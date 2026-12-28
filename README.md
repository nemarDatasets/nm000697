[![DOI](https://img.shields.io/badge/DOI-10.82901%2Fnemar.nm000697-blue)](https://doi.org/10.82901/nemar.nm000697)

# Mother-child pairs: child data

The original Homer .nirs files are not part of this copy; they are available from the figshare record cited in Source.

In short: fNIRS of young children during a delay-of-gratification task, child recordings of mother-child dyads (Zhao 2022).

## Experimental Task and fNIRS Montage

In the study reported in Zhao et al. (2023, *Cerebral Cortex* 33(10):6063-6076, doi:10.1093/cercor/bhac484), 3-year-old children performed an observational learning of delayed gratification task while paired with an adult model (their mother in this mother-child subset, or an unfamiliar adult in a companion subset) in a high-uncertainty context. The experiment tested whether children relied on a simple imitation strategy or a goal-inference strategy when observing the adult model make delayed-gratification choices, linking behavioral discounting of future reward value to parent-child neural coupling. This deposit contains the child fNIRS hyperscanning recordings (30 participants, 16 sources, 16 detectors, 88 continuous-wave amplitude channels (44 source-detector pairs measured at 2 wavelengths: 760 nm and 850 nm), sampled at 10.1725 Hz). The study analyzed interpersonal neural synchronization (INS) between children and adult models in the dorsolateral prefrontal cortex (dlPFC), finding stronger INS during successful learning of delayed gratification and a positive correlation with future-reward discounting. The source Homer `.nirs` files themselves do not store the acquisition device model name, per-channel ROI labels, or text descriptions mapping `condition_1` / `condition_3` stimulus columns to task phases.

BIDS-NIRS (BIDS 1.10, SNIRF) conversion of a public fNIRS data release. Please cite the original release.

## Original description (repository metadata, shortened)

3-year-old chilren's delay of gratification fNIRS


## Citation and contact

Zhao, Hui. "mother-child pairs_child data". https://figshare.com/articles/dataset/mother-child_pairs_child_data/19722385. This deposit is a BIDS-NIRS (SNIRF) conversion of that release.

## Source

- Repository: figshare (figshare:19722385)
- Dataset DOI: https://doi.org/10.6084/m9.figshare.19722385.v1
- URL: https://figshare.com/articles/dataset/mother-child_pairs_child_data/19722385
- Creators (repository metadata): Zhao, Hui
- Publication year: 2022
- Licence stated by the source: CC-BY-4.0 (https://creativecommons.org/licenses/by/4.0/legalcode)


## Licence

- Licence: CC-BY-4.0, as stated on the upstream record (DataCite rights of the exact version cited in Source); the same licence is in `License`, LICENSE. The figshare API returned an empty licence field for this article when it was checked on 2026-12-25, so the licence rests on the DataCite record of the versioned DOI.

## At a glance

- 30 participant(s); 30 SNIRF recording(s); 88 channels per recording (2,640 total across 30 runs); task(s): unknown; sampling 10.1725 Hz (10.17 Hz).

## Contents

- Recordings converted: 30 of 30 selected (nirs files in the release); subjects: 30; total duration: 7.741 h.
- fNIRS recording files found by the census, by format: {'nirs': 30}. Only the nirs files were converted.
- Tasks (BIDS task labels): unknown.
- Wavelengths (census, nm): 760; 850.
- Signal type (census): raw CW intensity (Homer .nirs d).
- BIDS channel types in the converted files (channel count over all runs): {'NIRSCWAMPLITUDE': 2640}. channels.tsv units are n/a unless the SNIRF file states a dataUnit.

## Participants

- participants.tsv lists the 30 converted subjects. The release has no per-subject demographic table, so only participant_id is given.

## Conversion

- Homer .nirs files (MATLAB) were written to SNIRF 1.1: raw intensity `d` -> dataTimeSeries (dataType 1), `t` -> time, SD.MeasList -> measurementList, SD.Lambda -> wavelengths, SD.SrcPos/DetPos -> probe positions when non-zero, `s` onsets -> stim groups (CondNames when present). Durations are not stored in Homer `s`, so events.tsv duration is n/a.
- Subject labels: the source codes (F###, as in the source file names) are kept unchanged as BIDS labels.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 30 of 30 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Notes from the readers: Homer .nirs MATLAB v5; aux channels in the source (.nirs aux) are not converted.

## Optode positions

- Positions stored in the source files were kept as they are (3-D coordinates for 16 sources and 16 detectors, `NIRSCoordinateUnits`: `mm`). The coordinate frame is not stated in the source files, so `coordsystem.json` sets `NIRSCoordinateSystem` to `Other` without transforming or replacing positions with a template.
- Cortical region labels and the acquisition device model are not recorded inside the source Homer `.nirs` files; consult the associated publication (Zhao et al., 2023, *Cerebral Cortex* 33(10):6063-6076, https://doi.org/10.1093/cercor/bhac484) for the probe montage, cortical regions covered, device model, and full delay-of-gratification experimental protocol.
- Census position class: (b) 3D positions, subject/unstated frame.

## Events

- 1,152 events across all 30 runs, one `events.tsv` per run (`duration` is `n/a` because the source Homer `.nirs` `s` matrix stores onsets only).
- Event codes: `condition_1` (1,151 events) and `condition_3` (1 event). The source files do not store `CondNames` or text descriptions mapping these numeric stimulus columns to experimental phases; see Zhao et al. (2023) for the delay-of-gratification task procedure.
- Acquisition device: not stated inside the source Homer `.nirs` files (16 sources, 16 detectors, 88 channels at 760 nm and 850 nm, 10.1725 Hz).

## Known gaps

- No per-subject demographic table is included in the source release. The associated primary publication is Zhao et al. (2023), Cerebral Cortex 33(10):6063-6076 (https://doi.org/10.1093/cercor/bhac484).

## Code and quality checks

- code/: the conversion code and inputs used for this conversion, run.sh to repeat it on files downloaded from the figshare record, review and gate reports.
- code/processing/: one-command fNIRS processing (`python code/processing/fnirs_pipeline.py --config code/processing/config.py`), see code/processing/README.
- code/qc/: unit check OK; channel layout CONSISTENT, 3 signal-SD outlier recordings flagged in `code/qc/channels.json`:
  - `sub-F019/nirs/sub-F019_task-unknown_nirs.snirf` (signal SD outlier, z = 4.71)
  - `sub-F066/nirs/sub-F066_task-unknown_nirs.snirf` (signal SD outlier, z = -4.49)
  - `sub-F085/nirs/sub-F085_task-unknown_nirs.snirf` (signal SD outlier, z = -4.78)
  QC PNG plots are not included; they can be regenerated with the conversion code.

## Associated article

- Zhao et al. (2023), *Cerebral Cortex* 33(10):6063-6076, https://doi.org/10.1093/cercor/bhac484. Its data availability statement reads: "The data for this study are publicly accessible from figshare database (https://figshare.com/authors/Hui_Zhao/12504598)." This record's figshare author account is that page (author id 12504598). The article reports that "At the end, 30 mother–child pairs and 30 stranger–child pairs had valid data."

## Ethics

The Ethics statement of the associated article (Zhao et al., 2023, https://doi.org/10.1093/cercor/bhac484) reads, as printed (including "Review Broad"):

"Written informed consent was obtained from the mothers of the children and the unfamiliar adults. The study protocol was approved by the Institutional Review Broad of the State Key Laboratory of Cognitive Neuroscience and Learning at Beijing Normal University."

The same text is recorded in `EthicsApprovals`.

## Task Labels

All 30 fNIRS recordings belong to the child subset of the mother-child dyads in the delay-of-gratification study (Zhao et al., 2023, https://doi.org/10.1093/cercor/bhac484); the BIDS task label is kept as `task-unknown` because the source Homer `.nirs` files do not identify which specific experimental phases correspond to the stimulus columns (`condition_1`, `condition_3`).

## File Layout and Derivatives

- `sub-F014/` through `sub-F091/` (30 participants): per-participant `nirs/` directories containing `*_task-unknown_nirs.snirf`, `*_nirs.json`, `*_channels.tsv`, `*_events.tsv`, `*_optodes.tsv`, and `*_coordsystem.json` (88 `NIRSCWAMPLITUDE` channels per recording at 10.1725 Hz (10.17 Hz)).
- `code/`: conversion, QC, and documentation scripts (with workstation paths and personal contact details replaced by placeholders).
- `derivatives/neuralreport/`: 4-file automated BIDS quality-control summary (`README.md`, `dataset_description.json`, `report.html`, and `summary.json`) generated for the 30 SNIRF recordings.
- Root metadata: `dataset_description.json`, `participants.tsv`, `participants.json`, `task-unknown_events.json`, `CHANGES`, `LICENSE`, and `README`.

## Channel quality

In `*_channels.tsv`, 110 of the 2,640 channel entries in 23 recordings (23 participants) are marked `bad`. `status_description` gives the reason. No recording was changed.

Each recording was divided into windows of one second. The typical light of a recording is the median over its channels of each channel's median. A channel is marked `bad` if, for at least half of the windows, one of these holds:

- it is constant, or it is bright and flat at a ceiling (standard deviation below 0.01% of the mean);
- its mean is below 1% of the typical light, and no heartbeat is visible in its spectrum.

| Reason | Channels | Recordings | Participants |
| --- | --- | --- | --- |
| Dark, no heartbeat | 110 | 23 | 23 |

**Heartbeat test.** The spectrum is the median over segments of 25 seconds. At the pulse frequency common to the recording's channels (searched from 1 to 2.5 Hz, because the participants are children), a peak at least twice as high as its surroundings counts as a heartbeat. The test needs a sampling rate of at least 8 Hz and two minutes of data, and it is used only where at least 80% of the channels with normal light pass it. It did not work in sub-F066_task-unknown, which has no dark channel. Movement can hide a heartbeat, and channels close to the limit can fall on either side.

**Dark channels.** The table lists the 119 channels below 1% of the typical light in at least half of the windows. The 110 marked `bad` are in bold. The other 9 are still marked `good`, because a heartbeat is visible. They are weak; check them before computing HbO and HbR.

| Recording | Dark channels |
| --- | --- |
| sub-F014_task-unknown | **S12_D12 760** |
| sub-F016_task-unknown | **S16_D13 760**, **S16_D13 850**, **S16_D15 760**, **S16_D15 850**, **S16_D16 760**, **S16_D16 850** |
| sub-F023_task-unknown | S4_D4 760 |
| sub-F024_task-unknown | S12_D12 760 |
| sub-F028_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850** |
| sub-F030_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850** |
| sub-F034_task-unknown | **S1_D9 760**, **S1_D9 850**, **S9_D9 760**, **S9_D9 850** |
| sub-F036_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850** |
| sub-F038_task-unknown | S16_D13 850, **S16_D15 850**, **S16_D16 850** |
| sub-F041_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850**, S5_D4 760 |
| sub-F042_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850**, S6_D5 760 |
| sub-F046_task-unknown | S16_D13 850, **S16_D15 850**, **S16_D16 850** |
| sub-F047_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850** |
| sub-F052_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850**, **S1_D1 760**, **S1_D1 850**, **S9_D9 760**, **S9_D9 850** |
| sub-F053_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850**, S5_D8 760 |
| sub-F056_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850** |
| sub-F057_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850** |
| sub-F060_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850**, **S4_D4 760**, **S4_D4 850**, **S5_D4 760** |
| sub-F063_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850**, **S1_D1 760**, **S1_D1 850**, **S1_D9 760**, **S1_D9 850**, **S8_D8 760**, **S9_D9 760**, **S9_D9 850** |
| sub-F064_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850** |
| sub-F075_task-unknown | **S16_D13 850**, **S16_D15 850**, **S16_D16 850**, **S1_D1 760**, **S1_D1 850**, **S4_D4 760**, **S9_D9 760**, **S9_D9 850** |
| sub-F076_task-unknown | **S16_D13 850**, **S16_D16 850**, **S1_D9 760**, **S1_D9 850**, **S9_D9 760**, **S9_D9 850** |
| sub-F080_task-unknown | S11_D10 760, **S16_D13 850**, **S16_D15 850**, **S16_D16 850**, S5_D3 760 |
| sub-F085_task-unknown | **S10_D10 760**, **S10_D10 850**, **S11_D10 760**, **S11_D10 850**, **S14_D10 760**, **S14_D10 850**, **S16_D15 760**, **S16_D15 850**, **S2_D6 760**, **S2_D6 850**, **S6_D6 760**, **S6_D6 850**, **S7_D6 760**, **S7_D6 850** |
| sub-F091_task-unknown | **S16_D13 850**, **S16_D16 850**, **S1_D1 760**, **S1_D1 850**, **S1_D9 760**, **S1_D9 850**, **S5_D4 760**, **S5_D5 760**, **S5_D8 760**, **S9_D9 760**, **S9_D9 850** |

**No heartbeat in other channels.** In 152 more channels, no heartbeat is visible, but they get at least 1% of the typical light, so they are not marked. Number of channels by recording: sub-F014_task-unknown (2), sub-F015_task-unknown (1), sub-F016_task-unknown (5), sub-F021_task-unknown (3), sub-F024_task-unknown (5), sub-F028_task-unknown (11), sub-F030_task-unknown (7), sub-F034_task-unknown (25), sub-F041_task-unknown (11), sub-F042_task-unknown (2), sub-F052_task-unknown (4), sub-F053_task-unknown (3), sub-F056_task-unknown (11), sub-F060_task-unknown (3), sub-F063_task-unknown (5), sub-F064_task-unknown (8), sub-F075_task-unknown (15), sub-F076_task-unknown (7), sub-F085_task-unknown (15), sub-F091_task-unknown (9).
