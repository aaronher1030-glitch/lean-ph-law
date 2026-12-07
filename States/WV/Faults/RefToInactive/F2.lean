import UsLaw.Kernel.Fault
import States.WV.Code.T11.S5
import States.WV.Code.T12.S0
import States.WV.Code.T15.S0
import States.WV.Code.T17A.S0
import States.WV.Code.T18.S1
import States.WV.Code.T18.S2
import States.WV.Code.T18B.S0
import States.WV.Code.T18B.S1
import States.WV.Code.T20.S0
import States.WV.Code.T21.S0
import States.WV.Code.T21A.S0
import States.WV.Code.T22.S0
import States.WV.Code.T22.S1
import States.WV.Code.T22C.S0
import States.WV.Code.T23.S0
import States.WV.Code.T24.S0
import States.WV.Code.T25.S0
import States.WV.Code.T28.S0
import States.WV.Code.T29.S0
import States.WV.Code.T29.S1
import States.WV.Code.T29.S2
import States.WV.Code.T31B.S0
import States.WV.Code.T33.S3
import States.WV.Code.T33.S4
import States.WV.Code.T37.S0
import States.WV.Code.T4.S0
import States.WV.Code.T51.S0
import States.WV.Code.T5A.S0
import States.WV.Code.T5B.S0
import States.WV.Code.T61.S0
import States.WV.Code.T62.S0
import States.WV.Code.T64.S0
import States.WV.Code.T7.S0
import States.WV.Code.T8.S0
import States.WV.Code.T8.S2

namespace States.WV.Faults.RefToInactive.F2
open UsLaw

