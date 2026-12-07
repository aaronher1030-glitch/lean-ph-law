import UsLaw.Kernel.Fault
import States.SC.Admin.T15.S0
import States.SC.Admin.T19.S0
import States.SC.Admin.T5.S0
import States.SC.Admin.T60.S0
import States.SC.Admin.T69.S0
import States.SC.Code.T11.S1
import States.SC.Code.T26.S0
import States.SC.Code.T27.S1
import States.SC.Code.T33.Index
import States.SC.Code.T33.S0
import States.SC.Code.T33.S1
import States.SC.Code.T33.S2
import States.SC.Code.T34.Index
import States.SC.Code.T34.S0
import States.SC.Code.T34.S1
import States.SC.Code.T35.Index
import States.SC.Code.T36.Index
import States.SC.Code.T36.S0
import States.SC.Code.T36.S1
import States.SC.Code.T37.Index
import States.SC.Code.T37.S0
import States.SC.Code.T38.Index
import States.SC.Code.T38.S0
import States.SC.Code.T38.S1
import States.SC.Code.T38.S2
import States.SC.Code.T38.S3
import States.SC.Code.T38.S4
import States.SC.Code.T38.S5
import States.SC.Code.T39.Index
import States.SC.Code.T39.S0
import States.SC.Code.T39.S1
import States.SC.Code.T4.Index
import States.SC.Code.T4.S0
import States.SC.Code.T40.S0
import States.SC.Code.T44.S0
import States.SC.Code.T46.S0
import States.SC.Code.T56.S0
import States.SC.Code.T59.S2
import States.SC.Code.T6.S2

namespace States.SC.Faults.DanglingRef.F3
open UsLaw

