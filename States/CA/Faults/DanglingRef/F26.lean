import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_2.S11
import States.CA.Code.Tfam.S0
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_4.S10
import States.CA.Code.Tlab.S1
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpuc.S18
import States.CA.Code.Tpuc.S6
import States.CA.Code.Tshc.S5
import States.CA.Code.Tuic.Index
import States.CA.Code.Tuic.S3
import States.CA.Code.Tveh.Index
import States.CA.Code.Tveh.S0
import States.CA.Code.Tveh.S1
import States.CA.Code.Tveh.S10
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S12
import States.CA.Code.Tveh.S2
import States.CA.Code.Tveh.S3
import States.CA.Code.Tveh.S4
import States.CA.Code.Tveh.S5
import States.CA.Code.Tveh.S6
import States.CA.Code.Tveh.S7
import States.CA.Code.Tveh.S8
import States.CA.Code.Tveh.S9
import States.CA.Code.Twat_1.Index
import States.CA.Code.Twat_1.S0
import States.CA.Code.Twat_1.S4
import States.CA.Code.Twat_1.S6
import States.CA.Code.Twat_1.S8
import States.CA.Code.Twat_1.S9
import States.CA.Code.Twat_2.Index
import States.CA.Code.Twat_2.S10
import States.CA.Code.Twat_2.S12
import States.CA.Code.Twat_2.S3
import States.CA.Code.Twat_3.Index
import States.CA.Code.Twat_3.S1
import States.CA.Code.Twat_3.S2
import States.CA.Code.Twat_3.S3
import States.CA.Code.Twat_3.S5
import States.CA.Code.Twat_3.S6
import States.CA.Code.Twic.Index
import States.CA.Code.Twic.S0
import States.CA.Code.Twic.S1
import States.CA.Code.Twic.S15
import States.CA.Code.Twic.S22
import States.CA.Code.Twic.S4
import States.CA.Const.TartX_A.S0

namespace States.CA.Faults.DanglingRef.F26
open UsLaw

