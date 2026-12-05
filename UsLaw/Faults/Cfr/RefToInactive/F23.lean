import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S16
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T48.S0
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T48.S4

namespace UsLaw.Faults.Cfr.RefToInactive.F23
open UsLaw

/-- /us/cfr/t7/s245.2/2/v: 42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location. -/
noncomputable def f_e0504aefcefc : Fault := { id := "e0504aefcefc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s245.2», "2/v", some 8⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was transferred to 34 U.S.C. 11201; CFR still cites old location." }
/-- /us/cfr/t24/s576.2/iii/G/3: 42 U.S.C. 5732a was transferred to 34 U.S.C. 11279. -/
noncomputable def f_e2c1a99d2406 : Fault := { id := "e2c1a99d2406", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.2», "iii/G/3", some 12⟩, words := "42 U.S.C. 5732a", evidence := .inactive UsLaw.Usc.T42.«s5732a» "", note := "42 U.S.C. 5732a was transferred to 34 U.S.C. 11279." }
/-- /us/cfr/t24/s578.3/v/3: 42 U.S.C. 5732a was transferred to 34 U.S.C. 11279. -/
noncomputable def f_db3c54bdcddf : Fault := { id := "db3c54bdcddf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s578.3», "v/3", some 24⟩, words := "42 U.S.C. 5732a", evidence := .inactive UsLaw.Usc.T42.«s5732a» "", note := "42 U.S.C. 5732a was transferred to 34 U.S.C. 11279." }
/-- /us/cfr/t24/s91.5/iii/G/3: 42 U.S.C. 5732a was transferred to 34 U.S.C. 11279. -/
noncomputable def f_ad1ad60d058e : Fault := { id := "ad1ad60d058e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s91.5», "iii/G/3", some 12⟩, words := "42 U.S.C. 5732a", evidence := .inactive UsLaw.Usc.T42.«s5732a» "", note := "42 U.S.C. 5732a was transferred to 34 U.S.C. 11279." }
/-- /us/cfr/t10/s473.25/a: 42 U.S.C. 5918 was repealed; live CFR disclosure rule still cites it. -/
noncomputable def f_2856e5902cc2 : Fault := { id := "2856e5902cc2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s473.25», "a", some 0⟩, words := "42 U.S.C. 5918", evidence := .inactive UsLaw.Usc.T42.«s5918» "", note := "42 U.S.C. 5918 was repealed; live CFR disclosure rule still cites it." }
/-- /us/cfr/t42/s51.2/3: Live citations to 42 U.S.C. 6041, repealed by Pub. L. 106-402. -/
noncomputable def f_3feb9f10abd1 : Fault := { id := "3feb9f10abd1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s51.2», "3", some 2⟩, words := "42 U.S.C. 6041, 6042", evidence := .inactive UsLaw.Usc.T42.«s6041» "", note := "Live citations to 42 U.S.C. 6041, repealed by Pub. L. 106-402." }
/-- /us/cfr/t42/s51.5/a: Live citations to 42 U.S.C. 6041, repealed by Pub. L. 106-402. -/
noncomputable def f_3f78348e40e3 : Fault := { id := "3f78348e40e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s51.5», "a", some 0⟩, words := "42 U.S.C. 6041", evidence := .inactive UsLaw.Usc.T42.«s6041» "", note := "Live citations to 42 U.S.C. 6041, repealed by Pub. L. 106-402." }
/-- /us/cfr/t28/p35/app-Appendix-B-to-Part-35/C: Live regulations and guidance cite repealed 42 U.S.C. 6042. -/
noncomputable def f_c8b10b3327fd : Fault := { id := "c8b10b3327fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "C", some 2⟩, words := "42 U.S.C. 6042", evidence := .inactive UsLaw.Usc.T42.«s6042» "", note := "Live regulations and guidance cite repealed 42 U.S.C. 6042." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C: Live regulations and guidance cite repealed 42 U.S.C. 6042. -/
noncomputable def f_41ae24946096 : Fault := { id := "41ae24946096", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C", some 2⟩, words := "42 U.S.C. 6042", evidence := .inactive UsLaw.Usc.T42.«s6042» "", note := "Live regulations and guidance cite repealed 42 U.S.C. 6042." }
/-- /us/cfr/t42/s51.2/3: Live regulations and guidance cite repealed 42 U.S.C. 6042. -/
noncomputable def f_987c266277f3 : Fault := { id := "987c266277f3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s51.2», "3", some 2⟩, words := "42 U.S.C. 6041, 6042", evidence := .inactive UsLaw.Usc.T42.«s6042» "", note := "Live regulations and guidance cite repealed 42 U.S.C. 6042." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 620 was repealed in 2006; program is now 42 U.S.C. 621 et seq. -/
noncomputable def f_6b0ff5a6e4bf : Fault := { id := "6b0ff5a6e4bf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; program is now 42 U.S.C. 621 et seq." }
/-- /us/cfr/t45/s97.12/c/1: 42 U.S.C. 620 was repealed in 2006; program is now 42 U.S.C. 621 et seq. -/
noncomputable def f_6b75de6c7b5a : Fault := { id := "6b75de6c7b5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s97.12», "c/1", some 10⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; program is now 42 U.S.C. 621 et seq." }
/-- /us/cfr/t43/s3100.3/c: 42 U.S.C. 6508 was transferred to 42 U.S.C. 6506a. -/
noncomputable def f_22a89f3fec9f : Fault := { id := "22a89f3fec9f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3100.3», "c", some 32⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "42 U.S.C. 6508 was transferred to 42 U.S.C. 6506a." }
/-- /us/cfr/t43/s3150.0-3: 42 U.S.C. 6508 was transferred to 42 U.S.C. 6506a. -/
noncomputable def f_7cb04a5543a4 : Fault := { id := "7cb04a5543a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3150.0-3», "", none⟩, words := "42 U.S.C. 6508", evidence := .inactive UsLaw.Usc.T42.«s6508» "", note := "42 U.S.C. 6508 was transferred to 42 U.S.C. 6506a." }
/-- /us/cfr/t7/s273.10/ii/C/1/i: 42 U.S.C. 681 has been repealed. -/
noncomputable def f_dd17bca8e031 : Fault := { id := "dd17bca8e031", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s273.10», "ii/C/1/i", some 6⟩, words := "42 U.S.C. 681", evidence := .inactive UsLaw.Usc.T42.«s681» "", note := "42 U.S.C. 681 has been repealed." }
/-- /us/cfr/t10/p1040/app-Appendix-A-to-Part-1040: 42 U.S.C. 7001 was repealed. -/
noncomputable def f_521cc9d4a74c : Fault := { id := "521cc9d4a74c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«p1040/app-Appendix-A-to-Part-1040», "", none⟩, words := "42 U.S.C. 7001", evidence := .inactive UsLaw.Usc.T42.«s7001» "", note := "42 U.S.C. 7001 was repealed." }
/-- /us/cfr/t10/s1050.102: 42 U.S.C. 7262 was repealed; live CFR exception still cites it. -/
noncomputable def f_66b43ec3bdf9 : Fault := { id := "66b43ec3bdf9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s1050.102», "", none⟩, words := "42 U.S.C. 7262", evidence := .inactive UsLaw.Usc.T42.«s7262» "", note := "42 U.S.C. 7262 was repealed; live CFR exception still cites it." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 908 as a live assistance program. -/
noncomputable def f_a1bfae1ae6b9 : Fault := { id := "a1bfae1ae6b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 906, 908", evidence := .inactive UsLaw.Usc.T42.«s908» "", note := "Appendix A cites omitted 42 U.S.C. 908 as a live assistance program." }
/-- /us/cfr/t43/s2400.0-3/c: Live present-tense authority citation to 43 U.S.C. 1171, which was repealed. -/
noncomputable def f_abe63bb40c39 : Fault := { id := "abe63bb40c39", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "c", some 2⟩, words := "43 U.S.C. 1171", evidence := .inactive UsLaw.Usc.T43.«s1171» "", note := "Live present-tense authority citation to 43 U.S.C. 1171, which was repealed." }
/-- /us/cfr/t43/s2812.0-3: 43 U.S.C. 1181a was transferred to 43 U.S.C. 2601. -/
noncomputable def f_f7bc3a767dac : Fault := { id := "f7bc3a767dac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2812.0-3», "", none⟩, words := "43 U.S.C. 1181a and 1181b", evidence := .inactive UsLaw.Usc.T43.«s1181a» "", note := "43 U.S.C. 1181a was transferred to 43 U.S.C. 2601." }
/-- /us/cfr/t43/s5040.1: 43 U.S.C. 1181a was transferred to 43 U.S.C. 2601. -/
noncomputable def f_3c813cf9bc41 : Fault := { id := "3c813cf9bc41", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s5040.1», "", none⟩, words := "43 U.S.C. 1181a", evidence := .inactive UsLaw.Usc.T43.«s1181a» "", note := "43 U.S.C. 1181a was transferred to 43 U.S.C. 2601." }
/-- /us/cfr/t43/s2812.0-3: Live citation to 43 U.S.C. 1181b, which was transferred to 43 U.S.C. 2602. -/
noncomputable def f_2d6a99da65e4 : Fault := { id := "2d6a99da65e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2812.0-3», "", none⟩, words := "43 U.S.C. 1181a and 1181b", evidence := .inactive UsLaw.Usc.T43.«s1181b» "", note := "Live citation to 43 U.S.C. 1181b, which was transferred to 43 U.S.C. 2602." }
/-- /us/cfr/t43/s2400.0-3/d: Live present-tense authority citation to 43 U.S.C. 1181c, which was repealed. -/
noncomputable def f_d182084d52bb : Fault := { id := "d182084d52bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "d", some 3⟩, words := "43 U.S.C. 1181c", evidence := .inactive UsLaw.Usc.T43.«s1181c» "", note := "Live present-tense authority citation to 43 U.S.C. 1181c, which was repealed." }
/-- /us/cfr/t43/s4100.0-3/d: Live authority citation to 43 U.S.C. 1181d, transferred to 43 U.S.C. 2603. -/
noncomputable def f_2581f20118e2 : Fault := { id := "2581f20118e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s4100.0-3», "d", some 3⟩, words := "43 U.S.C. 1181d", evidence := .inactive UsLaw.Usc.T43.«s1181d» "", note := "Live authority citation to 43 U.S.C. 1181d, transferred to 43 U.S.C. 2603." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17: 43 U.S.C. 1181f was transferred to 43 U.S.C. 2605. -/
noncomputable def f_51d784404676 : Fault := { id := "51d784404676", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "", none⟩, words := "43 U.S.C. 1181f", evidence := .inactive UsLaw.Usc.T43.«s1181f» "", note := "43 U.S.C. 1181f was transferred to 43 U.S.C. 2605." }
/-- /us/cfr/t43/s2091.0-3: 43 U.S.C. 1201 has been transferred. -/
noncomputable def f_a06c2fc31e6c : Fault := { id := "a06c2fc31e6c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2091.0-3», "", none⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "43 U.S.C. 1201 has been transferred." }
/-- /us/cfr/t43/s9239.0-3/a: 43 U.S.C. 1201 has been transferred. -/
noncomputable def f_e022d4dbac4d : Fault := { id := "e022d4dbac4d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9239.0-3», "a", some 0⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "43 U.S.C. 1201 has been transferred." }
/-- /us/cfr/t43/s9269.0-3/a: 43 U.S.C. 1201 has been transferred. -/
noncomputable def f_b555e6a55f33 : Fault := { id := "b555e6a55f33", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9269.0-3», "a", some 0⟩, words := "43 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T43.«s1201» "", note := "43 U.S.C. 1201 has been transferred." }
/-- /us/cfr/t43/s3830.9: Live penalty reference to 43 U.S.C. 1212, which has been transferred. -/
noncomputable def f_29f0648debe3 : Fault := { id := "29f0648debe3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3830.9», "", none⟩, words := "43 U.S.C. 1212", evidence := .inactive UsLaw.Usc.T43.«s1212» "", note := "Live penalty reference to 43 U.S.C. 1212, which has been transferred." }
/-- /us/cfr/t43/s19.7/d: Live reference to repealed 43 U.S.C. 1364. -/
noncomputable def f_1e704026e4d4 : Fault := { id := "1e704026e4d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s19.7», "d", some 3⟩, words := "43 U.S.C. 1364", evidence := .inactive UsLaw.Usc.T43.«s1364» "", note := "Live reference to repealed 43 U.S.C. 1364." }
/-- /us/cfr/t43/s2462.0-3: Live present-tense citation to 43 U.S.C. 1412, which expired and was omitted. -/
noncomputable def f_eb57e2b28270 : Fault := { id := "eb57e2b28270", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2462.0-3», "", none⟩, words := "43 U.S.C. 1412", evidence := .inactive UsLaw.Usc.T43.«s1412» "", note := "Live present-tense citation to 43 U.S.C. 1412, which expired and was omitted." }
/-- /us/cfr/t43/s2521.1/b/1: Live rule citing 43 U.S.C. 182, which was repealed. -/
noncomputable def f_10cbd7465ba7 : Fault := { id := "10cbd7465ba7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2521.1», "b/1", some 4⟩, words := "43 U.S.C. 182", evidence := .inactive UsLaw.Usc.T43.«s182» "", note := "Live rule citing 43 U.S.C. 182, which was repealed." }
/-- /us/cfr/t43/s4.160: Live reference to 43 U.S.C. 185, which was repealed. -/
noncomputable def f_7919c1ed3d67 : Fault := { id := "7919c1ed3d67", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s4.160», "", none⟩, words := "43 U.S.C. 185", evidence := .inactive UsLaw.Usc.T43.«s185» "", note := "Live reference to 43 U.S.C. 185, which was repealed." }
/-- /us/cfr/t43/s2520.0-8/b/2: Live rule citing 43 U.S.C. 212, which was repealed. -/
noncomputable def f_14cfdd9038a6 : Fault := { id := "14cfdd9038a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2520.0-8», "b/2", some 6⟩, words := "43 U.S.C. 212", evidence := .inactive UsLaw.Usc.T43.«s212» "", note := "Live rule citing 43 U.S.C. 212, which was repealed." }
/-- /us/cfr/t43/s2091.0-3: Live citations to 43 U.S.C. 231, which has been repealed. -/
noncomputable def f_16f283db42b3 : Fault := { id := "16f283db42b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2091.0-3», "", none⟩, words := "43 U.S.C. 231, 321, 323, 325, 327-329", evidence := .inactive UsLaw.Usc.T43.«s231» "", note := "Live citations to 43 U.S.C. 231, which has been repealed." }
/-- /us/cfr/t43/s2520.0-3: Live citations to 43 U.S.C. 231, which has been repealed. -/
noncomputable def f_8fc6b023a343 : Fault := { id := "8fc6b023a343", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2520.0-3», "", none⟩, words := "43 U.S.C. 231, 323, 325, 327-329", evidence := .inactive UsLaw.Usc.T43.«s231» "", note := "Live citations to 43 U.S.C. 231, which has been repealed." }
/-- /us/cfr/t43/s2561.0-3: 43 CFR 2561.0-3 cites repealed 43 U.S.C. 270-1 as live authority. -/
noncomputable def f_d9c8661c3b9a : Fault := { id := "d9c8661c3b9a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2561.0-3», "", none⟩, words := "43 U.S.C. 270-1 to 270-3", evidence := .inactive UsLaw.Usc.T43.«s270–1» "", note := "43 CFR 2561.0-3 cites repealed 43 U.S.C. 270-1 as live authority." }
/-- /us/cfr/t43/s2568.20/d: 43 CFR 2561.0-3 cites repealed 43 U.S.C. 270-1 as live authority. -/
noncomputable def f_81b868d83313 : Fault := { id := "81b868d83313", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2568.20», "d", some 3⟩, words := "43 U.S.C. 270-1 through 270-3", evidence := .inactive UsLaw.Usc.T43.«s270–1» "", note := "43 CFR 2561.0-3 cites repealed 43 U.S.C. 270-1 as live authority." }
/-- /us/cfr/t43/s2563.0-3/a: Live rule citing 43 U.S.C. 270-11, which was repealed. -/
noncomputable def f_24a06e688880 : Fault := { id := "24a06e688880", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2563.0-3», "a", some 0⟩, words := "43 U.S.C. 270-11, 270-12", evidence := .inactive UsLaw.Usc.T43.«s270–11» "", note := "Live rule citing 43 U.S.C. 270-11, which was repealed." }
/-- /us/cfr/t43/s9180.0-3/b: Live reference to 43 U.S.C. 274, which has been repealed. -/
noncomputable def f_9ef9ef800e73 : Fault := { id := "9ef9ef800e73", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, words := "43 U.S.C. 274, 278", evidence := .inactive UsLaw.Usc.T43.«s274» "", note := "Live reference to 43 U.S.C. 274, which has been repealed." }
/-- /us/cfr/t43/s9180.0-3/b: Live reference to 43 U.S.C. 278, which has been repealed. -/
noncomputable def f_55d0505ea78f : Fault := { id := "55d0505ea78f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, words := "43 U.S.C. 274, 278", evidence := .inactive UsLaw.Usc.T43.«s278» "", note := "Live reference to 43 U.S.C. 278, which has been repealed." }
/-- /us/cfr/t43/s3815.1: Live authority citation to 43 U.S.C. 300, which has been repealed. -/
noncomputable def f_061da527f611 : Fault := { id := "061da527f611", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3815.1», "", none⟩, words := "43 U.S.C. 300", evidence := .inactive UsLaw.Usc.T43.«s300» "", note := "Live authority citation to 43 U.S.C. 300, which has been repealed." }
/-- /us/cfr/t43/s9239.2-1/b: Typo citing repealed 43 U.S.C. 315o instead of 43 U.S.C. 315c (section 4 of the Taylor Grazing Act). -/
noncomputable def f_e94e0c05519f : Fault := { id := "e94e0c05519f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9239.2-1», "b", some 1⟩, words := "43 U.S.C. 315o", evidence := .inactive UsLaw.Usc.T43.«s315o» "", note := "Typo citing repealed 43 U.S.C. 315o instead of 43 U.S.C. 315c (section 4 of the Taylor Grazing Act)." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: Live list entry cites repealed 43 U.S.C. 62. -/
noncomputable def f_93852101f09e : Fault := { id := "93852101f09e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "43 U.S.C. 501, 62", evidence := .inactive UsLaw.Usc.T43.«s62» "", note := "Live list entry cites repealed 43 U.S.C. 62." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: 43 U.S.C. 682a (Small Tract Act) was repealed. -/
noncomputable def f_5254d9b256ee : Fault := { id := "5254d9b256ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "43 U.S.C. 682a", evidence := .inactive UsLaw.Usc.T43.«s682a» "", note := "43 U.S.C. 682a (Small Tract Act) was repealed." }
/-- /us/cfr/t43/s2091.7-1/a/1: 43 U.S.C. 682a (Small Tract Act) was repealed. -/
noncomputable def f_21f97218ccba : Fault := { id := "21f97218ccba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2091.7-1», "a/1", some 1⟩, words := "43 U.S.C. 682a", evidence := .inactive UsLaw.Usc.T43.«s682a» "", note := "43 U.S.C. 682a (Small Tract Act) was repealed." }
/-- /us/cfr/t43/s9180.0-3/b: 43 U.S.C. 682a (Small Tract Act) was repealed. -/
noncomputable def f_3f7fdc629641 : Fault := { id := "3f7fdc629641", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, words := "43 U.S.C. 682a", evidence := .inactive UsLaw.Usc.T43.«s682a» "", note := "43 U.S.C. 682a (Small Tract Act) was repealed." }
/-- /us/cfr/t43/s2562.0-3: 43 U.S.C. 687a was repealed; regulations still cite it as live authority. -/
noncomputable def f_25a835df6655 : Fault := { id := "25a835df6655", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2562.0-3», "", none⟩, words := "43 U.S.C. 687a", evidence := .inactive UsLaw.Usc.T43.«s687a» "", note := "43 U.S.C. 687a was repealed; regulations still cite it as live authority." }
/-- /us/cfr/t43/s2562.3/d/1: 43 U.S.C. 687a was repealed; regulations still cite it as live authority. -/
noncomputable def f_aae0cc3e021b : Fault := { id := "aae0cc3e021b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2562.3», "d/1", some 4⟩, words := "43 U.S.C. 687a", evidence := .inactive UsLaw.Usc.T43.«s687a» "", note := "43 U.S.C. 687a was repealed; regulations still cite it as live authority." }
/-- /us/cfr/t43/s2563.0-3/a: 43 U.S.C. 687a was repealed; regulations still cite it as live authority. -/
noncomputable def f_c8798200cb37 : Fault := { id := "c8798200cb37", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2563.0-3», "a", some 0⟩, words := "43 U.S.C. 687a", evidence := .inactive UsLaw.Usc.T43.«s687a» "", note := "43 U.S.C. 687a was repealed; regulations still cite it as live authority." }
/-- /us/cfr/t43/s2563.0-3/b: 43 U.S.C. 687a was repealed; regulations still cite it as live authority. -/
noncomputable def f_b59a6973cdda : Fault := { id := "b59a6973cdda", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2563.0-3», "b", some 1⟩, words := "43 U.S.C. 687a", evidence := .inactive UsLaw.Usc.T43.«s687a» "", note := "43 U.S.C. 687a was repealed; regulations still cite it as live authority." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: Live citations to 43 U.S.C. 711, which has been repealed. -/
noncomputable def f_c46c3df87f17 : Fault := { id := "c46c3df87f17", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "43 U.S.C. 711", evidence := .inactive UsLaw.Usc.T43.«s711» "", note := "Live citations to 43 U.S.C. 711, which has been repealed." }
/-- /us/cfr/t43/s2565.0-7: Live citations to 43 U.S.C. 711, which has been repealed. -/
noncomputable def f_741ce87f2a04 : Fault := { id := "741ce87f2a04", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2565.0-7», "", none⟩, words := "43 U.S.C. 711, 712", evidence := .inactive UsLaw.Usc.T43.«s711» "", note := "Live citations to 43 U.S.C. 711, which has been repealed." }
/-- /us/cfr/t43/s2565.0-7: Live rule citing 43 U.S.C. 712, which was repealed. -/
noncomputable def f_5bd095bddfef : Fault := { id := "5bd095bddfef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2565.0-7», "", none⟩, words := "43 U.S.C. 711, 712", evidence := .inactive UsLaw.Usc.T43.«s712» "", note := "Live rule citing 43 U.S.C. 712, which was repealed." }
/-- /us/cfr/t43/s2564.0-4/a: 43 CFR 2565.0-3 cites repealed 43 U.S.C. 732 as live authority. -/
noncomputable def f_a7b836712231 : Fault := { id := "a7b836712231", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2564.0-4», "a", some 0⟩, words := "43 U.S.C. 732", evidence := .inactive UsLaw.Usc.T43.«s732» "", note := "43 CFR 2565.0-3 cites repealed 43 U.S.C. 732 as live authority." }
/-- /us/cfr/t43/s2565.0-3: 43 CFR 2565.0-3 cites repealed 43 U.S.C. 732 as live authority. -/
noncomputable def f_7594fe0a3ffa : Fault := { id := "7594fe0a3ffa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2565.0-3», "", none⟩, words := "43 U.S.C. 732", evidence := .inactive UsLaw.Usc.T43.«s732» "", note := "43 CFR 2565.0-3 cites repealed 43 U.S.C. 732 as live authority." }
/-- /us/cfr/t43/s2564.0-4/b: Live rule citing 43 U.S.C. 735, which was repealed. -/
noncomputable def f_eb8e8e6a029b : Fault := { id := "eb8e8e6a029b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2564.0-4», "b", some 1⟩, words := "43 U.S.C. 735", evidence := .inactive UsLaw.Usc.T43.«s735» "", note := "Live rule citing 43 U.S.C. 735, which was repealed." }
/-- /us/cfr/t49/s1.49/d: Live DOT delegation citing 44 U.S.C. 3534, which was repealed and replaced by 44 U.S.C. 3554. -/
noncomputable def f_6e3dc0a76dbc : Fault := { id := "6e3dc0a76dbc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.49», "d", some 3⟩, words := "44 U.S.C. 3534 and 3544", evidence := .inactive UsLaw.Usc.T44.«s3534» "", note := "Live DOT delegation citing 44 U.S.C. 3534, which was repealed and replaced by 44 U.S.C. 3554." }
/-- /us/cfr/t48/s7.103/w: 44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554. -/
noncomputable def f_e197d8570d85 : Fault := { id := "e197d8570d85", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s7.103», "w", some 29⟩, words := "44 U.S.C. 3544", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554." }
/-- /us/cfr/t49/s1.49/d: 44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554. -/
noncomputable def f_a7d3d01a9140 : Fault := { id := "a7d3d01a9140", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.49», "d", some 3⟩, words := "44 U.S.C. 3534 and 3544", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554." }
/-- /us/cfr/t49/p209/app-Appendix-A-to-Part-209/7: 45 U.S.C. 16 was repealed and recodified in 49 U.S.C. ch. 203. -/
noncomputable def f_e94dcca30647 : Fault := { id := "e94dcca30647", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "7", some 6⟩, words := "45 U.S.C. 16", evidence := .inactive UsLaw.Usc.T45.«s16» "", note := "45 U.S.C. 16 was repealed and recodified in 49 U.S.C. ch. 203." }
/-- /us/cfr/t49/s209.3: 45 U.S.C. 16 was repealed and recodified in 49 U.S.C. ch. 203. -/
noncomputable def f_32b068144dc9 : Fault := { id := "32b068144dc9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s209.3», "", none⟩, words := "45 U.S.C. 1-14, 16", evidence := .inactive UsLaw.Usc.T45.«s16» "", note := "45 U.S.C. 16 was repealed and recodified in 49 U.S.C. ch. 203." }
/-- /us/cfr/t28/s0.55/d: 45 U.S.C. 22 was repealed and recodified in Title 49 (49 U.S.C. 20701 et seq.) in 1994. -/
noncomputable def f_90d9f3165020 : Fault := { id := "90d9f3165020", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, words := "45 U.S.C. 22, 23, 28-34", evidence := .inactive UsLaw.Usc.T45.«s22» "", note := "45 U.S.C. 22 was repealed and recodified in Title 49 (49 U.S.C. 20701 et seq.) in 1994." }
/-- /us/cfr/t49/s210.3/a: 45 U.S.C. 22 was repealed and recodified in Title 49 (49 U.S.C. 20701 et seq.) in 1994. -/
noncomputable def f_e3363ec8e04e : Fault := { id := "e3363ec8e04e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s210.3», "a", some 0⟩, words := "45 U.S.C. 22", evidence := .inactive UsLaw.Usc.T45.«s22» "", note := "45 U.S.C. 22 was repealed and recodified in Title 49 (49 U.S.C. 20701 et seq.) in 1994." }
/-- /us/cfr/t20/s202.1: 45 U.S.C. 228a was omitted and superseded by 45 U.S.C. 231 et seq. -/
noncomputable def f_13133c43b6fe : Fault := { id := "13133c43b6fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s202.1», "", none⟩, words := "45 U. S. C. 228a", evidence := .inactive UsLaw.Usc.T45.«s228a» "", note := "45 U.S.C. 228a was omitted and superseded by 45 U.S.C. 231 et seq." }
/-- /us/cfr/t20/s202.1: 45 U.S.C. 228a was omitted and superseded by 45 U.S.C. 231 et seq. -/
noncomputable def f_91e687d412bc : Fault := { id := "91e687d412bc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s202.1», "", none⟩, words := "45 U.S.C. 228a", evidence := .inactive UsLaw.Usc.T45.«s228a» "", note := "45 U.S.C. 228a was omitted and superseded by 45 U.S.C. 231 et seq." }
/-- /us/cfr/t26/s31.0-2/ii/4: 45 U.S.C. 228a was omitted and superseded by 45 U.S.C. 231 et seq. -/
noncomputable def f_efa5e9cacfec : Fault := { id := "efa5e9cacfec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.0-2», "ii/4", some 10⟩, words := "45 U.S.C. 228a", evidence := .inactive UsLaw.Usc.T45.«s228a» "", note := "45 U.S.C. 228a was omitted and superseded by 45 U.S.C. 231 et seq." }
/-- /us/cfr/t26/s31.3231(b)-1/ii/3: 45 U.S.C. 228a was omitted and superseded by 45 U.S.C. 231 et seq. -/
noncomputable def f_c51ac269fab5 : Fault := { id := "c51ac269fab5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "ii/3", some 22⟩, words := "45 U.S.C. 228a", evidence := .inactive UsLaw.Usc.T45.«s228a» "", note := "45 U.S.C. 228a was omitted and superseded by 45 U.S.C. 231 et seq." }
/-- /us/cfr/t20/s200.6/c/3/ix: 45 U.S.C. 365 was omitted from the U.S. Code as obsolete. -/
noncomputable def f_e6745389d279 : Fault := { id := "e6745389d279", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/ix", some 25⟩, words := "45 U.S.C. 365", evidence := .inactive UsLaw.Usc.T45.«s365» "", note := "45 U.S.C. 365 was omitted from the U.S. Code as obsolete." }
/-- /us/cfr/t49/s209.3: 45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq. -/
noncomputable def f_0d7e508d4b03 : Fault := { id := "0d7e508d4b03", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s209.3», "", none⟩, words := "45 U.S.C. 421, 431", evidence := .inactive UsLaw.Usc.T45.«s421» "", note := "45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq." }
/-- /us/cfr/t49/s211.1/a: 45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq. -/
noncomputable def f_aa43ad7ed710 : Fault := { id := "aa43ad7ed710", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s211.1», "a", some 0⟩, words := "45 U.S.C. 421", evidence := .inactive UsLaw.Usc.T45.«s421» "", note := "45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq." }
/-- /us/cfr/t49/s211.1/b/3: 45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq. -/
noncomputable def f_4dab7d84f0d6 : Fault := { id := "4dab7d84f0d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s211.1», "b/3", some 4⟩, words := "45 U.S.C. 421", evidence := .inactive UsLaw.Usc.T45.«s421» "", note := "45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq." }
/-- /us/cfr/t49/s211.51/a: 45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq. -/
noncomputable def f_2ed4e5ad944d : Fault := { id := "2ed4e5ad944d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s211.51», "a", some 0⟩, words := "45 U.S.C. 421, 431-441", evidence := .inactive UsLaw.Usc.T45.«s421» "", note := "45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq." }
/-- /us/cfr/t49/s211.1/a: 45 U.S.C. 432 was repealed and recodified at 49 U.S.C. 20104. -/
noncomputable def f_06998d0e63fb : Fault := { id := "06998d0e63fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s211.1», "a", some 0⟩, words := "45 U.S.C. 432", evidence := .inactive UsLaw.Usc.T45.«s432» "", note := "45 U.S.C. 432 was repealed and recodified at 49 U.S.C. 20104." }
/-- /us/cfr/t49/s211.47/a: 45 U.S.C. 432 was repealed and recodified at 49 U.S.C. 20104. -/
noncomputable def f_1f03e72667ef : Fault := { id := "1f03e72667ef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s211.47», "a", some 0⟩, words := "45 U.S.C. 432", evidence := .inactive UsLaw.Usc.T45.«s432» "", note := "45 U.S.C. 432 was repealed and recodified at 49 U.S.C. 20104." }
/-- /us/cfr/t49/s212.113/b/3: 45 U.S.C. 434 was repealed and recodified at 49 U.S.C. 20106. -/
noncomputable def f_3f2dbe3736ba : Fault := { id := "3f2dbe3736ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s212.113», "b/3", some 4⟩, words := "45 U.S.C. 434", evidence := .inactive UsLaw.Usc.T45.«s434» "", note := "45 U.S.C. 434 was repealed and recodified at 49 U.S.C. 20106." }
/-- /us/cfr/t49/s215.5/12: 45 U.S.C. 435 was repealed and recodified at 49 U.S.C. 20105. -/
noncomputable def f_26caa2638b4b : Fault := { id := "26caa2638b4b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s215.5», "12", some 22⟩, words := "45 U.S.C. 435", evidence := .inactive UsLaw.Usc.T45.«s435» "", note := "45 U.S.C. 435 was repealed and recodified at 49 U.S.C. 20105." }
/-- /us/cfr/t49/s1152.22/g: 45 U.S.C. 501 et seq. was repealed and recodified at 49 U.S.C. 24101 et seq. in 1994. -/
noncomputable def f_48a288ca7848 : Fault := { id := "48a288ca7848", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1152.22», "g", some 32⟩, words := "45 U.S.C. 501", evidence := .inactive UsLaw.Usc.T45.«s501» "", note := "45 U.S.C. 501 et seq. was repealed and recodified at 49 U.S.C. 24101 et seq. in 1994." }
/-- /us/cfr/t28/s36.104/12: Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq. -/
noncomputable def f_af839c08a584 : Fault := { id := "af839c08a584", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s36.104», "12", some 20⟩, words := "45 U.S.C. 541", evidence := .inactive UsLaw.Usc.T45.«s541» "", note := "Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq." }
/-- /us/cfr/t45/s84.23/c/1: Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq. -/
noncomputable def f_e74e0b067615 : Fault := { id := "e74e0b067615", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s84.23», "c/1", some 3⟩, words := "45 U.S.C. 541", evidence := .inactive UsLaw.Usc.T45.«s541» "", note := "Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq." }
/-- /us/cfr/t49/s700.2: Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq. -/
noncomputable def f_78d2d75fa893 : Fault := { id := "78d2d75fa893", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s700.2», "", none⟩, words := "45 U.S.C. 541", evidence := .inactive UsLaw.Usc.T45.«s541» "", note := "Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq." }
/-- /us/cfr/t49/s1002.2/f: 45 U.S.C. 562 was repealed and recodified at 49 U.S.C. 24308 in 1994. -/
noncomputable def f_59e6bcc8abc3 : Fault := { id := "59e6bcc8abc3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩, words := "45 U.S.C. 562", evidence := .inactive UsLaw.Usc.T45.«s562» "", note := "45 U.S.C. 562 was repealed and recodified at 49 U.S.C. 24308 in 1994." }
/-- /us/cfr/t49/s256.11/c/15: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_e17e92dc227b : Fault := { id := "e17e92dc227b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/15", some 21⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/c/16/ii: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_f5b9084769c3 : Fault := { id := "f5b9084769c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/ii", some 24⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/d/19: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_5b747cf8f45d : Fault := { id := "5b747cf8f45d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/19", some 70⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/d/20/ii: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_e4640903ce2c : Fault := { id := "e4640903ce2c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/ii", some 73⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/e/17: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_56ef7350b144 : Fault := { id := "56ef7350b144", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/17", some 101⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/e/18/ii: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_21009ca3a888 : Fault := { id := "21009ca3a888", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/ii", some 104⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s266.17/c/10/ii: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_1fc49d880511 : Fault := { id := "1fc49d880511", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/ii", some 22⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s260.1: 45 U.S.C. 821 et seq. was repealed and recodified at 49 U.S.C. 22401 et seq. -/
noncomputable def f_947c62c8c522 : Fault := { id := "947c62c8c522", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s260.1», "", none⟩, words := "45 U.S.C. 821", evidence := .inactive UsLaw.Usc.T45.«s821» "", note := "45 U.S.C. 821 et seq. was repealed and recodified at 49 U.S.C. 22401 et seq." }
/-- /us/cfr/t49/s260.3/a: 45 U.S.C. 821 et seq. was repealed and recodified at 49 U.S.C. 22401 et seq. -/
noncomputable def f_bcae107600bc : Fault := { id := "bcae107600bc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s260.3», "a", some 0⟩, words := "45 U.S.C. 821", evidence := .inactive UsLaw.Usc.T45.«s821» "", note := "45 U.S.C. 821 et seq. was repealed and recodified at 49 U.S.C. 22401 et seq." }
/-- /us/cfr/t46/s535.101: 46 U.S.C. 305 was renumbered as 46 U.S.C. 46105. -/
noncomputable def f_e20eaef8dacb : Fault := { id := "e20eaef8dacb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s535.101», "", none⟩, words := "46 U.S.C. 305, 40101-40104, 40301-40307, 40501-40503, 40901-40904, 41101-41109, 41301-41302, and 41305-41307", evidence := .inactive UsLaw.Usc.T46.«s305» "", note := "46 U.S.C. 305 was renumbered as 46 U.S.C. 46105." }
/-- /us/cfr/t47/s2.1201/a: 47 U.S.C. 302 was repealed in 1936; Communications Act section 302 is codified at 47 U.S.C. 302a. -/
noncomputable def f_f9f852d6e97c : Fault := { id := "f9f852d6e97c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s2.1201», "a", some 0⟩, words := "47 U.S.C. 302", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "47 U.S.C. 302 was repealed in 1936; Communications Act section 302 is codified at 47 U.S.C. 302a." }
/-- /us/cfr/t26/s1.167(l)-1/b/iv: 47 U.S.C. 701 is omitted from the Code; live citation. -/
noncomputable def f_6be685383431 : Fault := { id := "6be685383431", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "b/iv", some 5⟩, words := "47 U.S.C. 701", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "47 U.S.C. 701 is omitted from the Code; live citation." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/c: Live list entry cites repealed 48 U.S.C. 1407. -/
noncomputable def f_c26567edfeb0 : Fault := { id := "c26567edfeb0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "c", some 1⟩, words := "48 U.S.C. 1407", evidence := .inactive UsLaw.Usc.T48.«s1407» "", note := "Live list entry cites repealed 48 U.S.C. 1407." }
/-- /us/cfr/t13/s125.1: Drafting typo: cites 48 U.S.C. 2.101 instead of 48 CFR 2.101 (FAR). -/
noncomputable def f_d87d447177ea : Fault := { id := "d87d447177ea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s125.1», "", none⟩, words := "48 U.S.C. 2", evidence := .inactive UsLaw.Usc.T48.«s2» "", note := "Drafting typo: cites 48 U.S.C. 2.101 instead of 48 CFR 2.101 (FAR)." }
/-- /us/cfr/t13/s125.1/2: Drafting typo: cites 48 U.S.C. 2.101 instead of 48 CFR 2.101 (FAR). -/
noncomputable def f_e4079a0269f3 : Fault := { id := "e4079a0269f3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s125.1», "2", some 1⟩, words := "48 U.S.C. 2", evidence := .inactive UsLaw.Usc.T48.«s2» "", note := "Drafting typo: cites 48 U.S.C. 2.101 instead of 48 CFR 2.101 (FAR)." }
/-- /us/cfr/t25/s211.29: 48 U.S.C. 362 was transferred to 25 U.S.C. 473a and then to 25 U.S.C. 5119. -/
noncomputable def f_d3c2cfcf3290 : Fault := { id := "d3c2cfcf3290", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s211.29», "", none⟩, words := "48 U.S.C. 362,258a", evidence := .inactive UsLaw.Usc.T48.«s362» "", note := "48 U.S.C. 362 was transferred to 25 U.S.C. 473a and then to 25 U.S.C. 5119." }
/-- /us/cfr/t43/s2094.0-3: Live citation to 48 U.S.C. 371, which was transferred to 43 U.S.C. 270-1 (later repealed). -/
noncomputable def f_bcefdf415ccd : Fault := { id := "bcefdf415ccd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2094.0-3», "", none⟩, words := "48 U.S.C. 371", evidence := .inactive UsLaw.Usc.T48.«s371» "", note := "Live citation to 48 U.S.C. 371, which was transferred to 43 U.S.C. 270-1 (later repealed)." }
/-- /us/cfr/t43/s2094.2/a: Live citation to 48 U.S.C. 372, which has been omitted from the U.S. Code. -/
noncomputable def f_60b6e986e872 : Fault := { id := "60b6e986e872", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2094.2», "a", some 0⟩, words := "48 U.S.C. 372", evidence := .inactive UsLaw.Usc.T48.«s372» "", note := "Live citation to 48 U.S.C. 372, which has been omitted from the U.S. Code." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e0504aefcefc, f_e2c1a99d2406, f_db3c54bdcddf, f_ad1ad60d058e, f_2856e5902cc2, f_3feb9f10abd1, f_3f78348e40e3, f_c8b10b3327fd, f_41ae24946096, f_987c266277f3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6b0ff5a6e4bf, f_6b75de6c7b5a, f_22a89f3fec9f, f_7cb04a5543a4, f_dd17bca8e031, f_521cc9d4a74c, f_66b43ec3bdf9, f_a1bfae1ae6b9, f_abe63bb40c39, f_f7bc3a767dac].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3c813cf9bc41, f_2d6a99da65e4, f_d182084d52bb, f_2581f20118e2, f_51d784404676, f_a06c2fc31e6c, f_e022d4dbac4d, f_b555e6a55f33, f_29f0648debe3, f_1e704026e4d4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_eb57e2b28270, f_10cbd7465ba7, f_7919c1ed3d67, f_14cfdd9038a6, f_16f283db42b3, f_8fc6b023a343, f_d9c8661c3b9a, f_81b868d83313, f_24a06e688880, f_9ef9ef800e73].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_55d0505ea78f, f_061da527f611, f_e94e0c05519f, f_93852101f09e, f_5254d9b256ee, f_21f97218ccba, f_3f7fdc629641, f_25a835df6655, f_aae0cc3e021b, f_c8798200cb37].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b59a6973cdda, f_c46c3df87f17, f_741ce87f2a04, f_5bd095bddfef, f_a7b836712231, f_7594fe0a3ffa, f_eb8e8e6a029b, f_6e3dc0a76dbc, f_e197d8570d85, f_a7d3d01a9140].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e94dcca30647, f_32b068144dc9, f_90d9f3165020, f_e3363ec8e04e, f_13133c43b6fe, f_91e687d412bc, f_efa5e9cacfec, f_c51ac269fab5, f_e6745389d279, f_0d7e508d4b03].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_aa43ad7ed710, f_4dab7d84f0d6, f_2ed4e5ad944d, f_06998d0e63fb, f_1f03e72667ef, f_3f2dbe3736ba, f_26caa2638b4b, f_48a288ca7848, f_af839c08a584, f_e74e0b067615].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_78d2d75fa893, f_59e6bcc8abc3, f_e17e92dc227b, f_f5b9084769c3, f_5b747cf8f45d, f_e4640903ce2c, f_56ef7350b144, f_21009ca3a888, f_1fc49d880511, f_947c62c8c522].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_bcae107600bc, f_e20eaef8dacb, f_f9f852d6e97c, f_6be685383431, f_c26567edfeb0, f_d87d447177ea, f_e4079a0269f3, f_d3c2cfcf3290, f_bcefdf415ccd, f_60b6e986e872].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e0504aefcefc, f_e2c1a99d2406, f_db3c54bdcddf, f_ad1ad60d058e, f_2856e5902cc2, f_3feb9f10abd1, f_3f78348e40e3, f_c8b10b3327fd, f_41ae24946096, f_987c266277f3, f_6b0ff5a6e4bf, f_6b75de6c7b5a, f_22a89f3fec9f, f_7cb04a5543a4, f_dd17bca8e031, f_521cc9d4a74c, f_66b43ec3bdf9, f_a1bfae1ae6b9, f_abe63bb40c39, f_f7bc3a767dac, f_3c813cf9bc41, f_2d6a99da65e4, f_d182084d52bb, f_2581f20118e2, f_51d784404676, f_a06c2fc31e6c, f_e022d4dbac4d, f_b555e6a55f33, f_29f0648debe3, f_1e704026e4d4, f_eb57e2b28270, f_10cbd7465ba7, f_7919c1ed3d67, f_14cfdd9038a6, f_16f283db42b3, f_8fc6b023a343, f_d9c8661c3b9a, f_81b868d83313, f_24a06e688880, f_9ef9ef800e73, f_55d0505ea78f, f_061da527f611, f_e94e0c05519f, f_93852101f09e, f_5254d9b256ee, f_21f97218ccba, f_3f7fdc629641, f_25a835df6655, f_aae0cc3e021b, f_c8798200cb37, f_b59a6973cdda, f_c46c3df87f17, f_741ce87f2a04, f_5bd095bddfef, f_a7b836712231, f_7594fe0a3ffa, f_eb8e8e6a029b, f_6e3dc0a76dbc, f_e197d8570d85, f_a7d3d01a9140, f_e94dcca30647, f_32b068144dc9, f_90d9f3165020, f_e3363ec8e04e, f_13133c43b6fe, f_91e687d412bc, f_efa5e9cacfec, f_c51ac269fab5, f_e6745389d279, f_0d7e508d4b03, f_aa43ad7ed710, f_4dab7d84f0d6, f_2ed4e5ad944d, f_06998d0e63fb, f_1f03e72667ef, f_3f2dbe3736ba, f_26caa2638b4b, f_48a288ca7848, f_af839c08a584, f_e74e0b067615, f_78d2d75fa893, f_59e6bcc8abc3, f_e17e92dc227b, f_f5b9084769c3, f_5b747cf8f45d, f_e4640903ce2c, f_56ef7350b144, f_21009ca3a888, f_1fc49d880511, f_947c62c8c522, f_bcae107600bc, f_e20eaef8dacb, f_f9f852d6e97c, f_6be685383431, f_c26567edfeb0, f_d87d447177ea, f_e4079a0269f3, f_d3c2cfcf3290, f_bcefdf415ccd, f_60b6e986e872]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e0504aefcefc, f_e2c1a99d2406, f_db3c54bdcddf, f_ad1ad60d058e, f_2856e5902cc2, f_3feb9f10abd1, f_3f78348e40e3, f_c8b10b3327fd, f_41ae24946096, f_987c266277f3, f_6b0ff5a6e4bf, f_6b75de6c7b5a, f_22a89f3fec9f, f_7cb04a5543a4, f_dd17bca8e031, f_521cc9d4a74c, f_66b43ec3bdf9, f_a1bfae1ae6b9, f_abe63bb40c39, f_f7bc3a767dac, f_3c813cf9bc41, f_2d6a99da65e4, f_d182084d52bb, f_2581f20118e2, f_51d784404676, f_a06c2fc31e6c, f_e022d4dbac4d, f_b555e6a55f33, f_29f0648debe3, f_1e704026e4d4, f_eb57e2b28270, f_10cbd7465ba7, f_7919c1ed3d67, f_14cfdd9038a6, f_16f283db42b3, f_8fc6b023a343, f_d9c8661c3b9a, f_81b868d83313, f_24a06e688880, f_9ef9ef800e73, f_55d0505ea78f, f_061da527f611, f_e94e0c05519f, f_93852101f09e, f_5254d9b256ee, f_21f97218ccba, f_3f7fdc629641, f_25a835df6655, f_aae0cc3e021b, f_c8798200cb37, f_b59a6973cdda, f_c46c3df87f17, f_741ce87f2a04, f_5bd095bddfef, f_a7b836712231, f_7594fe0a3ffa, f_eb8e8e6a029b, f_6e3dc0a76dbc, f_e197d8570d85, f_a7d3d01a9140, f_e94dcca30647, f_32b068144dc9, f_90d9f3165020, f_e3363ec8e04e, f_13133c43b6fe, f_91e687d412bc, f_efa5e9cacfec, f_c51ac269fab5, f_e6745389d279, f_0d7e508d4b03, f_aa43ad7ed710, f_4dab7d84f0d6, f_2ed4e5ad944d, f_06998d0e63fb, f_1f03e72667ef, f_3f2dbe3736ba, f_26caa2638b4b, f_48a288ca7848, f_af839c08a584, f_e74e0b067615, f_78d2d75fa893, f_59e6bcc8abc3, f_e17e92dc227b, f_f5b9084769c3, f_5b747cf8f45d, f_e4640903ce2c, f_56ef7350b144, f_21009ca3a888, f_1fc49d880511, f_947c62c8c522, f_bcae107600bc, f_e20eaef8dacb, f_f9f852d6e97c, f_6be685383431, f_c26567edfeb0, f_d87d447177ea, f_e4079a0269f3, f_d3c2cfcf3290, f_bcefdf415ccd, f_60b6e986e872].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F23