/-- /us/sc/code/t34/s34-28-450/9: Former Section 33-11-70 was repealed and replaced by Section 33-7-200 in the 1988 Business Corporation Act. -/
noncomputable def f_9d25310fbdac : Fault := { id := "9d25310fbdac", kind := .danglingRef, site := ⟨States.SC.Code.T34.«s34-28-450», "9", some 8⟩, words := "Section 33-11-70", evidence := .notAmong "11-70" "/us/sc/code/t33/s33-" States.SC.Code.T33.Idx.index 0 1, note := "Former Section 33-11-70 was repealed and replaced by Section 33-7-200 in the 1988 Business Corporation Act." }
/-- /us/sc/code/t34/s34-28-500: Cites former corporate powers Section 33-3-20, now recodified at Section 33-3-102. -/
noncomputable def f_de73f8351de4 : Fault := { id := "de73f8351de4", kind := .danglingRef, site := ⟨States.SC.Code.T34.«s34-28-500», "", none⟩, words := "Section 33-3-20", evidence := .notAmong "3-20" "/us/sc/code/t33/s33-" States.SC.Code.T33.Idx.index 0 1, note := "Cites former corporate powers Section 33-3-20, now recodified at Section 33-3-102." }
/-- /us/sc/code/t33/s33-38-410/C/2: Subsection C has items (1) and (2), not (a); should reference item (1)(a). -/
noncomputable def f_0f0a928dfd59 : Fault := { id := "0f0a928dfd59", kind := .danglingRef, site := ⟨States.SC.Code.T33.«s33-38-410», "C/2", some 7⟩, words := "item (a), (b), or (c) of this subsection", evidence := .missing States.SC.Code.T33.«s33-38-410» "C/a", note := "Subsection C has items (1) and (2), not (a); should reference item (1)(a)." }
/-- /us/sc/code/t33/s33-38-410/C/2: Subsection C has items (1) and (2), not (b); should reference item (1)(b). -/
noncomputable def f_d92783ad74f2 : Fault := { id := "d92783ad74f2", kind := .danglingRef, site := ⟨States.SC.Code.T33.«s33-38-410», "C/2", some 7⟩, words := "item (a), (b), or (c) of this subsection", evidence := .missing States.SC.Code.T33.«s33-38-410» "C/b", note := "Subsection C has items (1) and (2), not (b); should reference item (1)(b)." }
/-- /us/sc/code/t33/s33-38-410/C/2: Subsection C has items (1) and (2), not (c); should reference item (1)(c). -/
noncomputable def f_6fdafc7cf672 : Fault := { id := "6fdafc7cf672", kind := .danglingRef, site := ⟨States.SC.Code.T33.«s33-38-410», "C/2", some 7⟩, words := "item (a), (b), or (c) of this subsection", evidence := .missing States.SC.Code.T33.«s33-38-410» "C/c", note := "Subsection C has items (1) and (2), not (c); should reference item (1)(c)." }
/-- /us/sc/code/t33/s33-44-702/c: Section 33-44-801 has no subsection (b); subdivisions are numbered (1) through (5). -/
noncomputable def f_4af8a8260474 : Fault := { id := "4af8a8260474", kind := .danglingRef, site := ⟨States.SC.Code.T33.«s33-44-702», "c", some 5⟩, words := "Section 33-44-801(b)(5)(iv)", evidence := .missing States.SC.Code.T33.«s33-44-801» "b/5/iv", note := "Section 33-44-801 has no subsection (b); subdivisions are numbered (1) through (5)." }
/-- /us/sc/code/t33/s33-46-770: Section 33-46-460 does not exist in Title 33, Chapter 46. -/
noncomputable def f_995d1490fc4d : Fault := { id := "995d1490fc4d", kind := .danglingRef, site := ⟨States.SC.Code.T33.«s33-46-770», "", none⟩, words := "Section 33-46-460", evidence := .notAmong "46-460" "/us/sc/code/t33/s33-" States.SC.Code.T33.Idx.index 2 1, note := "Section 33-46-460 does not exist in Title 33, Chapter 46." }
/-- /us/sc/code/t33/s33-46-770/5: Section 33-46-460 does not exist in Title 33, Chapter 46. -/
noncomputable def f_900918b83628 : Fault := { id := "900918b83628", kind := .danglingRef, site := ⟨States.SC.Code.T33.«s33-46-770», "5", some 4⟩, words := "Section 33-46-460", evidence := .notAmong "46-460" "/us/sc/code/t33/s33-" States.SC.Code.T33.Idx.index 2 1, note := "Section 33-46-460 does not exist in Title 33, Chapter 46." }
/-- /us/sc/code/t33/s33-49-1080: Section 33-49-1070 was repealed; Section 33-49-1080 still cites it. -/
noncomputable def f_603bdf9cce01 : Fault := { id := "603bdf9cce01", kind := .danglingRef, site := ⟨States.SC.Code.T33.«s33-49-1080», "", none⟩, words := "SECTION 33-49-1070", evidence := .notAmong "49-1070" "/us/sc/code/t33/s33-" States.SC.Code.T33.Idx.index 2 2, note := "Section 33-49-1070 was repealed; Section 33-49-1080 still cites it." }
/-- /us/sc/code/t33/s33-49-1080/5: Section 33-49-1070 was repealed; Section 33-49-1080 still cites it. -/
noncomputable def f_75a2404a5170 : Fault := { id := "75a2404a5170", kind := .danglingRef, site := ⟨States.SC.Code.T33.«s33-49-1080», "5", some 4⟩, words := "SECTION 33-49-1070", evidence := .notAmong "49-1070" "/us/sc/code/t33/s33-" States.SC.Code.T33.Idx.index 2 2, note := "Section 33-49-1070 was repealed; Section 33-49-1080 still cites it." }
/-- /us/sc/code/t33/s33-31-1501/b/12: Section 33-55-20 was repealed and replaced by Section 33-56-20. -/
noncomputable def f_5f526122f8cb : Fault := { id := "5f526122f8cb", kind := .danglingRef, site := ⟨States.SC.Code.T33.«s33-31-1501», "b/12", some 13⟩, words := "Section 33-55-20(3)", evidence := .notAmong "55-20" "/us/sc/code/t33/s33-" States.SC.Code.T33.Idx.index 3 1, note := "Section 33-55-20 was repealed and replaced by Section 33-56-20." }
/-- /us/sc/code/t34/s34-3-20: Live applicability list cites repealed Section 34-13-130. -/
noncomputable def f_04d01a0a9106 : Fault := { id := "04d01a0a9106", kind := .danglingRef, site := ⟨States.SC.Code.T34.«s34-3-20», "", none⟩, words := "34-13-130", evidence := .notAmong "13-130" "/us/sc/code/t34/s34-" States.SC.Code.T34.Idx.index 0 1, note := "Live applicability list cites repealed Section 34-13-130." }
/-- /us/sc/admin/t15/s15-39E: SC Code Section 34-13-20 no longer exists. -/
noncomputable def f_33d1d20a4711 : Fault := { id := "33d1d20a4711", kind := .danglingRef, site := ⟨States.SC.Admin.T15.«s15-39E», "", none⟩, words := "Section 34-13-20", evidence := .notAmong "13-20" "/us/sc/code/t34/s34-" States.SC.Code.T34.Idx.index 0 1, note := "SC Code Section 34-13-20 no longer exists." }
/-- /us/sc/admin/t15/s15-39E: SC Code Section 34-13-20(e) no longer exists. -/
noncomputable def f_5841f6059986 : Fault := { id := "5841f6059986", kind := .danglingRef, site := ⟨States.SC.Admin.T15.«s15-39E», "", none⟩, words := "subsection (e) of Section 34-13-20", evidence := .notAmong "13-20" "/us/sc/code/t34/s34-" States.SC.Code.T34.Idx.index 0 1, note := "SC Code Section 34-13-20(e) no longer exists." }
/-- /us/sc/code/t34/s34-28-730/1/c: Typo in chapter number; should cite Section 34-28-710, not nonexistent 34-24-710. -/
noncomputable def f_ab0cfedea3cf : Fault := { id := "ab0cfedea3cf", kind := .danglingRef, site := ⟨States.SC.Code.T34.«s34-28-730», "1/c", some 3⟩, words := "Section 34-24-710", evidence := .notAmong "24-710" "/us/sc/code/t34/s34-" States.SC.Code.T34.Idx.index 0 1, note := "Typo in chapter number; should cite Section 34-28-710, not nonexistent 34-24-710." }
/-- /us/sc/code/t34/s34-30-1370: Section 34-30-1300 does not exist in Chapter 30. -/
noncomputable def f_16141381e418 : Fault := { id := "16141381e418", kind := .danglingRef, site := ⟨States.SC.Code.T34.«s34-30-1370», "", none⟩, words := "Section 34-30-1300", evidence := .notAmong "30-1300" "/us/sc/code/t34/s34-" States.SC.Code.T34.Idx.index 1 1, note := "Section 34-30-1300 does not exist in Chapter 30." }
/-- /us/sc/code/t11/s11-45-30/12: Section 34-43-20 was repealed and no longer exists. -/
noncomputable def f_d5f4cddb03cb : Fault := { id := "d5f4cddb03cb", kind := .danglingRef, site := ⟨States.SC.Code.T11.«s11-45-30», "12", some 11⟩, words := "Section 34-43-20(2)", evidence := .notAmong "43-20" "/us/sc/code/t34/s34-" States.SC.Code.T34.Idx.index 1 1, note := "Section 34-43-20 was repealed and no longer exists." }
/-- /us/sc/code/t38/s38-90-440/C/5/d: Section 35-1-310 was replaced by Section 35-1-201 in the 2005 Uniform Securities Act. -/
noncomputable def f_d5753636e20b : Fault := { id := "d5753636e20b", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-90-440», "C/5/d", some 29⟩, words := "Section 35-1-310", evidence := .notAmong "1-310" "/us/sc/code/t35/s35-" States.SC.Code.T35.Idx.index 0 1, note := "Section 35-1-310 was replaced by Section 35-1-201 in the 2005 Uniform Securities Act." }
/-- /us/sc/admin/t19/s19-104.01/F/11/b: SC Code Section 35-1-320 was repealed and replaced by the 2005 Uniform Securities Act. -/
noncomputable def f_39ac1341081c : Fault := { id := "39ac1341081c", kind := .danglingRef, site := ⟨States.SC.Admin.T19.«s19-104.01», "F/11/b", some 26⟩, words := "§ 35-1-320", evidence := .notAmong "1-320" "/us/sc/code/t35/s35-" States.SC.Code.T35.Idx.index 0 1, note := "SC Code Section 35-1-320 was repealed and replaced by the 2005 Uniform Securities Act." }
/-- /us/sc/code/t38/s38-90-440/C/5/d: Section 35-1-320 was replaced by Section 35-1-202 in the 2005 Uniform Securities Act. -/
noncomputable def f_9085a369d824 : Fault := { id := "9085a369d824", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-90-440», "C/5/d", some 29⟩, words := "35-1-320", evidence := .notAmong "1-320" "/us/sc/code/t35/s35-" States.SC.Code.T35.Idx.index 0 1, note := "Section 35-1-320 was replaced by Section 35-1-202 in the 2005 Uniform Securities Act." }
/-- /us/sc/code/t26/s26-6-160/D: Section 36-1-201 was restructured into (a) and (b); 'holder' is now in 36-1-201(b)(21). -/
noncomputable def f_68e4cf8f414d : Fault := { id := "68e4cf8f414d", kind := .danglingRef, site := ⟨States.SC.Code.T26.«s26-6-160», "D", some 13⟩, words := "Section 36-1-201(20)", evidence := .missing States.SC.Code.T36.«s36-1-201» "20", note := "Section 36-1-201 was restructured into (a) and (b); 'holder' is now in 36-1-201(b)(21)." }
/-- /us/sc/code/t36/s36-9-102/c/12: Revised UCC Section 36-1-201 moved definitions to subsection (b); target is now Section 36-1-201(b)(8). -/
noncomputable def f_7044424f6933 : Fault := { id := "7044424f6933", kind := .danglingRef, site := ⟨States.SC.Code.T36.«s36-9-102», "c/12", some 221⟩, words := "Section 36-1-201(8)", evidence := .missing States.SC.Code.T36.«s36-1-201» "8", note := "Revised UCC Section 36-1-201 moved definitions to subsection (b); target is now Section 36-1-201(b)(8)." }
/-- /us/sc/code/t37/s37-3-501/1/b/ii: Omits subsection (a); remotely-created consumer item is defined in Section 36-3-103(a)(16). -/
noncomputable def f_d9df8c745c01 : Fault := { id := "d9df8c745c01", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-3-501», "1/b/ii", some 4⟩, words := "Section 36-3-103(16)", evidence := .missing States.SC.Code.T36.«s36-3-103» "16", note := "Omits subsection (a); remotely-created consumer item is defined in Section 36-3-103(a)(16)." }
/-- /us/sc/code/t37/s37-3-503/7/b/1/ii: Omits subsection (a); remotely-created consumer item is defined in Section 36-3-103(a)(16). -/
noncomputable def f_01ad601ef7ae : Fault := { id := "01ad601ef7ae", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-3-503», "7/b/1/ii", some 13⟩, words := "Section 36-3-103(16)", evidence := .missing States.SC.Code.T36.«s36-3-103» "16", note := "Omits subsection (a); remotely-created consumer item is defined in Section 36-3-103(a)(16)." }
/-- /us/sc/code/t36/s36-2-103/3: Cites former UCC dishonor Section 36-3-507, moved to Section 36-3-502 in Revised Article 3. -/
noncomputable def f_79d5b619264b : Fault := { id := "79d5b619264b", kind := .danglingRef, site := ⟨States.SC.Code.T36.«s36-2-103», "3", some 6⟩, words := "Section 36-3-507", evidence := .notAmong "3-507" "/us/sc/code/t36/s36-" States.SC.Code.T36.Idx.index 0 1, note := "Cites former UCC dishonor Section 36-3-507, moved to Section 36-3-502 in Revised Article 3." }
/-- /us/sc/code/t36/s36-2-511/3: Cites former UCC Section 36-3-802, moved to Section 36-3-310 in Revised Article 3. -/
noncomputable def f_b9ca18c6f4bd : Fault := { id := "b9ca18c6f4bd", kind := .danglingRef, site := ⟨States.SC.Code.T36.«s36-2-511», "3", some 2⟩, words := "SECTION 36-3-802", evidence := .notAmong "3-802" "/us/sc/code/t36/s36-" States.SC.Code.T36.Idx.index 0 1, note := "Cites former UCC Section 36-3-802, moved to Section 36-3-310 in Revised Article 3." }
/-- /us/sc/code/t37/s37-1-301/17/b/i: Cites pre-2001 UCC Section 36-9-302(1)(d); PMSI automatic perfection is now in Section 36-9-309(1). -/
noncomputable def f_ef48d4142e66 : Fault := { id := "ef48d4142e66", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-1-301», "17/b/i", some 31⟩, words := "Section 36-9-302(1)(d)", evidence := .missing States.SC.Code.T36.«s36-9-302» "1/d", note := "Cites pre-2001 UCC Section 36-9-302(1)(d); PMSI automatic perfection is now in Section 36-9-309(1)." }
/-- /us/sc/code/t59/s59-144-30: Under Revised UCC Article 9, the fixture definition moved from 36-9-313(1)(a) to 36-9-102(a)(41). -/
noncomputable def f_ad3e023ccc82 : Fault := { id := "ad3e023ccc82", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-144-30», "", none⟩, words := "Section 36-9-313(1)(a)", evidence := .missing States.SC.Code.T36.«s36-9-313» "1/a", note := "Under Revised UCC Article 9, the fixture definition moved from 36-9-313(1)(a) to 36-9-102(a)(41)." }
/-- /us/sc/code/t36/s36-9-631/2: Typo 'subsection 91)' instead of 'subsection (1)'. -/
noncomputable def f_84375e3b0285 : Fault := { id := "84375e3b0285", kind := .danglingRef, site := ⟨States.SC.Code.T36.«s36-9-631», "2", some 1⟩, words := "subsection 91", evidence := .missing States.SC.Code.T36.«s36-9-631» "2/91", note := "Typo 'subsection 91)' instead of 'subsection (1)'." }
/-- /us/sc/code/t37/s37-1-303: Definition index cites Section 37-1-302, which does not exist in Title 37. -/
noncomputable def f_6d8012745d60 : Fault := { id := "6d8012745d60", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-1-303», "", none⟩, words := "Section 37-1-302", evidence := .notAmong "1-302" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Definition index cites Section 37-1-302, which does not exist in Title 37." }
/-- /us/sc/code/t37/s37-2-104/2/b: Section 37-10-102 no longer has a subsection (c). -/
noncomputable def f_6f46434184af : Fault := { id := "6f46434184af", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-2-104», "2/b", some 8⟩, words := "Section 37-10-102(c)", evidence := .missing States.SC.Code.T37.«s37-10-102» "c", note := "Section 37-10-102 no longer has a subsection (c)." }
/-- /us/sc/code/t37/s37-22-120/F: Section 37-22-110(34) has no subitem (c). -/
noncomputable def f_78b86d1c9414 : Fault := { id := "78b86d1c9414", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-22-120», "F", some 7⟩, words := "Section 37-22-110(34)(c)", evidence := .missing States.SC.Code.T37.«s37-22-110» "34/c", note := "Section 37-22-110(34) has no subitem (c)." }
/-- /us/sc/code/t37/s37-1-303: Section 37-3-107 was repealed; definition cross-references still cite it. -/
noncomputable def f_92377f4a1e60 : Fault := { id := "92377f4a1e60", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-1-303», "", none⟩, words := "Section 37-3-107(1)", evidence := .notAmong "3-107" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Section 37-3-107 was repealed; definition cross-references still cite it." }
/-- /us/sc/code/t37/s37-3-103: Section 37-3-107 was repealed; definition cross-references still cite it. -/
noncomputable def f_8bb788b91d5c : Fault := { id := "8bb788b91d5c", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-3-103», "", none⟩, words := "Section 37-3-107(1)", evidence := .notAmong "3-107" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Section 37-3-107 was repealed; definition cross-references still cite it." }
/-- /us/sc/code/t39/s39-5-860/B: Section 37-3-107 was repealed; definition cross-references still cite it. -/
noncomputable def f_75af822593c6 : Fault := { id := "75af822593c6", kind := .danglingRef, site := ⟨States.SC.Code.T39.«s39-5-860», "B", some 1⟩, words := "Section 37-3-107(1)", evidence := .notAmong "3-107" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Section 37-3-107 was repealed; definition cross-references still cite it." }
/-- /us/sc/code/t37/s37-1-303: Section 37-3-107 no longer exists in the SC Code, leaving dead entries in definition indexes. -/
noncomputable def f_4cdd58322bb1 : Fault := { id := "4cdd58322bb1", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-1-303», "", none⟩, words := "Section 37-3-107(2)", evidence := .notAmong "3-107" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Section 37-3-107 no longer exists in the SC Code, leaving dead entries in definition indexes." }
/-- /us/sc/code/t37/s37-3-103: Section 37-3-107 no longer exists in the SC Code, leaving dead entries in definition indexes. -/
noncomputable def f_502916d412c6 : Fault := { id := "502916d412c6", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-3-103», "", none⟩, words := "Section 37-3-107(2)", evidence := .notAmong "3-107" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Section 37-3-107 no longer exists in the SC Code, leaving dead entries in definition indexes." }
/-- /us/sc/code/t37/s37-1-303: Section 37-3-107 no longer exists in the SC Code, leaving dead entries in definition indexes. -/
noncomputable def f_4efb3fbea175 : Fault := { id := "4efb3fbea175", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-1-303», "", none⟩, words := "Section 37-3-107(3)", evidence := .notAmong "3-107" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Section 37-3-107 no longer exists in the SC Code, leaving dead entries in definition indexes." }
/-- /us/sc/code/t37/s37-3-103: Section 37-3-107 no longer exists in the SC Code, leaving dead entries in definition indexes. -/
noncomputable def f_5231f88e2c53 : Fault := { id := "5231f88e2c53", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-3-103», "", none⟩, words := "Section 37-3-107(3)", evidence := .notAmong "3-107" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Section 37-3-107 no longer exists in the SC Code, leaving dead entries in definition indexes." }
/-- /us/sc/code/t37/s37-3-205: Section 37-3-508 was repealed in 1982 but is still cited as live law. -/
noncomputable def f_b19c2bec892e : Fault := { id := "b19c2bec892e", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-3-205», "", none⟩, words := "Section 37-3-508", evidence := .notAmong "3-508" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Section 37-3-508 was repealed in 1982 but is still cited as live law." }
/-- /us/sc/code/t37/s37-3-206/1: Section 37-3-508 was repealed in 1982 but is still cited as live law. -/
noncomputable def f_080b5a0d070f : Fault := { id := "080b5a0d070f", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-3-206», "1", some 0⟩, words := "Section 37-3-508", evidence := .notAmong "3-508" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Section 37-3-508 was repealed in 1982 but is still cited as live law." }
/-- /us/sc/code/t37/s37-3-206/2: Section 37-3-508 was repealed in 1982 but is still cited as live law. -/
noncomputable def f_de7421abdb92 : Fault := { id := "de7421abdb92", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-3-206», "2", some 1⟩, words := "Section 37-3-508", evidence := .notAmong "3-508" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Section 37-3-508 was repealed in 1982 but is still cited as live law." }
/-- /us/sc/code/t37/s37-3-208/2: Section 37-3-508 was repealed in 1982 but is still cited as live law. -/
noncomputable def f_64ce6f9cc99b : Fault := { id := "64ce6f9cc99b", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-3-208», "2", some 1⟩, words := "Section 37-3-508", evidence := .notAmong "3-508" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Section 37-3-508 was repealed in 1982 but is still cited as live law." }
/-- /us/sc/code/t37/s37-3-509: Section 37-3-508 was repealed in 1982 but is still cited as live law. -/
noncomputable def f_f2ded7a2fdf9 : Fault := { id := "f2ded7a2fdf9", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-3-509», "", none⟩, words := "Section 37-3-508", evidence := .notAmong "3-508" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Section 37-3-508 was repealed in 1982 but is still cited as live law." }
/-- /us/sc/code/t37/s37-4-107/2/b: Section 37-3-508 was repealed in 1982 but is still cited as live law. -/
noncomputable def f_2279bf2f4954 : Fault := { id := "2279bf2f4954", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-4-107», "2/b", some 3⟩, words := "Section 37-3-508", evidence := .notAmong "3-508" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 0 1, note := "Section 37-3-508 was repealed in 1982 but is still cited as live law." }
/-- /us/sc/code/t37/s37-4-206: Section 37-4-110(1) only has subitems (a) through (d), no (e). -/
noncomputable def f_c24e40001ad0 : Fault := { id := "c24e40001ad0", kind := .danglingRef, site := ⟨States.SC.Code.T37.«s37-4-206», "", none⟩, words := "37-4-110(1)(e)", evidence := .missing States.SC.Code.T37.«s37-4-110» "1/e", note := "Section 37-4-110(1) only has subitems (a) through (d), no (e)." }
/-- /us/sc/code/t33/s33-41-1130/D/1/a: Typo in title number; should cite Section 33-41-370(B), not nonexistent 37-41-370(B). -/
noncomputable def f_0db56d61b282 : Fault := { id := "0db56d61b282", kind := .danglingRef, site := ⟨States.SC.Code.T33.«s33-41-1130», "D/1/a", some 9⟩, words := "Section 37-41-370(B)", evidence := .notAmong "41-370" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 1 1, note := "Typo in title number; should cite Section 33-41-370(B), not nonexistent 37-41-370(B)." }
/-- /us/sc/admin/t69/s69-64/B: Typo 'Section 37-73-910' for 'Section 38-73-910' (Title 38 Insurance, not Title 37). -/
noncomputable def f_fc97b8228036 : Fault := { id := "fc97b8228036", kind := .danglingRef, site := ⟨States.SC.Admin.T69.«s69-64», "B", some 1⟩, words := "Section 37-73-910", evidence := .notAmong "73-910" "/us/sc/code/t37/s37-" States.SC.Code.T37.Idx.index 1 1, note := "Typo 'Section 37-73-910' for 'Section 38-73-910' (Title 38 Insurance, not Title 37)." }
/-- /us/sc/code/t38/s38-21-290/G: Section 38-12-225 does not exist; transposed digits for Section 38-21-225(C). -/
noncomputable def f_cef114967bd0 : Fault := { id := "cef114967bd0", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-21-290», "G", some 18⟩, words := "Section 38-12-225(C)", evidence := .notAmong "38-12-225" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-12-225 does not exist; transposed digits for Section 38-21-225(C)." }
/-- /us/sc/code/t38/s38-53-150/B: Section 38-2-10 was reorganized into subsections (A) and (B), making (2) stale. -/
noncomputable def f_4a338c1cdd02 : Fault := { id := "4a338c1cdd02", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-53-150», "B", some 12⟩, words := "Section 38-2-10(2)", evidence := .missing States.SC.Code.T38.«s38-2-10» "2", note := "Section 38-2-10 was reorganized into subsections (A) and (B), making (2) stale." }
/-- /us/sc/code/t38/s38-21-290/C/4/f: Section 38-21-255 does not exist; typo for Section 38-21-225(C). -/
noncomputable def f_6c17cd0acd32 : Fault := { id := "6c17cd0acd32", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-21-290», "C/4/f", some 14⟩, words := "Section 38-21-255(C)", evidence := .notAmong "38-21-255" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-21-255 does not exist; typo for Section 38-21-225(C)." }
/-- /us/sc/admin/t69/s69-14/D/1: Section 38-21-80 has no subsection (L)(2)(d); group capital calculation is in Section 38-21-130. -/
noncomputable def f_c5d4c6019e47 : Fault := { id := "c5d4c6019e47", kind := .danglingRef, site := ⟨States.SC.Admin.T69.«s69-14», "D/1", some 68⟩, words := "Section 38-21-80(L)(2)(d)", evidence := .missing States.SC.Code.T38.«s38-21-80» "L/2/d", note := "Section 38-21-80 has no subsection (L)(2)(d); group capital calculation is in Section 38-21-130." }
/-- /us/sc/admin/t69/s69-14/E/1: Section 38-21-80 has no subsection (L)(2)(d); group capital calculation is in Section 38-21-130. -/
noncomputable def f_6b0586ab9205 : Fault := { id := "6b0586ab9205", kind := .danglingRef, site := ⟨States.SC.Admin.T69.«s69-14», "E/1", some 73⟩, words := "Section 38-21-80(L)(2)(d)", evidence := .missing States.SC.Code.T38.«s38-21-80» "L/2/d", note := "Section 38-21-80 has no subsection (L)(2)(d); group capital calculation is in Section 38-21-130." }
/-- /us/sc/code/t38/s38-33-30/B/13: Section 38-33-60 uses subsections (A) and (B), not (2). -/
noncomputable def f_2e7603c31f4f : Fault := { id := "2e7603c31f4f", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-33-30», "B/13", some 17⟩, words := "Section 38-33-60(2)", evidence := .missing States.SC.Code.T38.«s38-33-60» "2", note := "Section 38-33-60 uses subsections (A) and (B), not (2)." }
/-- /us/sc/admin/t69/s69-3/1: Former § 38-37-10 (fraternal benefit associations) was recodified into Title 38, Chapter 38. -/
noncomputable def f_d08db113a52f : Fault := { id := "d08db113a52f", kind := .danglingRef, site := ⟨States.SC.Admin.T69.«s69-3», "1", some 0⟩, words := "§ 38-37-10", evidence := .notAmong "38-37-10" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Former § 38-37-10 (fraternal benefit associations) was recodified into Title 38, Chapter 38." }
/-- /us/sc/admin/t69/s69-3/1/n: Former § 38-37-20 (lodge) was recodified into Title 38, Chapter 38. -/
noncomputable def f_d5f3135af0dc : Fault := { id := "d5f3135af0dc", kind := .danglingRef, site := ⟨States.SC.Admin.T69.«s69-3», "1/n", some 14⟩, words := "§ 38-37-20", evidence := .notAmong "38-37-20" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Former § 38-37-20 (lodge) was recodified into Title 38, Chapter 38." }
/-- /us/sc/admin/t69/s69-42/B: S.C. Code § 38-41-80 has no subsection (d). -/
noncomputable def f_ea48e1453196 : Fault := { id := "ea48e1453196", kind := .danglingRef, site := ⟨States.SC.Admin.T69.«s69-42», "B", some 0⟩, words := "§ 38-41-80(d)", evidence := .missing States.SC.Code.T38.«s38-41-80» "d", note := "S.C. Code § 38-41-80 has no subsection (d)." }
/-- /us/sc/code/t38/s38-45-10/10: Item (10) has no subitem (b)(ii); internal reference is missing its parent designation. -/
noncomputable def f_ae6958f7afd5 : Fault := { id := "ae6958f7afd5", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-45-10», "10", some 36⟩, words := "subitem (b)(ii)", evidence := .missing States.SC.Code.T38.«s38-45-10» "10/b/ii", note := "Item (10) has no subitem (b)(ii); internal reference is missing its parent designation." }
/-- /us/sc/code/t38/s38-25-150/5: Section 38-65-60 does not exist or was repealed. -/
noncomputable def f_e99e60393a55 : Fault := { id := "e99e60393a55", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-25-150», "5", some 4⟩, words := "38-65-60", evidence := .notAmong "38-65-60" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-65-60 does not exist or was repealed." }
/-- /us/sc/code/t38/s38-71-880/C/5: Section 38-71-290 was repealed or does not exist. -/
noncomputable def f_4f5f141ac944 : Fault := { id := "4f5f141ac944", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-71-880», "C/5", some 32⟩, words := "Sections 38-71-290", evidence := .notAmong "38-71-290" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-71-290 was repealed or does not exist." }
/-- /us/sc/code/t38/s38-71-880/B: Section 38-71-737 was repealed, leaving dangling cross-references in Section 38-71-880. -/
noncomputable def f_56499201e6d2 : Fault := { id := "56499201e6d2", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-71-880», "B", some 21⟩, words := "Section 38-71-737", evidence := .notAmong "38-71-737" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-71-737 was repealed, leaving dangling cross-references in Section 38-71-880." }
/-- /us/sc/code/t38/s38-71-880/C/5: Section 38-71-737 was repealed, leaving dangling cross-references in Section 38-71-880. -/
noncomputable def f_e9de70093003 : Fault := { id := "e9de70093003", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-71-880», "C/5", some 32⟩, words := "38-71-737", evidence := .notAmong "38-71-737" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-71-737 was repealed, leaving dangling cross-references in Section 38-71-880." }
/-- /us/sc/code/t38/s38-71-145/E/3: Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14). -/
noncomputable def f_d636a3bccce7 : Fault := { id := "d636a3bccce7", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-71-145», "E/3", some 14⟩, words := "Section 38-71-840(14)", evidence := .missing States.SC.Code.T38.«s38-71-840» "14", note := "Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14)." }
/-- /us/sc/code/t38/s38-71-1720/3: Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14). -/
noncomputable def f_2483c42b0bf3 : Fault := { id := "2483c42b0bf3", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-71-1720», "3", some 5⟩, words := "Section 38-71-840(14)", evidence := .missing States.SC.Code.T38.«s38-71-840» "14", note := "Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14)." }
/-- /us/sc/code/t38/s38-71-2200/3: Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14). -/
noncomputable def f_6a39df817eb9 : Fault := { id := "6a39df817eb9", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-71-2200», "3", some 5⟩, words := "38-71-840(14)", evidence := .missing States.SC.Code.T38.«s38-71-840» "14", note := "Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14)." }
/-- /us/sc/code/t38/s38-71-243/A/2: Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14). -/
noncomputable def f_1374af0ca629 : Fault := { id := "1374af0ca629", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-71-243», "A/2", some 2⟩, words := "38-71-840(14)", evidence := .missing States.SC.Code.T38.«s38-71-840» "14", note := "Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14)." }
/-- /us/sc/code/t38/s38-71-46/D: Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14). -/
noncomputable def f_1e83fb837a5d : Fault := { id := "1e83fb837a5d", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-71-46», "D", some 3⟩, words := "Section 38-71-840(14)", evidence := .missing States.SC.Code.T38.«s38-71-840» "14", note := "Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14)." }
/-- /us/sc/code/t38/s38-71-785/A/2: Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14). -/
noncomputable def f_385db9d55a80 : Fault := { id := "385db9d55a80", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-71-785», "A/2", some 4⟩, words := "Section 38-71-840(14)", evidence := .missing States.SC.Code.T38.«s38-71-840» "14", note := "Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14)." }
/-- /us/sc/code/t38/s38-93-10/5: Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14). -/
noncomputable def f_8aa93f3e5530 : Fault := { id := "8aa93f3e5530", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-93-10», "5", some 22⟩, words := "38-71-840(14)", evidence := .missing States.SC.Code.T38.«s38-71-840» "14", note := "Section 38-71-840 now places its definitions under subsection (A), so (14) is now (A)(14)." }
/-- /us/sc/code/t38/s38-71-1720/4: Section 38-71-840 definitions are under subsection (A), so (24) omits (A). -/
noncomputable def f_a7c360f23439 : Fault := { id := "a7c360f23439", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-71-1720», "4", some 6⟩, words := "Section 38-71-840(24)", evidence := .missing States.SC.Code.T38.«s38-71-840» "24", note := "Section 38-71-840 definitions are under subsection (A), so (24) omits (A)." }
/-- /us/sc/admin/t60/s60-31: S.C. Code § 38-71-92 does not exist; typo for § 38-71-920. -/
noncomputable def f_ce3c98c49a1c : Fault := { id := "ce3c98c49a1c", kind := .danglingRef, site := ⟨States.SC.Admin.T60.«s60-31», "", none⟩, words := "Section 38-71-92", evidence := .notAmong "38-71-92" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "S.C. Code § 38-71-92 does not exist; typo for § 38-71-920." }
/-- /us/sc/admin/t69/s69-44: S.C. Code § 38-72-10 does not exist in Title 38. -/
noncomputable def f_a664f0df0b4f : Fault := { id := "a664f0df0b4f", kind := .danglingRef, site := ⟨States.SC.Admin.T69.«s69-44», "", none⟩, words := "Section 38-72-10", evidence := .notAmong "38-72-10" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "S.C. Code § 38-72-10 does not exist in Title 38." }
/-- /us/sc/admin/t69/s69-77/D/10: Section 38-72-2240 does not exist; typo for Section 38-71-2240(D)(2) on pharmacy benefit manager appeals. -/
noncomputable def f_f329d8f8e6ca : Fault := { id := "f329d8f8e6ca", kind := .danglingRef, site := ⟨States.SC.Admin.T69.«s69-77», "D/10", some 14⟩, words := "Section 38-72-2240(D)(2)", evidence := .notAmong "38-72-2240" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-72-2240 does not exist; typo for Section 38-71-2240(D)(2) on pharmacy benefit manager appeals." }
/-- /us/sc/code/t38/s38-73-1425: Section 38-73-760 was repealed. -/
noncomputable def f_364d5789c41b : Fault := { id := "364d5789c41b", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-73-1425», "", none⟩, words := "Section 38-73-760(e)", evidence := .notAmong "38-73-760" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-73-760 was repealed." }
/-- /us/sc/code/t38/s38-77-30/5.2: Section 38-73-780 was repealed; still cited in live definition. -/
noncomputable def f_39e22f66489c : Fault := { id := "39e22f66489c", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-77-30», "5.2", some 6⟩, words := "Section 38-73-780", evidence := .notAmong "38-73-780" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-73-780 was repealed; still cited in live definition." }
/-- /us/sc/code/t56/s56-10-230: Section 38-77-110 was repealed and no longer exists. -/
noncomputable def f_6fdfd876dcd8 : Fault := { id := "6fdfd876dcd8", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-10-230», "", none⟩, words := "Sections 38-77-110", evidence := .notAmong "38-77-110" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-77-110 was repealed and no longer exists." }
/-- /us/sc/code/t38/s38-77-280/C: Section 38-77-111 was repealed; still cited in live subsection. -/
noncomputable def f_9fe4f78ed059 : Fault := { id := "9fe4f78ed059", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-77-280», "C", some 2⟩, words := "Section 38-77-111", evidence := .notAmong "38-77-111" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-77-111 was repealed; still cited in live subsection." }
/-- /us/sc/code/t56/s56-10-20: Section 38-77-240 was repealed and no longer exists. -/
noncomputable def f_76cf9ff79ee9 : Fault := { id := "76cf9ff79ee9", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-10-20», "", none⟩, words := "Sections 38-77-240", evidence := .notAmong "38-77-240" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-77-240 was repealed and no longer exists." }
/-- /us/sc/code/t38/s38-77-390/A/2: Section 38-77-380 does not exist in Title 38. -/
noncomputable def f_430d98111e70 : Fault := { id := "430d98111e70", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-77-390», "A/2", some 2⟩, words := "Section 38-77-380", evidence := .notAmong "38-77-380" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-77-380 does not exist in Title 38." }
/-- /us/sc/admin/t69/s69-63/A: S.C. Code § 38-77-530 was repealed and no longer exists. -/
noncomputable def f_feb8845f84d9 : Fault := { id := "feb8845f84d9", kind := .danglingRef, site := ⟨States.SC.Admin.T69.«s69-63», "A", some 0⟩, words := "Section 38-77-530", evidence := .notAmong "38-77-530" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "S.C. Code § 38-77-530 was repealed and no longer exists." }
/-- /us/sc/code/t38/s38-73-1420: Section 38-77-590 (Reinsurance Facility) was repealed, leaving dangling references. -/
noncomputable def f_50b0e3dd0bf0 : Fault := { id := "50b0e3dd0bf0", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-73-1420», "", none⟩, words := "Section 38-77-590", evidence := .notAmong "38-77-590" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-77-590 (Reinsurance Facility) was repealed, leaving dangling references." }
/-- /us/sc/code/t38/s38-77-280/A: Section 38-77-590 (Reinsurance Facility) was repealed, leaving dangling references. -/
noncomputable def f_ee63187d55eb : Fault := { id := "ee63187d55eb", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-77-280», "A", some 0⟩, words := "Section 38-77-590", evidence := .notAmong "38-77-590" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-77-590 (Reinsurance Facility) was repealed, leaving dangling references." }
/-- /us/sc/code/t38/s38-73-1420: Section 38-77-590 (Reinsurance Facility) was repealed, leaving dangling references in Section 38-73-1420. -/
noncomputable def f_e0e787a168bd : Fault := { id := "e0e787a168bd", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-73-1420», "", none⟩, words := "Section 38-77-590(A)", evidence := .notAmong "38-77-590" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-77-590 (Reinsurance Facility) was repealed, leaving dangling references in Section 38-73-1420." }
/-- /us/sc/code/t38/s38-77-280/A: Section 38-77-590 was repealed; still cited in live subsection. -/
noncomputable def f_60d12d4a765a : Fault := { id := "60d12d4a765a", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-77-280», "A", some 0⟩, words := "Section 38-77-590(g)", evidence := .notAmong "38-77-590" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-77-590 was repealed; still cited in live subsection." }
/-- /us/sc/code/t38/s38-77-30/4.5: Section 38-77-596 (Reinsurance Facility) was repealed, leaving a dead reference in Section 38-77-30. -/
noncomputable def f_d48272eebbfb : Fault := { id := "d48272eebbfb", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-77-30», "4.5", some 5⟩, words := "Section 38-77-596", evidence := .notAmong "38-77-596" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-77-596 (Reinsurance Facility) was repealed, leaving a dead reference in Section 38-77-30." }
/-- /us/sc/code/t38/s38-90-550/A: Section 38-90-440(E) has no item (5). -/
noncomputable def f_90cfb0ec80c0 : Fault := { id := "90cfb0ec80c0", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-90-550», "A", some 0⟩, words := "Section 38-90-440(E)(5)", evidence := .missing States.SC.Code.T38.«s38-90-440» "E/5", note := "Section 38-90-440(E) has no item (5)." }
/-- /us/sc/code/t38/s38-90-530/K/1: Section 38-90-755 does not exist in Title 38. -/
noncomputable def f_b40190cae7b3 : Fault := { id := "b40190cae7b3", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-90-530», "K/1", some 24⟩, words := "Section 38-90-755(C)(5)", evidence := .notAmong "38-90-755" "/us/sc/code/t38/s" States.SC.Code.T38.Idx.index 0 6, note := "Section 38-90-755 does not exist in Title 38." }
/-- /us/sc/code/t46/s46-3-175: Section 39-11-70 was repealed and no longer exists in the Code. -/
noncomputable def f_3ccef7e90f63 : Fault := { id := "3ccef7e90f63", kind := .danglingRef, site := ⟨States.SC.Code.T46.«s46-3-175», "", none⟩, words := "Sections 39-11-70", evidence := .notAmong "11-70" "/us/sc/code/t39/s39-" States.SC.Code.T39.Idx.index 0 1, note := "Section 39-11-70 was repealed and no longer exists in the Code." }
/-- /us/sc/admin/t5/s5-291: Section 39-25-30 uses numbered items (1)-(12), not lettered subsection (g). -/
noncomputable def f_0cb1a2a706e4 : Fault := { id := "0cb1a2a706e4", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-291», "", none⟩, words := "§ 39-25-30(g)", evidence := .missing States.SC.Code.T39.«s39-25-30» "g", note := "Section 39-25-30 uses numbered items (1)-(12), not lettered subsection (g)." }
/-- /us/sc/admin/t5/s5-293: Section 39-25-30 uses numbered items (1)-(12), not lettered subsection (g). -/
noncomputable def f_2a176aca3bf3 : Fault := { id := "2a176aca3bf3", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-293», "", none⟩, words := "§ 39-25-30(g)", evidence := .missing States.SC.Code.T39.«s39-25-30» "g", note := "Section 39-25-30 uses numbered items (1)-(12), not lettered subsection (g)." }
/-- /us/sc/admin/t5/s5-294: Section 39-25-30 uses numbered items (1)-(12), not lettered subsection (g). -/
noncomputable def f_8df3bc356a97 : Fault := { id := "8df3bc356a97", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-294», "", none⟩, words := "§ 39-25-30(g)", evidence := .missing States.SC.Code.T39.«s39-25-30» "g", note := "Section 39-25-30 uses numbered items (1)-(12), not lettered subsection (g)." }
/-- /us/sc/admin/t5/s5-292: Section 39-25-50 only has subsections (a) through (c), not (g). -/
noncomputable def f_27d7b4be04b6 : Fault := { id := "27d7b4be04b6", kind := .danglingRef, site := ⟨States.SC.Admin.T5.«s5-292», "", none⟩, words := "§ 39-25-50(g)", evidence := .missing States.SC.Code.T39.«s39-25-50» "g", note := "Section 39-25-50 only has subsections (a) through (c), not (g)." }
/-- /us/sc/code/t44/s44-2-60/C: Section 39-41-120 has been repealed. -/
noncomputable def f_a43ec5b69b47 : Fault := { id := "a43ec5b69b47", kind := .danglingRef, site := ⟨States.SC.Code.T44.«s44-2-60», "C", some 8⟩, words := "Section 39-41-120", evidence := .notAmong "41-120" "/us/sc/code/t39/s39-" States.SC.Code.T39.Idx.index 1 1, note := "Section 39-41-120 has been repealed." }
/-- /us/sc/code/t27/s27-6-50/7: Section 39-55-135 does not exist; Chapter 55 of Title 39 was repealed. -/
noncomputable def f_c3e9abf1cffd : Fault := { id := "c3e9abf1cffd", kind := .danglingRef, site := ⟨States.SC.Code.T27.«s27-6-50», "7", some 14⟩, words := "39-55-135", evidence := .notAmong "55-135" "/us/sc/code/t39/s39-" States.SC.Code.T39.Idx.index 1 1, note := "Section 39-55-135 does not exist; Chapter 55 of Title 39 was repealed." }
/-- /us/sc/code/t38/s38-72-67/B: Section 39-72-40 does not exist; typo for Section 38-72-40(5)(d). -/
noncomputable def f_6fafac2dbdea : Fault := { id := "6fafac2dbdea", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-72-67», "B", some 1⟩, words := "Section 39-72-40(5)(d)", evidence := .notAmong "72-40" "/us/sc/code/t39/s39-" States.SC.Code.T39.Idx.index 1 1, note := "Section 39-72-40 does not exist; typo for Section 38-72-40(5)(d)." }
/-- /us/sc/code/t4/s4-10-470/G/3: Section 4-10-125 does not exist in Title 4, Chapter 10. -/
noncomputable def f_421750ad9cee : Fault := { id := "421750ad9cee", kind := .danglingRef, site := ⟨States.SC.Code.T4.«s4-10-470», "G/3", some 39⟩, words := "Section 4-10-125", evidence := .notAmong "10-125" "/us/sc/code/t4/s4-" States.SC.Code.T4.Idx.index 0 1, note := "Section 4-10-125 does not exist in Title 4, Chapter 10." }
/-- /us/sc/code/t4/s4-19-140: Section 4-19-10 uses lettered items (a)-(m); 'item (1)' is a typo for '(l)'. -/
noncomputable def f_a92216ab4150 : Fault := { id := "a92216ab4150", kind := .danglingRef, site := ⟨States.SC.Code.T4.«s4-19-140», "", none⟩, words := "item (1) of Section 4-19-10", evidence := .missing States.SC.Code.T4.«s4-19-10» "1", note := "Section 4-19-10 uses lettered items (a)-(m); 'item (1)' is a typo for '(l)'." }
/-- /us/sc/code/t6/s6-31-20/10: Section 4-27-510 was repealed and replaced by Title 6, Chapter 29. -/
noncomputable def f_2ce8ee42e2f4 : Fault := { id := "2ce8ee42e2f4", kind := .danglingRef, site := ⟨States.SC.Code.T6.«s6-31-20», "10", some 9⟩, words := "Sections 4-27-510", evidence := .notAmong "27-510" "/us/sc/code/t4/s4-" States.SC.Code.T4.Idx.index 0 1, note := "Section 4-27-510 was repealed and replaced by Title 6, Chapter 29." }
/-- /us/sc/code/t4/s4-29-68/C: Subsection (C) of Section 4-29-68 has no item (4)(b). -/
noncomputable def f_9a473fdc8fb4 : Fault := { id := "9a473fdc8fb4", kind := .danglingRef, site := ⟨States.SC.Code.T4.«s4-29-68», "C", some 30⟩, words := "item (4)(b) of this subsection", evidence := .missing States.SC.Code.T4.«s4-29-68» "C/4/b", note := "Subsection (C) of Section 4-29-68 has no item (4)(b)." }
/-- /us/sc/code/t40/s40-11-420/C: Section 40-11-360 has items (1)-(11) directly under the section, with no subsection (A). -/
noncomputable def f_d69fe38bb94f : Fault := { id := "d69fe38bb94f", kind := .danglingRef, site := ⟨States.SC.Code.T40.«s40-11-420», "C", some 2⟩, words := "Section 40-11-360(A)(5)", evidence := .missing States.SC.Code.T40.«s40-11-360» "A/5", note := "Section 40-11-360 has items (1)-(11) directly under the section, with no subsection (A)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9d25310fbdac, f_de73f8351de4, f_0f0a928dfd59, f_d92783ad74f2, f_6fdafc7cf672, f_4af8a8260474, f_995d1490fc4d, f_900918b83628, f_603bdf9cce01, f_75a2404a5170].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5f526122f8cb, f_04d01a0a9106, f_33d1d20a4711, f_5841f6059986, f_ab0cfedea3cf, f_16141381e418, f_d5f4cddb03cb, f_d5753636e20b, f_39ac1341081c, f_9085a369d824].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_68e4cf8f414d, f_7044424f6933, f_d9df8c745c01, f_01ad601ef7ae, f_79d5b619264b, f_b9ca18c6f4bd, f_ef48d4142e66, f_ad3e023ccc82, f_84375e3b0285, f_6d8012745d60].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6f46434184af, f_78b86d1c9414, f_92377f4a1e60, f_8bb788b91d5c, f_75af822593c6, f_4cdd58322bb1, f_502916d412c6, f_4efb3fbea175, f_5231f88e2c53, f_b19c2bec892e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_080b5a0d070f, f_de7421abdb92, f_64ce6f9cc99b, f_f2ded7a2fdf9, f_2279bf2f4954, f_c24e40001ad0, f_0db56d61b282, f_fc97b8228036, f_cef114967bd0, f_4a338c1cdd02].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6c17cd0acd32, f_c5d4c6019e47, f_6b0586ab9205, f_2e7603c31f4f, f_d08db113a52f, f_d5f3135af0dc, f_ea48e1453196, f_ae6958f7afd5, f_e99e60393a55, f_4f5f141ac944].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_56499201e6d2, f_e9de70093003, f_d636a3bccce7, f_2483c42b0bf3, f_6a39df817eb9, f_1374af0ca629, f_1e83fb837a5d, f_385db9d55a80, f_8aa93f3e5530, f_a7c360f23439].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ce3c98c49a1c, f_a664f0df0b4f, f_f329d8f8e6ca, f_364d5789c41b, f_39e22f66489c, f_6fdfd876dcd8, f_9fe4f78ed059, f_76cf9ff79ee9, f_430d98111e70, f_feb8845f84d9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_50b0e3dd0bf0, f_ee63187d55eb, f_e0e787a168bd, f_60d12d4a765a, f_d48272eebbfb, f_90cfb0ec80c0, f_b40190cae7b3, f_3ccef7e90f63, f_0cb1a2a706e4, f_2a176aca3bf3].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8df3bc356a97, f_27d7b4be04b6, f_a43ec5b69b47, f_c3e9abf1cffd, f_6fafac2dbdea, f_421750ad9cee, f_a92216ab4150, f_2ce8ee42e2f4, f_9a473fdc8fb4, f_d69fe38bb94f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9d25310fbdac, f_de73f8351de4, f_0f0a928dfd59, f_d92783ad74f2, f_6fdafc7cf672, f_4af8a8260474, f_995d1490fc4d, f_900918b83628, f_603bdf9cce01, f_75a2404a5170, f_5f526122f8cb, f_04d01a0a9106, f_33d1d20a4711, f_5841f6059986, f_ab0cfedea3cf, f_16141381e418, f_d5f4cddb03cb, f_d5753636e20b, f_39ac1341081c, f_9085a369d824, f_68e4cf8f414d, f_7044424f6933, f_d9df8c745c01, f_01ad601ef7ae, f_79d5b619264b, f_b9ca18c6f4bd, f_ef48d4142e66, f_ad3e023ccc82, f_84375e3b0285, f_6d8012745d60, f_6f46434184af, f_78b86d1c9414, f_92377f4a1e60, f_8bb788b91d5c, f_75af822593c6, f_4cdd58322bb1, f_502916d412c6, f_4efb3fbea175, f_5231f88e2c53, f_b19c2bec892e, f_080b5a0d070f, f_de7421abdb92, f_64ce6f9cc99b, f_f2ded7a2fdf9, f_2279bf2f4954, f_c24e40001ad0, f_0db56d61b282, f_fc97b8228036, f_cef114967bd0, f_4a338c1cdd02, f_6c17cd0acd32, f_c5d4c6019e47, f_6b0586ab9205, f_2e7603c31f4f, f_d08db113a52f, f_d5f3135af0dc, f_ea48e1453196, f_ae6958f7afd5, f_e99e60393a55, f_4f5f141ac944, f_56499201e6d2, f_e9de70093003, f_d636a3bccce7, f_2483c42b0bf3, f_6a39df817eb9, f_1374af0ca629, f_1e83fb837a5d, f_385db9d55a80, f_8aa93f3e5530, f_a7c360f23439, f_ce3c98c49a1c, f_a664f0df0b4f, f_f329d8f8e6ca, f_364d5789c41b, f_39e22f66489c, f_6fdfd876dcd8, f_9fe4f78ed059, f_76cf9ff79ee9, f_430d98111e70, f_feb8845f84d9, f_50b0e3dd0bf0, f_ee63187d55eb, f_e0e787a168bd, f_60d12d4a765a, f_d48272eebbfb, f_90cfb0ec80c0, f_b40190cae7b3, f_3ccef7e90f63, f_0cb1a2a706e4, f_2a176aca3bf3, f_8df3bc356a97, f_27d7b4be04b6, f_a43ec5b69b47, f_c3e9abf1cffd, f_6fafac2dbdea, f_421750ad9cee, f_a92216ab4150, f_2ce8ee42e2f4, f_9a473fdc8fb4, f_d69fe38bb94f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_9d25310fbdac, f_de73f8351de4, f_0f0a928dfd59, f_d92783ad74f2, f_6fdafc7cf672, f_4af8a8260474, f_995d1490fc4d, f_900918b83628, f_603bdf9cce01, f_75a2404a5170, f_5f526122f8cb, f_04d01a0a9106, f_33d1d20a4711, f_5841f6059986, f_ab0cfedea3cf, f_16141381e418, f_d5f4cddb03cb, f_d5753636e20b, f_39ac1341081c, f_9085a369d824, f_68e4cf8f414d, f_7044424f6933, f_d9df8c745c01, f_01ad601ef7ae, f_79d5b619264b, f_b9ca18c6f4bd, f_ef48d4142e66, f_ad3e023ccc82, f_84375e3b0285, f_6d8012745d60, f_6f46434184af, f_78b86d1c9414, f_92377f4a1e60, f_8bb788b91d5c, f_75af822593c6, f_4cdd58322bb1, f_502916d412c6, f_4efb3fbea175, f_5231f88e2c53, f_b19c2bec892e, f_080b5a0d070f, f_de7421abdb92, f_64ce6f9cc99b, f_f2ded7a2fdf9, f_2279bf2f4954, f_c24e40001ad0, f_0db56d61b282, f_fc97b8228036, f_cef114967bd0, f_4a338c1cdd02, f_6c17cd0acd32, f_c5d4c6019e47, f_6b0586ab9205, f_2e7603c31f4f, f_d08db113a52f, f_d5f3135af0dc, f_ea48e1453196, f_ae6958f7afd5, f_e99e60393a55, f_4f5f141ac944, f_56499201e6d2, f_e9de70093003, f_d636a3bccce7, f_2483c42b0bf3, f_6a39df817eb9, f_1374af0ca629, f_1e83fb837a5d, f_385db9d55a80, f_8aa93f3e5530, f_a7c360f23439, f_ce3c98c49a1c, f_a664f0df0b4f, f_f329d8f8e6ca, f_364d5789c41b, f_39e22f66489c, f_6fdfd876dcd8, f_9fe4f78ed059, f_76cf9ff79ee9, f_430d98111e70, f_feb8845f84d9, f_50b0e3dd0bf0, f_ee63187d55eb, f_e0e787a168bd, f_60d12d4a765a, f_d48272eebbfb, f_90cfb0ec80c0, f_b40190cae7b3, f_3ccef7e90f63, f_0cb1a2a706e4, f_2a176aca3bf3, f_8df3bc356a97, f_27d7b4be04b6, f_a43ec5b69b47, f_c3e9abf1cffd, f_6fafac2dbdea, f_421750ad9cee, f_a92216ab4150, f_2ce8ee42e2f4, f_9a473fdc8fb4, f_d69fe38bb94f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SC.Faults.DanglingRef.F3