/-- /us/wv/code/t18B/s18B-16-9/a: Live reporting duties cite repealed §18B-1-8a. -/
noncomputable def f_a1a74a3d71b0 : Fault := { id := "a1a74a3d71b0", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-16-9», "a", some 0⟩, words := "section eight-a", evidence := .inactive States.WV.Code.T18B.«s18B-1-8a» "", note := "Live reporting duties cite repealed §18B-1-8a." }
/-- /us/wv/code/t18B/s18B-16-9/b: Live reporting duties cite repealed §18B-1-8a. -/
noncomputable def f_6a09fd31ab3d : Fault := { id := "6a09fd31ab3d", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-16-9», "b", some 1⟩, words := "section eight-a", evidence := .inactive States.WV.Code.T18B.«s18B-1-8a» "", note := "Live reporting duties cite repealed §18B-1-8a." }
/-- /us/wv/code/t5B/s5B-2-10: Live reporting duty cites repealed §18B-11-1 et seq. -/
noncomputable def f_c0ad3e7b4026 : Fault := { id := "c0ad3e7b4026", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-2-10», "", none⟩, words := "§18B-11-1", evidence := .inactive States.WV.Code.T18B.«s18B-11-1» "", note := "Live reporting duty cites repealed §18B-11-1 et seq." }
/-- /us/wv/code/t18B/s18B-12-4/a/4: Live higher education provisions cite repealed §18B-12-10. -/
noncomputable def f_8c31e08899c8 : Fault := { id := "8c31e08899c8", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-12-4», "a/4", some 4⟩, words := "section ten", evidence := .inactive States.WV.Code.T18B.«s18B-12-10» "", note := "Live higher education provisions cite repealed §18B-12-10." }
/-- /us/wv/code/t18B/s18B-2A-4/s: Live higher education provisions cite repealed §18B-12-10. -/
noncomputable def f_454d1011d233 : Fault := { id := "454d1011d233", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2A-4», "s", some 25⟩, words := "§18B-12-10", evidence := .inactive States.WV.Code.T18B.«s18B-12-10» "", note := "Live higher education provisions cite repealed §18B-12-10." }
/-- /us/wv/code/t18B/s18B-2B-6/c/2/A: Directs funding for institutions pursuant to repealed §18B-1A-5. -/
noncomputable def f_3205da43bcc4 : Fault := { id := "3205da43bcc4", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/2/A", some 11⟩, words := "§18B-1A-5", evidence := .inactive States.WV.Code.T18B.«s18B-1A-5» "", note := "Directs funding for institutions pursuant to repealed §18B-1A-5." }
/-- /us/wv/code/t18B/s18B-2B-6/c/1/C: Directs implementing the master plan described in repealed §18B-1D-5. -/
noncomputable def f_0d85a0f0e61f : Fault := { id := "0d85a0f0e61f", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/1/C", some 9⟩, words := "§18B-1D-5", evidence := .inactive States.WV.Code.T18B.«s18B-1D-5» "", note := "Directs implementing the master plan described in repealed §18B-1D-5." }
/-- /us/wv/code/t18B/s18B-1D-10/a: Requires a compact consistent with repealed §18B-1D-6. -/
noncomputable def f_0152fdbf33ef : Fault := { id := "0152fdbf33ef", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1D-10», "a", some 0⟩, words := "section six", evidence := .inactive States.WV.Code.T18B.«s18B-1D-6» "", note := "Requires a compact consistent with repealed §18B-1D-6." }
/-- /us/wv/code/t18B/s18B-16-3/i: Live definition cites repealed §18B-2-6. -/
noncomputable def f_2e649e1fdfdd : Fault := { id := "2e649e1fdfdd", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-16-3», "i", some 8⟩, words := "section six", evidence := .inactive States.WV.Code.T18B.«s18B-2-6» "", note := "Live definition cites repealed §18B-2-6." }
/-- /us/wv/code/t18B/s18B-1-2/_11: Defines 'Council' using repealed §18B-2B-1 et seq. -/
noncomputable def f_3d40cdd1c293 : Fault := { id := "3d40cdd1c293", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1-2», "_11", some 10⟩, words := "§18B-2B-1", evidence := .inactive States.WV.Code.T18B.«s18B-2B-1» "", note := "Defines 'Council' using repealed §18B-2B-1 et seq." }
/-- /us/wv/code/t18/s18-2E-8/f: Requires coordination with a committee created by repealed §18B-3-3a. -/
noncomputable def f_b8c3f35a4af4 : Fault := { id := "b8c3f35a4af4", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2E-8», "f", some 25⟩, words := "section three-a", evidence := .inactive States.WV.Code.T18B.«s18B-3-3a» "", note := "Requires coordination with a committee created by repealed §18B-3-3a." }
/-- /us/wv/code/t18B/s18B-16-7/a: Live duty relies on commission established in repealed §18B-3A-1. -/
noncomputable def f_29054b9d4ff7 : Fault := { id := "29054b9d4ff7", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-16-7», "a", some 0⟩, words := "section one", evidence := .inactive States.WV.Code.T18B.«s18B-3A-1» "", note := "Live duty relies on commission established in repealed §18B-3A-1." }
/-- /us/wv/code/t18B/s18B-3C-8/d/2/B/i: Live institutional provisions cite repealed §18B-3C-12. -/
noncomputable def f_cbfa5d655acf : Fault := { id := "cbfa5d655acf", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-3C-8», "d/2/B/i", some 33⟩, words := "section twelve", evidence := .inactive States.WV.Code.T18B.«s18B-3C-12» "", note := "Live institutional provisions cite repealed §18B-3C-12." }
/-- /us/wv/code/t18B/s18B-3C-8/d/2/D/i: Live institutional provisions cite repealed §18B-3C-12. -/
noncomputable def f_556a8948c234 : Fault := { id := "556a8948c234", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-3C-8», "d/2/D/i", some 41⟩, words := "section twelve", evidence := .inactive States.WV.Code.T18B.«s18B-3C-12» "", note := "Live institutional provisions cite repealed §18B-3C-12." }
/-- /us/wv/code/t18B/s18B-3C-8/d/2/E/i: Live institutional provisions cite repealed §18B-3C-12. -/
noncomputable def f_b86c81f680fc : Fault := { id := "b86c81f680fc", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-3C-8», "d/2/E/i", some 48⟩, words := "section twelve", evidence := .inactive States.WV.Code.T18B.«s18B-3C-12» "", note := "Live institutional provisions cite repealed §18B-3C-12." }
/-- /us/wv/code/t18B/s18B-3C-8/d/2/I/i: Live institutional provisions cite repealed §18B-3C-12. -/
noncomputable def f_00acfcbdf165 : Fault := { id := "00acfcbdf165", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-3C-8», "d/2/I/i", some 63⟩, words := "section twelve", evidence := .inactive States.WV.Code.T18B.«s18B-3C-12» "", note := "Live institutional provisions cite repealed §18B-3C-12." }
/-- /us/wv/code/t18B/s18B-3C-8/d/2/J/i: Live institutional provisions cite repealed §18B-3C-12. -/
noncomputable def f_12760c124200 : Fault := { id := "12760c124200", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-3C-8», "d/2/J/i", some 70⟩, words := "section twelve", evidence := .inactive States.WV.Code.T18B.«s18B-3C-12» "", note := "Live institutional provisions cite repealed §18B-3C-12." }
/-- /us/wv/code/t18B/s18B-5-9/_1/3: Live institutional provisions cite repealed §18B-3C-12. -/
noncomputable def f_2670f802193c : Fault := { id := "2670f802193c", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-5-9», "_1/3", some 43⟩, words := "section twelve", evidence := .inactive States.WV.Code.T18B.«s18B-3C-12» "", note := "Live institutional provisions cite repealed §18B-3C-12." }
/-- /us/wv/code/t18B/s18B-3C-8/d/2/F/i: Requires adhering to essential conditions pursuant to repealed §18B-3C-13. -/
noncomputable def f_807ff166a367 : Fault := { id := "807ff166a367", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-3C-8», "d/2/F/i", some 54⟩, words := "thirteen", evidence := .inactive States.WV.Code.T18B.«s18B-3C-13» "", note := "Requires adhering to essential conditions pursuant to repealed §18B-3C-13." }
/-- /us/wv/code/t18B/s18B-2B-8/b: Incorporates a definition from repealed §18B-6-1. -/
noncomputable def f_fb129f4ad5b4 : Fault := { id := "fb129f4ad5b4", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-8», "b", some 1⟩, words := "section one", evidence := .inactive States.WV.Code.T18B.«s18B-6-1» "", note := "Incorporates a definition from repealed §18B-6-1." }
/-- /us/wv/code/t18B/s18B-9A-7/b/2/I: Refers to the legislative reporting process pursuant to repealed §18B-7-8. -/
noncomputable def f_cf27284c6f07 : Fault := { id := "cf27284c6f07", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-9A-7», "b/2/I", some 19⟩, words := "section eight", evidence := .inactive States.WV.Code.T18B.«s18B-7-8» "", note := "Refers to the legislative reporting process pursuant to repealed §18B-7-8." }
/-- /us/wv/code/t24/s24-7-2: Live property-acquisition provision cites repealed §20-1-15. -/
noncomputable def f_7025455caa12 : Fault := { id := "7025455caa12", kind := .refToInactive, site := ⟨States.WV.Code.T24.«s24-7-2», "", none⟩, words := "section fifteen", evidence := .inactive States.WV.Code.T20.«s20-1-15» "", note := "Live property-acquisition provision cites repealed §20-1-15." }
/-- /us/wv/code/t22C/s22C-4-25/a: Live exemption cites repealed §20-11-12. -/
noncomputable def f_592eadc1e93c : Fault := { id := "592eadc1e93c", kind := .refToInactive, site := ⟨States.WV.Code.T22C.«s22C-4-25», "a", some 0⟩, words := "section twelve", evidence := .inactive States.WV.Code.T20.«s20-11-12» "", note := "Live exemption cites repealed §20-11-12." }
/-- /us/wv/code/t21/s21-13-2: Live definitions intro references exception in repealed §21-13-5. -/
noncomputable def f_2cb485a291dd : Fault := { id := "2cb485a291dd", kind := .refToInactive, site := ⟨States.WV.Code.T21.«s21-13-2», "", none⟩, words := "section five", evidence := .inactive States.WV.Code.T21.«s21-13-5» "", note := "Live definitions intro references exception in repealed §21-13-5." }
/-- /us/wv/code/t21A/s21A-5-10a/c: Live wage definitions cite repealed §21A-1-3. -/
noncomputable def f_9239af205832 : Fault := { id := "9239af205832", kind := .refToInactive, site := ⟨States.WV.Code.T21A.«s21A-5-10a», "c", some 2⟩, words := "section three", evidence := .inactive States.WV.Code.T21A.«s21A-1-3» "", note := "Live wage definitions cite repealed §21A-1-3." }
/-- /us/wv/code/t21A/s21A-8A-8/b: Live wage definitions cite repealed §21A-1-3. -/
noncomputable def f_5a9e1cd02d83 : Fault := { id := "5a9e1cd02d83", kind := .refToInactive, site := ⟨States.WV.Code.T21A.«s21A-8A-8», "b", some 1⟩, words := "section three", evidence := .inactive States.WV.Code.T21A.«s21A-1-3» "", note := "Live wage definitions cite repealed §21A-1-3." }
/-- /us/wv/code/t22/s22-11-22/a: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_e7baa3349217 : Fault := { id := "e7baa3349217", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-22», "a", some 0⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-22a/a: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_62fab9b1feb1 : Fault := { id := "62fab9b1feb1", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-22a», "a", some 0⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-22a/a/3: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_5c10186995fd : Fault := { id := "5c10186995fd", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-22a», "a/3", some 3⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-22a/b: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_7c70c7a6f200 : Fault := { id := "7c70c7a6f200", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-22a», "b", some 6⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-24/a: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_1f276817a731 : Fault := { id := "1f276817a731", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-24», "a", some 0⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-24/b: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_2a04743c0e87 : Fault := { id := "2a04743c0e87", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-24», "b", some 1⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-24/c: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_4ec963ae3c19 : Fault := { id := "4ec963ae3c19", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-24», "c", some 2⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-24/d: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_560aa2bd535e : Fault := { id := "560aa2bd535e", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-24», "d", some 3⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-25: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_5bebdb457de7 : Fault := { id := "5bebdb457de7", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-25», "", none⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-4/a/10: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_1f0506535b80 : Fault := { id := "1f0506535b80", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-4», "a/10", some 10⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-4/a/12: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_88bff2f3fae6 : Fault := { id := "88bff2f3fae6", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-4», "a/12", some 12⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-4/a/14: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_5f2b2d6fbba8 : Fault := { id := "5f2b2d6fbba8", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-4», "a/14", some 14⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11-4/b: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_20b282173089 : Fault := { id := "20b282173089", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11-4», "b", some 23⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-11B-3/d: Live enforcement and permit provisions cite repealed §22-11A-1 et seq. -/
noncomputable def f_9c2e9d838c02 : Fault := { id := "9c2e9d838c02", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-11B-3», "d", some 3⟩, words := "§22-11A-1", evidence := .inactive States.WV.Code.T22.«s22-11A-1» "", note := "Live enforcement and permit provisions cite repealed §22-11A-1 et seq." }
/-- /us/wv/code/t22/s22-26-3/m: Live duty requires recommendations to commission in repealed §22-26-5. -/
noncomputable def f_aae7eba6001d : Fault := { id := "aae7eba6001d", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-26-3», "m", some 15⟩, words := "section five", evidence := .inactive States.WV.Code.T22.«s22-26-5» "", note := "Live duty requires recommendations to commission in repealed §22-26-5." }
/-- /us/wv/code/t22C/s22C-6-3/b/3: Live reference in §22C-6-3 to §22C-5-1 et seq., repealed in 2015. -/
noncomputable def f_36d326b86882 : Fault := { id := "36d326b86882", kind := .refToInactive, site := ⟨States.WV.Code.T22C.«s22C-6-3», "b/3", some 7⟩, words := "§22C-5-1", evidence := .inactive States.WV.Code.T22C.«s22C-5-1» "", note := "Live reference in §22C-6-3 to §22C-5-1 et seq., repealed in 2015." }
/-- /us/wv/code/t22C/s22C-9-10/c: Live reference in §22C-6-3 to §22C-5-1 et seq., repealed in 2015. -/
noncomputable def f_93ce57fa6460 : Fault := { id := "93ce57fa6460", kind := .refToInactive, site := ⟨States.WV.Code.T22C.«s22C-9-10», "c", some 2⟩, words := "section one", evidence := .inactive States.WV.Code.T22C.«s22C-5-1» "", note := "Live reference in §22C-6-3 to §22C-5-1 et seq., repealed in 2015." }
/-- /us/wv/code/t64/s64-11-5/c: Live reference in §22C-6-3 to §22C-5-1 et seq., repealed in 2015. -/
noncomputable def f_36f4537e51a3 : Fault := { id := "36f4537e51a3", kind := .refToInactive, site := ⟨States.WV.Code.T64.«s64-11-5», "c", some 2⟩, words := "§22C-5-1", evidence := .inactive States.WV.Code.T22C.«s22C-5-1» "", note := "Live reference in §22C-6-3 to §22C-5-1 et seq., repealed in 2015." }
/-- /us/wv/code/t22C/s22C-6-2/a: Live definition cites board established in repealed §22C-5-3. -/
noncomputable def f_b0003064d335 : Fault := { id := "b0003064d335", kind := .refToInactive, site := ⟨States.WV.Code.T22C.«s22C-6-2», "a", some 0⟩, words := "section three", evidence := .inactive States.WV.Code.T22C.«s22C-5-3» "", note := "Live definition cites board established in repealed §22C-5-3." }
/-- /us/wv/code/t33/s33-46A-7/c/1: §23-1-1a has no subsections (repealed). -/
noncomputable def f_6b6806fd4c9d : Fault := { id := "6b6806fd4c9d", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-46A-7», "c/1", some 7⟩, words := "subdivision (2), subsection (j), section one-a", evidence := .inactive States.WV.Code.T23.«s23-1-1a» "", note := "§23-1-1a has no subsections (repealed)." }
/-- /us/wv/code/t21A/s21A-2-6c/b: Live disclosure authorization cites repealed §23-1-1c. -/
noncomputable def f_645e33540aee : Fault := { id := "645e33540aee", kind := .refToInactive, site := ⟨States.WV.Code.T21A.«s21A-2-6c», "b", some 1⟩, words := "section one-c", evidence := .inactive States.WV.Code.T23.«s23-1-1c» "", note := "Live disclosure authorization cites repealed §23-1-1c." }
/-- /us/wv/code/t31B/s31B-12-1207/a: Live reference to repealed §23-2-1b. -/
noncomputable def f_8757f93d1b2a : Fault := { id := "8757f93d1b2a", kind := .refToInactive, site := ⟨States.WV.Code.T31B.«s31B-12-1207», "a", some 0⟩, words := "section one-b", evidence := .inactive States.WV.Code.T23.«s23-2-1b» "", note := "Live reference to repealed §23-2-1b." }
/-- /us/wv/code/t29/s29-22A-10b/a/9/A: Ongoing statutory deposit directives to a fund whose creating section §23-2D-5 is repealed. -/
noncomputable def f_58c760894e36 : Fault := { id := "58c760894e36", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-22A-10b», "a/9/A", some 21⟩, words := "§23-2D-5", evidence := .inactive States.WV.Code.T23.«s23-2D-5» "", note := "Ongoing statutory deposit directives to a fund whose creating section §23-2D-5 is repealed." }
/-- /us/wv/code/t4/s4-11A-2/d: Ongoing statutory deposit directives to a fund whose creating section §23-2D-5 is repealed. -/
noncomputable def f_19612c460205 : Fault := { id := "19612c460205", kind := .refToInactive, site := ⟨States.WV.Code.T4.«s4-11A-2», "d", some 9⟩, words := "section five", evidence := .inactive States.WV.Code.T23.«s23-2D-5» "", note := "Ongoing statutory deposit directives to a fund whose creating section §23-2D-5 is repealed." }
/-- /us/wv/code/t23/s23-4-9b: Live workers' compensation provisions cite repealed §23-3-1. -/
noncomputable def f_491de234f856 : Fault := { id := "491de234f856", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-4-9b», "", none⟩, words := "section one", evidence := .inactive States.WV.Code.T23.«s23-3-1» "", note := "Live workers' compensation provisions cite repealed §23-3-1." }
/-- /us/wv/code/t23/s23-5-1a/a: Live workers' compensation provisions cite repealed §23-3-1. -/
noncomputable def f_efe80752a557 : Fault := { id := "efe80752a557", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-5-1a», "a", some 0⟩, words := "§23-3-1", evidence := .inactive States.WV.Code.T23.«s23-3-1» "", note := "Live workers' compensation provisions cite repealed §23-3-1." }
/-- /us/wv/code/t18/s18-7A-20: Limits investments by reference to repealed §23-3-2. -/
noncomputable def f_e771182380b0 : Fault := { id := "e771182380b0", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-7A-20», "", none⟩, words := "section two", evidence := .inactive States.WV.Code.T23.«s23-3-2» "", note := "Limits investments by reference to repealed §23-3-2." }
/-- /us/wv/code/t23/s23-4-16/a/1: Live exception clause cites repealed §23-4-22. -/
noncomputable def f_0e6a8dbd8aaa : Fault := { id := "0e6a8dbd8aaa", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-4-16», "a/1", some 1⟩, words := "§23-4-22", evidence := .inactive States.WV.Code.T23.«s23-4-22» "", note := "Live exception clause cites repealed §23-4-22." }
/-- /us/wv/code/t23/s23-1-1b/12/B/iii: Live enforcement provision cites violations of repealed §23-4-3c. -/
noncomputable def f_2370c42d9533 : Fault := { id := "2370c42d9533", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-1-1b», "12/B/iii", some 20⟩, words := "§23-4-3c", evidence := .inactive States.WV.Code.T23.«s23-4-3c» "", note := "Live enforcement provision cites violations of repealed §23-4-3c." }
/-- /us/wv/code/t23/s23-1-13/e: Live definitions in §23-1-1h cite repealed §23-5-1 et seq. -/
noncomputable def f_475a3fdd1d8d : Fault := { id := "475a3fdd1d8d", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-1-13», "e", some 12⟩, words := "§23-5-1", evidence := .inactive States.WV.Code.T23.«s23-5-1» "", note := "Live definitions in §23-1-1h cite repealed §23-5-1 et seq." }
/-- /us/wv/code/t23/s23-1-13/g: Live definitions in §23-1-1h cite repealed §23-5-1 et seq. -/
noncomputable def f_f45812bca1d8 : Fault := { id := "f45812bca1d8", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-1-13», "g", some 14⟩, words := "§23-5-1", evidence := .inactive States.WV.Code.T23.«s23-5-1» "", note := "Live definitions in §23-1-1h cite repealed §23-5-1 et seq." }
/-- /us/wv/code/t23/s23-1-18: Live definitions in §23-1-1h cite repealed §23-5-1 et seq. -/
noncomputable def f_1c56e34c1808 : Fault := { id := "1c56e34c1808", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-1-18», "", none⟩, words := "§23-5-1", evidence := .inactive States.WV.Code.T23.«s23-5-1» "", note := "Live definitions in §23-1-1h cite repealed §23-5-1 et seq." }
/-- /us/wv/code/t23/s23-1-1h/c: Live definitions in §23-1-1h cite repealed §23-5-1 et seq. -/
noncomputable def f_e46946b12425 : Fault := { id := "e46946b12425", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-1-1h», "c", some 4⟩, words := "§23-5-1", evidence := .inactive States.WV.Code.T23.«s23-5-1» "", note := "Live definitions in §23-1-1h cite repealed §23-5-1 et seq." }
/-- /us/wv/code/t23/s23-1-1h/c/1: Live definitions in §23-1-1h cite repealed §23-5-1 et seq. -/
noncomputable def f_47865eb5024b : Fault := { id := "47865eb5024b", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-1-1h», "c/1", some 5⟩, words := "§23-5-1", evidence := .inactive States.WV.Code.T23.«s23-5-1» "", note := "Live definitions in §23-1-1h cite repealed §23-5-1 et seq." }
/-- /us/wv/code/t23/s23-2C-16/a: Live definitions in §23-1-1h cite repealed §23-5-1 et seq. -/
noncomputable def f_205d384897cd : Fault := { id := "205d384897cd", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-2C-16», "a", some 0⟩, words := "§23-5-1", evidence := .inactive States.WV.Code.T23.«s23-5-1» "", note := "Live definitions in §23-1-1h cite repealed §23-5-1 et seq." }
/-- /us/wv/code/t23/s23-2C-8/c: Live definitions in §23-1-1h cite repealed §23-5-1 et seq. -/
noncomputable def f_9001b3f6aff5 : Fault := { id := "9001b3f6aff5", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-2C-8», "c", some 11⟩, words := "§23-5-1", evidence := .inactive States.WV.Code.T23.«s23-5-1» "", note := "Live definitions in §23-1-1h cite repealed §23-5-1 et seq." }
/-- /us/wv/code/t23/s23-4-16/d/3: Live definitions in §23-1-1h cite repealed §23-5-1 et seq. -/
noncomputable def f_0e836e1bbb63 : Fault := { id := "0e836e1bbb63", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-4-16», "d/3", some 10⟩, words := "§23-5-1", evidence := .inactive States.WV.Code.T23.«s23-5-1» "", note := "Live definitions in §23-1-1h cite repealed §23-5-1 et seq." }
/-- /us/wv/code/t23/s23-4-1b: Live definitions in §23-1-1h cite repealed §23-5-1 et seq. -/
noncomputable def f_a5813a49b957 : Fault := { id := "a5813a49b957", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-4-1b», "", none⟩, words := "§23-5-1", evidence := .inactive States.WV.Code.T23.«s23-5-1» "", note := "Live definitions in §23-1-1h cite repealed §23-5-1 et seq." }
/-- /us/wv/code/t23/s23-4-6/j/3: Live definitions in §23-1-1h cite repealed §23-5-1 et seq. -/
noncomputable def f_0aad634260ef : Fault := { id := "0aad634260ef", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-4-6», "j/3", some 15⟩, words := "§23-5-1", evidence := .inactive States.WV.Code.T23.«s23-5-1» "", note := "Live definitions in §23-1-1h cite repealed §23-5-1 et seq." }
/-- /us/wv/code/t51/s51-11-4/b/7: Live definitions in §23-1-1h cite repealed §23-5-1 et seq. -/
noncomputable def f_76465bffec34 : Fault := { id := "76465bffec34", kind := .refToInactive, site := ⟨States.WV.Code.T51.«s51-11-4», "b/7", some 8⟩, words := "§23-5-1", evidence := .inactive States.WV.Code.T23.«s23-5-1» "", note := "Live definitions in §23-1-1h cite repealed §23-5-1 et seq." }
/-- /us/wv/code/t23/s23-5-5a/a: Live hearing directive cites repealed §23-5-9. -/
noncomputable def f_f32e9a8d86c9 : Fault := { id := "f32e9a8d86c9", kind := .refToInactive, site := ⟨States.WV.Code.T23.«s23-5-5a», "a", some 0⟩, words := "§23-5-9", evidence := .inactive States.WV.Code.T23.«s23-5-9» "", note := "Live hearing directive cites repealed §23-5-9." }
/-- /us/wv/code/t25/s25-4-4: Live provision incorporates warden powers from repealed §25-1-11. -/
noncomputable def f_3cff2c7cfb10 : Fault := { id := "3cff2c7cfb10", kind := .refToInactive, site := ⟨States.WV.Code.T25.«s25-4-4», "", none⟩, words := "sections eleven", evidence := .inactive States.WV.Code.T25.«s25-1-11» "", note := "Live provision incorporates warden powers from repealed §25-1-11." }
/-- /us/wv/code/t25/s25-4-4: Live provision incorporates warden powers from repealed §25-1-11a. -/
noncomputable def f_cd3dad1c3209 : Fault := { id := "cd3dad1c3209", kind := .refToInactive, site := ⟨States.WV.Code.T25.«s25-4-4», "", none⟩, words := "eleven-a", evidence := .inactive States.WV.Code.T25.«s25-1-11a» "", note := "Live provision incorporates warden powers from repealed §25-1-11a." }
/-- /us/wv/code/t12/s12-3-14: Live exception cites §25-1-13, which was repealed in 2018. -/
noncomputable def f_d79f8cccb996 : Fault := { id := "d79f8cccb996", kind := .refToInactive, site := ⟨States.WV.Code.T12.«s12-3-14», "", none⟩, words := "section thirteen", evidence := .inactive States.WV.Code.T25.«s25-1-13» "", note := "Live exception cites §25-1-13, which was repealed in 2018." }
/-- /us/wv/code/t15/s15-1I-2/b/6: Cites repealed §25-1-22 as a live statutory reference. -/
noncomputable def f_b9e5148232bb : Fault := { id := "b9e5148232bb", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-1I-2», "b/6", some 7⟩, words := "§25-1-22", evidence := .inactive States.WV.Code.T25.«s25-1-22» "", note := "Cites repealed §25-1-22 as a live statutory reference." }
/-- /us/wv/code/t25/s25-7-12/f: Live reference to §25-1-3a, repealed in 2018. -/
noncomputable def f_9ef3e569899a : Fault := { id := "9ef3e569899a", kind := .refToInactive, site := ⟨States.WV.Code.T25.«s25-7-12», "f", some 5⟩, words := "section three-a", evidence := .inactive States.WV.Code.T25.«s25-1-3a» "", note := "Live reference to §25-1-3a, repealed in 2018." }
/-- /us/wv/code/t61/s61-11-16: Live sentencing provisions cite repealed §28-5-27, recodified in §15A-4-17. -/
noncomputable def f_7769ea6564ee : Fault := { id := "7769ea6564ee", kind := .refToInactive, site := ⟨States.WV.Code.T61.«s61-11-16», "", none⟩, words := "sections twenty-seven", evidence := .inactive States.WV.Code.T28.«s28-5-27» "", note := "Live sentencing provisions cite repealed §28-5-27, recodified in §15A-4-17." }
/-- /us/wv/code/t62/s62-11B-4/c: Live sentencing provisions cite repealed §28-5-27, recodified in §15A-4-17. -/
noncomputable def f_73ab9aa7e69e : Fault := { id := "73ab9aa7e69e", kind := .refToInactive, site := ⟨States.WV.Code.T62.«s62-11B-4», "c", some 2⟩, words := "section twenty-seven", evidence := .inactive States.WV.Code.T28.«s28-5-27» "", note := "Live sentencing provisions cite repealed §28-5-27, recodified in §15A-4-17." }
/-- /us/wv/code/t62/s62-15-6a/a: Subsections (o) and (p) of §28-5-27 no longer exist. -/
noncomputable def f_bb2472a6b207 : Fault := { id := "bb2472a6b207", kind := .refToInactive, site := ⟨States.WV.Code.T62.«s62-15-6a», "a", some 0⟩, words := "subsections (o) and (p), section twenty-seven", evidence := .inactive States.WV.Code.T28.«s28-5-27» "", note := "Subsections (o) and (p) of §28-5-27 no longer exist." }
/-- /us/wv/code/t61/s61-11-16: Cites repealed §28-5-27a for good time allowances. -/
noncomputable def f_265a724e7f27 : Fault := { id := "265a724e7f27", kind := .refToInactive, site := ⟨States.WV.Code.T61.«s61-11-16», "", none⟩, words := "twenty-seven-a", evidence := .inactive States.WV.Code.T28.«s28-5-27a» "", note := "Cites repealed §28-5-27a for good time allowances." }
/-- /us/wv/code/t29/s29-12-3/d: Live reference to §29-12-12, repealed in 2010. -/
noncomputable def f_5ce74d15bc25 : Fault := { id := "5ce74d15bc25", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-12-3», "d", some 7⟩, words := "section twelve", evidence := .inactive States.WV.Code.T29.«s29-12-12» "", note := "Live reference to §29-12-12, repealed in 2010." }
/-- /us/wv/code/t5B/s5B-1A-5/b: Live authority cites repealed section 29-18-6. -/
noncomputable def f_2d41c9776321 : Fault := { id := "2d41c9776321", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-1A-5», "b", some 1⟩, words := "section six", evidence := .inactive States.WV.Code.T29.«s29-18-6» "", note := "Live authority cites repealed section 29-18-6." }
/-- /us/wv/code/t5B/s5B-2-18a/c: Live definitions incorporate terms defined in repealed §29-2A-1. -/
noncomputable def f_1ca73b439f34 : Fault := { id := "1ca73b439f34", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-2-18a», "c", some 2⟩, words := "§29-2A-1", evidence := .inactive States.WV.Code.T29.«s29-2A-1» "", note := "Live definitions incorporate terms defined in repealed §29-2A-1." }
/-- /us/wv/code/t8/s8-28-1: Live definitions incorporate terms defined in repealed §29-2A-1. -/
noncomputable def f_f4f8f58d97e8 : Fault := { id := "f4f8f58d97e8", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-28-1», "", none⟩, words := "section one", evidence := .inactive States.WV.Code.T29.«s29-2A-1» "", note := "Live definitions incorporate terms defined in repealed §29-2A-1." }
/-- /us/wv/code/t8/s8-29-1/b/2: Live definitions incorporate terms defined in repealed §29-2A-1. -/
noncomputable def f_2832b9fa718b : Fault := { id := "2832b9fa718b", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-29-1», "b/2", some 5⟩, words := "§29-2A-1", evidence := .inactive States.WV.Code.T29.«s29-2A-1» "", note := "Live definitions incorporate terms defined in repealed §29-2A-1." }
/-- /us/wv/code/t8/s8-29B-2/1: Live definitions incorporate terms defined in repealed §29-2A-1. -/
noncomputable def f_56df909fd903 : Fault := { id := "56df909fd903", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-29B-2», "1", some 0⟩, words := "§29-2A-1", evidence := .inactive States.WV.Code.T29.«s29-2A-1» "", note := "Live definitions incorporate terms defined in repealed §29-2A-1." }
/-- /us/wv/code/t29/s29-22A-10/c/10/A: Cites repealed §29-3-1 et seq. instead of §29A-3-1 et seq. for legislative rules. -/
noncomputable def f_024e199e7a50 : Fault := { id := "024e199e7a50", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-22A-10», "c/10/A", some 37⟩, words := "§29-3-1", evidence := .inactive States.WV.Code.T29.«s29-3-1» "", note := "Cites repealed §29-3-1 et seq. instead of §29A-3-1 et seq. for legislative rules." }
/-- /us/wv/code/t5A/s5A-3-8a: Cites repealed §29-3-1 et seq. instead of §29A-3-1 et seq. for legislative rules. -/
noncomputable def f_d55198e1f916 : Fault := { id := "d55198e1f916", kind := .refToInactive, site := ⟨States.WV.Code.T5A.«s5A-3-8a», "", none⟩, words := "§29-3-1", evidence := .inactive States.WV.Code.T29.«s29-3-1» "", note := "Cites repealed §29-3-1 et seq. instead of §29A-3-1 et seq. for legislative rules." }
/-- /us/wv/code/t8/s8-12-16/g/1: Live municipal authority cites repealed §29-3-12. -/
noncomputable def f_1d684dd29d44 : Fault := { id := "1d684dd29d44", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-12-16», "g/1", some 43⟩, words := "§29-3-12", evidence := .inactive States.WV.Code.T29.«s29-3-12» "", note := "Live municipal authority cites repealed §29-3-12." }
/-- /us/wv/code/t29/s29-3B-10: Live statutes direct depositing fees into special account under repealed §29-3-12b. -/
noncomputable def f_eb3e3ea749d2 : Fault := { id := "eb3e3ea749d2", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-3B-10», "", none⟩, words := "section twelve-b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Live statutes direct depositing fees into special account under repealed §29-3-12b." }
/-- /us/wv/code/t29/s29-3C-10: Live statutes direct depositing fees into special account under repealed §29-3-12b. -/
noncomputable def f_96967114f820 : Fault := { id := "96967114f820", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-3C-10», "", none⟩, words := "section twelve-b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Live statutes direct depositing fees into special account under repealed §29-3-12b." }
/-- /us/wv/code/t29/s29-3E-5/k: Live statutes direct depositing fees into special account under repealed §29-3-12b. -/
noncomputable def f_5e281878b663 : Fault := { id := "5e281878b663", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-3E-5», "k", some 15⟩, words := "§29-3-12b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Live statutes direct depositing fees into special account under repealed §29-3-12b." }
/-- /us/wv/code/t29/s29-3E-6/g: Live statutes direct depositing fees into special account under repealed §29-3-12b. -/
noncomputable def f_bf22b4c5bc63 : Fault := { id := "bf22b4c5bc63", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-3E-6», "g", some 10⟩, words := "section twelve-b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Live statutes direct depositing fees into special account under repealed §29-3-12b." }
/-- /us/wv/code/t33/s33-3-33a/c: Live statutes direct depositing fees into special account under repealed §29-3-12b. -/
noncomputable def f_38bf913f15e3 : Fault := { id := "38bf913f15e3", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-3-33a», "c", some 2⟩, words := "§29-3-12b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Live statutes direct depositing fees into special account under repealed §29-3-12b." }
/-- /us/wv/code/t29/s29-3D-9: Section 29-3-12b has no subsection (c). -/
noncomputable def f_42426c496d27 : Fault := { id := "42426c496d27", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-3D-9», "", none⟩, words := "subsection (c), section twelve-b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Section 29-3-12b has no subsection (c)." }
/-- /us/wv/code/t33/s33-46A-7/c/1: Cites repealed §29-3-15 instead of §29A-3-15 for emergency legislative rules. -/
noncomputable def f_8ce5387302a5 : Fault := { id := "8ce5387302a5", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-46A-7», "c/1", some 7⟩, words := "section fifteen", evidence := .inactive States.WV.Code.T29.«s29-3-15» "", note := "Cites repealed §29-3-15 instead of §29A-3-15 for emergency legislative rules." }
/-- /us/wv/code/t5B/s5B-2R-4/b: Cites repealed §29-3-15 instead of §29A-3-15 for emergency legislative rules. -/
noncomputable def f_8a7f938ff029 : Fault := { id := "8a7f938ff029", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-2R-4», "b", some 1⟩, words := "§29-3-15", evidence := .inactive States.WV.Code.T29.«s29-3-15» "", note := "Cites repealed §29-3-15 instead of §29A-3-15 for emergency legislative rules." }
/-- /us/wv/code/t29/s29-3B-7/c: Live reference to repealed §29-3-18 for judicial review. -/
noncomputable def f_d4eb5469f306 : Fault := { id := "d4eb5469f306", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-3B-7», "c", some 6⟩, words := "section eighteen", evidence := .inactive States.WV.Code.T29.«s29-3-18» "", note := "Live reference to repealed §29-3-18 for judicial review." }
/-- /us/wv/code/t11/s11-24-3a/a/17: Live definition of insurance company cites repealed §29-3-22. -/
noncomputable def f_13bd6aa19037 : Fault := { id := "13bd6aa19037", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-24-3a», "a/17", some 55⟩, words := "section twenty-two", evidence := .inactive States.WV.Code.T29.«s29-3-22» "", note := "Live definition of insurance company cites repealed §29-3-22." }
/-- /us/wv/code/t17A/s17A-3-4/i: Cites repealed §29-3-5b, recodified to §15A-11-5. -/
noncomputable def f_5afb8673d894 : Fault := { id := "5afb8673d894", kind := .refToInactive, site := ⟨States.WV.Code.T17A.«s17A-3-4», "i", some 30⟩, words := "section five-b", evidence := .inactive States.WV.Code.T29.«s29-3-5b» "", note := "Cites repealed §29-3-5b, recodified to §15A-11-5." }
/-- /us/wv/code/t37/s37-15-2/j: Cites repealed §29-3-5b, recodified to §15A-11-5. -/
noncomputable def f_811218fce8f6 : Fault := { id := "811218fce8f6", kind := .refToInactive, site := ⟨States.WV.Code.T37.«s37-15-2», "j", some 13⟩, words := "section five-b", evidence := .inactive States.WV.Code.T29.«s29-3-5b» "", note := "Cites repealed §29-3-5b, recodified to §15A-11-5." }
/-- /us/wv/code/t7/s7-1-3n/b: Cites repealed §29-3-5b, recodified to §15A-11-5. -/
noncomputable def f_5e594b80c65e : Fault := { id := "5e594b80c65e", kind := .refToInactive, site := ⟨States.WV.Code.T7.«s7-1-3n», "b", some 1⟩, words := "§29-3-5b", evidence := .inactive States.WV.Code.T29.«s29-3-5b» "", note := "Cites repealed §29-3-5b, recodified to §15A-11-5." }
/-- /us/wv/code/t8/s8-12-13/b: Cites repealed §29-3-5b, recodified to §15A-11-5. -/
noncomputable def f_9abbace2f5d8 : Fault := { id := "9abbace2f5d8", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-12-13», "b", some 4⟩, words := "section five-b", evidence := .inactive States.WV.Code.T29.«s29-3-5b» "", note := "Cites repealed §29-3-5b, recodified to §15A-11-5." }
/-- /us/wv/code/t8/s8-12-16/c: Cites repealed §29-3-5b, recodified to §15A-11-5. -/
noncomputable def f_889329c502bb : Fault := { id := "889329c502bb", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-12-16», "c", some 22⟩, words := "§29-3-5b", evidence := .inactive States.WV.Code.T29.«s29-3-5b» "", note := "Cites repealed §29-3-5b, recodified to §15A-11-5." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a1a74a3d71b0, f_6a09fd31ab3d, f_c0ad3e7b4026, f_8c31e08899c8, f_454d1011d233, f_3205da43bcc4, f_0d85a0f0e61f, f_0152fdbf33ef, f_2e649e1fdfdd, f_3d40cdd1c293].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b8c3f35a4af4, f_29054b9d4ff7, f_cbfa5d655acf, f_556a8948c234, f_b86c81f680fc, f_00acfcbdf165, f_12760c124200, f_2670f802193c, f_807ff166a367, f_fb129f4ad5b4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cf27284c6f07, f_7025455caa12, f_592eadc1e93c, f_2cb485a291dd, f_9239af205832, f_5a9e1cd02d83, f_e7baa3349217, f_62fab9b1feb1, f_5c10186995fd, f_7c70c7a6f200].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1f276817a731, f_2a04743c0e87, f_4ec963ae3c19, f_560aa2bd535e, f_5bebdb457de7, f_1f0506535b80, f_88bff2f3fae6, f_5f2b2d6fbba8, f_20b282173089, f_9c2e9d838c02].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_aae7eba6001d, f_36d326b86882, f_93ce57fa6460, f_36f4537e51a3, f_b0003064d335, f_6b6806fd4c9d, f_645e33540aee, f_8757f93d1b2a, f_58c760894e36, f_19612c460205].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_491de234f856, f_efe80752a557, f_e771182380b0, f_0e6a8dbd8aaa, f_2370c42d9533, f_475a3fdd1d8d, f_f45812bca1d8, f_1c56e34c1808, f_e46946b12425, f_47865eb5024b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_205d384897cd, f_9001b3f6aff5, f_0e836e1bbb63, f_a5813a49b957, f_0aad634260ef, f_76465bffec34, f_f32e9a8d86c9, f_3cff2c7cfb10, f_cd3dad1c3209, f_d79f8cccb996].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b9e5148232bb, f_9ef3e569899a, f_7769ea6564ee, f_73ab9aa7e69e, f_bb2472a6b207, f_265a724e7f27, f_5ce74d15bc25, f_2d41c9776321, f_1ca73b439f34, f_f4f8f58d97e8].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2832b9fa718b, f_56df909fd903, f_024e199e7a50, f_d55198e1f916, f_1d684dd29d44, f_eb3e3ea749d2, f_96967114f820, f_5e281878b663, f_bf22b4c5bc63, f_38bf913f15e3].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_42426c496d27, f_8ce5387302a5, f_8a7f938ff029, f_d4eb5469f306, f_13bd6aa19037, f_5afb8673d894, f_811218fce8f6, f_5e594b80c65e, f_9abbace2f5d8, f_889329c502bb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a1a74a3d71b0, f_6a09fd31ab3d, f_c0ad3e7b4026, f_8c31e08899c8, f_454d1011d233, f_3205da43bcc4, f_0d85a0f0e61f, f_0152fdbf33ef, f_2e649e1fdfdd, f_3d40cdd1c293, f_b8c3f35a4af4, f_29054b9d4ff7, f_cbfa5d655acf, f_556a8948c234, f_b86c81f680fc, f_00acfcbdf165, f_12760c124200, f_2670f802193c, f_807ff166a367, f_fb129f4ad5b4, f_cf27284c6f07, f_7025455caa12, f_592eadc1e93c, f_2cb485a291dd, f_9239af205832, f_5a9e1cd02d83, f_e7baa3349217, f_62fab9b1feb1, f_5c10186995fd, f_7c70c7a6f200, f_1f276817a731, f_2a04743c0e87, f_4ec963ae3c19, f_560aa2bd535e, f_5bebdb457de7, f_1f0506535b80, f_88bff2f3fae6, f_5f2b2d6fbba8, f_20b282173089, f_9c2e9d838c02, f_aae7eba6001d, f_36d326b86882, f_93ce57fa6460, f_36f4537e51a3, f_b0003064d335, f_6b6806fd4c9d, f_645e33540aee, f_8757f93d1b2a, f_58c760894e36, f_19612c460205, f_491de234f856, f_efe80752a557, f_e771182380b0, f_0e6a8dbd8aaa, f_2370c42d9533, f_475a3fdd1d8d, f_f45812bca1d8, f_1c56e34c1808, f_e46946b12425, f_47865eb5024b, f_205d384897cd, f_9001b3f6aff5, f_0e836e1bbb63, f_a5813a49b957, f_0aad634260ef, f_76465bffec34, f_f32e9a8d86c9, f_3cff2c7cfb10, f_cd3dad1c3209, f_d79f8cccb996, f_b9e5148232bb, f_9ef3e569899a, f_7769ea6564ee, f_73ab9aa7e69e, f_bb2472a6b207, f_265a724e7f27, f_5ce74d15bc25, f_2d41c9776321, f_1ca73b439f34, f_f4f8f58d97e8, f_2832b9fa718b, f_56df909fd903, f_024e199e7a50, f_d55198e1f916, f_1d684dd29d44, f_eb3e3ea749d2, f_96967114f820, f_5e281878b663, f_bf22b4c5bc63, f_38bf913f15e3, f_42426c496d27, f_8ce5387302a5, f_8a7f938ff029, f_d4eb5469f306, f_13bd6aa19037, f_5afb8673d894, f_811218fce8f6, f_5e594b80c65e, f_9abbace2f5d8, f_889329c502bb]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_a1a74a3d71b0, f_6a09fd31ab3d, f_c0ad3e7b4026, f_8c31e08899c8, f_454d1011d233, f_3205da43bcc4, f_0d85a0f0e61f, f_0152fdbf33ef, f_2e649e1fdfdd, f_3d40cdd1c293, f_b8c3f35a4af4, f_29054b9d4ff7, f_cbfa5d655acf, f_556a8948c234, f_b86c81f680fc, f_00acfcbdf165, f_12760c124200, f_2670f802193c, f_807ff166a367, f_fb129f4ad5b4, f_cf27284c6f07, f_7025455caa12, f_592eadc1e93c, f_2cb485a291dd, f_9239af205832, f_5a9e1cd02d83, f_e7baa3349217, f_62fab9b1feb1, f_5c10186995fd, f_7c70c7a6f200, f_1f276817a731, f_2a04743c0e87, f_4ec963ae3c19, f_560aa2bd535e, f_5bebdb457de7, f_1f0506535b80, f_88bff2f3fae6, f_5f2b2d6fbba8, f_20b282173089, f_9c2e9d838c02, f_aae7eba6001d, f_36d326b86882, f_93ce57fa6460, f_36f4537e51a3, f_b0003064d335, f_6b6806fd4c9d, f_645e33540aee, f_8757f93d1b2a, f_58c760894e36, f_19612c460205, f_491de234f856, f_efe80752a557, f_e771182380b0, f_0e6a8dbd8aaa, f_2370c42d9533, f_475a3fdd1d8d, f_f45812bca1d8, f_1c56e34c1808, f_e46946b12425, f_47865eb5024b, f_205d384897cd, f_9001b3f6aff5, f_0e836e1bbb63, f_a5813a49b957, f_0aad634260ef, f_76465bffec34, f_f32e9a8d86c9, f_3cff2c7cfb10, f_cd3dad1c3209, f_d79f8cccb996, f_b9e5148232bb, f_9ef3e569899a, f_7769ea6564ee, f_73ab9aa7e69e, f_bb2472a6b207, f_265a724e7f27, f_5ce74d15bc25, f_2d41c9776321, f_1ca73b439f34, f_f4f8f58d97e8, f_2832b9fa718b, f_56df909fd903, f_024e199e7a50, f_d55198e1f916, f_1d684dd29d44, f_eb3e3ea749d2, f_96967114f820, f_5e281878b663, f_bf22b4c5bc63, f_38bf913f15e3, f_42426c496d27, f_8ce5387302a5, f_8a7f938ff029, f_d4eb5469f306, f_13bd6aa19037, f_5afb8673d894, f_811218fce8f6, f_5e594b80c65e, f_9abbace2f5d8, f_889329c502bb].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.RefToInactive.F2