/-- /us/ca/code/tuic/s930.5: UIC Section 938.1 was repealed; still listed in Sections 930.1 and 930.5. -/
noncomputable def f_85ebfb058e95 : Fault := { id := "85ebfb058e95", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s930.5», "", none⟩, words := "938.1", evidence := .notAmong "938.1" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 3 1, note := "UIC Section 938.1 was repealed; still listed in Sections 930.1 and 930.5." }
/-- /us/ca/code/tuic/s939: UIC Section 938.1 was repealed; still listed in Sections 930.1 and 930.5. -/
noncomputable def f_27ca34034195 : Fault := { id := "27ca34034195", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s939», "", none⟩, words := "938.1", evidence := .notAmong "938.1" "/us/ca/code/tuic/s" States.CA.Code.Tuic.Idx.index 3 1, note := "UIC Section 938.1 was repealed; still listed in Sections 930.1 and 930.5." }
/-- /us/ca/code/tveh/s11103.1/b: Subdivision (b) cites 'paragraph (1)' instead of 'subdivision (a)'; no paragraph (1) exists. -/
noncomputable def f_0d05e2bd4d49 : Fault := { id := "0d05e2bd4d49", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s11103.1», "b", some 1⟩, words := "paragraph (1)", evidence := .missing States.CA.Code.Tveh.«s11103.1» "b/1", note := "Subdivision (b) cites 'paragraph (1)' instead of 'subdivision (a)'; no paragraph (1) exists." }
/-- /us/ca/code/tveh/s11212/a/10: Section 11208 has only subdivisions (a) through (d); no subdivision (e). -/
noncomputable def f_2183ed8c45f4 : Fault := { id := "2183ed8c45f4", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s11212», "a/10", some 10⟩, words := "subdivision (e) of Section 11208", evidence := .missing States.CA.Code.Tveh.«s11208» "e", note := "Section 11208 has only subdivisions (a) through (d); no subdivision (e)." }
/-- /us/ca/code/tveh/s12804.14/c: Vehicle Code Section 12804 was repealed. -/
noncomputable def f_4f009441ded9 : Fault := { id := "4f009441ded9", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s12804.14», "c", some 6⟩, words := "Sections 12804", evidence := .notAmong "12804" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 1 1, note := "Vehicle Code Section 12804 was repealed." }
/-- /us/ca/code/tlab/s142.7/a/2: Vehicle Code Section 12804.1 was repealed. -/
noncomputable def f_8dc41fc3e281 : Fault := { id := "8dc41fc3e281", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s142.7», "a/2", some 2⟩, words := "Section 12804.1 of the Vehicle Code", evidence := .notAmong "12804.1" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 1 1, note := "Vehicle Code Section 12804.1 was repealed." }
/-- /us/ca/code/tshc/s2578/b: Vehicle Code Section 12804 was repealed. -/
noncomputable def f_8c82f33b4689 : Fault := { id := "8c82f33b4689", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s2578», "b", some 5⟩, words := "subdivision (h) of Section 12804 of the Vehicle Code", evidence := .notAmong "12804" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 1 1, note := "Vehicle Code Section 12804 was repealed." }
/-- /us/ca/code/tveh/s14609/b: Vehicle Code Section 14608 only has subdivisions (a) and (b). -/
noncomputable def f_1aa7a8c1521c : Fault := { id := "1aa7a8c1521c", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s14609», "b", some 1⟩, words := "subdivision (c) of Section 14608", evidence := .missing States.CA.Code.Tveh.«s14608» "c", note := "Vehicle Code Section 14608 only has subdivisions (a) and (b)." }
/-- /us/ca/code/tveh/s14902/a: Vehicle Code Section 14900 has only subdivisions (a) and (b); subdivision (c) does not exist. -/
noncomputable def f_b07c15ce5ba4 : Fault := { id := "b07c15ce5ba4", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s14902», "a", some 0⟩, words := "subdivision (c) of Section 14900", evidence := .missing States.CA.Code.Tveh.«s14900» "c", note := "Vehicle Code Section 14900 has only subdivisions (a) and (b); subdivision (c) does not exist." }
/-- /us/ca/code/tveh/s34520/j: Vehicle Code section 15250.6 was repealed, leaving a dead reference. -/
noncomputable def f_1824eef5dec1 : Fault := { id := "1824eef5dec1", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s34520», "j", some 12⟩, words := "subdivision (f) of Section 15250.6", evidence := .notAmong "15250.6" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code section 15250.6 was repealed, leaving a dead reference." }
/-- /us/ca/code/tveh/s34520/j: Vehicle Code section 15250.6 was repealed, leaving a dead reference. -/
noncomputable def f_008942fa6756 : Fault := { id := "008942fa6756", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s34520», "j", some 12⟩, words := "subdivision (g) of Section 15250.6", evidence := .notAmong "15250.6" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code section 15250.6 was repealed, leaving a dead reference." }
/-- /us/ca/code/tpen/s1463.22/a: Vehicle Code Section 16031 was repealed. -/
noncomputable def f_3f36172ed69e : Fault := { id := "3f36172ed69e", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.22», "a", some 0⟩, words := "16031 of the Vehicle Code", evidence := .notAmong "16031" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code Section 16031 was repealed." }
/-- /us/ca/code/tpen/s1463.22/b: Vehicle Code Section 16031 was repealed. -/
noncomputable def f_e5ae125067b3 : Fault := { id := "e5ae125067b3", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.22», "b", some 1⟩, words := "Sections 16031", evidence := .notAmong "16031" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code Section 16031 was repealed." }
/-- /us/ca/code/tpen/s1463.22/b: Vehicle Code Section 16032 was repealed. -/
noncomputable def f_379fa8ca9f79 : Fault := { id := "379fa8ca9f79", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.22», "b", some 1⟩, words := "16032", evidence := .notAmong "16032" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code Section 16032 was repealed." }
/-- /us/ca/code/tpen/s1463.22/b: Vehicle Code Section 16034 was repealed. -/
noncomputable def f_ef2ee47beca3 : Fault := { id := "ef2ee47beca3", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.22», "b", some 1⟩, words := "16034", evidence := .notAmong "16034" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code Section 16034 was repealed." }
/-- /us/ca/code/tpen/s1463.22/b: Vehicle Code Section 16035 was repealed. -/
noncomputable def f_5d4cd6684be8 : Fault := { id := "5d4cd6684be8", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.22», "b", some 1⟩, words := "16035 of the Vehicle Code", evidence := .notAmong "16035" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 2 1, note := "Vehicle Code Section 16035 was repealed." }
/-- /us/ca/code/tveh/s22651/w/1: Vehicle Code Section 21100 has no subdivision (p). -/
noncomputable def f_8da654880f05 : Fault := { id := "8da654880f05", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s22651», "w/1", some 63⟩, words := "subdivision (p) of Section 21100", evidence := .missing States.CA.Code.Tveh.«s21100» "p", note := "Vehicle Code Section 21100 has no subdivision (p)." }
/-- /us/ca/code/tveh/s22651/w/2: Vehicle Code Section 21100 has no subdivision (p). -/
noncomputable def f_debc33bf8063 : Fault := { id := "debc33bf8063", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s22651», "w/2", some 64⟩, words := "subdivision (p) of Section 21100", evidence := .missing States.CA.Code.Tveh.«s21100» "p", note := "Vehicle Code Section 21100 has no subdivision (p)." }
/-- /us/ca/code/tveh/s22651.05/a/5: Vehicle Code Section 22658.2 was repealed and no longer exists. -/
noncomputable def f_cf25c990543b : Fault := { id := "cf25c990543b", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s22651.05», "a/5", some 5⟩, words := "Section 22658.2", evidence := .notAmong "22658.2" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 4 1, note := "Vehicle Code Section 22658.2 was repealed and no longer exists." }
/-- /us/ca/code/twic/s207.1/h: Vehicle Code Section 23157 was repealed and recodified as Vehicle Code Section 23612. -/
noncomputable def f_b91882969a9a : Fault := { id := "b91882969a9a", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s207.1», "h", some 30⟩, words := "Section 23157 of the Vehicle Code", evidence := .notAmong "23157" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23157 was repealed and recodified as Vehicle Code Section 23612." }
/-- /us/ca/code/twic/s207.1/h/3: Vehicle Code Section 23157 was repealed and recodified as Vehicle Code Section 23612. -/
noncomputable def f_b93a7ef03bef : Fault := { id := "b93a7ef03bef", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s207.1», "h/3", some 33⟩, words := "Section 23157 of the Vehicle Code", evidence := .notAmong "23157" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23157 was repealed and recodified as Vehicle Code Section 23612." }
/-- /us/ca/code/tpen/s1463.25: Vehicle Code Section 23196 was repealed; live reference to a nonexistent section. -/
noncomputable def f_d5afbbb9c0d8 : Fault := { id := "d5afbbb9c0d8", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.25», "", none⟩, words := "Section 23196 of the Vehicle Code", evidence := .notAmong "23196" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23196 was repealed; live reference to a nonexistent section." }
/-- /us/ca/code/tveh/s23247/a: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_40c67c17c966 : Fault := { id := "40c67c17c966", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23247», "a", some 0⟩, words := "23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tveh/s23247/b: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_e200e414cfd0 : Fault := { id := "e200e414cfd0", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23247», "b", some 1⟩, words := "23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tveh/s23247/c: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_3bba4a778eec : Fault := { id := "3bba4a778eec", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23247», "c", some 2⟩, words := "23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tveh/s23247/e: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_957bccf9174e : Fault := { id := "957bccf9174e", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23247», "e", some 4⟩, words := "23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tveh/s23247/g/2: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_c0c82af64df7 : Fault := { id := "c0c82af64df7", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23247», "g/2", some 8⟩, words := "Section 23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tveh/s23576/a: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_14e64a1a7b61 : Fault := { id := "14e64a1a7b61", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23576», "a", some 0⟩, words := "23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tveh/s23576/b: Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it. -/
noncomputable def f_df57ca1505e6 : Fault := { id := "df57ca1505e6", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s23576», "b", some 1⟩, words := "23700", evidence := .notAmong "23700" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 23700 (IID pilot program) was repealed; Section 23247 still cites it." }
/-- /us/ca/code/tbpc-2/s7507.10/a/4: Vehicle Code Section 24008 was repealed, leaving a live reference to a dead section. -/
noncomputable def f_fc01665ba068 : Fault := { id := "fc01665ba068", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s7507.10», "a/4", some 4⟩, words := "Section 24008 of the Vehicle Code", evidence := .notAmong "24008" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 5 1, note := "Vehicle Code Section 24008 was repealed, leaving a live reference to a dead section." }
/-- /us/ca/code/tveh/s375/g: Vehicle Code section 25353.1 was repealed, leaving a dead reference. -/
noncomputable def f_6997a9bc8baf : Fault := { id := "6997a9bc8baf", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s375», "g", some 6⟩, words := "Section 25353.1", evidence := .notAmong "25353.1" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 6 1, note := "Vehicle Code section 25353.1 was repealed, leaving a dead reference." }
/-- /us/ca/code/tveh/s28112: Vehicle Code Section 28111 has no subdivisions, so subdivision (a) does not exist. -/
noncomputable def f_729d866c70bd : Fault := { id := "729d866c70bd", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s28112», "", none⟩, words := "subdivision (a) of Section 28111", evidence := .missing States.CA.Code.Tveh.«s28111» "a", note := "Vehicle Code Section 28111 has no subdivisions, so subdivision (a) does not exist." }
/-- /us/ca/code/tveh/s25802: Vehicle Code Section 31500 was repealed and no longer exists. -/
noncomputable def f_f52058058249 : Fault := { id := "f52058058249", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s25802», "", none⟩, words := "31500", evidence := .notAmong "31500" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 7 1, note := "Vehicle Code Section 31500 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s10851.5: Vehicle Code Section 31510 was repealed and no longer exists. -/
noncomputable def f_3af091850d0e : Fault := { id := "3af091850d0e", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s10851.5», "", none⟩, words := "Section 31510", evidence := .notAmong "31510" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 7 1, note := "Vehicle Code Section 31510 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s17302: Vehicle Code Section 35108 was repealed and no longer exists. -/
noncomputable def f_ec37c95e09b4 : Fault := { id := "ec37c95e09b4", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s17302», "", none⟩, words := "35108", evidence := .notAmong "35108" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 8 1, note := "Vehicle Code Section 35108 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s38026/a: Vehicle Code Section 38026.1 was repealed. -/
noncomputable def f_26cb3d6c8893 : Fault := { id := "26cb3d6c8893", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s38026», "a", some 0⟩, words := "Sections 38026.1", evidence := .notAmong "38026.1" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 9 1, note := "Vehicle Code Section 38026.1 was repealed." }
/-- /us/ca/code/tveh/s38026.5/a: Vehicle Code Section 38026.1 was repealed. -/
noncomputable def f_fb5f6622df32 : Fault := { id := "fb5f6622df32", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s38026.5», "a", some 0⟩, words := "38026.1", evidence := .notAmong "38026.1" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 9 1, note := "Vehicle Code Section 38026.1 was repealed." }
/-- /us/ca/code/tveh/s24008.5/d/3: Vehicle Code Section 390 was repealed; GVWR is defined in Section 350. -/
noncomputable def f_5d7b83376b05 : Fault := { id := "5d7b83376b05", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s24008.5», "d/3", some 8⟩, words := "Section 390", evidence := .notAmong "390" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 9 1, note := "Vehicle Code Section 390 was repealed; GVWR is defined in Section 350." }
/-- /us/ca/code/tveh/s40200.8: Vehicle Code Section 40200.7 was repealed and no longer exists. -/
noncomputable def f_9138c541e10b : Fault := { id := "9138c541e10b", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s40200.8», "", none⟩, words := "Section 40200.7", evidence := .notAmong "40200.7" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 9 1, note := "Vehicle Code Section 40200.7 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s40207/a: Section 40248 has no subdivisions. -/
noncomputable def f_d7990da095ce : Fault := { id := "d7990da095ce", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s40207», "a", some 0⟩, words := "subdivision (a) of Section 40248", evidence := .missing States.CA.Code.Tveh.«s40248» "a", note := "Section 40248 has no subdivisions." }
/-- /us/ca/code/tveh/s13365/a/2: Vehicle Code section 40509.5 was repealed, leaving a dead reference. -/
noncomputable def f_4abf10be9cb5 : Fault := { id := "4abf10be9cb5", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s13365», "a/2", some 2⟩, words := "subdivision (a) of Section 40509.5", evidence := .notAmong "40509.5" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code section 40509.5 was repealed, leaving a dead reference." }
/-- /us/ca/code/tveh/s42008.8/e/1: Vehicle Code Section 40509 was repealed. -/
noncomputable def f_51d985e4db4d : Fault := { id := "51d985e4db4d", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s42008.8», "e/1", some 14⟩, words := "subdivisions (a) and (b) of Section 40509", evidence := .notAmong "40509" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code Section 40509 was repealed." }
/-- /us/ca/code/tveh/s42008.8/e/2: Vehicle Code Section 40509 was repealed. -/
noncomputable def f_2f198b7d1146 : Fault := { id := "2f198b7d1146", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s42008.8», "e/2", some 17⟩, words := "subdivisions (a) and (b) of Section 40509", evidence := .notAmong "40509" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code Section 40509 was repealed." }
/-- /us/ca/code/tveh/s42008.8/e/1: Vehicle Code Section 40509 was repealed. -/
noncomputable def f_0664992218da : Fault := { id := "0664992218da", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s42008.8», "e/1", some 14⟩, words := "subdivisions (a) and (b) of Section 40509", evidence := .notAmong "40509" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code Section 40509 was repealed." }
/-- /us/ca/code/tveh/s42008.8/e/2: Vehicle Code Section 40509 was repealed. -/
noncomputable def f_b506fa96ab30 : Fault := { id := "b506fa96ab30", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s42008.8», "e/2", some 17⟩, words := "subdivisions (a) and (b) of Section 40509", evidence := .notAmong "40509" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code Section 40509 was repealed." }
/-- /us/ca/code/twic/s257/a/1: Vehicle Code Section 41103 was repealed; live reference is dangling. -/
noncomputable def f_e346c1b2da84 : Fault := { id := "e346c1b2da84", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s257», "a/1", some 1⟩, words := "Section 41103 of the Vehicle Code", evidence := .notAmong "41103" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code Section 41103 was repealed; live reference is dangling." }
/-- /us/ca/code/tveh/s22851.1/c: Vehicle Code Section 41103 was repealed. -/
noncomputable def f_4a01143b4005 : Fault := { id := "4a01143b4005", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s22851.1», "c", some 2⟩, words := "subdivision (b) of Section 41103", evidence := .notAmong "41103" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Vehicle Code Section 41103 was repealed." }
/-- /us/ca/code/tgov-1/s72401/b: Typo uses lowercase letter 'l' instead of digit '1' in Vehicle Code Section 42001. -/
noncomputable def f_d572d1f6c9c4 : Fault := { id := "d572d1f6c9c4", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s72401», "b", some 1⟩, words := "subdivision (b) of Section 4200l of the Vehicle Code", evidence := .notAmong "4200l" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 10 1, note := "Typo uses lowercase letter 'l' instead of digit '1' in Vehicle Code Section 42001." }
/-- /us/ca/code/tpuc/s5395: Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b). -/
noncomputable def f_29209b3c1f0f : Fault := { id := "29209b3c1f0f", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s5395», "", none⟩, words := "subdivision (k) of Section 545 of the Vehicle Code", evidence := .missing States.CA.Code.Tveh.«s545» "k", note := "Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b)." }
/-- /us/ca/code/tveh/s12517.45/a: Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b). -/
noncomputable def f_a09474799b35 : Fault := { id := "a09474799b35", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s12517.45», "a", some 0⟩, words := "subdivision (k) of Section 545", evidence := .missing States.CA.Code.Tveh.«s545» "k", note := "Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b)." }
/-- /us/ca/code/tveh/s12517.45/b: Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b). -/
noncomputable def f_db95556809a8 : Fault := { id := "db95556809a8", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s12517.45», "b", some 8⟩, words := "subdivision (k) of Section 545", evidence := .missing States.CA.Code.Tveh.«s545» "k", note := "Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b)." }
/-- /us/ca/code/tveh/s40000.11/d: Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b). -/
noncomputable def f_40fe6a2fe933 : Fault := { id := "40fe6a2fe933", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s40000.11», "d", some 3⟩, words := "subdivision (k) of Section 545", evidence := .missing States.CA.Code.Tveh.«s545» "k", note := "Vehicle Code Section 545 no longer has a subdivision (k); it was restructured into subdivisions (a) and (b)." }
/-- /us/ca/code/tveh/s40000.7/a/14: Vehicle Code Section 5901.1 was repealed and no longer exists. -/
noncomputable def f_a59ca5aae6bd : Fault := { id := "a59ca5aae6bd", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s40000.7», "a/14", some 14⟩, words := "Section 5901.1", evidence := .notAmong "5901.1" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 11 1, note := "Vehicle Code Section 5901.1 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s9250.5/b: Omits 'of the Government Code' when citing Government Code Section 65089.12 from the Vehicle Code. -/
noncomputable def f_5e1b81c64fbc : Fault := { id := "5e1b81c64fbc", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s9250.5», "b", some 1⟩, words := "subdivision (e) of Section 65089.12", evidence := .notAmong "65089.12" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 11 1, note := "Omits 'of the Government Code' when citing Government Code Section 65089.12 from the Vehicle Code." }
/-- /us/ca/code/tveh/s660: Typo uses lowercase letter 'l' instead of digit '1' for Section 661. -/
noncomputable def f_3bc04d6731eb : Fault := { id := "3bc04d6731eb", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s660», "", none⟩, words := "Section 66l", evidence := .notAmong "66l" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 11 1, note := "Typo uses lowercase letter 'l' instead of digit '1' for Section 661." }
/-- /us/ca/code/tveh/s42230: Vehicle Code Section 9264 was repealed and no longer exists. -/
noncomputable def f_5080b2d0bbed : Fault := { id := "5080b2d0bbed", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s42230», "", none⟩, words := "subdivision (1) of Section 9264", evidence := .notAmong "9264" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 12 1, note := "Vehicle Code Section 9264 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s4750.1/b/2: VEH Section 9565 was repealed; still cited in live fee provision. -/
noncomputable def f_9a64b246218e : Fault := { id := "9a64b246218e", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s4750.1», "b/2", some 3⟩, words := "Section 9565", evidence := .notAmong "9565" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 12 1, note := "VEH Section 9565 was repealed; still cited in live fee provision." }
/-- /us/ca/code/tveh/s4750.1/c/1: VEH Section 9565 was repealed; still cited in live fee provision. -/
noncomputable def f_f1f6a87c5cb7 : Fault := { id := "f1f6a87c5cb7", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s4750.1», "c/1", some 5⟩, words := "Section 9565", evidence := .notAmong "9565" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 12 1, note := "VEH Section 9565 was repealed; still cited in live fee provision." }
/-- /us/ca/code/tveh/s4750.1/c/2: VEH Section 9565 was repealed; still cited in live fee provision. -/
noncomputable def f_02872d08b597 : Fault := { id := "02872d08b597", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s4750.1», "c/2", some 6⟩, words := "Section 9565", evidence := .notAmong "9565" "/us/ca/code/tveh/s" States.CA.Code.Tveh.Idx.index 12 1, note := "VEH Section 9565 was repealed; still cited in live fee provision." }
/-- /us/ca/code/twat-3/s81423/b: Water Code Section 10631.5 was repealed; live reference remains. -/
noncomputable def f_ddf06e9e0572 : Fault := { id := "ddf06e9e0572", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s81423», "b", some 3⟩, words := "subdivision (b) of Section 10631.5", evidence := .notAmong "10631.5" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 0 1, note := "Water Code Section 10631.5 was repealed; live reference remains." }
/-- /us/ca/code/tgov-4/s65596.7/a: Water Code Section 10631.7 has been repealed. -/
noncomputable def f_519002cf3d44 : Fault := { id := "519002cf3d44", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s65596.7», "a", some 0⟩, words := "Section 10631.7 of the Water Code", evidence := .notAmong "10631.7" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 0 1, note := "Water Code Section 10631.7 has been repealed." }
/-- /us/ca/const/tartX_A/s6/a/6: Water Code Section 11456 never took effect after the 1982 referendum rejected SB 200. -/
noncomputable def f_8205be161257 : Fault := { id := "8205be161257", kind := .danglingRef, site := ⟨States.CA.Const.TartX_A.«s6», "a/6", some 6⟩, words := "Section 11456 of the Water Code", evidence := .notAmong "11456" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 0 1, note := "Water Code Section 11456 never took effect after the 1982 referendum rejected SB 200." }
/-- /us/ca/const/tartX_A/s6/d: Water Code Section 11456 never took effect after the 1982 referendum rejected SB 200. -/
noncomputable def f_83f178d2f883 : Fault := { id := "83f178d2f883", kind := .danglingRef, site := ⟨States.CA.Const.TartX_A.«s6», "d", some 9⟩, words := "Section 11456 of the Water Code", evidence := .notAmong "11456" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 0 1, note := "Water Code Section 11456 never took effect after the 1982 referendum rejected SB 200." }
/-- /us/ca/const/tartX_A/s6/e: Water Code Section 11456 never took effect after the 1982 referendum rejected SB 200. -/
noncomputable def f_679d15d5e9d4 : Fault := { id := "679d15d5e9d4", kind := .danglingRef, site := ⟨States.CA.Const.TartX_A.«s6», "e", some 12⟩, words := "Section 11456 of the Water Code", evidence := .notAmong "11456" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 0 1, note := "Water Code Section 11456 never took effect after the 1982 referendum rejected SB 200." }
/-- /us/ca/const/tartX_A/s6/a/4: Water Code Section 11460 has no subdivision (b); the 1980 amendment never took effect. -/
noncomputable def f_5c40db7cbec5 : Fault := { id := "5c40db7cbec5", kind := .danglingRef, site := ⟨States.CA.Const.TartX_A.«s6», "a/4", some 4⟩, words := "subdivision (b) of Section 11460 of the Water Code", evidence := .missing States.CA.Code.Twat_1.«s11460» "b", note := "Water Code Section 11460 has no subdivision (b); the 1980 amendment never took effect." }
/-- /us/ca/const/tartX_A/s6/d: Water Code Section 11460 has no subdivision (b); the 1980 amendment never took effect. -/
noncomputable def f_cbabbf555fa2 : Fault := { id := "cbabbf555fa2", kind := .danglingRef, site := ⟨States.CA.Const.TartX_A.«s6», "d", some 9⟩, words := "subdivision (b) of Section 11460 of the Water Code", evidence := .missing States.CA.Code.Twat_1.«s11460» "b", note := "Water Code Section 11460 has no subdivision (b); the 1980 amendment never took effect." }
/-- /us/ca/const/tartX_A/s6/e: Water Code Section 11460 has no subdivision (b); the 1980 amendment never took effect. -/
noncomputable def f_8f3c84332da4 : Fault := { id := "8f3c84332da4", kind := .danglingRef, site := ⟨States.CA.Const.TartX_A.«s6», "e", some 12⟩, words := "subdivision (b) of Section 11460 of the Water Code", evidence := .missing States.CA.Code.Twat_1.«s11460» "b", note := "Water Code Section 11460 has no subdivision (b); the 1980 amendment never took effect." }
/-- /us/ca/code/twat-2/s85305/b: Water Code Section 12994.5 was repealed and no longer exists. -/
noncomputable def f_b32fd78a2069 : Fault := { id := "b32fd78a2069", kind := .danglingRef, site := ⟨States.CA.Code.Twat_2.«s85305», "b", some 1⟩, words := "Section 12994.5", evidence := .notAmong "12994.5" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 2 1, note := "Water Code Section 12994.5 was repealed and no longer exists." }
/-- /us/ca/code/twat-3/s13394.6/a/2: Water Code Section 13396.5 was repealed, leaving live references in Sections 13394.6 and 13396.6. -/
noncomputable def f_be3a3469d46f : Fault := { id := "be3a3469d46f", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s13394.6», "a/2", some 2⟩, words := "Section 13396.5", evidence := .notAmong "13396.5" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 2 1, note := "Water Code Section 13396.5 was repealed, leaving live references in Sections 13394.6 and 13396.6." }
/-- /us/ca/code/twat-3/s13396.6: Water Code Section 13396.5 was repealed, leaving live references in Sections 13394.6 and 13396.6. -/
noncomputable def f_375de255242f : Fault := { id := "375de255242f", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s13396.6», "", none⟩, words := "Section 13396.5", evidence := .notAmong "13396.5" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 2 1, note := "Water Code Section 13396.5 was repealed, leaving live references in Sections 13394.6 and 13396.6." }
/-- /us/ca/code/twat-3/s13468: Water Code section 13998.8 does not exist; the 1984 Clean Water Bond Law begins at 13999. -/
noncomputable def f_4b21165573fc : Fault := { id := "4b21165573fc", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s13468», "", none⟩, words := "Section 13998.8(i)(3)", evidence := .notAmong "13998.8" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 2 1, note := "Water Code section 13998.8 does not exist; the 1984 Clean Water Bond Law begins at 13999." }
/-- /us/ca/code/tpuc/s13193: Water Code § 20050 was repealed. -/
noncomputable def f_130846f26182 : Fault := { id := "130846f26182", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s13193», "", none⟩, words := "Section 20050 of the Water Code", evidence := .notAmong "20050" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 3 1, note := "Water Code § 20050 was repealed." }
/-- /us/ca/code/twat-1/s25035.5: Water Code Section 20560.1 was repealed. -/
noncomputable def f_70b0dab15e47 : Fault := { id := "70b0dab15e47", kind := .danglingRef, site := ⟨States.CA.Code.Twat_1.«s25035.5», "", none⟩, words := "Section 20560.1", evidence := .notAmong "20560.1" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 3 1, note := "Water Code Section 20560.1 was repealed." }
/-- /us/ca/code/twat-2/s24504.1: Water Code Section 20560.1 was repealed. -/
noncomputable def f_c35c46881ca7 : Fault := { id := "c35c46881ca7", kind := .danglingRef, site := ⟨States.CA.Code.Twat_2.«s24504.1», "", none⟩, words := "Section 20560.1", evidence := .notAmong "20560.1" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 3 1, note := "Water Code Section 20560.1 was repealed." }
/-- /us/ca/code/twat-3/s24675: Water Code Section 20560.1 was repealed. -/
noncomputable def f_42f85ea654eb : Fault := { id := "42f85ea654eb", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s24675», "", none⟩, words := "Section 20560.1", evidence := .notAmong "20560.1" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 3 1, note := "Water Code Section 20560.1 was repealed." }
/-- /us/ca/code/twat-3/s24675.1: Water Code Section 20560.1 was repealed. -/
noncomputable def f_89dcd1e3faf7 : Fault := { id := "89dcd1e3faf7", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s24675.1», "", none⟩, words := "Section 20560.1", evidence := .notAmong "20560.1" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 3 1, note := "Water Code Section 20560.1 was repealed." }
/-- /us/ca/code/twat-1/s24476: Water Code Section 24962 was repealed. -/
noncomputable def f_5b30949b9202 : Fault := { id := "5b30949b9202", kind := .danglingRef, site := ⟨States.CA.Code.Twat_1.«s24476», "", none⟩, words := "Section 24962", evidence := .notAmong "24962" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 4 1, note := "Water Code Section 24962 was repealed." }
/-- /us/ca/code/twat-3/s31416: Water Code Section 32858 was repealed; live reference remains. -/
noncomputable def f_6caee51827e5 : Fault := { id := "6caee51827e5", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s31416», "", none⟩, words := "Section 32858", evidence := .notAmong "32858" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 5 1, note := "Water Code Section 32858 was repealed; live reference remains." }
/-- /us/ca/code/twat-1/s36211: Water Code Section 35002 was repealed. -/
noncomputable def f_5033983b7533 : Fault := { id := "5033983b7533", kind := .danglingRef, site := ⟨States.CA.Code.Twat_1.«s36211», "", none⟩, words := "Section 35002", evidence := .notAmong "35002" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 5 1, note := "Water Code Section 35002 was repealed." }
/-- /us/ca/code/twat-3/s35520.16/b: Water Code section 35152.6 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_0984c2a27a0a : Fault := { id := "0984c2a27a0a", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s35520.16», "b", some 1⟩, words := "Section 35152.6", evidence := .notAmong "35152.6" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 5 1, note := "Water Code section 35152.6 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tbpc-1/s26060.1/a/2/A/iv: Water Code Section 5101 only has subdivisions (a) and (b); subdivision (c) no longer exists. -/
noncomputable def f_c8fc42cad831 : Fault := { id := "c8fc42cad831", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s26060.1», "a/2/A/iv", some 9⟩, words := "subdivision (a), (c), (d), or (e) of Section 5101 of the Water Code", evidence := .missing States.CA.Code.Twat_1.«s5101» "c", note := "Water Code Section 5101 only has subdivisions (a) and (b); subdivision (c) no longer exists." }
/-- /us/ca/code/tbpc-1/s26060.1/a/2/B/iii: Water Code Section 5101 only has subdivisions (a) and (b); subdivision (c) no longer exists. -/
noncomputable def f_e1657fb565a5 : Fault := { id := "e1657fb565a5", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s26060.1», "a/2/B/iii", some 14⟩, words := "subdivision (a), (c), (d), or (e) of Section 5101 of the Water Code", evidence := .missing States.CA.Code.Twat_1.«s5101» "c", note := "Water Code Section 5101 only has subdivisions (a) and (b); subdivision (c) no longer exists." }
/-- /us/ca/code/tbpc-1/s26060.1/a/2/A/iv: Water Code Section 5101 only has subdivisions (a) and (b); subdivision (d) no longer exists. -/
noncomputable def f_5c7d65052dcf : Fault := { id := "5c7d65052dcf", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s26060.1», "a/2/A/iv", some 9⟩, words := "subdivision (a), (c), (d), or (e) of Section 5101 of the Water Code", evidence := .missing States.CA.Code.Twat_1.«s5101» "d", note := "Water Code Section 5101 only has subdivisions (a) and (b); subdivision (d) no longer exists." }
/-- /us/ca/code/tbpc-1/s26060.1/a/2/B/iii: Water Code Section 5101 only has subdivisions (a) and (b); subdivision (d) no longer exists. -/
noncomputable def f_4e7188c47d45 : Fault := { id := "4e7188c47d45", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s26060.1», "a/2/B/iii", some 14⟩, words := "subdivision (a), (c), (d), or (e) of Section 5101 of the Water Code", evidence := .missing States.CA.Code.Twat_1.«s5101» "d", note := "Water Code Section 5101 only has subdivisions (a) and (b); subdivision (d) no longer exists." }
/-- /us/ca/code/tbpc-1/s26060.1/a/2/A/iv: Water Code Section 5101 only has subdivisions (a) and (b); subdivision (e) no longer exists. -/
noncomputable def f_72009b25e4c1 : Fault := { id := "72009b25e4c1", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s26060.1», "a/2/A/iv", some 9⟩, words := "subdivision (a), (c), (d), or (e) of Section 5101 of the Water Code", evidence := .missing States.CA.Code.Twat_1.«s5101» "e", note := "Water Code Section 5101 only has subdivisions (a) and (b); subdivision (e) no longer exists." }
/-- /us/ca/code/tbpc-1/s26060.1/a/2/B/iii: Water Code Section 5101 only has subdivisions (a) and (b); subdivision (e) no longer exists. -/
noncomputable def f_7a596eb5bb7c : Fault := { id := "7a596eb5bb7c", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s26060.1», "a/2/B/iii", some 14⟩, words := "subdivision (a), (c), (d), or (e) of Section 5101 of the Water Code", evidence := .missing States.CA.Code.Twat_1.«s5101» "e", note := "Water Code Section 5101 only has subdivisions (a) and (b); subdivision (e) no longer exists." }
/-- /us/ca/code/twat-3/s60051: Water Code Section 60230 subdivisions were relettered from numbers to letters (a)-(p). -/
noncomputable def f_46bb05b5bb02 : Fault := { id := "46bb05b5bb02", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s60051», "", none⟩, words := "subdivision (7) of Section 60230", evidence := .missing States.CA.Code.Twat_1.«s60230» "7", note := "Water Code Section 60230 subdivisions were relettered from numbers to letters (a)-(p)." }
/-- /us/ca/code/twat-3/s70043: Water Code section 70124 was repealed, leaving a live requirement to comply with it. -/
noncomputable def f_902ee8e7c85d : Fault := { id := "902ee8e7c85d", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s70043», "", none⟩, words := "Section 70124", evidence := .notAmong "70124" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 9 1, note := "Water Code section 70124 was repealed, leaving a live requirement to comply with it." }
/-- /us/ca/code/twat-1/s71034: Water Code Section 72322 was repealed and no longer exists. -/
noncomputable def f_b6242ec700f3 : Fault := { id := "b6242ec700f3", kind := .danglingRef, site := ⟨States.CA.Code.Twat_1.«s71034», "", none⟩, words := "Sections 72322", evidence := .notAmong "72322" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 10 1, note := "Water Code Section 72322 was repealed and no longer exists." }
/-- /us/ca/code/twat-1/s71034: Water Code Section 72341 was repealed and no longer exists. -/
noncomputable def f_51d8f7ab68a4 : Fault := { id := "51d8f7ab68a4", kind := .danglingRef, site := ⟨States.CA.Code.Twat_1.«s71034», "", none⟩, words := "72341", evidence := .notAmong "72341" "/us/ca/code/twat-1/s" States.CA.Code.Twat_1.Idx.index 10 1, note := "Water Code Section 72341 was repealed and no longer exists." }
/-- /us/ca/code/twat-3/s72100: Water Code Section 72094 no longer has a subdivision (c). -/
noncomputable def f_f6d2e19b927e : Fault := { id := "f6d2e19b927e", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s72100», "", none⟩, words := "subdivision (c) of Section 72094", evidence := .missing States.CA.Code.Twat_2.«s72094» "c", note := "Water Code Section 72094 no longer has a subdivision (c)." }
/-- /us/ca/code/twat-3/s79509.6/d: Water Code Section 79402 was repealed; live definition reference remains. -/
noncomputable def f_7ca618e8e364 : Fault := { id := "7ca618e8e364", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s79509.6», "d", some 5⟩, words := "subdivision (h) of Section 79402", evidence := .notAmong "79402" "/us/ca/code/twat-2/s" States.CA.Code.Twat_2.Idx.index 11 1, note := "Water Code Section 79402 was repealed; live definition reference remains." }
/-- /us/ca/code/twat-2/s83002/b/6/A/ii/I: Water Code Section 75041 does not exist; omits code name if citing another code. -/
noncomputable def f_d12cb587de97 : Fault := { id := "d12cb587de97", kind := .danglingRef, site := ⟨States.CA.Code.Twat_2.«s83002», "b/6/A/ii/I", some 54⟩, words := "Section 75041", evidence := .notAmong "75041" "/us/ca/code/twat-3/s" States.CA.Code.Twat_3.Idx.index 5 1, note := "Water Code Section 75041 does not exist; omits code name if citing another code." }
/-- /us/ca/code/tfam/s17704/b/2/B/i: Welfare and Institutions Code Section 10085 was repealed. -/
noncomputable def f_cbac302c39cc : Fault := { id := "cbac302c39cc", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s17704», "b/2/B/i", some 10⟩, words := "Section 10085 of the Welfare and Institutions Code", evidence := .notAmong "10085" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 0 1, note := "Welfare and Institutions Code Section 10085 was repealed." }
/-- /us/ca/code/twic/s10228.1: Section 10214 has no subdivision (b). -/
noncomputable def f_71a3575edc53 : Fault := { id := "71a3575edc53", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s10228.1», "", none⟩, words := "subdivision (b) of Section 10214", evidence := .missing States.CA.Code.Twic.«s10214» "b", note := "Section 10214 has no subdivision (b)." }
/-- /us/ca/code/twic/s702.3/c/2: Omits 'of the Penal Code'; WIC Section 1026.5 does not exist. -/
noncomputable def f_a5ec8db5b036 : Fault := { id := "a5ec8db5b036", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s702.3», "c/2", some 4⟩, words := "Section 1026.5", evidence := .notAmong "1026.5" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 0 1, note := "Omits 'of the Penal Code'; WIC Section 1026.5 does not exist." }
/-- /us/ca/code/twic/s10531/n: Welfare and Institutions Code Section 10544.5 was repealed. -/
noncomputable def f_ccd7c4077196 : Fault := { id := "ccd7c4077196", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s10531», "n", some 13⟩, words := "Section 10544.5", evidence := .notAmong "10544.5" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 1 1, note := "Welfare and Institutions Code Section 10544.5 was repealed." }
/-- /us/ca/code/twic/s10823~1984-06-30: WIC Section 10815 was repealed. -/
noncomputable def f_0c4705355f1d : Fault := { id := "0c4705355f1d", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s10823~1984-06-30», "", none⟩, words := "Section 10815", evidence := .notAmong "10815" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 1 1, note := "WIC Section 10815 was repealed." }
/-- /us/ca/code/twic/s11008/b: WIC Section 11018 was repealed and no longer exists. -/
noncomputable def f_a0d817e4f114 : Fault := { id := "a0d817e4f114", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s11008», "b", some 1⟩, words := "Section 11018", evidence := .notAmong "11018" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 2 1, note := "WIC Section 11018 was repealed and no longer exists." }
/-- /us/ca/code/twic/s12551: WIC Section 11023.1 was repealed, leaving a live statutory reference to a nonexistent section. -/
noncomputable def f_d18364771028 : Fault := { id := "d18364771028", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s12551», "", none⟩, words := "11023.1", evidence := .notAmong "11023.1" "/us/ca/code/twic/s" States.CA.Code.Twic.Idx.index 2 1, note := "WIC Section 11023.1 was repealed, leaving a live statutory reference to a nonexistent section." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_85ebfb058e95, f_27ca34034195, f_0d05e2bd4d49, f_2183ed8c45f4, f_4f009441ded9, f_8dc41fc3e281, f_8c82f33b4689, f_1aa7a8c1521c, f_b07c15ce5ba4, f_1824eef5dec1].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_008942fa6756, f_3f36172ed69e, f_e5ae125067b3, f_379fa8ca9f79, f_ef2ee47beca3, f_5d4cd6684be8, f_8da654880f05, f_debc33bf8063, f_cf25c990543b, f_b91882969a9a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b93a7ef03bef, f_d5afbbb9c0d8, f_40c67c17c966, f_e200e414cfd0, f_3bba4a778eec, f_957bccf9174e, f_c0c82af64df7, f_14e64a1a7b61, f_df57ca1505e6, f_fc01665ba068].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6997a9bc8baf, f_729d866c70bd, f_f52058058249, f_3af091850d0e, f_ec37c95e09b4, f_26cb3d6c8893, f_fb5f6622df32, f_5d7b83376b05, f_9138c541e10b, f_d7990da095ce].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4abf10be9cb5, f_51d985e4db4d, f_2f198b7d1146, f_0664992218da, f_b506fa96ab30, f_e346c1b2da84, f_4a01143b4005, f_d572d1f6c9c4, f_29209b3c1f0f, f_a09474799b35].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_db95556809a8, f_40fe6a2fe933, f_a59ca5aae6bd, f_5e1b81c64fbc, f_3bc04d6731eb, f_5080b2d0bbed, f_9a64b246218e, f_f1f6a87c5cb7, f_02872d08b597, f_ddf06e9e0572].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_519002cf3d44, f_8205be161257, f_83f178d2f883, f_679d15d5e9d4, f_5c40db7cbec5, f_cbabbf555fa2, f_8f3c84332da4, f_b32fd78a2069, f_be3a3469d46f, f_375de255242f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4b21165573fc, f_130846f26182, f_70b0dab15e47, f_c35c46881ca7, f_42f85ea654eb, f_89dcd1e3faf7, f_5b30949b9202, f_6caee51827e5, f_5033983b7533, f_0984c2a27a0a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c8fc42cad831, f_e1657fb565a5, f_5c7d65052dcf, f_4e7188c47d45, f_72009b25e4c1, f_7a596eb5bb7c, f_46bb05b5bb02, f_902ee8e7c85d, f_b6242ec700f3, f_51d8f7ab68a4].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f6d2e19b927e, f_7ca618e8e364, f_d12cb587de97, f_cbac302c39cc, f_71a3575edc53, f_a5ec8db5b036, f_ccd7c4077196, f_0c4705355f1d, f_a0d817e4f114, f_d18364771028].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_85ebfb058e95, f_27ca34034195, f_0d05e2bd4d49, f_2183ed8c45f4, f_4f009441ded9, f_8dc41fc3e281, f_8c82f33b4689, f_1aa7a8c1521c, f_b07c15ce5ba4, f_1824eef5dec1, f_008942fa6756, f_3f36172ed69e, f_e5ae125067b3, f_379fa8ca9f79, f_ef2ee47beca3, f_5d4cd6684be8, f_8da654880f05, f_debc33bf8063, f_cf25c990543b, f_b91882969a9a, f_b93a7ef03bef, f_d5afbbb9c0d8, f_40c67c17c966, f_e200e414cfd0, f_3bba4a778eec, f_957bccf9174e, f_c0c82af64df7, f_14e64a1a7b61, f_df57ca1505e6, f_fc01665ba068, f_6997a9bc8baf, f_729d866c70bd, f_f52058058249, f_3af091850d0e, f_ec37c95e09b4, f_26cb3d6c8893, f_fb5f6622df32, f_5d7b83376b05, f_9138c541e10b, f_d7990da095ce, f_4abf10be9cb5, f_51d985e4db4d, f_2f198b7d1146, f_0664992218da, f_b506fa96ab30, f_e346c1b2da84, f_4a01143b4005, f_d572d1f6c9c4, f_29209b3c1f0f, f_a09474799b35, f_db95556809a8, f_40fe6a2fe933, f_a59ca5aae6bd, f_5e1b81c64fbc, f_3bc04d6731eb, f_5080b2d0bbed, f_9a64b246218e, f_f1f6a87c5cb7, f_02872d08b597, f_ddf06e9e0572, f_519002cf3d44, f_8205be161257, f_83f178d2f883, f_679d15d5e9d4, f_5c40db7cbec5, f_cbabbf555fa2, f_8f3c84332da4, f_b32fd78a2069, f_be3a3469d46f, f_375de255242f, f_4b21165573fc, f_130846f26182, f_70b0dab15e47, f_c35c46881ca7, f_42f85ea654eb, f_89dcd1e3faf7, f_5b30949b9202, f_6caee51827e5, f_5033983b7533, f_0984c2a27a0a, f_c8fc42cad831, f_e1657fb565a5, f_5c7d65052dcf, f_4e7188c47d45, f_72009b25e4c1, f_7a596eb5bb7c, f_46bb05b5bb02, f_902ee8e7c85d, f_b6242ec700f3, f_51d8f7ab68a4, f_f6d2e19b927e, f_7ca618e8e364, f_d12cb587de97, f_cbac302c39cc, f_71a3575edc53, f_a5ec8db5b036, f_ccd7c4077196, f_0c4705355f1d, f_a0d817e4f114, f_d18364771028]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_85ebfb058e95, f_27ca34034195, f_0d05e2bd4d49, f_2183ed8c45f4, f_4f009441ded9, f_8dc41fc3e281, f_8c82f33b4689, f_1aa7a8c1521c, f_b07c15ce5ba4, f_1824eef5dec1, f_008942fa6756, f_3f36172ed69e, f_e5ae125067b3, f_379fa8ca9f79, f_ef2ee47beca3, f_5d4cd6684be8, f_8da654880f05, f_debc33bf8063, f_cf25c990543b, f_b91882969a9a, f_b93a7ef03bef, f_d5afbbb9c0d8, f_40c67c17c966, f_e200e414cfd0, f_3bba4a778eec, f_957bccf9174e, f_c0c82af64df7, f_14e64a1a7b61, f_df57ca1505e6, f_fc01665ba068, f_6997a9bc8baf, f_729d866c70bd, f_f52058058249, f_3af091850d0e, f_ec37c95e09b4, f_26cb3d6c8893, f_fb5f6622df32, f_5d7b83376b05, f_9138c541e10b, f_d7990da095ce, f_4abf10be9cb5, f_51d985e4db4d, f_2f198b7d1146, f_0664992218da, f_b506fa96ab30, f_e346c1b2da84, f_4a01143b4005, f_d572d1f6c9c4, f_29209b3c1f0f, f_a09474799b35, f_db95556809a8, f_40fe6a2fe933, f_a59ca5aae6bd, f_5e1b81c64fbc, f_3bc04d6731eb, f_5080b2d0bbed, f_9a64b246218e, f_f1f6a87c5cb7, f_02872d08b597, f_ddf06e9e0572, f_519002cf3d44, f_8205be161257, f_83f178d2f883, f_679d15d5e9d4, f_5c40db7cbec5, f_cbabbf555fa2, f_8f3c84332da4, f_b32fd78a2069, f_be3a3469d46f, f_375de255242f, f_4b21165573fc, f_130846f26182, f_70b0dab15e47, f_c35c46881ca7, f_42f85ea654eb, f_89dcd1e3faf7, f_5b30949b9202, f_6caee51827e5, f_5033983b7533, f_0984c2a27a0a, f_c8fc42cad831, f_e1657fb565a5, f_5c7d65052dcf, f_4e7188c47d45, f_72009b25e4c1, f_7a596eb5bb7c, f_46bb05b5bb02, f_902ee8e7c85d, f_b6242ec700f3, f_51d8f7ab68a4, f_f6d2e19b927e, f_7ca618e8e364, f_d12cb587de97, f_cbac302c39cc, f_71a3575edc53, f_a5ec8db5b036, f_ccd7c4077196, f_0c4705355f1d, f_a0d817e4f114, f_d18364771028].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F26
