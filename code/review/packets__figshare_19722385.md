# Review packet: figshare_19722385

- cid: figshare:19722385 | family: homer_nirs | census format: nirs | device: unknown | licence: CC-BY-4.0 | census hours 7.74 | census participants 30
- BIDS tree: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/work/figshare_19722385/bids
- converter snapshot: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/4efc8a880f/scripts/fnirs_bids (commit 4efc8a880f)
- dataset config: none (template defaults)

## Gate report
```json
{
 "id": "figshare_19722385",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 902,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 630,
   "warning:JSON_KEY_RECOMMENDED": 271,
   "warning:TOO_FEW_AUTHORS": 1
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 30,
  "ok": 30,
  "data_exact": 30,
  "n_times_ok": 30,
  "time_equal": 30,
  "mne_ok": 30
 },
 "events": {
  "expected": 1152,
  "tsv": 1152,
  "src_stim_rows": 1152,
  "duplicate_rows": 0,
  "placeholder_rows": 0,
  "from_source_events_tsv": 0
 },
 "warnings": [
  "task label unknown"
 ],
 "privacy": {
  "n_files": 186,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 0
 },
 "files": 186,
 "bytes": 209216975,
 "subjects": 30,
 "hours": 7.741,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format nirs; formats seen {'nirs': 30, 'duplicates_by_fingerprint': 0}; selected 30; ok 30; fail 0; subjects 30 (census measured 30); hours 7.741; subject rules {'auto:folder': 30}
- errors: 0
- first and last recordings (of 30):
  - {"bids": "sub-F014/nirs/sub-F014_task-unknown_nirs.snirf", "n_times_src": 9810, "n_times_out": 9810, "n_ch_src": 88, "data_exact": true, "time_equal": true, "events_src": 39, "events_tsv": 39, "events_from": "reader_stim", "fs": 10.1725, "duration_s": 964.362, "pos_dim": 3, "mne_ok": true, "notes": ["Homer .nirs MATLAB v5", "aux channels in the source (.nirs aux) are not converted"], "types": {"NIRSCWAMPLITUDE": 88}}
  - {"bids": "sub-F015/nirs/sub-F015_task-unknown_nirs.snirf", "n_times_src": 10534, "n_times_out": 10534, "n_ch_src": 88, "data_exact": true, "time_equal": true, "events_src": 40, "events_tsv": 40, "events_from": "reader_stim", "fs": 10.1725, "duration_s": 1035.53, "pos_dim": 3, "mne_ok": true, "notes": ["Homer .nirs MATLAB v5", "aux channels in the source (.nirs aux) are not converted"], "types": {"NIRSCWAMPLITUDE": 88}}
  - {"bids": "sub-F016/nirs/sub-F016_task-unknown_nirs.snirf", "n_times_src": 9784, "n_times_out": 9784, "n_ch_src": 88, "data_exact": true, "time_equal": true, "events_src": 36, "events_tsv": 36, "events_from": "reader_stim", "fs": 10.1725, "duration_s": 961.806, "pos_dim": 3, "mne_ok": true, "notes": ["Homer .nirs MATLAB v5", "aux channels in the source (.nirs aux) are not converted"], "types": {"NIRSCWAMPLITUDE": 88}}
  - {"bids": "sub-F085/nirs/sub-F085_task-unknown_nirs.snirf", "n_times_src": 8884, "n_times_out": 8884, "n_ch_src": 88, "data_exact": true, "time_equal": true, "events_src": 39, "events_tsv": 39, "events_from": "reader_stim", "fs": 10.1725, "duration_s": 873.333, "pos_dim": 3, "mne_ok": true, "notes": ["Homer .nirs MATLAB v5", "aux channels in the source (.nirs aux) are not converted"], "types": {"NIRSCWAMPLITUDE": 88}}
  - {"bids": "sub-F091/nirs/sub-F091_task-unknown_nirs.snirf", "n_times_src": 8491, "n_times_out": 8491, "n_ch_src": 88, "data_exact": true, "time_equal": true, "events_src": 39, "events_tsv": 39, "events_from": "reader_stim", "fs": 10.1725, "duration_s": 834.699, "pos_dim": 3, "mne_ok": true, "notes": ["Homer .nirs MATLAB v5", "aux channels in the source (.nirs aux) are not converted"], "types": {"NIRSCWAMPLITUDE": 88}}
- aggregates over recordings: {'data_exact': 30, 'time_equal': 30, 'mne_ok': 30, 'optodes_differ_from_first_run': 0, 'pos_dim_3': 30, 'events_from_reader_stim': 30}

## Tree (top level + first subject; tree total 186 files)
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-F014
- sub-F015
- sub-F016
- sub-F019
- sub-F021
- sub-F023
- sub-F024
- sub-F025
- sub-F028
- sub-F030
- sub-F034
- sub-F036
- sub-F038
- sub-F041
- sub-F042
- sub-F046
- sub-F047
- sub-F052
- sub-F053
- sub-F056

## dataset_description.json
```
{
  "Name": "mother-child pairs_child data (fNIRS)",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC-BY-4.0",
  "Authors": [
    "Zhao, Hui"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.6084/m9.figshare.19722385.v1",
    "https://figshare.com/articles/dataset/mother-child_pairs_child_data/19722385"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "4efc8a880f",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS for a private NEMAR copy"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.6084/m9.figshare.19722385.v1",
      "URL": "https://figshare.com/articles/dataset/mother-child_pairs_child_data/19722385"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release (see SourceDatasets)."
}

```
## participants.tsv
```
participant_id
sub-F014
sub-F015
sub-F016
sub-F019
sub-F021
sub-F023
sub-F024
sub-F025
sub-F028
sub-F030
sub-F034
sub-F036
sub-F038
sub-F041
sub-F042
sub-F046
sub-F047
sub-F052
sub-F053
sub-F056
sub-F057
sub-F060
sub-F063
sub-F064
sub-F066
sub-F075
sub-F076
sub-F080
sub-F085
sub-F091

```
## participants.json
```
{
  "participant_id": {
    "Description": "BIDS subject label (source code kept when it is a plain code; otherwise replaced by p### to avoid identifying names)"
  }
}

```
## README
```
# mother-child pairs_child data (fNIRS)

Private NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). It is not for publication by this deposit; please obtain and cite the original release.

