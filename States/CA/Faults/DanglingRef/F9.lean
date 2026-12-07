import UsLaw.Kernel.Fault
import States.CA.Code.Tccp.S7
import States.CA.Code.Tcorp.S0
import States.CA.Code.Tedc_1.S1
import States.CA.Code.Tedc_1.S10
import States.CA.Code.Tedc_2.S6
import States.CA.Code.Tedc_3.S1
import States.CA.Code.Tfin.Index
import States.CA.Code.Tfin.S0
import States.CA.Code.Tfin.S1
import States.CA.Code.Tfin.S10
import States.CA.Code.Tfin.S11
import States.CA.Code.Tfin.S2
import States.CA.Code.Tfin.S3
import States.CA.Code.Tfin.S4
import States.CA.Code.Tfin.S5
import States.CA.Code.Tfin.S6
import States.CA.Code.Tfin.S7
import States.CA.Code.Tfin.S9
import States.CA.Code.Tgov_1.Index
import States.CA.Code.Tgov_1.S10
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_1.S13
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_1.S7
import States.CA.Code.Tgov_1.S9
import States.CA.Code.Tgov_2.S3
import States.CA.Code.Tgov_3.S6
import States.CA.Code.Tgov_3.S9
import States.CA.Code.Tgov_4.S1
import States.CA.Code.Tgov_4.S2
import States.CA.Code.Tgov_4.S6
import States.CA.Code.Tgov_4.S8
import States.CA.Code.Tgov_5.S6
import States.CA.Code.Tgov_5.S7
import States.CA.Code.Tgov_5.S8
import States.CA.Code.Tgov_6.S4
import States.CA.Code.Thnc.S3
import States.CA.Code.Tins.S13
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S14
import States.CA.Code.Tprc_1.S12
import States.CA.Code.Tprc_2.S11
import States.CA.Code.Tprob.S0
import States.CA.Code.Tprob.S2
import States.CA.Code.Tprob.S4
import States.CA.Code.Tprob.S5
import States.CA.Code.Trtc.S3
import States.CA.Code.Trtc.S6
import States.CA.Code.Trtc.S8
import States.CA.Code.Trtc.S9
import States.CA.Code.Tshc.S4
import States.CA.Code.Tveh.S12

namespace States.CA.Faults.DanglingRef.F9
open UsLaw

