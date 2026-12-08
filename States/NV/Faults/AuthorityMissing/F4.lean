import UsLaw.Kernel.Fault
import States.NV.Admin.T604A.S0
import States.NV.Admin.T625A.S0
import States.NV.Admin.T632.S0
import States.NV.Admin.T635.S0
import States.NV.Admin.T637.S0
import States.NV.Admin.T637B.S0
import States.NV.Admin.T640.S0
import States.NV.Admin.T641.S0
import States.NV.Admin.T641B.S0
import States.NV.Admin.T642.S0
import States.NV.Admin.T645G.S0
import States.NV.Admin.T670.S0
import States.NV.Code.T604A.Index
import States.NV.Code.T623.Index
import States.NV.Code.T625A.Index
import States.NV.Code.T635.Index
import States.NV.Code.T637.Index
import States.NV.Code.T637B.Index
import States.NV.Code.T640.Index
import States.NV.Code.T641.Index
import States.NV.Code.T641B.Index
import States.NV.Code.T642.Index
import States.NV.Code.T645.Index

namespace States.NV.Faults.AuthorityMissing.F4
open UsLaw

/-- /us/nv/admin/t604A/s604A.170: the statute cited as authority is not in the official text -/
noncomputable def f_040430993cbe : Fault := { id := "040430993cbe", kind := .authorityMissing, site := ⟨States.NV.Admin.T604A.«s604A.170», "", none⟩, words := "604A.475", evidence := .notAmong "475" "/us/nv/code/t604A/s604A." States.NV.Code.T604A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t632/s632.550: the statute cited as authority is not in the official text -/
noncomputable def f_720d6b0a6197 : Fault := { id := "720d6b0a6197", kind := .authorityMissing, site := ⟨States.NV.Admin.T632.«s632.550», "", none⟩, words := "623.2395", evidence := .notAmong "2395" "/us/nv/code/t623/s623." States.NV.Code.T623.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.011: the statute cited as authority is not in the official text -/
noncomputable def f_92068f0cc10a : Fault := { id := "92068f0cc10a", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.011», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.0115: the statute cited as authority is not in the official text -/
noncomputable def f_f840374ba677 : Fault := { id := "f840374ba677", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.0115», "", none⟩, words := "NRS 625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.012: the statute cited as authority is not in the official text -/
noncomputable def f_e35907c410e9 : Fault := { id := "e35907c410e9", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.012», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.0125: the statute cited as authority is not in the official text -/
noncomputable def f_367502e83fe0 : Fault := { id := "367502e83fe0", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.0125», "", none⟩, words := "NRS 625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.013: the statute cited as authority is not in the official text -/
noncomputable def f_250a615d4a70 : Fault := { id := "250a615d4a70", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.013», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.0138: the statute cited as authority is not in the official text -/
noncomputable def f_d65fdd295110 : Fault := { id := "d65fdd295110", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.0138», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.014: the statute cited as authority is not in the official text -/
noncomputable def f_5fc661a5ab5f : Fault := { id := "5fc661a5ab5f", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.014», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.015: the statute cited as authority is not in the official text -/
noncomputable def f_ee9b883f936b : Fault := { id := "ee9b883f936b", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.015», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.017: the statute cited as authority is not in the official text -/
noncomputable def f_95861e6ca9ef : Fault := { id := "95861e6ca9ef", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.017», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.040: the statute cited as authority is not in the official text -/
noncomputable def f_0e8cd8aaac10 : Fault := { id := "0e8cd8aaac10", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.040», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.050: the statute cited as authority is not in the official text -/
noncomputable def f_55c10e15dbbb : Fault := { id := "55c10e15dbbb", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.050», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.060: the statute cited as authority is not in the official text -/
noncomputable def f_742635d9d4a2 : Fault := { id := "742635d9d4a2", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.060», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.080: the statute cited as authority is not in the official text -/
noncomputable def f_5ae32a5d2136 : Fault := { id := "5ae32a5d2136", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.080», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.086: the statute cited as authority is not in the official text -/
noncomputable def f_57c6516442a8 : Fault := { id := "57c6516442a8", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.086», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.100: the statute cited as authority is not in the official text -/
noncomputable def f_228ca7c29dc5 : Fault := { id := "228ca7c29dc5", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.100», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.110: the statute cited as authority is not in the official text -/
noncomputable def f_c0d009fbeff1 : Fault := { id := "c0d009fbeff1", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.110», "", none⟩, words := "NRS 625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t625A/s625A.120: the statute cited as authority is not in the official text -/
noncomputable def f_51467c78fd3e : Fault := { id := "51467c78fd3e", kind := .authorityMissing, site := ⟨States.NV.Admin.T625A.«s625A.120», "", none⟩, words := "625A.080", evidence := .notAmong "080" "/us/nv/code/t625A/s625A." States.NV.Code.T625A.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t635/s635.032: the statute cited as authority is not in the official text -/
noncomputable def f_a9807857cdf4 : Fault := { id := "a9807857cdf4", kind := .authorityMissing, site := ⟨States.NV.Admin.T635.«s635.032», "", none⟩, words := "635.099", evidence := .notAmong "099" "/us/nv/code/t635/s635." States.NV.Code.T635.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t637/s637.220: the statute cited as authority is not in the official text -/
noncomputable def f_1662667afe69 : Fault := { id := "1662667afe69", kind := .authorityMissing, site := ⟨States.NV.Admin.T637.«s637.220», "", none⟩, words := "637.103", evidence := .notAmong "103" "/us/nv/code/t637/s637." States.NV.Code.T637.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t637B/s637B.0015: the statute cited as authority is not in the official text -/
noncomputable def f_04c21551aa39 : Fault := { id := "04c21551aa39", kind := .authorityMissing, site := ⟨States.NV.Admin.T637B.«s637B.0015», "", none⟩, words := "NRS 637B.150", evidence := .notAmong "150" "/us/nv/code/t637B/s637B." States.NV.Code.T637B.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t637B/s637B.011: the statute cited as authority is not in the official text -/
noncomputable def f_87a167b62993 : Fault := { id := "87a167b62993", kind := .authorityMissing, site := ⟨States.NV.Admin.T637B.«s637B.011», "", none⟩, words := "NRS 637B.150", evidence := .notAmong "150" "/us/nv/code/t637B/s637B." States.NV.Code.T637B.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t637B/s637B.025: the statute cited as authority is not in the official text -/
noncomputable def f_c4434ba33051 : Fault := { id := "c4434ba33051", kind := .authorityMissing, site := ⟨States.NV.Admin.T637B.«s637B.025», "", none⟩, words := "NRS 637B.150", evidence := .notAmong "150" "/us/nv/code/t637B/s637B." States.NV.Code.T637B.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t637B/s637B.037: the statute cited as authority is not in the official text -/
noncomputable def f_8225b6ffca20 : Fault := { id := "8225b6ffca20", kind := .authorityMissing, site := ⟨States.NV.Admin.T637B.«s637B.037», "", none⟩, words := "NRS 637B.150", evidence := .notAmong "150" "/us/nv/code/t637B/s637B." States.NV.Code.T637B.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t637B/s637B.0375: the statute cited as authority is not in the official text -/
noncomputable def f_9f27446430bd : Fault := { id := "9f27446430bd", kind := .authorityMissing, site := ⟨States.NV.Admin.T637B.«s637B.0375», "", none⟩, words := "NRS 637B.150", evidence := .notAmong "150" "/us/nv/code/t637B/s637B." States.NV.Code.T637B.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t637B/s637B.0385: the statute cited as authority is not in the official text -/
noncomputable def f_e3488f4d4e3b : Fault := { id := "e3488f4d4e3b", kind := .authorityMissing, site := ⟨States.NV.Admin.T637B.«s637B.0385», "", none⟩, words := "NRS 637B.150", evidence := .notAmong "150" "/us/nv/code/t637B/s637B." States.NV.Code.T637B.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t637B/s637B.039: the statute cited as authority is not in the official text -/
noncomputable def f_4552e3931a71 : Fault := { id := "4552e3931a71", kind := .authorityMissing, site := ⟨States.NV.Admin.T637B.«s637B.039», "", none⟩, words := "NRS 637B.150", evidence := .notAmong "150" "/us/nv/code/t637B/s637B." States.NV.Code.T637B.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.025: the statute cited as authority is not in the official text -/
noncomputable def f_a97a03c39d56 : Fault := { id := "a97a03c39d56", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.025», "", none⟩, words := "640.100", evidence := .notAmong "100" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.040: the statute cited as authority is not in the official text -/
noncomputable def f_c2ba61aa0ac1 : Fault := { id := "c2ba61aa0ac1", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.040», "", none⟩, words := "640.100", evidence := .notAmong "100" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.070: the statute cited as authority is not in the official text -/
noncomputable def f_e6a2a02f8e45 : Fault := { id := "e6a2a02f8e45", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.070», "", none⟩, words := "640.140", evidence := .notAmong "140" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.020: the statute cited as authority is not in the official text -/
noncomputable def f_df9e45505fcb : Fault := { id := "df9e45505fcb", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.020», "", none⟩, words := "640.250", evidence := .notAmong "250" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.025: the statute cited as authority is not in the official text -/
noncomputable def f_2a9a30ec817c : Fault := { id := "2a9a30ec817c", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.025», "", none⟩, words := "640.250", evidence := .notAmong "250" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.025: the statute cited as authority is not in the official text -/
noncomputable def f_88ac884a4418 : Fault := { id := "88ac884a4418", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.025», "", none⟩, words := "640.260", evidence := .notAmong "260" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.560: the statute cited as authority is not in the official text -/
noncomputable def f_cf5a0c2de5fd : Fault := { id := "cf5a0c2de5fd", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.560», "", none⟩, words := "640.260", evidence := .notAmong "260" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.070: the statute cited as authority is not in the official text -/
noncomputable def f_2ffd9de55f01 : Fault := { id := "2ffd9de55f01", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.070», "", none⟩, words := "640.270", evidence := .notAmong "270" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.008: the statute cited as authority is not in the official text -/
noncomputable def f_4ca2a1b0339f : Fault := { id := "4ca2a1b0339f", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.008», "", none⟩, words := "640.275", evidence := .notAmong "275" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.090: the statute cited as authority is not in the official text -/
noncomputable def f_5abb75ec9040 : Fault := { id := "5abb75ec9040", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.090», "", none⟩, words := "640.275", evidence := .notAmong "275" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.050: the statute cited as authority is not in the official text -/
noncomputable def f_49f47f9e0220 : Fault := { id := "49f47f9e0220", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.050», "", none⟩, words := "640.280", evidence := .notAmong "280" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.400: the statute cited as authority is not in the official text -/
noncomputable def f_ed6ff8fa7212 : Fault := { id := "ed6ff8fa7212", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.400», "", none⟩, words := "640.280", evidence := .notAmong "280" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.410: the statute cited as authority is not in the official text -/
noncomputable def f_e192ae76cb6a : Fault := { id := "e192ae76cb6a", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.410», "", none⟩, words := "640.280", evidence := .notAmong "280" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.420: the statute cited as authority is not in the official text -/
noncomputable def f_821b19537ec6 : Fault := { id := "821b19537ec6", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.420», "", none⟩, words := "640.280", evidence := .notAmong "280" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.450: the statute cited as authority is not in the official text -/
noncomputable def f_80c9afd3cf74 : Fault := { id := "80c9afd3cf74", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.450», "", none⟩, words := "640.280", evidence := .notAmong "280" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.460: the statute cited as authority is not in the official text -/
noncomputable def f_3e6a42cb67e0 : Fault := { id := "3e6a42cb67e0", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.460», "", none⟩, words := "640.280", evidence := .notAmong "280" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.470: the statute cited as authority is not in the official text -/
noncomputable def f_1f06f1afdc58 : Fault := { id := "1f06f1afdc58", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.470», "", none⟩, words := "640.280", evidence := .notAmong "280" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.480: the statute cited as authority is not in the official text -/
noncomputable def f_a641ead3df79 : Fault := { id := "a641ead3df79", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.480», "", none⟩, words := "640.280", evidence := .notAmong "280" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.490: the statute cited as authority is not in the official text -/
noncomputable def f_d916ab0d631d : Fault := { id := "d916ab0d631d", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.490», "", none⟩, words := "640.280", evidence := .notAmong "280" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.500: the statute cited as authority is not in the official text -/
noncomputable def f_a42ad237fd8c : Fault := { id := "a42ad237fd8c", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.500», "", none⟩, words := "640.280", evidence := .notAmong "280" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.510: the statute cited as authority is not in the official text -/
noncomputable def f_d75b529d8cd6 : Fault := { id := "d75b529d8cd6", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.510», "", none⟩, words := "640.280", evidence := .notAmong "280" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t640/s640.594: the statute cited as authority is not in the official text -/
noncomputable def f_daf5210c214f : Fault := { id := "daf5210c214f", kind := .authorityMissing, site := ⟨States.NV.Admin.T640.«s640.594», "", none⟩, words := "640.290", evidence := .notAmong "290" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.1505: the statute cited as authority is not in the official text -/
noncomputable def f_0bc49d07a2d6 : Fault := { id := "0bc49d07a2d6", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.1505», "", none⟩, words := "641.113", evidence := .notAmong "113" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.113: the statute cited as authority is not in the official text -/
noncomputable def f_ca5dec02ede2 : Fault := { id := "ca5dec02ede2", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.113», "", none⟩, words := "641.172", evidence := .notAmong "172" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.132: the statute cited as authority is not in the official text -/
noncomputable def f_0c476c065018 : Fault := { id := "0c476c065018", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.132», "", none⟩, words := "641.232", evidence := .notAmong "232" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.204: the statute cited as authority is not in the official text -/
noncomputable def f_9f5df52ba356 : Fault := { id := "9f5df52ba356", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.204», "", none⟩, words := "641.232", evidence := .notAmong "232" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.206: the statute cited as authority is not in the official text -/
noncomputable def f_28c20a66fcb1 : Fault := { id := "28c20a66fcb1", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.206», "", none⟩, words := "641.232", evidence := .notAmong "232" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.209: the statute cited as authority is not in the official text -/
noncomputable def f_0549babdd5d8 : Fault := { id := "0549babdd5d8", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.209», "", none⟩, words := "641.232", evidence := .notAmong "232" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.213: the statute cited as authority is not in the official text -/
noncomputable def f_462f890f633c : Fault := { id := "462f890f633c", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.213», "", none⟩, words := "641.232", evidence := .notAmong "232" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.219: the statute cited as authority is not in the official text -/
noncomputable def f_c77016b3ae95 : Fault := { id := "c77016b3ae95", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.219», "", none⟩, words := "641.232", evidence := .notAmong "232" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.224: the statute cited as authority is not in the official text -/
noncomputable def f_1e5cc31f01e9 : Fault := { id := "1e5cc31f01e9", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.224», "", none⟩, words := "641.232", evidence := .notAmong "232" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.234: the statute cited as authority is not in the official text -/
noncomputable def f_bf64652da5b1 : Fault := { id := "bf64652da5b1", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.234», "", none⟩, words := "641.232", evidence := .notAmong "232" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.239: the statute cited as authority is not in the official text -/
noncomputable def f_4a58dbc298c6 : Fault := { id := "4a58dbc298c6", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.239», "", none⟩, words := "641.232", evidence := .notAmong "232" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.241: the statute cited as authority is not in the official text -/
noncomputable def f_ad910730aff1 : Fault := { id := "ad910730aff1", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.241», "", none⟩, words := "641.232", evidence := .notAmong "232" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.245: the statute cited as authority is not in the official text -/
noncomputable def f_ba8bc1b70bb1 : Fault := { id := "ba8bc1b70bb1", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.245», "", none⟩, words := "641.232", evidence := .notAmong "232" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.255: the statute cited as authority is not in the official text -/
noncomputable def f_67d2f31eba85 : Fault := { id := "67d2f31eba85", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.255», "", none⟩, words := "641.232", evidence := .notAmong "232" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641/s641.209: the statute cited as authority is not in the official text -/
noncomputable def f_32b4b90e8a3d : Fault := { id := "32b4b90e8a3d", kind := .authorityMissing, site := ⟨States.NV.Admin.T641.«s641.209», "", none⟩, words := "641.395", evidence := .notAmong "395" "/us/nv/code/t641/s641." States.NV.Code.T641.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t641B/s641B.126: the statute cited as authority is not in the official text -/
noncomputable def f_f05b13fb655e : Fault := { id := "f05b13fb655e", kind := .authorityMissing, site := ⟨States.NV.Admin.T641B.«s641B.126», "", none⟩, words := "641B.271", evidence := .notAmong "271" "/us/nv/code/t641B/s641B." States.NV.Code.T641B.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t642/s642.085: the statute cited as authority is not in the official text -/
noncomputable def f_babc39ab5176 : Fault := { id := "babc39ab5176", kind := .authorityMissing, site := ⟨States.NV.Admin.T642.«s642.085», "", none⟩, words := "NRS 642.035", evidence := .notAmong "035" "/us/nv/code/t642/s642." States.NV.Code.T642.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.030: the statute cited as authority is not in the official text -/
noncomputable def f_5895b8d224b3 : Fault := { id := "5895b8d224b3", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.030», "", none⟩, words := "NRS 645.606", evidence := .notAmong "606" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.010: the statute cited as authority is not in the official text -/
noncomputable def f_67e615974c2c : Fault := { id := "67e615974c2c", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.010», "", none⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.020: the statute cited as authority is not in the official text -/
noncomputable def f_16aa522e67ed : Fault := { id := "16aa522e67ed", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.020», "", none⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.030: the statute cited as authority is not in the official text -/
noncomputable def f_d5f6ad61f2d2 : Fault := { id := "d5f6ad61f2d2", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.030», "", none⟩, words := "645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.040: the statute cited as authority is not in the official text -/
noncomputable def f_aa423da2ca83 : Fault := { id := "aa423da2ca83", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.040», "", none⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.050: the statute cited as authority is not in the official text -/
noncomputable def f_0d78242670b0 : Fault := { id := "0d78242670b0", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.050», "", none⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.060: the statute cited as authority is not in the official text -/
noncomputable def f_9592a0537d4f : Fault := { id := "9592a0537d4f", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.060», "", none⟩, words := "645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.070: the statute cited as authority is not in the official text -/
noncomputable def f_980f87fc785f : Fault := { id := "980f87fc785f", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.070», "", none⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.080: the statute cited as authority is not in the official text -/
noncomputable def f_f696dc6c65af : Fault := { id := "f696dc6c65af", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.080», "", none⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.090: the statute cited as authority is not in the official text -/
noncomputable def f_cc0c051e9f04 : Fault := { id := "cc0c051e9f04", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.090», "", none⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.100: the statute cited as authority is not in the official text -/
noncomputable def f_a27ecec589ee : Fault := { id := "a27ecec589ee", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.100», "", none⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.110: the statute cited as authority is not in the official text -/
noncomputable def f_b9413521b21e : Fault := { id := "b9413521b21e", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.110», "", none⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.120: the statute cited as authority is not in the official text -/
noncomputable def f_ad0fd2cab4fe : Fault := { id := "ad0fd2cab4fe", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.120», "", none⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.130: the statute cited as authority is not in the official text -/
noncomputable def f_43f5863cdaac : Fault := { id := "43f5863cdaac", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.130», "", none⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.140: the statute cited as authority is not in the official text -/
noncomputable def f_0273fdf054ca : Fault := { id := "0273fdf054ca", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.140», "", none⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.040: the statute cited as authority is not in the official text -/
noncomputable def f_3b976ef19c3d : Fault := { id := "3b976ef19c3d", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.040», "", none⟩, words := "645.607", evidence := .notAmong "607" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.090: the statute cited as authority is not in the official text -/
noncomputable def f_4282f1a0d50b : Fault := { id := "4282f1a0d50b", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.090», "", none⟩, words := "645.608", evidence := .notAmong "608" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.100: the statute cited as authority is not in the official text -/
noncomputable def f_771319535bbe : Fault := { id := "771319535bbe", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.100», "", none⟩, words := "645.608", evidence := .notAmong "608" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.110: the statute cited as authority is not in the official text -/
noncomputable def f_7c7d5d183591 : Fault := { id := "7c7d5d183591", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.110», "", none⟩, words := "645.608", evidence := .notAmong "608" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.120: the statute cited as authority is not in the official text -/
noncomputable def f_c3022ca6b11f : Fault := { id := "c3022ca6b11f", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.120», "", none⟩, words := "645.6085", evidence := .notAmong "6085" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.130: the statute cited as authority is not in the official text -/
noncomputable def f_b86d094ce3ef : Fault := { id := "b86d094ce3ef", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.130», "", none⟩, words := "645.6085", evidence := .notAmong "6085" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t645G/s645G.140: the statute cited as authority is not in the official text -/
noncomputable def f_642d308ca3f9 : Fault := { id := "642d308ca3f9", kind := .authorityMissing, site := ⟨States.NV.Admin.T645G.«s645G.140», "", none⟩, words := "645.6085", evidence := .notAmong "6085" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t670/s670.010: the statute cited as authority is not in the official text -/
noncomputable def f_e361a4d6f083 : Fault := { id := "e361a4d6f083", kind := .authorityMissing, site := ⟨States.NV.Admin.T670.«s670.010», "", none⟩, words := "670.067", evidence := .reading "670.067" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t670/s670.020: the statute cited as authority is not in the official text -/
noncomputable def f_297648fd0739 : Fault := { id := "297648fd0739", kind := .authorityMissing, site := ⟨States.NV.Admin.T670.«s670.020», "", none⟩, words := "NRS 670.067", evidence := .reading "NRS 670.067" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t670/s670.030: the statute cited as authority is not in the official text -/
noncomputable def f_75d97ead0864 : Fault := { id := "75d97ead0864", kind := .authorityMissing, site := ⟨States.NV.Admin.T670.«s670.030», "", none⟩, words := "NRS 670.067", evidence := .reading "NRS 670.067" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t670/s670.040: the statute cited as authority is not in the official text -/
noncomputable def f_1f8e0aab21d0 : Fault := { id := "1f8e0aab21d0", kind := .authorityMissing, site := ⟨States.NV.Admin.T670.«s670.040», "", none⟩, words := "NRS 670.067", evidence := .reading "NRS 670.067" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t670/s670.050: the statute cited as authority is not in the official text -/
noncomputable def f_34ff974ba45e : Fault := { id := "34ff974ba45e", kind := .authorityMissing, site := ⟨States.NV.Admin.T670.«s670.050», "", none⟩, words := "670.067", evidence := .reading "670.067" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t670/s670.060: the statute cited as authority is not in the official text -/
noncomputable def f_3ad1b83429ca : Fault := { id := "3ad1b83429ca", kind := .authorityMissing, site := ⟨States.NV.Admin.T670.«s670.060», "", none⟩, words := "NRS 670.067", evidence := .reading "NRS 670.067" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t670/s670.070: the statute cited as authority is not in the official text -/
noncomputable def f_bf7c70bcb13c : Fault := { id := "bf7c70bcb13c", kind := .authorityMissing, site := ⟨States.NV.Admin.T670.«s670.070», "", none⟩, words := "NRS 670.067", evidence := .reading "NRS 670.067" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t670/s670.080: the statute cited as authority is not in the official text -/
noncomputable def f_2399d93415ac : Fault := { id := "2399d93415ac", kind := .authorityMissing, site := ⟨States.NV.Admin.T670.«s670.080», "", none⟩, words := "NRS 670.067", evidence := .reading "NRS 670.067" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t670/s670.090: the statute cited as authority is not in the official text -/
noncomputable def f_e58d4d96988a : Fault := { id := "e58d4d96988a", kind := .authorityMissing, site := ⟨States.NV.Admin.T670.«s670.090», "", none⟩, words := "NRS 670.067", evidence := .reading "NRS 670.067" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t670/s670.020: the statute cited as authority is not in the official text -/
noncomputable def f_57f02654fb8d : Fault := { id := "57f02654fb8d", kind := .authorityMissing, site := ⟨States.NV.Admin.T670.«s670.020», "", none⟩, words := "670.115", evidence := .reading "670.115" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }
/-- /us/nv/admin/t670/s670.030: the statute cited as authority is not in the official text -/
noncomputable def f_e83722a37184 : Fault := { id := "e83722a37184", kind := .authorityMissing, site := ⟨States.NV.Admin.T670.«s670.030», "", none⟩, words := "670.240", evidence := .reading "670.240" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_040430993cbe, f_720d6b0a6197, f_92068f0cc10a, f_f840374ba677, f_e35907c410e9, f_367502e83fe0, f_250a615d4a70, f_d65fdd295110, f_5fc661a5ab5f, f_ee9b883f936b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_95861e6ca9ef, f_0e8cd8aaac10, f_55c10e15dbbb, f_742635d9d4a2, f_5ae32a5d2136, f_57c6516442a8, f_228ca7c29dc5, f_c0d009fbeff1, f_51467c78fd3e, f_a9807857cdf4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1662667afe69, f_04c21551aa39, f_87a167b62993, f_c4434ba33051, f_8225b6ffca20, f_9f27446430bd, f_e3488f4d4e3b, f_4552e3931a71, f_a97a03c39d56, f_c2ba61aa0ac1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e6a2a02f8e45, f_df9e45505fcb, f_2a9a30ec817c, f_88ac884a4418, f_cf5a0c2de5fd, f_2ffd9de55f01, f_4ca2a1b0339f, f_5abb75ec9040, f_49f47f9e0220, f_ed6ff8fa7212].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e192ae76cb6a, f_821b19537ec6, f_80c9afd3cf74, f_3e6a42cb67e0, f_1f06f1afdc58, f_a641ead3df79, f_d916ab0d631d, f_a42ad237fd8c, f_d75b529d8cd6, f_daf5210c214f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0bc49d07a2d6, f_ca5dec02ede2, f_0c476c065018, f_9f5df52ba356, f_28c20a66fcb1, f_0549babdd5d8, f_462f890f633c, f_c77016b3ae95, f_1e5cc31f01e9, f_bf64652da5b1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4a58dbc298c6, f_ad910730aff1, f_ba8bc1b70bb1, f_67d2f31eba85, f_32b4b90e8a3d, f_f05b13fb655e, f_babc39ab5176, f_5895b8d224b3, f_67e615974c2c, f_16aa522e67ed].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d5f6ad61f2d2, f_aa423da2ca83, f_0d78242670b0, f_9592a0537d4f, f_980f87fc785f, f_f696dc6c65af, f_cc0c051e9f04, f_a27ecec589ee, f_b9413521b21e, f_ad0fd2cab4fe].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_43f5863cdaac, f_0273fdf054ca, f_3b976ef19c3d, f_4282f1a0d50b, f_771319535bbe, f_7c7d5d183591, f_c3022ca6b11f, f_b86d094ce3ef, f_642d308ca3f9, f_e361a4d6f083].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_297648fd0739, f_75d97ead0864, f_1f8e0aab21d0, f_34ff974ba45e, f_3ad1b83429ca, f_bf7c70bcb13c, f_2399d93415ac, f_e58d4d96988a, f_57f02654fb8d, f_e83722a37184].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_040430993cbe, f_720d6b0a6197, f_92068f0cc10a, f_f840374ba677, f_e35907c410e9, f_367502e83fe0, f_250a615d4a70, f_d65fdd295110, f_5fc661a5ab5f, f_ee9b883f936b, f_95861e6ca9ef, f_0e8cd8aaac10, f_55c10e15dbbb, f_742635d9d4a2, f_5ae32a5d2136, f_57c6516442a8, f_228ca7c29dc5, f_c0d009fbeff1, f_51467c78fd3e, f_a9807857cdf4, f_1662667afe69, f_04c21551aa39, f_87a167b62993, f_c4434ba33051, f_8225b6ffca20, f_9f27446430bd, f_e3488f4d4e3b, f_4552e3931a71, f_a97a03c39d56, f_c2ba61aa0ac1, f_e6a2a02f8e45, f_df9e45505fcb, f_2a9a30ec817c, f_88ac884a4418, f_cf5a0c2de5fd, f_2ffd9de55f01, f_4ca2a1b0339f, f_5abb75ec9040, f_49f47f9e0220, f_ed6ff8fa7212, f_e192ae76cb6a, f_821b19537ec6, f_80c9afd3cf74, f_3e6a42cb67e0, f_1f06f1afdc58, f_a641ead3df79, f_d916ab0d631d, f_a42ad237fd8c, f_d75b529d8cd6, f_daf5210c214f, f_0bc49d07a2d6, f_ca5dec02ede2, f_0c476c065018, f_9f5df52ba356, f_28c20a66fcb1, f_0549babdd5d8, f_462f890f633c, f_c77016b3ae95, f_1e5cc31f01e9, f_bf64652da5b1, f_4a58dbc298c6, f_ad910730aff1, f_ba8bc1b70bb1, f_67d2f31eba85, f_32b4b90e8a3d, f_f05b13fb655e, f_babc39ab5176, f_5895b8d224b3, f_67e615974c2c, f_16aa522e67ed, f_d5f6ad61f2d2, f_aa423da2ca83, f_0d78242670b0, f_9592a0537d4f, f_980f87fc785f, f_f696dc6c65af, f_cc0c051e9f04, f_a27ecec589ee, f_b9413521b21e, f_ad0fd2cab4fe, f_43f5863cdaac, f_0273fdf054ca, f_3b976ef19c3d, f_4282f1a0d50b, f_771319535bbe, f_7c7d5d183591, f_c3022ca6b11f, f_b86d094ce3ef, f_642d308ca3f9, f_e361a4d6f083, f_297648fd0739, f_75d97ead0864, f_1f8e0aab21d0, f_34ff974ba45e, f_3ad1b83429ca, f_bf7c70bcb13c, f_2399d93415ac, f_e58d4d96988a, f_57f02654fb8d, f_e83722a37184]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_040430993cbe, f_720d6b0a6197, f_92068f0cc10a, f_f840374ba677, f_e35907c410e9, f_367502e83fe0, f_250a615d4a70, f_d65fdd295110, f_5fc661a5ab5f, f_ee9b883f936b, f_95861e6ca9ef, f_0e8cd8aaac10, f_55c10e15dbbb, f_742635d9d4a2, f_5ae32a5d2136, f_57c6516442a8, f_228ca7c29dc5, f_c0d009fbeff1, f_51467c78fd3e, f_a9807857cdf4, f_1662667afe69, f_04c21551aa39, f_87a167b62993, f_c4434ba33051, f_8225b6ffca20, f_9f27446430bd, f_e3488f4d4e3b, f_4552e3931a71, f_a97a03c39d56, f_c2ba61aa0ac1, f_e6a2a02f8e45, f_df9e45505fcb, f_2a9a30ec817c, f_88ac884a4418, f_cf5a0c2de5fd, f_2ffd9de55f01, f_4ca2a1b0339f, f_5abb75ec9040, f_49f47f9e0220, f_ed6ff8fa7212, f_e192ae76cb6a, f_821b19537ec6, f_80c9afd3cf74, f_3e6a42cb67e0, f_1f06f1afdc58, f_a641ead3df79, f_d916ab0d631d, f_a42ad237fd8c, f_d75b529d8cd6, f_daf5210c214f, f_0bc49d07a2d6, f_ca5dec02ede2, f_0c476c065018, f_9f5df52ba356, f_28c20a66fcb1, f_0549babdd5d8, f_462f890f633c, f_c77016b3ae95, f_1e5cc31f01e9, f_bf64652da5b1, f_4a58dbc298c6, f_ad910730aff1, f_ba8bc1b70bb1, f_67d2f31eba85, f_32b4b90e8a3d, f_f05b13fb655e, f_babc39ab5176, f_5895b8d224b3, f_67e615974c2c, f_16aa522e67ed, f_d5f6ad61f2d2, f_aa423da2ca83, f_0d78242670b0, f_9592a0537d4f, f_980f87fc785f, f_f696dc6c65af, f_cc0c051e9f04, f_a27ecec589ee, f_b9413521b21e, f_ad0fd2cab4fe, f_43f5863cdaac, f_0273fdf054ca, f_3b976ef19c3d, f_4282f1a0d50b, f_771319535bbe, f_7c7d5d183591, f_c3022ca6b11f, f_b86d094ce3ef, f_642d308ca3f9].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NV.Faults.AuthorityMissing.F4
