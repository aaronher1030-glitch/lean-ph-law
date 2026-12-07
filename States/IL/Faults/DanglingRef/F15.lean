import UsLaw.Kernel.Fault
import States.IL.Admin.T14.S0
import States.IL.Admin.T14.S1
import States.IL.Admin.T14.S3
import States.IL.Admin.T17.S1
import States.IL.Admin.T17.S2
import States.IL.Admin.T17.S4
import States.IL.Admin.T2.S2
import States.IL.Admin.T2.S3
import States.IL.Admin.T2.S4
import States.IL.Admin.T2.S5
import States.IL.Admin.T20.S0
import States.IL.Admin.T20.S1
import States.IL.Admin.T23.S3
import States.IL.Admin.T35_A.S0
import States.IL.Admin.T35_B.S1
import States.IL.Admin.T35_E.S0
import States.IL.Admin.T44.S3
import States.IL.Admin.T44.S4
import States.IL.Admin.T68.S4
import States.IL.Admin.T71.S0
import States.IL.Admin.T74.S0
import States.IL.Admin.T74.S1
import States.IL.Admin.T77.S1
import States.IL.Admin.T8.S3
import States.IL.Admin.T8.S4
import States.IL.Admin.T83.S0
import States.IL.Admin.T83.S6
import States.IL.Admin.T83.S7
import States.IL.Admin.T86.S1
import States.IL.Admin.T86.S2
import States.IL.Admin.T86.S5
import States.IL.Admin.T89.S10
import States.IL.Admin.T92.S0
import States.IL.Admin.T92.S4
import States.IL.Admin.T92.S6
import States.IL.Code.T20.S6
import States.IL.Code.T5.Index
import States.IL.Code.T5.S2
import States.IL.Code.T5.S4
import States.IL.Code.T50.Index
import States.IL.Code.T50.S1
import States.IL.Code.T50.S2
import States.IL.Code.T505.Index
import States.IL.Code.T505.S0
import States.IL.Code.T505.S1
import States.IL.Code.T510.Index
import States.IL.Code.T510.S1
import States.IL.Code.T515.Index
import States.IL.Code.T520.Index
import States.IL.Code.T525.Index
import States.IL.Code.T55.Index
import States.IL.Code.T55.S0
import States.IL.Code.T55.S1
import States.IL.Code.T55.S4
import States.IL.Code.T60.Index
import States.IL.Code.T60.S1
import States.IL.Code.T605.S0
import States.IL.Code.T615.S0
import States.IL.Code.T620.S0
import States.IL.Code.T625.Index
import States.IL.Code.T625.S0
import States.IL.Code.T625.S2
import States.IL.Code.T625.S3
import States.IL.Code.T625.S4
import States.IL.Code.T625.S5
import States.IL.Code.T625.S6
import States.IL.Code.T65.Index
import States.IL.Code.T65.S0
import States.IL.Code.T65.S1
import States.IL.Code.T720.S3
import States.IL.Code.T735.S0
import States.IL.Code.T735.S3
import States.IL.Code.T735.S4

namespace States.IL.Faults.DanglingRef.F15
open UsLaw