## Original description (repository metadata, shortened)

3-year-old chilren's delay of gratification fNIRS

## Source

- Repository: figshare (figshare:19722385)
- Dataset DOI: https://doi.org/10.6084/m9.figshare.19722385.v1
- URL: https://figshare.com/articles/dataset/mother-child_pairs_child_data/19722385
- Creators (repository metadata): Zhao, Hui
- Publication year: 2022
- Licence stated by the source: CC-BY-4.0 (https://creativecommons.org/licenses/by/4.0/legalcode)

## Contents of this copy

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
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 30 of 30 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.
- Notes from the readers: Homer .nirs MATLAB v5; aux channels in the source (.nirs aux) are not converted.

## Optode positions

- Positions stored in the source files were kept as they are (dimensions seen: [3]). The coordinate frame is not stated in the files, so coordsystem.json says Other.
- Census position class: (b) 3D positions, subject/unstated frame.

## Events

- 1152 events over all runs, one events.tsv per run with events; trial_type is the stimulus name in the source file.

## Known gaps

- no associated paper identified.


```
## sample sub-F014/nirs/sub-F014_task-unknown_nirs.json
```
{
  "TaskName": "unknown",
  "SamplingFrequency": 10.1725,
  "NIRSChannelCount": 88,
  "NIRSSourceOptodeCount": 16,
  "NIRSDetectorOptodeCount": 16,
  "RecordingDuration": 964.362,
  "RecordingType": "continuous"
}

```
## sample sub-F014/nirs/sub-F014_task-unknown_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status
S1_D1 760	NIRSCWAMPLITUDE	S1	D1	760.0	n/a	good
S1_D9 760	NIRSCWAMPLITUDE	S1	D9	760.0	n/a	good
S2_D2 760	NIRSCWAMPLITUDE	S2	D2	760.0	n/a	good
S2_D6 760	NIRSCWAMPLITUDE	S2	D6	760.0	n/a	good
S3_D2 760	NIRSCWAMPLITUDE	S3	D2	760.0	n/a	good
S3_D3 760	NIRSCWAMPLITUDE	S3	D3	760.0	n/a	good
S3_D5 760	NIRSCWAMPLITUDE	S3	D5	760.0	n/a	good
S4_D3 760	NIRSCWAMPLITUDE	S4	D3	760.0	n/a	good
S4_D4 760	NIRSCWAMPLITUDE	S4	D4	760.0	n/a	good
S5_D3 760	NIRSCWAMPLITUDE	S5	D3	760.0	n/a	good
S5_D4 760	NIRSCWAMPLITUDE	S5	D4	760.0	n/a	good
S5_D5 760	NIRSCWAMPLITUDE	S5	D5	760.0	n/a	good
S5_D8 760	NIRSCWAMPLITUDE	S5	D8	760.0	n/a	good
S6_D2 760	NIRSCWAMPLITUDE	S6	D2	760.0	n/a	good
S6_D5 760	NIRSCWAMPLITUDE	S6	D5	760.0	n/a	good
S6_D6 760	NIRSCWAMPLITUDE	S6	D6	760.0	n/a	good
S6_D7 760	NIRSCWAMPLITUDE	S6	D7	760.0	n/a	good
S7_D6 760	NIRSCWAMPLITUDE	S7	D6	760.0	n/a	good
S7_D7 760	NIRSCWAMPLITUDE	S7	D7	760.0	n/a	good
S8_D5 760	NIRSCWAMPLITUDE	S8	D5	760.0	n/a	good
S8_D7 760	NIRSCWAMPLITUDE	S8	D7	760.0	n/a	good
S8_D8 760	NIRSCWAMPLITUDE	S8	D8	760.0	n/a	good
S9_D1 760	NIRSCWAMPLITUDE	S9	D1	760.0	n/a	good
S9_D9 760	NIRSCWAMPLITUDE	S9	D9	760.0	n/a	good
S10_D10 760	NIRSCWAMPLITUDE	S10	D10	760.0	n/a	good
S10_D14 760	NIRSCWAMPLITUDE	S10	D14	760.0	n/a	good
S11_D10 760	NIRSCWAMPLITUDE	S11	D10	760.0	n/a	good
S11_D11 760	NIRSCWAMPLITUDE	S11	D11	760.0	n/a	good
S11_D13 760	NIRSCWAMPLITUDE	S11	D13	760.0	n/a	good
S12_D11 760	NIRSCWAMPLITUDE	S12	D11	760.0	n/a	good
S12_D12 
```
## sample sub-F014/nirs/sub-F014_task-unknown_events.tsv
```
onset	duration	trial_type	value
4.423680067	n/a	condition_1	1.0
49.05369616	n/a	condition_1	1.0
67.92806411	n/a	condition_1	1.0
80.31436801	n/a	condition_1	1.0
91.81593609	n/a	condition_1	1.0
131.6290562	n/a	condition_1	1.0
150.8966401	n/a	condition_1	1.0
188.74368	n/a	condition_1	1.0
203.2926722	n/a	condition_1	1.0
227.1805441	n/a	condition_1	1.0
239.7634561	n/a	condition_1	1.0
276.4308481	n/a	condition_1	1.0
290.97984	n/a	condition_1	1.0
331.3827841	n/a	condition_1	1.0
345.4402561	n/a	condition_1	1.0
360.677376	n/a	condition_1	1.0
374.8331521	n/a	condition_1	1.0
417.2021761	n/a	condition_1	1.0
431.2596481	n/a	condition_1	1.0
471.7608962	n/a	condition_1	1.0
487.2929282	n/a	condition_1	1.0
508.9198081	n/a	condition_1	1.0
530.35008	n/a	condition_1	1.0
570.556416	n/a	condition_1	1.0
582.8444161	n/a	condition_1	1.0
624.5253122	n/a	condition_1	1.0
636.715008	n/a	condition_1	1.0
651.7555201	n/a	condition_1	1.0
672.1044481	n/a	condition_1	1.0
714.5717762	n/a	condition_1	1.0
729.8088961	n/a	condition_1	1.0
773.5541761	n/a	condition_1	1.0
789.6760321	n/a	condition_1	1.0
805.10976	n/a	condition_1	1.0
817.5943682	n/a	condition_1	1.0
869.0073602	n/a	condition_1	1.0
882.2784002	n/a	condition_1	1.0
938.5082881	n/a	condition_1	1.0
952.172544	n/a	condition_1	1.0

```
## sample sub-F014/nirs/sub-F014_optodes.tsv
```
name	type	x	y	z
S1	source	-14.7364	114.317	-2.55547
S2	source	-51.2191	69.0298	1.00197
S3	source	-32.2489	0.0231237	21.527
S4	source	-39.0096	-68.8793	4.51755
S5	source	-70.5412	-34.5721	24.3682
S6	source	-75.7229	32.2256	20.6407
S7	source	-110.725	58.0892	7.28825
S8	source	-112.988	-1.59842	19.1126
S9	source	15.1514	87.4667	-6.68794
S10	source	50.2742	69.5913	2.44435
S11	source	32.1436	1.08172	21.854
S12	source	39.7307	-68.4082	4.70533
S13	source	71.0088	-33.4249	24.9519
S14	source	75.2372	33.5651	21.554
S15	source	109.57	59.6287	8.29729
S16	source	112.813	0.925202	19.4015
D1	detector	-17.3714	86.0755	-7.31047
D2	detector	-39.5447	36.0681	13.6909
D3	detector	-30.8176	-36.5288	19.0384
D4	detector	-71.3696	-65.2741	10.7886
D5	detector	-72.5745	-1.08651	26.8255
D6	detector	-80.4723	63.6298	8.13393
D7	detector	-112.546	28.6543	14.6414
D8	detector	-110.671	-31.8806	17.6386
D9	detector	14.906	114.277	-2.87619
D10	detector	39.0652	36.7779	14.6244
D11	detector	31.1526	-36.043	19.4588
D12	detector	72.2232	-64.2785	11.0223
D13	detector	72.4398	0.739598	27.313
D14	detector	79.4513	64.648	9.31583
D15	detector	111.89	30.6421	15.3294
D16	detector	111.167	-30.04	18.0267

```
## sample sub-F014/nirs/sub-F014_coordsystem.json
```
{
  "NIRSCoordinateSystem": "Other",
  "NIRSCoordinateUnits": "mm",
  "NIRSCoordinateSystemDescription": "Optode positions as stored in the source file probe (3-D). The source file does not state the coordinate frame, so it is reported as Other; positions were not transformed or replaced by a template."
}

```