/-- /us/ca/code/tfin/s16602/a/4: Financial Code Section 14210 was repealed. -/
noncomputable def f_66840720e8a4 : Fault := { id := "66840720e8a4", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s16602», "a/4", some 4⟩, words := "Section 14210", evidence := .notAmong "14210" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 14210 was repealed." }
/-- /us/ca/code/tgov-1/s7490: Financial Code Section 14254 has been repealed. -/
noncomputable def f_ad0415431894 : Fault := { id := "ad0415431894", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7490», "", none⟩, words := "14254", evidence := .notAmong "14254" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 14254 has been repealed." }
/-- /us/ca/code/tfin/s18660/g: Financial Code Section 146.7 was repealed. -/
noncomputable def f_6531887d28cf : Fault := { id := "6531887d28cf", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18660», "g", some 11⟩, words := "Section 146.7", evidence := .notAmong "146.7" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 146.7 was repealed." }
/-- /us/ca/code/tfin/s18660/i: Financial Code Section 146.7 was repealed. -/
noncomputable def f_5367d8024b4c : Fault := { id := "5367d8024b4c", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18660», "i", some 15⟩, words := "Section 146.7", evidence := .notAmong "146.7" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 146.7 was repealed." }
/-- /us/ca/code/tfin/s16101/a/10: Financial Code Section 14655 was repealed; live sections still cite it. -/
noncomputable def f_6bc5dae080b0 : Fault := { id := "6bc5dae080b0", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s16101», "a/10", some 10⟩, words := "Section 14655", evidence := .notAmong "14655" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 14655 was repealed; live sections still cite it." }
/-- /us/ca/code/tfin/s16602/a/10: Financial Code Section 14655 was repealed; live sections still cite it. -/
noncomputable def f_5783d75617cd : Fault := { id := "5783d75617cd", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s16602», "a/10", some 10⟩, words := "Section 14655", evidence := .notAmong "14655" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 14655 was repealed; live sections still cite it." }
/-- /us/ca/code/trtc/s24405/c: Financial Code Section 14655 was repealed; live sections still cite it. -/
noncomputable def f_72db5a6519ed : Fault := { id := "72db5a6519ed", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24405», "c", some 4⟩, words := "14655", evidence := .notAmong "14655" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Financial Code Section 14655 was repealed; live sections still cite it." }
/-- /us/ca/code/tfin/s18684/a/1: Former Financial Code Sec. 148 was repealed/renumbered in the 2011 reorganization. -/
noncomputable def f_fffc2c1c06ac : Fault := { id := "fffc2c1c06ac", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18684», "a/1", some 1⟩, words := "Section 148", evidence := .notAmong "148" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Former Financial Code Sec. 148 was repealed/renumbered in the 2011 reorganization." }
/-- /us/ca/code/tfin/s18685/a/1: Former Financial Code Sec. 148 was repealed/renumbered in the 2011 reorganization. -/
noncomputable def f_d487d0b3cca0 : Fault := { id := "d487d0b3cca0", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18685», "a/1", some 1⟩, words := "Section 148", evidence := .notAmong "148" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 1 1, note := "Former Financial Code Sec. 148 was repealed/renumbered in the 2011 reorganization." }
/-- /us/ca/code/tfin/s14456/l/1/B: Section 14901 has no subdivision (b). -/
noncomputable def f_4c775efaa7ce : Fault := { id := "4c775efaa7ce", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s14456», "l/1/B", some 38⟩, words := "subdivision (b) of Section 14901", evidence := .missing States.CA.Code.Tfin.«s14901» "b", note := "Section 14901 has no subdivision (b)." }
/-- /us/ca/code/tfin/s15100/a/1: Financial Code Section 15000 was repealed, leaving a dead reference in Section 15100(a)(1). -/
noncomputable def f_5628acc06a02 : Fault := { id := "5628acc06a02", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s15100», "a/1", some 1⟩, words := "Section 15000", evidence := .notAmong "15000" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Financial Code Section 15000 was repealed, leaving a dead reference in Section 15100(a)(1)." }
/-- /us/ca/code/tprob/s10533/a/2/C: Financial Code Section 1564 was repealed and renumbered to Section 1585. -/
noncomputable def f_6e17a289ed92 : Fault := { id := "6e17a289ed92", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s10533», "a/2/C", some 5⟩, words := "Section 1564 of the Financial Code", evidence := .notAmong "1564" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Financial Code Section 1564 was repealed and renumbered to Section 1585." }
/-- /us/ca/code/tprob/s301/b: Financial Code Section 1587 was repealed and recodified during the 2011 Financial Code reorganization. -/
noncomputable def f_f094a5a2b6ae : Fault := { id := "f094a5a2b6ae", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s301», "b", some 1⟩, words := "Section 1587 of, the Financial Code", evidence := .notAmong "1587" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Financial Code Section 1587 was repealed and recodified during the 2011 Financial Code reorganization." }
/-- /us/ca/code/tfin/s1687/c/3: Former Section 1588 was renumbered in the 2011 Banking Law reorganization. -/
noncomputable def f_2638ab9f6c6f : Fault := { id := "2638ab9f6c6f", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s1687», "c/3", some 10⟩, words := "1588", evidence := .notAmong "1588" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Former Section 1588 was renumbered in the 2011 Banking Law reorganization." }
/-- /us/ca/code/tfin/s1687/c/3: Former Section 1590 was renumbered in the 2011 Banking Law reorganization. -/
noncomputable def f_9aeb2e917fd7 : Fault := { id := "9aeb2e917fd7", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s1687», "c/3", some 10⟩, words := "1590", evidence := .notAmong "1590" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Former Section 1590 was renumbered in the 2011 Banking Law reorganization." }
/-- /us/ca/code/tfin/s16607/a/2: Financial Code Section 16606 does not exist. -/
noncomputable def f_4bf12000c143 : Fault := { id := "4bf12000c143", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s16607», "a/2", some 2⟩, words := "Section 16606", evidence := .notAmong "16606" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Financial Code Section 16606 does not exist." }
/-- /us/ca/code/tfin/s1635: Section 1668 was renumbered in the 2011 Banking Law reorganization. -/
noncomputable def f_948f9b319c46 : Fault := { id := "948f9b319c46", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s1635», "", none⟩, words := "Section 1668", evidence := .notAmong "1668" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 2 1, note := "Section 1668 was renumbered in the 2011 Banking Law reorganization." }
/-- /us/ca/code/thnc/s714: Financial Code Section 17006 only has subdivisions (a) and (b); former (c) was moved under (a). -/
noncomputable def f_daea371a9672 : Fault := { id := "daea371a9672", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s714», "", none⟩, words := "subdivision (a) or (c) of Section 17006 of the Financial Code", evidence := .missing States.CA.Code.Tfin.«s17006» "c", note := "Financial Code Section 17006 only has subdivisions (a) and (b); former (c) was moved under (a)." }
/-- /us/ca/code/tpen/s500/a: Financial Code Section 1800.5 was repealed by the Money Transmission Act. -/
noncomputable def f_b509afc4dbc7 : Fault := { id := "b509afc4dbc7", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s500», "a", some 0⟩, words := "Section 1800.5 of the Financial Code", evidence := .notAmong "1800.5" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 3 1, note := "Financial Code Section 1800.5 was repealed by the Money Transmission Act." }
/-- /us/ca/code/tfin/s12100/j: Financial Code Section 1800.5 was repealed (consolidated into the Money Transmission Act). -/
noncomputable def f_c4482052fdd4 : Fault := { id := "c4482052fdd4", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s12100», "j", some 11⟩, words := "subdivision (a) of Section 1800.5", evidence := .notAmong "1800.5" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 3 1, note := "Financial Code Section 1800.5 was repealed (consolidated into the Money Transmission Act)." }
/-- /us/ca/code/tpen/s500/a/3: Financial Code Section 1810.5 was repealed by the Money Transmission Act. -/
noncomputable def f_85811ef32224 : Fault := { id := "85811ef32224", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s500», "a/3", some 3⟩, words := "subdivision (a) of Section 1810.5 of the Financial Code", evidence := .notAmong "1810.5" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 3 1, note := "Financial Code Section 1810.5 was repealed by the Money Transmission Act." }
/-- /us/ca/code/tfin/s18438: Financial Code Section 18273 was repealed and no longer exists. -/
noncomputable def f_5e9f39f52f11 : Fault := { id := "5e9f39f52f11", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18438», "", none⟩, words := "18273", evidence := .notAmong "18273" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 18273 was repealed and no longer exists." }
/-- /us/ca/code/tfin/s18014: Financial Code Section 18310 was repealed. -/
noncomputable def f_9f00fa02d007 : Fault := { id := "9f00fa02d007", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18014», "", none⟩, words := "Section 18310", evidence := .notAmong "18310" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 18310 was repealed." }
/-- /us/ca/code/tfin/s18040/d: Financial Code Section 18310 was repealed. -/
noncomputable def f_7782736d1ca1 : Fault := { id := "7782736d1ca1", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18040», "d", some 3⟩, words := "Section 18310", evidence := .notAmong "18310" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 18310 was repealed." }
/-- /us/ca/code/tfin/s18535/c: Financial Code Section 18492 was repealed. -/
noncomputable def f_9d7942269c35 : Fault := { id := "9d7942269c35", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18535», "c", some 4⟩, words := "Section 18492", evidence := .notAmong "18492" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 18492 was repealed." }
/-- /us/ca/code/tfin/s18535/d: Financial Code Section 18492 was repealed. -/
noncomputable def f_c2df48ed3533 : Fault := { id := "c2df48ed3533", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18535», "d", some 5⟩, words := "Section 18492", evidence := .notAmong "18492" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 18492 was repealed." }
/-- /us/ca/code/tfin/s12100/l: Financial Code Section 1854.1 was repealed (consolidated into the Money Transmission Act). -/
noncomputable def f_c0bdd0041c60 : Fault := { id := "c0bdd0041c60", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s12100», "l", some 13⟩, words := "Section 1854.1", evidence := .notAmong "1854.1" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 1854.1 was repealed (consolidated into the Money Transmission Act)." }
/-- /us/ca/code/tgov-1/s7490: Financial Code Section 18612 has been repealed. -/
noncomputable def f_b96752184b5f : Fault := { id := "b96752184b5f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7490», "", none⟩, words := "18612", evidence := .notAmong "18612" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 4 1, note := "Financial Code Section 18612 has been repealed." }
/-- /us/ca/code/tgov-1/s7490: Financial Code Section 18945 has been repealed. -/
noncomputable def f_c4e8d70c458d : Fault := { id := "c4e8d70c458d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7490», "", none⟩, words := "18945", evidence := .notAmong "18945" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 5 1, note := "Financial Code Section 18945 has been repealed." }
/-- /us/ca/code/tgov-1/s7490: Financial Code Section 18986 has been repealed. -/
noncomputable def f_85cf30869840 : Fault := { id := "85cf30869840", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7490», "", none⟩, words := "18986", evidence := .notAmong "18986" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 5 1, note := "Financial Code Section 18986 has been repealed." }
/-- /us/ca/code/tfin/s16201: Former Financial Code Sec. 216.3 was renumbered to Sec. 329 in 2011. -/
noncomputable def f_5ff0888bb1c3 : Fault := { id := "5ff0888bb1c3", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s16201», "", none⟩, words := "Section 216.3", evidence := .notAmong "216.3" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 5 1, note := "Former Financial Code Sec. 216.3 was renumbered to Sec. 329 in 2011." }
/-- /us/ca/code/tfin/s16901: Former Financial Code Sec. 216.3 was renumbered to Sec. 329 in 2011. -/
noncomputable def f_ecbab1118cde : Fault := { id := "ecbab1118cde", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s16901», "", none⟩, words := "Section 216.3", evidence := .notAmong "216.3" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 5 1, note := "Former Financial Code Sec. 216.3 was renumbered to Sec. 329 in 2011." }
/-- /us/ca/code/tgov-1/s7490: Financial Code Section 22406 has been repealed. -/
noncomputable def f_024e2aa468b1 : Fault := { id := "024e2aa468b1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7490», "", none⟩, words := "22406", evidence := .notAmong "22406" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Financial Code Section 22406 has been repealed." }
/-- /us/ca/code/tins/s779.4/b: Financial Code Section 22458.1 was repealed. -/
noncomputable def f_01c5a4b833de : Fault := { id := "01c5a4b833de", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s779.4», "b", some 3⟩, words := "subdivision (e) of Section 22458.1", evidence := .notAmong "22458.1" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Financial Code Section 22458.1 was repealed." }
/-- /us/ca/code/tgov-1/s7490: Financial Code Section 24406 has been repealed. -/
noncomputable def f_2cfe1865e33d : Fault := { id := "2cfe1865e33d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7490», "", none⟩, words := "24406 of the Financial Code", evidence := .notAmong "24406" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Financial Code Section 24406 has been repealed." }
/-- /us/ca/code/tins/s779.4/b: Financial Code Section 24458.1 was repealed. -/
noncomputable def f_2f1d2777be39 : Fault := { id := "2f1d2777be39", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s779.4», "b", some 3⟩, words := "subdivision (e) of Section 24458.1 of the Financial Code", evidence := .notAmong "24458.1" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Financial Code Section 24458.1 was repealed." }
/-- /us/ca/code/tfin/s18340.5: Former Financial Code Sec. 276 was repealed/renumbered in the 2011 reorganization. -/
noncomputable def f_2a52aecda9da : Fault := { id := "2a52aecda9da", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18340.5», "", none⟩, words := "Section 276", evidence := .notAmong "276" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Former Financial Code Sec. 276 was repealed/renumbered in the 2011 reorganization." }
/-- /us/ca/code/tfin/s8037: Former Financial Code Sec. 276 was repealed/renumbered in the 2011 reorganization. -/
noncomputable def f_ee7655c657f7 : Fault := { id := "ee7655c657f7", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s8037», "", none⟩, words := "Section 276", evidence := .notAmong "276" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Former Financial Code Sec. 276 was repealed/renumbered in the 2011 reorganization." }
/-- /us/ca/code/tfin/s18340.5: Former Financial Code Sec. 277 was repealed/renumbered in the 2011 reorganization. -/
noncomputable def f_0a01fc3af35d : Fault := { id := "0a01fc3af35d", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18340.5», "", none⟩, words := "277", evidence := .notAmong "277" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Former Financial Code Sec. 277 was repealed/renumbered in the 2011 reorganization." }
/-- /us/ca/code/tfin/s8037: Former Financial Code Sec. 277 was repealed/renumbered in the 2011 reorganization. -/
noncomputable def f_774e9d271e1a : Fault := { id := "774e9d271e1a", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s8037», "", none⟩, words := "277", evidence := .notAmong "277" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Former Financial Code Sec. 277 was repealed/renumbered in the 2011 reorganization." }
/-- /us/ca/code/tfin/s28132/a: Financial Code Section 28130 has only subdivisions (a) through (f), not (g). -/
noncomputable def f_4e9ee119b19d : Fault := { id := "4e9ee119b19d", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s28132», "a", some 0⟩, words := "subdivision (g) of Section 28130", evidence := .missing States.CA.Code.Tfin.«s28130» "g", note := "Financial Code Section 28130 has only subdivisions (a) through (f), not (g)." }
/-- /us/ca/code/tfin/s28132/a/1: Financial Code Section 28130 has only subdivisions (a) through (f), not (g). -/
noncomputable def f_94f67125901b : Fault := { id := "94f67125901b", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s28132», "a/1", some 1⟩, words := "subdivision (g) of Section 28130", evidence := .missing States.CA.Code.Tfin.«s28130» "g", note := "Financial Code Section 28130 has only subdivisions (a) through (f), not (g)." }
/-- /us/ca/code/tfin/s28132/a/2: Financial Code Section 28130 has only subdivisions (a) through (f), not (g). -/
noncomputable def f_19502f3951cf : Fault := { id := "19502f3951cf", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s28132», "a/2", some 2⟩, words := "subdivision (g) of Section 28130", evidence := .missing States.CA.Code.Tfin.«s28130» "g", note := "Financial Code Section 28130 has only subdivisions (a) through (f), not (g)." }
/-- /us/ca/code/tfin/s28132/b: Financial Code Section 28130 has only subdivisions (a) through (f), not (g). -/
noncomputable def f_ba87291af999 : Fault := { id := "ba87291af999", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s28132», "b", some 4⟩, words := "subdivision (g) of Section 28130", evidence := .missing States.CA.Code.Tfin.«s28130» "g", note := "Financial Code Section 28130 has only subdivisions (a) through (f), not (g)." }
/-- /us/ca/code/tfin/s28138: Financial Code Section 28134 does not exist. -/
noncomputable def f_c7de801ef587 : Fault := { id := "c7de801ef587", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s28138», "", none⟩, words := "subdivision (b) of Section 28134", evidence := .notAmong "28134" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Financial Code Section 28134 does not exist." }
/-- /us/ca/code/trtc/s23332/c/1/C/i: Financial Code Section 3126 was repealed and no longer exists. -/
noncomputable def f_d91c6af80a1a : Fault := { id := "d91c6af80a1a", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s23332», "c/1/C/i", some 9⟩, words := "Section 3126 of the Financial Code", evidence := .notAmong "3126" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 7 1, note := "Financial Code Section 3126 was repealed and no longer exists." }
/-- /us/ca/code/tfin/s12100/b/2: Financial Code Division 16 and Section 33059 were repealed (replaced by the Money Transmission Act). -/
noncomputable def f_f8db886515b4 : Fault := { id := "f8db886515b4", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s12100», "b/2", some 3⟩, words := "Section 33059", evidence := .notAmong "33059" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 7 1, note := "Financial Code Division 16 and Section 33059 were repealed (replaced by the Money Transmission Act)." }
/-- /us/ca/code/tfin/s3303/a/8: Live reporting requirement cites Financial Code Section 3601, which does not exist. -/
noncomputable def f_7b9f5766370d : Fault := { id := "7b9f5766370d", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s3303», "a/8", some 12⟩, words := "Section 3601", evidence := .notAmong "3601" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 8 0, note := "Live reporting requirement cites Financial Code Section 3601, which does not exist." }
/-- /us/ca/code/tfin/s1686/b/2/C: Former Section 3825 was renumbered to Section 1685 in the 2011 reorganization. -/
noncomputable def f_c5d68858cd47 : Fault := { id := "c5d68858cd47", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s1686», "b/2/C", some 8⟩, words := "Section 3825", evidence := .notAmong "3825" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 8 1, note := "Former Section 3825 was renumbered to Section 1685 in the 2011 reorganization." }
/-- /us/ca/code/tedc-1/s17651/b: Financial Code Section 6705.7 does not exist (repealed). -/
noncomputable def f_1761ba558a13 : Fault := { id := "1761ba558a13", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s17651», "b", some 1⟩, words := "Section 6705.7 of the Financial Code", evidence := .notAmong "6705.7" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 6705.7 does not exist (repealed)." }
/-- /us/ca/code/trtc/s20605/b: Financial Code Section 7153.2 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_d09428ca7bb9 : Fault := { id := "d09428ca7bb9", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s20605», "b", some 1⟩, words := "Sections 7153.2", evidence := .notAmong "7153.2" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 7153.2 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/trtc/s20605/b: Financial Code Section 7153.8 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_4180cc1a6894 : Fault := { id := "4180cc1a6894", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s20605», "b", some 1⟩, words := "7153.8 of the Financial Code", evidence := .notAmong "7153.8" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 7153.8 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tedc-1/s8100: Financial Code Section 7185 was repealed; the reference is a live dangling citation. -/
noncomputable def f_ee85dcbcfe9b : Fault := { id := "ee85dcbcfe9b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s8100», "", none⟩, words := "Section 7185 of the Financial Code", evidence := .notAmong "7185" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 7185 was repealed; the reference is a live dangling citation." }
/-- /us/ca/code/tedc-3/s17440: Financial Code Section 766 was repealed in the 2011 reorganization. -/
noncomputable def f_8b3aae2c0586 : Fault := { id := "8b3aae2c0586", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17440», "", none⟩, words := "Section 766 of the Financial Code", evidence := .notAmong "766" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 766 was repealed in the 2011 reorganization." }
/-- /us/ca/code/tgov-5/s53651.2/b/2: Financial Code Section 766 was repealed in the 2011 reorganization. -/
noncomputable def f_c2641cc57508 : Fault := { id := "c2641cc57508", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s53651.2», "b/2", some 7⟩, words := "Section 766 of the Financial Code", evidence := .notAmong "766" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 766 was repealed in the 2011 reorganization." }
/-- /us/ca/code/tccp/s568.1: Financial Code Section 775 has been repealed. -/
noncomputable def f_182da1c45a7b : Fault := { id := "182da1c45a7b", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s568.1», "", none⟩, words := "Section 775 of the Financial Code", evidence := .notAmong "775" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 775 has been repealed." }
/-- /us/ca/code/tcorp/s10250/b: Financial Code Section 775 has been repealed. -/
noncomputable def f_fa8dcc9ce24c : Fault := { id := "fa8dcc9ce24c", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s10250», "b", some 1⟩, words := "Section 775 of the Financial Code", evidence := .notAmong "775" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 775 has been repealed." }
/-- /us/ca/code/tprob/s16239: Financial Code Section 775 has been repealed. -/
noncomputable def f_3c0a2b6a93d2 : Fault := { id := "3c0a2b6a93d2", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s16239», "", none⟩, words := "Section 775 of the Financial Code", evidence := .notAmong "775" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 775 has been repealed." }
/-- /us/ca/code/tprob/s2455/a: Financial Code Section 775 has been repealed. -/
noncomputable def f_f00349de5cfe : Fault := { id := "f00349de5cfe", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s2455», "a", some 0⟩, words := "Section 775 of the Financial Code", evidence := .notAmong "775" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 775 has been repealed." }
/-- /us/ca/code/tprob/s2455/b: Financial Code Section 775 has been repealed. -/
noncomputable def f_1d6ed67b4ba9 : Fault := { id := "1d6ed67b4ba9", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s2455», "b", some 1⟩, words := "Section 775 of the Financial Code", evidence := .notAmong "775" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 775 has been repealed." }
/-- /us/ca/code/tprob/s2455/c: Financial Code Section 775 has been repealed. -/
noncomputable def f_ed2d4de9917d : Fault := { id := "ed2d4de9917d", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s2455», "c", some 2⟩, words := "Section 775 of the Financial Code", evidence := .notAmong "775" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 775 has been repealed." }
/-- /us/ca/code/tpen/s290.4/d/3: Financial Code Section 777.5 was repealed. -/
noncomputable def f_a2230b38a641 : Fault := { id := "a2230b38a641", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s290.4», "d/3", some 16⟩, words := "Sections 777.5", evidence := .notAmong "777.5" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 777.5 was repealed." }
/-- /us/ca/code/tpen/s290.46/j/3: Financial Code Section 777.5 was repealed. -/
noncomputable def f_1ccd441df85f : Fault := { id := "1ccd441df85f", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s290.46», "j/3", some 70⟩, words := "Sections 777.5", evidence := .notAmong "777.5" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 777.5 was repealed." }
/-- /us/ca/code/tfin/s1404: Financial Code Sec. 854 no longer exists after the 2011 reorganization. -/
noncomputable def f_73424f72e65a : Fault := { id := "73424f72e65a", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s1404», "", none⟩, words := "Section 854", evidence := .notAmong "854" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Sec. 854 no longer exists after the 2011 reorganization." }
/-- /us/ca/code/tfin/s50202/d: Financial Code Sec. 854 no longer exists after the 2011 reorganization. -/
noncomputable def f_3ef82467a18c : Fault := { id := "3ef82467a18c", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s50202», "d", some 12⟩, words := "Section 854", evidence := .notAmong "854" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Sec. 854 no longer exists after the 2011 reorganization." }
/-- /us/ca/code/tfin/s7053/b: Financial Code Section 866.3 no longer exists after the Division 1 reorganization. -/
noncomputable def f_feff6700b3df : Fault := { id := "feff6700b3df", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s7053», "b", some 1⟩, words := "Section 866.3", evidence := .notAmong "866.3" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 866.3 no longer exists after the Division 1 reorganization." }
/-- /us/ca/code/tfin/s90006/e/1/B: Subparagraph (B) cites clause (i) without specifying a parent, and has no clauses. -/
noncomputable def f_ee05eeb58b1a : Fault := { id := "ee05eeb58b1a", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s90006», "e/1/B", some 17⟩, words := "clause (i)", evidence := .missing States.CA.Code.Tfin.«s90006» "e/1/B/i", note := "Subparagraph (B) cites clause (i) without specifying a parent, and has no clauses." }
/-- /us/ca/code/tprc-1/s731: Government Code Section 1120 was repealed. -/
noncomputable def f_0009a68d006f : Fault := { id := "0009a68d006f", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s731», "", none⟩, words := "Section 1120 of the Government Code", evidence := .notAmong "1120" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 0 1, note := "Government Code Section 1120 was repealed." }
/-- /us/ca/code/tprc-2/s737/a: Government Code Section 1120 was repealed. -/
noncomputable def f_30da2cbaf92c : Fault := { id := "30da2cbaf92c", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s737», "a", some 0⟩, words := "Section 1120 of the Government Code", evidence := .notAmong "1120" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 0 1, note := "Government Code Section 1120 was repealed." }
/-- /us/ca/code/tgov-2/s20343: Government Code Section 1243 was renumbered to Section 7522.70. -/
noncomputable def f_0f2faeadf689 : Fault := { id := "0f2faeadf689", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s20343», "", none⟩, words := "Section 1243", evidence := .notAmong "1243" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 0 1, note := "Government Code Section 1243 was renumbered to Section 7522.70." }
/-- /us/ca/code/tgov-5/s45310.3: Government Code Section 1243 was renumbered to Section 7522.70. -/
noncomputable def f_6aa344b71575 : Fault := { id := "6aa344b71575", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s45310.3», "", none⟩, words := "Section 1243", evidence := .notAmong "1243" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 0 1, note := "Government Code Section 1243 was renumbered to Section 7522.70." }
/-- /us/ca/code/tveh/s9103/b: Government Code Section 15975 has only subdivisions (a) and (b); subdivision (f) does not exist. -/
noncomputable def f_da4e139fa0a4 : Fault := { id := "da4e139fa0a4", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s9103», "b", some 1⟩, words := "subdivision (f) of Section 15975 of the Government Code", evidence := .missing States.CA.Code.Tgov_1.«s15975» "f", note := "Government Code Section 15975 has only subdivisions (a) and (b); subdivision (f) does not exist." }
/-- /us/ca/code/tgov-1/s7480/n/3: Omits 'of the Penal Code' when citing Penal Code Section 186.10. -/
noncomputable def f_e6708026ea80 : Fault := { id := "e6708026ea80", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7480», "n/3", some 77⟩, words := "Section 186.10", evidence := .notAmong "186.10" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 3 1, note := "Omits 'of the Penal Code' when citing Penal Code Section 186.10." }
/-- /us/ca/code/tgov-1/s7480/n/3: Omits 'of the Penal Code' when citing Penal Code Section 186.11. -/
noncomputable def f_c3102035d585 : Fault := { id := "c3102035d585", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7480», "n/3", some 77⟩, words := "Section 186.11", evidence := .notAmong "186.11" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 3 1, note := "Omits 'of the Penal Code' when citing Penal Code Section 186.11." }
/-- /us/ca/code/tgov-1/s7480/n/5/A: Omits 'of the Probate Code' when citing Probate Code Section 2892. -/
noncomputable def f_759a7338a362 : Fault := { id := "759a7338a362", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7480», "n/5/A", some 85⟩, words := "Sections 2892", evidence := .notAmong "2892" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 5 1, note := "Omits 'of the Probate Code' when citing Probate Code Section 2892." }
/-- /us/ca/code/tgov-1/s7480/n/5/A: Omits 'of the Probate Code' when citing Probate Code Section 2893. -/
noncomputable def f_2655e3b7d1d3 : Fault := { id := "2655e3b7d1d3", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7480», "n/5/A", some 85⟩, words := "2893", evidence := .notAmong "2893" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 5 1, note := "Omits 'of the Probate Code' when citing Probate Code Section 2893." }
/-- /us/ca/code/tgov-1/s8897.1/b: Omits 'of the Civil Code'; Government Code has no section 2985. -/
noncomputable def f_54b185242fca : Fault := { id := "54b185242fca", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8897.1», "b", some 1⟩, words := "Section 2985", evidence := .notAmong "2985" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 5 1, note := "Omits 'of the Civil Code'; Government Code has no section 2985." }
/-- /us/ca/code/tgov-4/s19991.10: Government Code Section 3522.7 was repealed. -/
noncomputable def f_914c08f9ae43 : Fault := { id := "914c08f9ae43", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s19991.10», "", none⟩, words := "3522.7", evidence := .notAmong "3522.7" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 6 1, note := "Government Code Section 3522.7 was repealed." }
/-- /us/ca/code/tedc-2/s44934/f: Government Code Section 3542.2 does not exist; typo for Section 3543.2(b). -/
noncomputable def f_d03b72731eb3 : Fault := { id := "d03b72731eb3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s44934», "f", some 5⟩, words := "subdivision (b) of Section 3542.2 of the Government Code", evidence := .notAmong "3542.2" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 6 1, note := "Government Code Section 3542.2 does not exist; typo for Section 3543.2(b)." }
/-- /us/ca/code/tedc-2/s44934.1/d: Government Code Section 3542.2 does not exist; typo for Section 3543.2(b). -/
noncomputable def f_b43680dcd29b : Fault := { id := "b43680dcd29b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s44934.1», "d", some 3⟩, words := "subdivision (b) of Section 3542.2 of the Government Code", evidence := .notAmong "3542.2" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 6 1, note := "Government Code Section 3542.2 does not exist; typo for Section 3543.2(b)." }
/-- /us/ca/code/tgov-5/s31778/a: Typo: lowercase 'l' instead of digit '1' in 'Section 3l778.1' (31778.1). -/
noncomputable def f_daf4a7c6dbc9 : Fault := { id := "daf4a7c6dbc9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s31778», "a", some 0⟩, words := "Section 3l", evidence := .notAmong "3l" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 5 1, note := "Typo: lowercase 'l' instead of digit '1' in 'Section 3l778.1' (31778.1)." }
/-- /us/ca/code/tgov-3/s4535.1: Government Code Section 4534.1 was repealed. -/
noncomputable def f_c5bbacf7caba : Fault := { id := "c5bbacf7caba", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s4535.1», "", none⟩, words := "4534.1", evidence := .notAmong "4534.1" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 7 1, note := "Government Code Section 4534.1 was repealed." }
/-- /us/ca/code/tgov-4/s4216.11: Typo for Government Code section 4216.10 regarding areas of continual excavation. -/
noncomputable def f_d9a2a875b492 : Fault := { id := "d9a2a875b492", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s4216.11», "", none⟩, words := "subdivision (c) of Section 4616.10", evidence := .notAmong "4616.10" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 7 1, note := "Typo for Government Code section 4216.10 regarding areas of continual excavation." }
/-- /us/ca/code/tgov-4/s56749/a/2: Government Code section 51296 has no subdivision (f). -/
noncomputable def f_e07f02d67023 : Fault := { id := "e07f02d67023", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s56749», "a/2", some 2⟩, words := "subdivision (f) or (g) of Section 51296", evidence := .missing States.CA.Code.Tgov_1.«s51296» "f", note := "Government Code section 51296 has no subdivision (f)." }
/-- /us/ca/code/tgov-4/s56749/a/2: Government Code Section 51296 has no subdivision (g); its former subdivisions were split into later sections. -/
noncomputable def f_8d6313457739 : Fault := { id := "8d6313457739", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s56749», "a/2", some 2⟩, words := "subdivision (f) or (g) of Section 51296", evidence := .missing States.CA.Code.Tgov_1.«s51296» "g", note := "Government Code Section 51296 has no subdivision (g); its former subdivisions were split into later sections." }
/-- /us/ca/code/tshc/s22613/a: Government Code Section 57200 has only subdivisions (a) and (b). -/
noncomputable def f_4d05360dd44d : Fault := { id := "4d05360dd44d", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s22613», "a", some 0⟩, words := "subdivision (c) of Section 57200 of the Government Code", evidence := .missing States.CA.Code.Tgov_1.«s57200» "c", note := "Government Code Section 57200 has only subdivisions (a) and (b)." }
/-- /us/ca/code/tgov-4/s15820.907/b: Omits 'of the Penal Code' when citing Penal Code Section 6270. -/
noncomputable def f_3b4fdb55a9c7 : Fault := { id := "3b4fdb55a9c7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s15820.907», "b", some 1⟩, words := "Section 6270", evidence := .notAmong "6270" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 9 1, note := "Omits 'of the Penal Code' when citing Penal Code Section 6270." }
/-- /us/ca/code/tgov-1/s64600/b: Subdivision (b) has no paragraph (1). -/
noncomputable def f_d0ed158d7fcc : Fault := { id := "d0ed158d7fcc", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s64600», "b", some 6⟩, words := "paragraph (1)", evidence := .missing States.CA.Code.Tgov_1.«s64600» "b/1", note := "Subdivision (b) has no paragraph (1)." }
/-- /us/ca/code/tgov-3/s66427.2: Section 66474.60 has no subdivision (c). -/
noncomputable def f_951a4ae9ad7f : Fault := { id := "951a4ae9ad7f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s66427.2», "", none⟩, words := "subdivision (c) of Section 66474.60", evidence := .missing States.CA.Code.Tgov_1.«s66474.60» "c", note := "Section 66474.60 has no subdivision (c)." }
/-- /us/ca/code/trtc/s17276.4/a: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_3fa32eb97c7c : Fault := { id := "3fa32eb97c7c", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17276.4», "a", some 0⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s17276.4/a/2: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_6259bd2cf85d : Fault := { id := "6259bd2cf85d", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17276.4», "a/2", some 2⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s17276.4/a/3: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_cf86f38d351a : Fault := { id := "cf86f38d351a", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17276.4», "a/3", some 5⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s17276.4/b: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_5ad6d6038789 : Fault := { id := "5ad6d6038789", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17276.4», "b", some 12⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s24416.4/a: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_37140464fccb : Fault := { id := "37140464fccb", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24416.4», "a", some 0⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s24416.4/a/3: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_37a8d6d5cfca : Fault := { id := "37a8d6d5cfca", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24416.4», "a/3", some 3⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s24416.4/a/4: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_59436ad8fe59 : Fault := { id := "59436ad8fe59", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24416.4», "a/4", some 6⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s24416.4/b: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_6220777acd63 : Fault := { id := "6220777acd63", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24416.4», "b", some 13⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s17276.4/b: Government Code Section 7102 was repealed, leaving live references to subdivision (c). -/
noncomputable def f_29e1928d668c : Fault := { id := "29e1928d668c", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17276.4», "b", some 12⟩, words := "subdivision (c) of Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving live references to subdivision (c)." }
/-- /us/ca/code/trtc/s24416.4/b: Government Code Section 7102 was repealed, leaving live references to subdivision (c). -/
noncomputable def f_7c0b61fda5bb : Fault := { id := "7c0b61fda5bb", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24416.4», "b", some 13⟩, words := "subdivision (c) of Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving live references to subdivision (c)." }
/-- /us/ca/code/tgov-6/s7276/a: Government Code Section 7268 has been repealed and no longer exists. -/
noncomputable def f_694a0d973168 : Fault := { id := "694a0d973168", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s7276», "a", some 0⟩, words := "Section 7268", evidence := .notAmong "7268" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7268 has been repealed and no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_66840720e8a4, f_ad0415431894, f_6531887d28cf, f_5367d8024b4c, f_6bc5dae080b0, f_5783d75617cd, f_72db5a6519ed, f_fffc2c1c06ac, f_d487d0b3cca0, f_4c775efaa7ce].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5628acc06a02, f_6e17a289ed92, f_f094a5a2b6ae, f_2638ab9f6c6f, f_9aeb2e917fd7, f_4bf12000c143, f_948f9b319c46, f_daea371a9672, f_b509afc4dbc7, f_c4482052fdd4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_85811ef32224, f_5e9f39f52f11, f_9f00fa02d007, f_7782736d1ca1, f_9d7942269c35, f_c2df48ed3533, f_c0bdd0041c60, f_b96752184b5f, f_c4e8d70c458d, f_85cf30869840].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5ff0888bb1c3, f_ecbab1118cde, f_024e2aa468b1, f_01c5a4b833de, f_2cfe1865e33d, f_2f1d2777be39, f_2a52aecda9da, f_ee7655c657f7, f_0a01fc3af35d, f_774e9d271e1a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4e9ee119b19d, f_94f67125901b, f_19502f3951cf, f_ba87291af999, f_c7de801ef587, f_d91c6af80a1a, f_f8db886515b4, f_7b9f5766370d, f_c5d68858cd47, f_1761ba558a13].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d09428ca7bb9, f_4180cc1a6894, f_ee85dcbcfe9b, f_8b3aae2c0586, f_c2641cc57508, f_182da1c45a7b, f_fa8dcc9ce24c, f_3c0a2b6a93d2, f_f00349de5cfe, f_1d6ed67b4ba9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ed2d4de9917d, f_a2230b38a641, f_1ccd441df85f, f_73424f72e65a, f_3ef82467a18c, f_feff6700b3df, f_ee05eeb58b1a, f_0009a68d006f, f_30da2cbaf92c, f_0f2faeadf689].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6aa344b71575, f_da4e139fa0a4, f_e6708026ea80, f_c3102035d585, f_759a7338a362, f_2655e3b7d1d3, f_54b185242fca, f_914c08f9ae43, f_d03b72731eb3, f_b43680dcd29b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_daf4a7c6dbc9, f_c5bbacf7caba, f_d9a2a875b492, f_e07f02d67023, f_8d6313457739, f_4d05360dd44d, f_3b4fdb55a9c7, f_d0ed158d7fcc, f_951a4ae9ad7f, f_3fa32eb97c7c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6259bd2cf85d, f_cf86f38d351a, f_5ad6d6038789, f_37140464fccb, f_37a8d6d5cfca, f_59436ad8fe59, f_6220777acd63, f_29e1928d668c, f_7c0b61fda5bb, f_694a0d973168].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_66840720e8a4, f_ad0415431894, f_6531887d28cf, f_5367d8024b4c, f_6bc5dae080b0, f_5783d75617cd, f_72db5a6519ed, f_fffc2c1c06ac, f_d487d0b3cca0, f_4c775efaa7ce, f_5628acc06a02, f_6e17a289ed92, f_f094a5a2b6ae, f_2638ab9f6c6f, f_9aeb2e917fd7, f_4bf12000c143, f_948f9b319c46, f_daea371a9672, f_b509afc4dbc7, f_c4482052fdd4, f_85811ef32224, f_5e9f39f52f11, f_9f00fa02d007, f_7782736d1ca1, f_9d7942269c35, f_c2df48ed3533, f_c0bdd0041c60, f_b96752184b5f, f_c4e8d70c458d, f_85cf30869840, f_5ff0888bb1c3, f_ecbab1118cde, f_024e2aa468b1, f_01c5a4b833de, f_2cfe1865e33d, f_2f1d2777be39, f_2a52aecda9da, f_ee7655c657f7, f_0a01fc3af35d, f_774e9d271e1a, f_4e9ee119b19d, f_94f67125901b, f_19502f3951cf, f_ba87291af999, f_c7de801ef587, f_d91c6af80a1a, f_f8db886515b4, f_7b9f5766370d, f_c5d68858cd47, f_1761ba558a13, f_d09428ca7bb9, f_4180cc1a6894, f_ee85dcbcfe9b, f_8b3aae2c0586, f_c2641cc57508, f_182da1c45a7b, f_fa8dcc9ce24c, f_3c0a2b6a93d2, f_f00349de5cfe, f_1d6ed67b4ba9, f_ed2d4de9917d, f_a2230b38a641, f_1ccd441df85f, f_73424f72e65a, f_3ef82467a18c, f_feff6700b3df, f_ee05eeb58b1a, f_0009a68d006f, f_30da2cbaf92c, f_0f2faeadf689, f_6aa344b71575, f_da4e139fa0a4, f_e6708026ea80, f_c3102035d585, f_759a7338a362, f_2655e3b7d1d3, f_54b185242fca, f_914c08f9ae43, f_d03b72731eb3, f_b43680dcd29b, f_daf4a7c6dbc9, f_c5bbacf7caba, f_d9a2a875b492, f_e07f02d67023, f_8d6313457739, f_4d05360dd44d, f_3b4fdb55a9c7, f_d0ed158d7fcc, f_951a4ae9ad7f, f_3fa32eb97c7c, f_6259bd2cf85d, f_cf86f38d351a, f_5ad6d6038789, f_37140464fccb, f_37a8d6d5cfca, f_59436ad8fe59, f_6220777acd63, f_29e1928d668c, f_7c0b61fda5bb, f_694a0d973168]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_66840720e8a4, f_ad0415431894, f_6531887d28cf, f_5367d8024b4c, f_6bc5dae080b0, f_5783d75617cd, f_72db5a6519ed, f_fffc2c1c06ac, f_d487d0b3cca0, f_4c775efaa7ce, f_5628acc06a02, f_6e17a289ed92, f_f094a5a2b6ae, f_2638ab9f6c6f, f_9aeb2e917fd7, f_4bf12000c143, f_948f9b319c46, f_daea371a9672, f_b509afc4dbc7, f_c4482052fdd4, f_85811ef32224, f_5e9f39f52f11, f_9f00fa02d007, f_7782736d1ca1, f_9d7942269c35, f_c2df48ed3533, f_c0bdd0041c60, f_b96752184b5f, f_c4e8d70c458d, f_85cf30869840, f_5ff0888bb1c3, f_ecbab1118cde, f_024e2aa468b1, f_01c5a4b833de, f_2cfe1865e33d, f_2f1d2777be39, f_2a52aecda9da, f_ee7655c657f7, f_0a01fc3af35d, f_774e9d271e1a, f_4e9ee119b19d, f_94f67125901b, f_19502f3951cf, f_ba87291af999, f_c7de801ef587, f_d91c6af80a1a, f_f8db886515b4, f_7b9f5766370d, f_c5d68858cd47, f_1761ba558a13, f_d09428ca7bb9, f_4180cc1a6894, f_ee85dcbcfe9b, f_8b3aae2c0586, f_c2641cc57508, f_182da1c45a7b, f_fa8dcc9ce24c, f_3c0a2b6a93d2, f_f00349de5cfe, f_1d6ed67b4ba9, f_ed2d4de9917d, f_a2230b38a641, f_1ccd441df85f, f_73424f72e65a, f_3ef82467a18c, f_feff6700b3df, f_ee05eeb58b1a, f_0009a68d006f, f_30da2cbaf92c, f_0f2faeadf689, f_6aa344b71575, f_da4e139fa0a4, f_e6708026ea80, f_c3102035d585, f_759a7338a362, f_2655e3b7d1d3, f_54b185242fca, f_914c08f9ae43, f_d03b72731eb3, f_b43680dcd29b, f_daf4a7c6dbc9, f_c5bbacf7caba, f_d9a2a875b492, f_e07f02d67023, f_8d6313457739, f_4d05360dd44d, f_3b4fdb55a9c7, f_d0ed158d7fcc, f_951a4ae9ad7f, f_3fa32eb97c7c, f_6259bd2cf85d, f_cf86f38d351a, f_5ad6d6038789, f_37140464fccb, f_37a8d6d5cfca, f_59436ad8fe59, f_6220777acd63, f_29e1928d668c, f_7c0b61fda5bb, f_694a0d973168].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F9