/-- /us/il/admin/t14/s100.80/a: 5 ILCS 175 (Electronic Commerce Security Act) was repealed. -/
noncomputable def f_dbac5dd153b6 : Fault := { id := "dbac5dd153b6", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s100.80», "a", some 0⟩, words := "5 ILCS 175/10-135d", evidence := .notAmong "175_10-135d" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "5 ILCS 175 (Electronic Commerce Security Act) was repealed." }
/-- /us/il/admin/t14/s100.80/a: 5 ILCS 175 (Electronic Commerce Security Act) was repealed. -/
noncomputable def f_9e4806b5e9a6 : Fault := { id := "9e4806b5e9a6", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s100.80», "a", some 0⟩, words := "5 ILCS 175/15-320", evidence := .notAmong "175_15-320" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "5 ILCS 175 (Electronic Commerce Security Act) was repealed." }
/-- /us/il/admin/t44/s6.160/c: 5 ILCS 175 (Electronic Commerce Security Act) was repealed. -/
noncomputable def f_6d2e247f92e3 : Fault := { id := "6d2e247f92e3", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s6.160», "c", some 2⟩, words := "5 ILCS 175/25-101(c)", evidence := .notAmong "175_25-101" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "5 ILCS 175 (Electronic Commerce Security Act) was repealed." }
/-- /us/il/admin/t35-A/s101.202/_46: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_a3e8263ce554 : Fault := { id := "a3e8263ce554", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s101.202», "_46", some 45⟩, words := "5 ILCS 175/5-105", evidence := .notAmong "175_5-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t35-A/s101.202/_51: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_63f7c56ac382 : Fault := { id := "63f7c56ac382", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s101.202», "_51", some 50⟩, words := "5 ILCS 175/5-105", evidence := .notAmong "175_5-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t35-A/s101.202/_53: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_bc3b38feb5e2 : Fault := { id := "bc3b38feb5e2", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s101.202», "_53", some 52⟩, words := "5 ILCS 175/5-105", evidence := .notAmong "175_5-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t68/s1450.100/_12: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_036eee0767d5 : Fault := { id := "036eee0767d5", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1450.100», "_12", some 11⟩, words := "5 ILCS 175/5-105", evidence := .notAmong "175_5-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t74/s735.200/_3: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_21087e55cb39 : Fault := { id := "21087e55cb39", kind := .danglingRef, site := ⟨States.IL.Admin.T74.«s735.200», "_3", some 2⟩, words := "5 ILCS 175/5-105", evidence := .notAmong "175_5-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t83/s200.40/_8: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_0ddef7b68067 : Fault := { id := "0ddef7b68067", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s200.40», "_8", some 7⟩, words := "5 ILCS 175/5-105", evidence := .notAmong "175_5-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t83/s202.30/_8: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_1320fcd5aecc : Fault := { id := "1320fcd5aecc", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s202.30», "_8", some 7⟩, words := "5 ILCS 175/5-105", evidence := .notAmong "175_5-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t83/s761.30/_6: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_fae4368df6c0 : Fault := { id := "fae4368df6c0", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s761.30», "_6", some 5⟩, words := "5 ILCS 175/5-105", evidence := .notAmong "175_5-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t83/s762.30/_6: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_bdd57736e59b : Fault := { id := "bdd57736e59b", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s762.30», "_6", some 5⟩, words := "5 ILCS 175/5-105", evidence := .notAmong "175_5-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t83/s763.30/_7: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_7384102c196a : Fault := { id := "7384102c196a", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s763.30», "_7", some 6⟩, words := "5 ILCS 175/5-105", evidence := .notAmong "175_5-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t83/s766.11/_4: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_9d8bb0c2f804 : Fault := { id := "9d8bb0c2f804", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s766.11», "_4", some 3⟩, words := "5 ILCS 175/5-105", evidence := .notAmong "175_5-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t92/s1030.1: 5 ILCS 230 has no Section 2 (only Sections 1, 5, 10, and 15). -/
noncomputable def f_1606e66aae1d : Fault := { id := "1606e66aae1d", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1030.1», "", none⟩, words := "Sections 2", evidence := .notAmong "230_2" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 1 1, note := "5 ILCS 230 has no Section 2 (only Sections 1, 5, 10, and 15)." }
/-- /us/il/admin/t92/s1030.1: 5 ILCS 230 has no Section 3 (only Sections 1, 5, 10, and 15). -/
noncomputable def f_20414accf66d : Fault := { id := "20414accf66d", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1030.1», "", none⟩, words := "3", evidence := .notAmong "230_3" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 1 1, note := "5 ILCS 230 has no Section 3 (only Sections 1, 5, 10, and 15)." }
/-- /us/il/admin/t2/s2027.120/b/3: State Employees Political Activity Act (5 ILCS 320) was repealed. -/
noncomputable def f_e606e64a4d67 : Fault := { id := "e606e64a4d67", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s2027.120», "b/3", some 15⟩, words := "5 ILCS 320/0.01", evidence := .notAmong "320_0.01" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 1 1, note := "State Employees Political Activity Act (5 ILCS 320) was repealed." }
/-- /us/il/admin/t89/s412.30/a/7: The Educational Loan Default Act (5 ILCS 385/2) was repealed. -/
noncomputable def f_e80ad3aeb937 : Fault := { id := "e80ad3aeb937", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s412.30», "a/7", some 7⟩, words := "5 ILCS 385/2", evidence := .notAmong "385_2" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 2 1, note := "The Educational Loan Default Act (5 ILCS 385/2) was repealed." }
/-- /us/il/admin/t23/s2070.60/c/2: 5 ILCS 385/3 (Education Loan Default Act) was repealed. -/
noncomputable def f_e5622e1ab54d : Fault := { id := "e5622e1ab54d", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s2070.60», "c/2", some 4⟩, words := "5 ILCS 385/3", evidence := .notAmong "385_3" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 2 1, note := "5 ILCS 385/3 (Education Loan Default Act) was repealed." }
/-- /us/il/admin/t2/s565.APPENDIX_A: Typo for 5 ILCS 420/3A-30 (period instead of hyphen). -/
noncomputable def f_564b2f50074b : Fault := { id := "564b2f50074b", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s565.APPENDIX_A», "", none⟩, words := "5 ILCS 420/3A.30", evidence := .notAmong "420_3A.30" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 2 1, note := "Typo for 5 ILCS 420/3A-30 (period instead of hyphen)." }
/-- /us/il/code/t5/s420_4A-105/b-5: Typo 'item (1)' instead of 'item (l)' in 5 ILCS 420/4A-101. -/
noncomputable def f_c561c4ee71a4 : Fault := { id := "c561c4ee71a4", kind := .danglingRef, site := ⟨States.IL.Code.T5.«s420_4A-105», "b-5", some 2⟩, words := "item (1) of Section 4A-101", evidence := .missing States.IL.Code.T5.«s420_4A-101» "1", note := "Typo 'item (1)' instead of 'item (l)' in 5 ILCS 420/4A-101." }
/-- /us/il/admin/t2/s626.5/a: State Gift Ban Act (5 ILCS 425) was repealed. -/
noncomputable def f_214c1d43e2fb : Fault := { id := "214c1d43e2fb", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s626.5», "a", some 0⟩, words := "5 ILCS 425/45", evidence := .notAmong "425_45" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 2 1, note := "State Gift Ban Act (5 ILCS 425) was repealed." }
/-- /us/il/code/t5/s430_25-50/c: Cites nonexistent Section 20 instead of Section 25-20 of 5 ILCS 430. -/
noncomputable def f_d71918f6ba15 : Fault := { id := "d71918f6ba15", kind := .danglingRef, site := ⟨States.IL.Code.T5.«s430_25-50», "c", some 6⟩, words := "Section 20", evidence := .notAmong "430_20" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 2 1, note := "Cites nonexistent Section 20 instead of Section 25-20 of 5 ILCS 430." }
/-- /us/il/code/t5/s430_20-45/a: Section 5-51 does not exist in the State Officials and Employees Ethics Act. -/
noncomputable def f_e4059ad2de66 : Fault := { id := "e4059ad2de66", kind := .danglingRef, site := ⟨States.IL.Code.T5.«s430_20-45», "a", some 0⟩, words := "Section 5-51", evidence := .notAmong "430_5-51" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 2 1, note := "Section 5-51 does not exist in the State Officials and Employees Ethics Act." }
/-- /us/il/admin/t2/s560.100/_27: Typo for 5 ILCS 430/5-65(b) (period instead of hyphen). -/
noncomputable def f_60cc0b37ae48 : Fault := { id := "60cc0b37ae48", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s560.100», "_27", some 26⟩, words := "5 ILCS 430/5.65(b)", evidence := .notAmong "430_5.65" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 2 1, note := "Typo for 5 ILCS 430/5-65(b) (period instead of hyphen)." }
/-- /us/il/code/t5/s810_10/g/2: Text inside subsection (g)(2) erroneously refers to 'this subsection (h)'. -/
noncomputable def f_656bf2d9152b : Fault := { id := "656bf2d9152b", kind := .danglingRef, site := ⟨States.IL.Code.T5.«s810_10», "g/2", some 36⟩, words := "subsection (h)", evidence := .missing States.IL.Code.T5.«s810_10» "g/2/h", note := "Text inside subsection (g)(2) erroneously refers to 'this subsection (h)'." }
/-- /us/il/admin/t20/s1280.50/e: 50 ILCS 100/10-50 does not exist; likely a typo for 5 ILCS 100/10-50. -/
noncomputable def f_ad67eb459438 : Fault := { id := "ad67eb459438", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1280.50», "e", some 18⟩, words := "50 ILCS 100/10-50", evidence := .notAmong "100_10-50" "/us/il/code/t50/s" States.IL.Code.T50.Idx.index 0 1, note := "50 ILCS 100/10-50 does not exist; likely a typo for 5 ILCS 100/10-50." }
/-- /us/il/admin/t20/s1283.60/e: 50 ILCS 100/10-50 does not exist; likely a typo for 5 ILCS 100/10-50. -/
noncomputable def f_bf772dbebf31 : Fault := { id := "bf772dbebf31", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1283.60», "e", some 18⟩, words := "50 ILCS 100/10-50", evidence := .notAmong "100_10-50" "/us/il/code/t50/s" States.IL.Code.T50.Idx.index 0 1, note := "50 ILCS 100/10-50 does not exist; likely a typo for 5 ILCS 100/10-50." }
/-- /us/il/admin/t14/s1400.30/m: Local Records Act (50 ILCS 205) has no Section 1-15. -/
noncomputable def f_54a8250a3f78 : Fault := { id := "54a8250a3f78", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s1400.30», "m", some 22⟩, words := "Section 1-15", evidence := .notAmong "205_1-15" "/us/il/code/t50/s" States.IL.Code.T50.Idx.index 0 1, note := "Local Records Act (50 ILCS 205) has no Section 1-15." }
/-- /us/il/admin/t44/s4500.10/h: Typo transposing 50 ILCS 205/8 (Local Records Act) as nonexistent 50 ILCS 250/8. -/
noncomputable def f_9ef2438e20e8 : Fault := { id := "9ef2438e20e8", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s4500.10», "h", some 7⟩, words := "50 ILCS 250/8", evidence := .notAmong "250_8" "/us/il/code/t50/s" States.IL.Code.T50.Idx.index 0 1, note := "Typo transposing 50 ILCS 205/8 (Local Records Act) as nonexistent 50 ILCS 250/8." }
/-- /us/il/code/t50/s460_10/_6: 50 ILCS 460 has no Section 100; sections end at 75 and 99. -/
noncomputable def f_aec95d6f658b : Fault := { id := "aec95d6f658b", kind := .danglingRef, site := ⟨States.IL.Code.T50.«s460_10», "_6", some 5⟩, words := "Section 100", evidence := .notAmong "460_100" "/us/il/code/t50/s" States.IL.Code.T50.Idx.index 1 1, note := "50 ILCS 460 has no Section 100; sections end at 75 and 99." }
/-- /us/il/code/t50/s705_10.1: 50 ILCS 705 has no Section 7.4. -/
noncomputable def f_7a6f5e78384c : Fault := { id := "7a6f5e78384c", kind := .danglingRef, site := ⟨States.IL.Code.T50.«s705_10.1», "", none⟩, words := "7.4", evidence := .notAmong "705_7.4" "/us/il/code/t50/s" States.IL.Code.T50.Idx.index 2 1, note := "50 ILCS 705 has no Section 7.4." }
/-- /us/il/code/t20/s2610_35/a: 50 ILCS 706 uses 10-x numbering; definitions are in Section 10-10, not Section 10. -/
noncomputable def f_a224fac1f14a : Fault := { id := "a224fac1f14a", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s2610_35», "a", some 0⟩, words := "Section 10", evidence := .notAmong "706_10" "/us/il/code/t50/s" States.IL.Code.T50.Idx.index 2 1, note := "50 ILCS 706 uses 10-x numbering; definitions are in Section 10-10, not Section 10." }
/-- /us/il/admin/t20/s1705.110/_8: 50 ILCS 707/2 does not exist; typo for 50 ILCS 705/2. -/
noncomputable def f_dede340ec909 : Fault := { id := "dede340ec909", kind := .danglingRef, site := ⟨States.IL.Admin.T20.«s1705.110», "_8", some 7⟩, words := "50 ILCS 707/2", evidence := .notAmong "707_2" "/us/il/code/t50/s" States.IL.Code.T50.Idx.index 2 1, note := "50 ILCS 707/2 does not exist; typo for 50 ILCS 705/2." }
/-- /us/il/admin/t83/s725.100: The Wireless Emergency Telephone Safety Act (50 ILCS 751) has been repealed. -/
noncomputable def f_5ce4b175779d : Fault := { id := "5ce4b175779d", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s725.100», "", none⟩, words := "50 ILCS 751/10", evidence := .notAmong "751_10" "/us/il/code/t50/s" States.IL.Code.T50.Idx.index 3 1, note := "The Wireless Emergency Telephone Safety Act (50 ILCS 751) has been repealed." }
/-- /us/il/code/t505/s100_15: 505 ILCS 100/16 was repealed, leaving Section 15's references to it dangling. -/
noncomputable def f_04c2a213173b : Fault := { id := "04c2a213173b", kind := .danglingRef, site := ⟨States.IL.Code.T505.«s100_15», "", none⟩, words := "Section 16", evidence := .notAmong "100_16" "/us/il/code/t505/s" States.IL.Code.T505.Idx.index 0 1, note := "505 ILCS 100/16 was repealed, leaving Section 15's references to it dangling." }
/-- /us/il/admin/t8/s750.20: 505 ILCS 135 (Sustainable Agriculture Act) was repealed. -/
noncomputable def f_cd1d83b76188 : Fault := { id := "cd1d83b76188", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s750.20», "", none⟩, words := "505 ILCS 135/1-3", evidence := .notAmong "135_1-3" "/us/il/code/t505/s" States.IL.Code.T505.Idx.index 0 1, note := "505 ILCS 135 (Sustainable Agriculture Act) was repealed." }
/-- /us/il/admin/t8/s750.30/j: 505 ILCS 135 (Sustainable Agriculture Act) was repealed. -/
noncomputable def f_a1d75be97eeb : Fault := { id := "a1d75be97eeb", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s750.30», "j", some 16⟩, words := "505 ILCS 135/1-4", evidence := .notAmong "135_1-4" "/us/il/code/t505/s" States.IL.Code.T505.Idx.index 0 1, note := "505 ILCS 135 (Sustainable Agriculture Act) was repealed." }
/-- /us/il/admin/t8/s750.10/_1: 505 ILCS 135/1-5 does not exist. -/
noncomputable def f_d4882ad7bb67 : Fault := { id := "d4882ad7bb67", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s750.10», "_1", some 0⟩, words := "505 ILCS 135/1-5", evidence := .notAmong "135_1-5" "/us/il/code/t505/s" States.IL.Code.T505.Idx.index 0 1, note := "505 ILCS 135/1-5 does not exist." }
/-- /us/il/admin/t8/s750.30/a: 505 ILCS 135/1-5 does not exist. -/
noncomputable def f_45274e201243 : Fault := { id := "45274e201243", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s750.30», "a", some 0⟩, words := "505 ILCS 135/1-5", evidence := .notAmong "135_1-5" "/us/il/code/t505/s" States.IL.Code.T505.Idx.index 0 1, note := "505 ILCS 135/1-5 does not exist." }
/-- /us/il/admin/t8/s750.30/j: 505 ILCS 135/1-5 does not exist. -/
noncomputable def f_875280b26a4f : Fault := { id := "875280b26a4f", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s750.30», "j", some 16⟩, words := "505 ILCS 135/1-5", evidence := .notAmong "135_1-5" "/us/il/code/t505/s" States.IL.Code.T505.Idx.index 0 1, note := "505 ILCS 135/1-5 does not exist." }
/-- /us/il/code/t720/s646_10/_1: 505 ILCS 80/3 definitions were unlettered; subsection (d) no longer exists. -/
noncomputable def f_37e83eae2330 : Fault := { id := "37e83eae2330", kind := .danglingRef, site := ⟨States.IL.Code.T720.«s646_10», "_1", some 0⟩, words := "subsection (d) of Section 3", evidence := .missing States.IL.Code.T505.«s80_3» "d", note := "505 ILCS 80/3 definitions were unlettered; subsection (d) no longer exists." }
/-- /us/il/code/t735/s5_2-1119/d/_1: 505 ILCS 80/3 definitions were unlettered; subsection (d) no longer exists. -/
noncomputable def f_23d8d8cf1f8e : Fault := { id := "23d8d8cf1f8e", kind := .danglingRef, site := ⟨States.IL.Code.T735.«s5_2-1119», "d/_1", some 4⟩, words := "paragraph (d) of Section 3", evidence := .missing States.IL.Code.T505.«s80_3» "d", note := "505 ILCS 80/3 definitions were unlettered; subsection (d) no longer exists." }
/-- /us/il/admin/t8/s340.30/a/2/K: 505 ILCS 92/15(4) has no subdivision (H). -/
noncomputable def f_81037b995c0c : Fault := { id := "81037b995c0c", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s340.30», "a/2/K", some 13⟩, words := "505 ILCS 92/15(4)(H)", evidence := .missing States.IL.Code.T505.«s92_15» "4/H", note := "505 ILCS 92/15(4) has no subdivision (H)." }
/-- /us/il/admin/t8/s340.30/a/2/L: 505 ILCS 92/15(4) has no subdivision (H). -/
noncomputable def f_46c27efcd514 : Fault := { id := "46c27efcd514", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s340.30», "a/2/L", some 14⟩, words := "505 ILCS 92/15(4)(H)", evidence := .missing States.IL.Code.T505.«s92_15» "4/H", note := "505 ILCS 92/15(4) has no subdivision (H)." }
/-- /us/il/admin/t35-E/s506.303/b: 510 ILCS 77/14 does not exist; typo for 510 ILCS 77/13(a)(4). -/
noncomputable def f_94fbe8ad6f83 : Fault := { id := "94fbe8ad6f83", kind := .danglingRef, site := ⟨States.IL.Admin.T35_E.«s506.303», "b", some 4⟩, words := "510 ILCS 77/14(a)(4)", evidence := .notAmong "77_14" "/us/il/code/t510/s" States.IL.Code.T510.Idx.index 1 1, note := "510 ILCS 77/14 does not exist; typo for 510 ILCS 77/13(a)(4)." }
/-- /us/il/admin/t17/s830.80/e/2: 515 ILCS 5 has no Section 15 (Article 15 covers commercial fishing). -/
noncomputable def f_ea4690fcff03 : Fault := { id := "ea4690fcff03", kind := .danglingRef, site := ⟨States.IL.Admin.T17.«s830.80», "e/2", some 11⟩, words := "515 ILCS 5/15", evidence := .notAmong "5_15" "/us/il/code/t515/s" States.IL.Code.T515.Idx.index 0 1, note := "515 ILCS 5 has no Section 15 (Article 15 covers commercial fishing)." }
/-- /us/il/code/t510/s68_5-5/e: Fish and Aquatic Life Code uses Article-Section numbering; there is no Section 20 (means Article 20). -/
noncomputable def f_076a1c6ef817 : Fault := { id := "076a1c6ef817", kind := .danglingRef, site := ⟨States.IL.Code.T510.«s68_5-5», "e", some 4⟩, words := "Section 20", evidence := .notAmong "5_20" "/us/il/code/t515/s" States.IL.Code.T515.Idx.index 0 1, note := "Fish and Aquatic Life Code uses Article-Section numbering; there is no Section 20 (means Article 20)." }
/-- /us/il/admin/t17/s2510.30/b/3: 520 ILCS 5 has no Section 20-3.2 (likely typo for 520 ILCS 5/3.2). -/
noncomputable def f_f9de82c83f35 : Fault := { id := "f9de82c83f35", kind := .danglingRef, site := ⟨States.IL.Admin.T17.«s2510.30», "b/3", some 11⟩, words := "520 ILCS 5/20-3.2", evidence := .notAmong "5_20-3.2" "/us/il/code/t520/s" States.IL.Code.T520.Idx.index 0 1, note := "520 ILCS 5 has no Section 20-3.2 (likely typo for 520 ILCS 5/3.2)." }
/-- /us/il/admin/t17/s3085.60/b/7: 525 ILCS 602/65 does not exist; Act 602 is a typo in the statutory citation. -/
noncomputable def f_fb1f9c7d796e : Fault := { id := "fb1f9c7d796e", kind := .danglingRef, site := ⟨States.IL.Admin.T17.«s3085.60», "b/7", some 8⟩, words := "525 ILCS 602/65", evidence := .notAmong "602_65" "/us/il/code/t525/s" States.IL.Code.T525.Idx.index 1 0, note := "525 ILCS 602/65 does not exist; Act 602 is a typo in the statutory citation." }
/-- /us/il/admin/t74/s1100.900/_2: 55 ILCS 100/1001 does not exist; 55 ILCS 100 only has sections 0.01 through 5. -/
noncomputable def f_430a1e003fa8 : Fault := { id := "430a1e003fa8", kind := .danglingRef, site := ⟨States.IL.Admin.T74.«s1100.900», "_2", some 1⟩, words := "55 ILCS 100/1001", evidence := .notAmong "100_1001" "/us/il/code/t55/s" States.IL.Code.T55.Idx.index 0 1, note := "55 ILCS 100/1001 does not exist; 55 ILCS 100 only has sections 0.01 through 5." }
/-- /us/il/admin/t77/s2030.115/d: 55 ILCS 5/5 does not exist; Counties Code uses Article 5 divisions. -/
noncomputable def f_655ca60084ef : Fault := { id := "655ca60084ef", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s2030.115», "d", some 10⟩, words := "Section 5", evidence := .notAmong "5_5" "/us/il/code/t55/s" States.IL.Code.T55.Idx.index 0 5, note := "55 ILCS 5/5 does not exist; Counties Code uses Article 5 divisions." }
/-- /us/il/admin/t86/s670.101/a/2: Missing hyphen; should be 55 ILCS 5/5-1006.5(a). -/
noncomputable def f_ce8b11c5da94 : Fault := { id := "ce8b11c5da94", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s670.101», "a/2", some 2⟩, words := "55 ILCS 5/51006.5(a)", evidence := .notAmong "5_51006.5" "/us/il/code/t55/s" States.IL.Code.T55.Idx.index 0 5, note := "Missing hyphen; should be 55 ILCS 5/5-1006.5(a)." }
/-- /us/il/code/t55/s5_3-14008: 55 ILCS 5/6-24010 does not exist; Division 6-24 ends at 6-24009. -/
noncomputable def f_a2df9e254256 : Fault := { id := "a2df9e254256", kind := .danglingRef, site := ⟨States.IL.Code.T55.«s5_3-14008», "", none⟩, words := "6-24010", evidence := .notAmong "5_6-24010" "/us/il/code/t55/s" States.IL.Code.T55.Idx.index 0 5, note := "55 ILCS 5/6-24010 does not exist; Division 6-24 ends at 6-24009." }
/-- /us/il/code/t60/s1_60-15: Section 60-10 of the Township Code does not exist. -/
noncomputable def f_4977530c834f : Fault := { id := "4977530c834f", kind := .danglingRef, site := ⟨States.IL.Code.T60.«s1_60-15», "", none⟩, words := "60-10", evidence := .notAmong "1_60-10" "/us/il/code/t60/s" States.IL.Code.T60.Idx.index 0 2, note := "Section 60-10 of the Township Code does not exist." }
/-- /us/il/admin/t2/s3430.110: 605 ILCS 10/8.5 has no subsection (e). -/
noncomputable def f_5f44c5d7fb29 : Fault := { id := "5f44c5d7fb29", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s3430.110», "", none⟩, words := "605 ILCS 10/8.5(e)(4)", evidence := .missing States.IL.Code.T605.«s10_8.5» "e/4", note := "605 ILCS 10/8.5 has no subsection (e)." }
/-- /us/il/admin/t2/s3430.80/e/2: 605 ILCS 10/8.5 has no subsection (e). -/
noncomputable def f_afc675dc3b05 : Fault := { id := "afc675dc3b05", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s3430.80», "e/2", some 20⟩, words := "605 ILCS 10/8.5(e)(4)", evidence := .missing States.IL.Code.T605.«s10_8.5» "e/4", note := "605 ILCS 10/8.5 has no subsection (e)." }
/-- /us/il/admin/t2/s3430.70/a/2: 605 ILCS 10/8(e) has no (1); OIG duties are in 605 ILCS 10/8.5(e)(1). -/
noncomputable def f_9368617a2f8f : Fault := { id := "9368617a2f8f", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s3430.70», "a/2", some 2⟩, words := "605 ILCS 10/8(e)(1)", evidence := .missing States.IL.Code.T605.«s10_8» "e/1", note := "605 ILCS 10/8(e) has no (1); OIG duties are in 605 ILCS 10/8.5(e)(1)." }
/-- /us/il/admin/t17/s3710.10: 615 ILCS 5/18 has no subsection (k); intended 615 ILCS 5/18k. -/
noncomputable def f_a4a3ad32c561 : Fault := { id := "a4a3ad32c561", kind := .danglingRef, site := ⟨States.IL.Admin.T17.«s3710.10», "", none⟩, words := "615 ILCS 5/18(k)", evidence := .missing States.IL.Code.T615.«s5_18» "k", note := "615 ILCS 5/18 has no subsection (k); intended 615 ILCS 5/18k." }
/-- /us/il/code/t620/s5_44: Section 42 subdivisions are lettered (a) through (d), not numbered (1) and (2). -/
noncomputable def f_efb711e945a3 : Fault := { id := "efb711e945a3", kind := .danglingRef, site := ⟨States.IL.Code.T620.«s5_44», "", none⟩, words := "paragraph (1) of Section 42", evidence := .missing States.IL.Code.T620.«s5_42» "1", note := "Section 42 subdivisions are lettered (a) through (d), not numbered (1) and (2)." }
/-- /us/il/code/t620/s5_46: Section 42 subdivisions are lettered (a) through (d), not numbered (1) and (2). -/
noncomputable def f_4e65cec5e82c : Fault := { id := "4e65cec5e82c", kind := .danglingRef, site := ⟨States.IL.Code.T620.«s5_46», "", none⟩, words := "paragraphs (1) or (2) of Section 42", evidence := .missing States.IL.Code.T620.«s5_42» "1", note := "Section 42 subdivisions are lettered (a) through (d), not numbered (1) and (2)." }
/-- /us/il/admin/t86/s130.111/d: Watercraft Use Tax Law is 35 ILCS 158/15-5, not 625 ILCS 158/15-5. -/
noncomputable def f_8201e794ca8f : Fault := { id := "8201e794ca8f", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s130.111», "d", some 3⟩, words := "Section 15-5", evidence := .notAmong "158_15-5" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 1, note := "Watercraft Use Tax Law is 35 ILCS 158/15-5, not 625 ILCS 158/15-5." }
/-- /us/il/code/t625/s27_10/_5: Bare reference to Section 6-305.2 omits 'of the Illinois Vehicle Code'. -/
noncomputable def f_d2ec32f0ff17 : Fault := { id := "d2ec32f0ff17", kind := .danglingRef, site := ⟨States.IL.Code.T625.«s27_10», "_5", some 4⟩, words := "Section 6-305.2", evidence := .notAmong "27_6-305.2" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 1, note := "Bare reference to Section 6-305.2 omits 'of the Illinois Vehicle Code'." }
/-- /us/il/code/t735/s5_8-802: Section 5-11a of the Boat Registration and Safety Act was renumbered to 625 ILCS 45/5-16a. -/
noncomputable def f_caf11cc2f87a : Fault := { id := "caf11cc2f87a", kind := .danglingRef, site := ⟨States.IL.Code.T735.«s5_8-802», "", none⟩, words := "Section 5-11a", evidence := .notAmong "45_5-11a" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 1, note := "Section 5-11a of the Boat Registration and Safety Act was renumbered to 625 ILCS 45/5-16a." }
/-- /us/il/admin/t17/s2530.700/a: 625 ILCS 45 has no Section 6-1a-1 (likely typo for 6-1(a-1)). -/
noncomputable def f_5a6e6363dc0f : Fault := { id := "5a6e6363dc0f", kind := .danglingRef, site := ⟨States.IL.Admin.T17.«s2530.700», "a", some 0⟩, words := "625 ILCS 45/6-1a-1", evidence := .notAmong "45_6-1a-1" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 1, note := "625 ILCS 45 has no Section 6-1a-1 (likely typo for 6-1(a-1))." }
/-- /us/il/admin/t86/s150.705/a: 625 ILCS 5/1 does not exist; the Vehicle Code begins at 625 ILCS 5/1-100. -/
noncomputable def f_9adbec62525b : Fault := { id := "9adbec62525b", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s150.705», "a", some 0⟩, words := "625 ILCS 5/1", evidence := .notAmong "5_1" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "625 ILCS 5/1 does not exist; the Vehicle Code begins at 625 ILCS 5/1-100." }
/-- /us/il/admin/t86/s692.105/c: Truncated citation; should be 625 ILCS 5/1-191. -/
noncomputable def f_e8f1f58fba08 : Fault := { id := "e8f1f58fba08", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s692.105», "c", some 2⟩, words := "625 ILCS 5/1-19", evidence := .notAmong "5_1-19" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "Truncated citation; should be 625 ILCS 5/1-191." }
/-- /us/il/admin/t92/s1710.10: Stray space breaks citation '625 ILCS 5/1-2 12' (should be 5/1-212). -/
noncomputable def f_3b66bf2fff11 : Fault := { id := "3b66bf2fff11", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1710.10», "", none⟩, words := "625 ILCS 5/1-2", evidence := .notAmong "5_1-2" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "Stray space breaks citation '625 ILCS 5/1-2 12' (should be 5/1-212)." }
/-- /us/il/admin/t92/s1010.440/a: Typo for Section 1-155 of the Illinois Vehicle Code (as shown by par. 1-155). -/
noncomputable def f_3c1476808e60 : Fault := { id := "3c1476808e60", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1010.440», "a", some 0⟩, words := "Section 1-55", evidence := .notAmong "5_1-55" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "Typo for Section 1-155 of the Illinois Vehicle Code (as shown by par. 1-155)." }
/-- /us/il/code/t625/s5_11-1427/h-3: Subdivision (h-3) mistakenly refers to itself as 'This subdivision (h-5)'. -/
noncomputable def f_5b749e8854a8 : Fault := { id := "5b749e8854a8", kind := .danglingRef, site := ⟨States.IL.Code.T625.«s5_11-1427», "h-3", some 10⟩, words := "subdivision (h-5)", evidence := .missing States.IL.Code.T625.«s5_11-1427» "h-3/h-5", note := "Subdivision (h-3) mistakenly refers to itself as 'This subdivision (h-5)'." }
/-- /us/il/code/t625/s45_5-16/A/5.2: 625 ILCS 5/11-501 no longer has subsection (m); moved to 11-501.01(i). -/
noncomputable def f_311a634d8b14 : Fault := { id := "311a634d8b14", kind := .danglingRef, site := ⟨States.IL.Code.T625.«s45_5-16», "A/5.2", some 18⟩, words := "subsection (m) of Section 11-501", evidence := .missing States.IL.Code.T625.«s5_11-501» "m", note := "625 ILCS 5/11-501 no longer has subsection (m); moved to 11-501.01(i)." }
/-- /us/il/admin/t71/s400.120/_1/_36/6/_23/2: 625 ILCS 5/1124 is a malformed Vehicle Code citation; no such section exists. -/
noncomputable def f_ff836906b998 : Fault := { id := "ff836906b998", kind := .danglingRef, site := ⟨States.IL.Admin.T71.«s400.120», "_1/_36/6/_23/2", some 247⟩, words := "625 ILCS 5/1124", evidence := .notAmong "5_1124" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "625 ILCS 5/1124 is a malformed Vehicle Code citation; no such section exists." }
/-- /us/il/admin/t92/s451.15: Typo for 625 ILCS 5/13-100.1; no Section 13-100.14 exists. -/
noncomputable def f_5d2b432aff12 : Fault := { id := "5d2b432aff12", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s451.15», "", none⟩, words := "625 ILCS 5/13-100.14", evidence := .notAmong "5_13-100.14" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "Typo for 625 ILCS 5/13-100.1; no Section 13-100.14 exists." }
/-- /us/il/admin/t35-B/s207.304/i: 625 ILCS 5/Ch. 13B (Vehicle Emissions Inspection Law of 1995) was repealed and replaced by Chapter 13C. -/
noncomputable def f_a39d5e8a154e : Fault := { id := "a39d5e8a154e", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s207.304», "i", some 8⟩, words := "625 ILCS 5/13B", evidence := .notAmong "5_13B" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "625 ILCS 5/Ch. 13B (Vehicle Emissions Inspection Law of 1995) was repealed and replaced by Chapter 13C." }
/-- /us/il/admin/t35-B/s207.314/e: 625 ILCS 5/Ch. 13B (Vehicle Emissions Inspection Law of 1995) was repealed and replaced by Chapter 13C. -/
noncomputable def f_1c8779c5d7a2 : Fault := { id := "1c8779c5d7a2", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s207.314», "e", some 4⟩, words := "625 ILCS 5/13B", evidence := .notAmong "5_13B" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "625 ILCS 5/Ch. 13B (Vehicle Emissions Inspection Law of 1995) was repealed and replaced by Chapter 13C." }
/-- /us/il/admin/t35-B/s207.404: 625 ILCS 5/Ch. 13B (Vehicle Emissions Inspection Law of 1995) was repealed and replaced by Chapter 13C. -/
noncomputable def f_3b0853d8c6bc : Fault := { id := "3b0853d8c6bc", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s207.404», "", none⟩, words := "625 ILCS 5/13B", evidence := .notAmong "5_13B" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "625 ILCS 5/Ch. 13B (Vehicle Emissions Inspection Law of 1995) was repealed and replaced by Chapter 13C." }
/-- /us/il/admin/t35-B/s207.410: 625 ILCS 5/13B-10 (Chapter 13B) was repealed and superseded by Chapter 13C. -/
noncomputable def f_1f3fd46eb9e1 : Fault := { id := "1f3fd46eb9e1", kind := .danglingRef, site := ⟨States.IL.Admin.T35_B.«s207.410», "", none⟩, words := "625 ILCS 5/13B-10", evidence := .notAmong "5_13B-10" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "625 ILCS 5/13B-10 (Chapter 13B) was repealed and superseded by Chapter 13C." }
/-- /us/il/admin/t86/s180.101/b/1: Missing '1-' prefix: should be Section 1-140.10 (625 ILCS 5/1-140.10). -/
noncomputable def f_57201878d554 : Fault := { id := "57201878d554", kind := .danglingRef, site := ⟨States.IL.Admin.T86.«s180.101», "b/1", some 2⟩, words := "Section 140.10", evidence := .notAmong "5_140.10" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "Missing '1-' prefix: should be Section 1-140.10 (625 ILCS 5/1-140.10)." }
/-- /us/il/code/t625/s5_2-115/a: Section 18-100 of the Illinois Vehicle Code was repealed (replaced by Chapter 18c). -/
noncomputable def f_219d4338123e : Fault := { id := "219d4338123e", kind := .danglingRef, site := ⟨States.IL.Code.T625.«s5_2-115», "a", some 0⟩, words := "Section 18-100", evidence := .notAmong "5_18-100" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "Section 18-100 of the Illinois Vehicle Code was repealed (replaced by Chapter 18c)." }
/-- /us/il/admin/t92/s1710.22/c: 625 ILCS 5/18a-404 has numbered subsections (1), (2), (3), not lettered subsection (c). -/
noncomputable def f_f6d7105b50d2 : Fault := { id := "f6d7105b50d2", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1710.22», "c", some 19⟩, words := "625 ILCS 5/18a-404(c)", evidence := .missing States.IL.Code.T625.«s5_18a-404» "c", note := "625 ILCS 5/18a-404 has numbered subsections (1), (2), (3), not lettered subsection (c)." }
/-- /us/il/admin/t92/s1010.458/g: Typo using numeral (1) instead of letter (l) for 625 ILCS 5/2-119(l). -/
noncomputable def f_f806d723339e : Fault := { id := "f806d723339e", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1010.458», "g", some 8⟩, words := "Section 2-119(1)", evidence := .missing States.IL.Code.T625.«s5_2-119» "1", note := "Typo using numeral (1) instead of letter (l) for 625 ILCS 5/2-119(l)." }
/-- /us/il/code/t625/s5_10-101/b: 'that Section 25-105' is a typo for Section 405-105 cited just before it. -/
noncomputable def f_79316aaba69f : Fault := { id := "79316aaba69f", kind := .danglingRef, site := ⟨States.IL.Code.T625.«s5_10-101», "b", some 1⟩, words := "Section 25-105", evidence := .notAmong "5_25-105" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "'that Section 25-105' is a typo for Section 405-105 cited just before it." }
/-- /us/il/code/t625/s5_13C-15/a/6/G: 625 ILCS 5/3-117 was repealed and replaced by 625 ILCS 5/3-117.1. -/
noncomputable def f_a0cf10e4ae81 : Fault := { id := "a0cf10e4ae81", kind := .danglingRef, site := ⟨States.IL.Code.T625.«s5_13C-15», "a/6/G", some 17⟩, words := "Section 3-117", evidence := .notAmong "5_3-117" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "625 ILCS 5/3-117 was repealed and replaced by 625 ILCS 5/3-117.1." }
/-- /us/il/code/t625/s5_13C-15/b/8/G: 625 ILCS 5/3-117 was repealed and replaced by 625 ILCS 5/3-117.1. -/
noncomputable def f_6846375517d9 : Fault := { id := "6846375517d9", kind := .danglingRef, site := ⟨States.IL.Code.T625.«s5_13C-15», "b/8/G", some 47⟩, words := "Section 3-117", evidence := .notAmong "5_3-117" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "625 ILCS 5/3-117 was repealed and replaced by 625 ILCS 5/3-117.1." }
/-- /us/il/code/t625/s5_3-1001/_1/v: Section 3-117 of the Illinois Vehicle Code was repealed (replaced by Section 3-117.1). -/
noncomputable def f_50b95254f4df : Fault := { id := "50b95254f4df", kind := .danglingRef, site := ⟨States.IL.Code.T625.«s5_3-1001», "_1/v", some 5⟩, words := "Section 3-117(a)", evidence := .notAmong "5_3-117" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "Section 3-117 of the Illinois Vehicle Code was repealed (replaced by Section 3-117.1)." }
/-- /us/il/code/t625/s5_3-803/e: Section 3-823 of the Illinois Vehicle Code was repealed. -/
noncomputable def f_6f6710ada1bd : Fault := { id := "6f6710ada1bd", kind := .danglingRef, site := ⟨States.IL.Code.T625.«s5_3-803», "e", some 4⟩, words := "Section 3-823", evidence := .notAmong "5_3-823" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "Section 3-823 of the Illinois Vehicle Code was repealed." }
/-- /us/il/code/t625/s5_5-102.5/e: Section 5-1028 does not exist; typo missing decimal point for Section 5-102.8. -/
noncomputable def f_9f3e4393cf45 : Fault := { id := "9f3e4393cf45", kind := .danglingRef, site := ⟨States.IL.Code.T625.«s5_5-102.5», "e", some 4⟩, words := "Section 5-1028", evidence := .notAmong "5_5-1028" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "Section 5-1028 does not exist; typo missing decimal point for Section 5-102.8." }
/-- /us/il/admin/t92/s1020.50/d: 625 ILCS 5/5-401 was repealed (replaced by Section 5-401.2). -/
noncomputable def f_293fc63bc470 : Fault := { id := "293fc63bc470", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1020.50», "d", some 18⟩, words := "Section 5-401", evidence := .notAmong "5_5-401" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "625 ILCS 5/5-401 was repealed (replaced by Section 5-401.2)." }
/-- /us/il/code/t625/s5_5-401.3/b: Section 5-401 of the Illinois Vehicle Code was repealed (replaced by Section 5-401.2). -/
noncomputable def f_02f357e8d9f5 : Fault := { id := "02f357e8d9f5", kind := .danglingRef, site := ⟨States.IL.Code.T625.«s5_5-401.3», "b", some 6⟩, words := "Section 5-401", evidence := .notAmong "5_5-401" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "Section 5-401 of the Illinois Vehicle Code was repealed (replaced by Section 5-401.2)." }
/-- /us/il/admin/t92/s1020.50/e: 625 ILCS 5/5-401(b) was repealed. -/
noncomputable def f_82a965a8e97f : Fault := { id := "82a965a8e97f", kind := .danglingRef, site := ⟨States.IL.Admin.T92.«s1020.50», "e", some 19⟩, words := "Section 5-401(b)", evidence := .notAmong "5_5-401" "/us/il/code/t625/s" States.IL.Code.T625.Idx.index 0 8, note := "625 ILCS 5/5-401(b) was repealed." }
/-- /us/il/admin/t14/s524.530/h/2/B: Subdivision (2)(B) does not exist in 65 ILCS 115/10-10.4. -/
noncomputable def f_622e59d166ae : Fault := { id := "622e59d166ae", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s524.530», "h/2/B", some 27⟩, words := "65 ILCS 115/10-10.4(2)(B)", evidence := .missing States.IL.Code.T65.«s115_10-10.4» "2/B", note := "Subdivision (2)(B) does not exist in 65 ILCS 115/10-10.4." }
/-- /us/il/code/t65/s115_10-5.2/f: Section 10-4 has numbered subdivisions (1) through (5), not paragraph (d). -/
noncomputable def f_4534cc7eb64b : Fault := { id := "4534cc7eb64b", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s115_10-5.2», "f", some 10⟩, words := "paragraph (d) of Section 10-4", evidence := .missing States.IL.Code.T65.«s115_10-4» "d", note := "Section 10-4 has numbered subdivisions (1) through (5), not paragraph (d)." }
/-- /us/il/code/t65/s115_10-10.2/d: No Section 6 exists in 65 ILCS 115; sections are numbered 10-1 et seq. -/
noncomputable def f_49e6db580b2f : Fault := { id := "49e6db580b2f", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s115_10-10.2», "d", some 4⟩, words := "Section 6", evidence := .notAmong "115_6" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 1, note := "No Section 6 exists in 65 ILCS 115; sections are numbered 10-1 et seq." }
/-- /us/il/code/t65/s115_10-3/_3: No Section 8 exists in 65 ILCS 115; sections are numbered 10-1 et seq. -/
noncomputable def f_53c0a8b74c8f : Fault := { id := "53c0a8b74c8f", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s115_10-3», "_3", some 2⟩, words := "Section 8", evidence := .notAmong "115_8" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 1, note := "No Section 8 exists in 65 ILCS 115; sections are numbered 10-1 et seq." }
/-- /us/il/code/t735/s30_15-5-10: Typo for 65 ILCS 5/11-123-4; missing a digit in Article 11. -/
noncomputable def f_2651633e9fc3 : Fault := { id := "2651633e9fc3", kind := .danglingRef, site := ⟨States.IL.Code.T735.«s30_15-5-10», "", none⟩, words := "65 ILCS 5/1-123-4", evidence := .notAmong "5_1-123-4" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "Typo for 65 ILCS 5/11-123-4; missing a digit in Article 11." }
/-- /us/il/code/t65/s5_1-1-6: 65 ILCS 5/1-7-3 does not exist (repealed). -/
noncomputable def f_664dc8dad1ab : Fault := { id := "664dc8dad1ab", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_1-1-6», "", none⟩, words := "1-7-3", evidence := .notAmong "5_1-7-3" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "65 ILCS 5/1-7-3 does not exist (repealed)." }
/-- /us/il/code/t50/s741_10/_2: No Section 10-2.1 exists in the Illinois Municipal Code; Article 10, Division 2.1 has sections 10-2.1-1 et seq. -/
noncomputable def f_e0ba27a63313 : Fault := { id := "e0ba27a63313", kind := .danglingRef, site := ⟨States.IL.Code.T50.«s741_10», "_2", some 1⟩, words := "Section 10-2.1", evidence := .notAmong "5_10-2.1" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "No Section 10-2.1 exists in the Illinois Municipal Code; Article 10, Division 2.1 has sections 10-2.1-1 et seq." }
/-- /us/il/code/t55/s5_5-44020/_1: No Section 10-2.1 exists in the Illinois Municipal Code; Article 10, Division 2.1 has sections 10-2.1-1 et seq. -/
noncomputable def f_b9df4871d00d : Fault := { id := "b9df4871d00d", kind := .danglingRef, site := ⟨States.IL.Code.T55.«s5_5-44020», "_1", some 0⟩, words := "Section 10-2.1", evidence := .notAmong "5_10-2.1" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "No Section 10-2.1 exists in the Illinois Municipal Code; Article 10, Division 2.1 has sections 10-2.1-1 et seq." }
/-- /us/il/code/t65/s5_11-12-4.1: 65 ILCS 5/11-12-2 does not exist (repealed). -/
noncomputable def f_682956117a09 : Fault := { id := "682956117a09", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_11-12-4.1», "", none⟩, words := "Section 11-12-2", evidence := .notAmong "5_11-12-2" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "65 ILCS 5/11-12-2 does not exist (repealed)." }
/-- /us/il/code/t55/s5_3-5029: 65 ILCS 5/11-12-3 was repealed and no longer exists. -/
noncomputable def f_b291ee0d9899 : Fault := { id := "b291ee0d9899", kind := .danglingRef, site := ⟨States.IL.Code.T55.«s5_3-5029», "", none⟩, words := "11-12-3", evidence := .notAmong "5_11-12-3" "/us/il/code/t65/s" States.IL.Code.T65.Idx.index 0 9, note := "65 ILCS 5/11-12-3 was repealed and no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dbac5dd153b6, f_9e4806b5e9a6, f_6d2e247f92e3, f_a3e8263ce554, f_63f7c56ac382, f_bc3b38feb5e2, f_036eee0767d5, f_21087e55cb39, f_0ddef7b68067, f_1320fcd5aecc].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fae4368df6c0, f_bdd57736e59b, f_7384102c196a, f_9d8bb0c2f804, f_1606e66aae1d, f_20414accf66d, f_e606e64a4d67, f_e80ad3aeb937, f_e5622e1ab54d, f_564b2f50074b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c561c4ee71a4, f_214c1d43e2fb, f_d71918f6ba15, f_e4059ad2de66, f_60cc0b37ae48, f_656bf2d9152b, f_ad67eb459438, f_bf772dbebf31, f_54a8250a3f78, f_9ef2438e20e8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_aec95d6f658b, f_7a6f5e78384c, f_a224fac1f14a, f_dede340ec909, f_5ce4b175779d, f_04c2a213173b, f_cd1d83b76188, f_a1d75be97eeb, f_d4882ad7bb67, f_45274e201243].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_875280b26a4f, f_37e83eae2330, f_23d8d8cf1f8e, f_81037b995c0c, f_46c27efcd514, f_94fbe8ad6f83, f_ea4690fcff03, f_076a1c6ef817, f_f9de82c83f35, f_fb1f9c7d796e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_430a1e003fa8, f_655ca60084ef, f_ce8b11c5da94, f_a2df9e254256, f_4977530c834f, f_5f44c5d7fb29, f_afc675dc3b05, f_9368617a2f8f, f_a4a3ad32c561, f_efb711e945a3].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4e65cec5e82c, f_8201e794ca8f, f_d2ec32f0ff17, f_caf11cc2f87a, f_5a6e6363dc0f, f_9adbec62525b, f_e8f1f58fba08, f_3b66bf2fff11, f_3c1476808e60, f_5b749e8854a8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_311a634d8b14, f_ff836906b998, f_5d2b432aff12, f_a39d5e8a154e, f_1c8779c5d7a2, f_3b0853d8c6bc, f_1f3fd46eb9e1, f_57201878d554, f_219d4338123e, f_f6d7105b50d2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f806d723339e, f_79316aaba69f, f_a0cf10e4ae81, f_6846375517d9, f_50b95254f4df, f_6f6710ada1bd, f_9f3e4393cf45, f_293fc63bc470, f_02f357e8d9f5, f_82a965a8e97f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_622e59d166ae, f_4534cc7eb64b, f_49e6db580b2f, f_53c0a8b74c8f, f_2651633e9fc3, f_664dc8dad1ab, f_e0ba27a63313, f_b9df4871d00d, f_682956117a09, f_b291ee0d9899].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dbac5dd153b6, f_9e4806b5e9a6, f_6d2e247f92e3, f_a3e8263ce554, f_63f7c56ac382, f_bc3b38feb5e2, f_036eee0767d5, f_21087e55cb39, f_0ddef7b68067, f_1320fcd5aecc, f_fae4368df6c0, f_bdd57736e59b, f_7384102c196a, f_9d8bb0c2f804, f_1606e66aae1d, f_20414accf66d, f_e606e64a4d67, f_e80ad3aeb937, f_e5622e1ab54d, f_564b2f50074b, f_c561c4ee71a4, f_214c1d43e2fb, f_d71918f6ba15, f_e4059ad2de66, f_60cc0b37ae48, f_656bf2d9152b, f_ad67eb459438, f_bf772dbebf31, f_54a8250a3f78, f_9ef2438e20e8, f_aec95d6f658b, f_7a6f5e78384c, f_a224fac1f14a, f_dede340ec909, f_5ce4b175779d, f_04c2a213173b, f_cd1d83b76188, f_a1d75be97eeb, f_d4882ad7bb67, f_45274e201243, f_875280b26a4f, f_37e83eae2330, f_23d8d8cf1f8e, f_81037b995c0c, f_46c27efcd514, f_94fbe8ad6f83, f_ea4690fcff03, f_076a1c6ef817, f_f9de82c83f35, f_fb1f9c7d796e, f_430a1e003fa8, f_655ca60084ef, f_ce8b11c5da94, f_a2df9e254256, f_4977530c834f, f_5f44c5d7fb29, f_afc675dc3b05, f_9368617a2f8f, f_a4a3ad32c561, f_efb711e945a3, f_4e65cec5e82c, f_8201e794ca8f, f_d2ec32f0ff17, f_caf11cc2f87a, f_5a6e6363dc0f, f_9adbec62525b, f_e8f1f58fba08, f_3b66bf2fff11, f_3c1476808e60, f_5b749e8854a8, f_311a634d8b14, f_ff836906b998, f_5d2b432aff12, f_a39d5e8a154e, f_1c8779c5d7a2, f_3b0853d8c6bc, f_1f3fd46eb9e1, f_57201878d554, f_219d4338123e, f_f6d7105b50d2, f_f806d723339e, f_79316aaba69f, f_a0cf10e4ae81, f_6846375517d9, f_50b95254f4df, f_6f6710ada1bd, f_9f3e4393cf45, f_293fc63bc470, f_02f357e8d9f5, f_82a965a8e97f, f_622e59d166ae, f_4534cc7eb64b, f_49e6db580b2f, f_53c0a8b74c8f, f_2651633e9fc3, f_664dc8dad1ab, f_e0ba27a63313, f_b9df4871d00d, f_682956117a09, f_b291ee0d9899]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_dbac5dd153b6, f_9e4806b5e9a6, f_6d2e247f92e3, f_a3e8263ce554, f_63f7c56ac382, f_bc3b38feb5e2, f_036eee0767d5, f_21087e55cb39, f_0ddef7b68067, f_1320fcd5aecc, f_fae4368df6c0, f_bdd57736e59b, f_7384102c196a, f_9d8bb0c2f804, f_1606e66aae1d, f_20414accf66d, f_e606e64a4d67, f_e80ad3aeb937, f_e5622e1ab54d, f_564b2f50074b, f_c561c4ee71a4, f_214c1d43e2fb, f_d71918f6ba15, f_e4059ad2de66, f_60cc0b37ae48, f_656bf2d9152b, f_ad67eb459438, f_bf772dbebf31, f_54a8250a3f78, f_9ef2438e20e8, f_aec95d6f658b, f_7a6f5e78384c, f_a224fac1f14a, f_dede340ec909, f_5ce4b175779d, f_04c2a213173b, f_cd1d83b76188, f_a1d75be97eeb, f_d4882ad7bb67, f_45274e201243, f_875280b26a4f, f_37e83eae2330, f_23d8d8cf1f8e, f_81037b995c0c, f_46c27efcd514, f_94fbe8ad6f83, f_ea4690fcff03, f_076a1c6ef817, f_f9de82c83f35, f_fb1f9c7d796e, f_430a1e003fa8, f_655ca60084ef, f_ce8b11c5da94, f_a2df9e254256, f_4977530c834f, f_5f44c5d7fb29, f_afc675dc3b05, f_9368617a2f8f, f_a4a3ad32c561, f_efb711e945a3, f_4e65cec5e82c, f_8201e794ca8f, f_d2ec32f0ff17, f_caf11cc2f87a, f_5a6e6363dc0f, f_9adbec62525b, f_e8f1f58fba08, f_3b66bf2fff11, f_3c1476808e60, f_5b749e8854a8, f_311a634d8b14, f_ff836906b998, f_5d2b432aff12, f_a39d5e8a154e, f_1c8779c5d7a2, f_3b0853d8c6bc, f_1f3fd46eb9e1, f_57201878d554, f_219d4338123e, f_f6d7105b50d2, f_f806d723339e, f_79316aaba69f, f_a0cf10e4ae81, f_6846375517d9, f_50b95254f4df, f_6f6710ada1bd, f_9f3e4393cf45, f_293fc63bc470, f_02f357e8d9f5, f_82a965a8e97f, f_622e59d166ae, f_4534cc7eb64b, f_49e6db580b2f, f_53c0a8b74c8f, f_2651633e9fc3, f_664dc8dad1ab, f_e0ba27a63313, f_b9df4871d00d, f_682956117a09, f_b291ee0d9899].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F15
