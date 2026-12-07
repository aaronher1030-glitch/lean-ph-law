import UsLaw.Kernel.Fault
import States.CA.Code.Tedc_1.S0
import States.CA.Code.Tedc_1.S1
import States.CA.Code.Tedc_1.S12
import States.CA.Code.Tedc_1.S2
import States.CA.Code.Tedc_1.S3
import States.CA.Code.Tedc_1.S4
import States.CA.Code.Tedc_1.S7
import States.CA.Code.Tedc_2.Index
import States.CA.Code.Tedc_2.S0
import States.CA.Code.Tedc_2.S1
import States.CA.Code.Tedc_2.S2
import States.CA.Code.Tedc_2.S3
import States.CA.Code.Tedc_2.S4
import States.CA.Code.Tedc_2.S5
import States.CA.Code.Tedc_2.S8
import States.CA.Code.Tedc_2.S9
import States.CA.Code.Tedc_3.S0
import States.CA.Code.Tedc_3.S1
import States.CA.Code.Tedc_3.S3
import States.CA.Code.Tedc_3.S4
import States.CA.Code.Tedc_3.S5
import States.CA.Code.Tedc_3.S7
import States.CA.Code.Tedc_3.S8
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_1.S5
import States.CA.Code.Tgov_3.S8
import States.CA.Code.Tgov_3.S9
import States.CA.Code.Tgov_4.S1
import States.CA.Code.Tgov_4.S7
import States.CA.Code.Tgov_5.S11
import States.CA.Code.Tgov_5.S4
import States.CA.Code.Tgov_5.S8
import States.CA.Code.Thsc_5.S1
import States.CA.Code.Tlab.S1
import States.CA.Code.Tpuc.S24
import States.CA.Code.Trtc.S24

namespace States.CA.Faults.DanglingRef.F4
open UsLaw

/-- /us/ca/code/tedc-3/s16028.5: Education Code Section 16030 was repealed; live sections still cite it. -/
noncomputable def f_20602acbab64 : Fault := { id := "20602acbab64", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16028.5», "", none⟩, words := "Section 16030", evidence := .notAmong "16030" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16030 was repealed; live sections still cite it." }
/-- /us/ca/code/tedc-3/s16044: Education Code Section 16055 was repealed but is still cited as live law. -/
noncomputable def f_0b192ac5c9a6 : Fault := { id := "0b192ac5c9a6", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16044», "", none⟩, words := "16055", evidence := .notAmong "16055" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16055 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s16326: Education Code Section 16055 was repealed but is still cited as live law. -/
noncomputable def f_03726573bf94 : Fault := { id := "03726573bf94", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16326», "", none⟩, words := "16055", evidence := .notAmong "16055" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16055 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s15731: Education Code Section 16098 has been repealed. -/
noncomputable def f_9f18a7fbc395 : Fault := { id := "9f18a7fbc395", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s15731», "", none⟩, words := "Section 16098", evidence := .notAmong "16098" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16098 has been repealed." }
/-- /us/ca/code/tedc-3/s16025: Education Code Section 16098 has been repealed. -/
noncomputable def f_5b4cf0a43457 : Fault := { id := "5b4cf0a43457", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16025», "", none⟩, words := "Section 16098", evidence := .notAmong "16098" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16098 has been repealed." }
/-- /us/ca/code/tedc-3/s16080: Education Code Section 16403 has been repealed. -/
noncomputable def f_83d67d8595eb : Fault := { id := "83d67d8595eb", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16080», "", none⟩, words := "Section 16403", evidence := .notAmong "16403" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16403 has been repealed." }
/-- /us/ca/code/tedc-3/s16207: Education Code Section 16403 has been repealed. -/
noncomputable def f_5e850a34ce9d : Fault := { id := "5e850a34ce9d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16207», "", none⟩, words := "Section 16403", evidence := .notAmong "16403" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16403 has been repealed." }
/-- /us/ca/code/tedc-3/s15748: Education Code Section 16409 was repealed. -/
noncomputable def f_38d632da9f94 : Fault := { id := "38d632da9f94", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s15748», "", none⟩, words := "Section 16409", evidence := .notAmong "16409" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16409 was repealed." }
/-- /us/ca/code/tedc-1/s89401: Education Code Section 16780 has been repealed and no longer exists. -/
noncomputable def f_82bf7f0da8eb : Fault := { id := "82bf7f0da8eb", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s89401», "", none⟩, words := "16780", evidence := .notAmong "16780" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16780 has been repealed and no longer exists." }
/-- /us/ca/code/tedc-2/s17074.26: Education Code Section 17074.14 does not exist; live statute still cites it. -/
noncomputable def f_f9eaee21a505 : Fault := { id := "f9eaee21a505", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s17074.26», "", none⟩, words := "Section 17074.14", evidence := .notAmong "17074.14" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 17074.14 does not exist; live statute still cites it." }
/-- /us/ca/code/tgov-1/s16131: Education Code Section 17401.5 does not exist. -/
noncomputable def f_bdd7f1d93107 : Fault := { id := "bdd7f1d93107", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s16131», "", none⟩, words := "Section 17401.5 of the Education Code", evidence := .notAmong "17401.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 17401.5 does not exist." }
/-- /us/ca/code/tedc-3/s17462.7: Education Code Section 17462.5 was repealed and no longer exists. -/
noncomputable def f_cd42e4d082b6 : Fault := { id := "cd42e4d082b6", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17462.7», "", none⟩, words := "Section 17462.5", evidence := .notAmong "17462.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 17462.5 was repealed and no longer exists." }
/-- /us/ca/code/tedc-1/s15278/c/4: Education Code Section 17584.1 was repealed; the reference is a live dangling citation. -/
noncomputable def f_b228be78d4e7 : Fault := { id := "b228be78d4e7", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s15278», "c/4", some 8⟩, words := "Section 17584.1", evidence := .notAmong "17584.1" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17584.1 was repealed; the reference is a live dangling citation." }
/-- /us/ca/code/tgov-3/s54999.5: Education Code Section 17702 was renumbered to Section 17002. -/
noncomputable def f_7246c034abb7 : Fault := { id := "7246c034abb7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s54999.5», "", none⟩, words := "subdivision (b) of Section 17702 of the Education Code", evidence := .notAmong "17702" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17702 was renumbered to Section 17002." }
/-- /us/ca/code/tedc-2/s1986/b/2: Education Code Section 17717.2 was renumbered to Section 17017.2. -/
noncomputable def f_5037704effc4 : Fault := { id := "5037704effc4", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s1986», "b/2", some 3⟩, words := "Section 17717.2", evidence := .notAmong "17717.2" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17717.2 was renumbered to Section 17017.2." }
/-- /us/ca/code/tedc-3/s17032.5/a: Education Code Section 17717.2 was renumbered to Section 17017.2. -/
noncomputable def f_75746ca8fb94 : Fault := { id := "75746ca8fb94", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17032.5», "a", some 0⟩, words := "Section 17717.2", evidence := .notAmong "17717.2" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17717.2 was renumbered to Section 17017.2." }
/-- /us/ca/code/tedc-3/s17047.6: Education Code Section 17717.2 was renumbered to Section 17017.2. -/
noncomputable def f_b31db89cf354 : Fault := { id := "b31db89cf354", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17047.6», "", none⟩, words := "Section 17717.2", evidence := .notAmong "17717.2" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17717.2 was renumbered to Section 17017.2." }
/-- /us/ca/code/tgov-5/s53313.9/a: Education Code Section 17718.5 was repealed and no longer exists. -/
noncomputable def f_e21b68b9d031 : Fault := { id := "e21b68b9d031", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s53313.9», "a", some 0⟩, words := "Section 17718.5 of the Education Code", evidence := .notAmong "17718.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17718.5 was repealed and no longer exists." }
/-- /us/ca/code/tedc-1/s100020/k: Education Code Section 17721.3 does not exist in the current code. -/
noncomputable def f_0863a916aa5d : Fault := { id := "0863a916aa5d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s100020», "k", some 10⟩, words := "Section 17721.3", evidence := .notAmong "17721.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17721.3 does not exist in the current code." }
/-- /us/ca/code/tedc-2/s41473: Education Code Section 17732 was renumbered to Section 17032. -/
noncomputable def f_278ee7753bfd : Fault := { id := "278ee7753bfd", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s41473», "", none⟩, words := "Sections 17732", evidence := .notAmong "17732" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17732 was renumbered to Section 17032." }
/-- /us/ca/code/tedc-3/s17042.9/a: Education Code Section 17742.5 was recodified as Section 17042.5. -/
noncomputable def f_5e7e98d426dd : Fault := { id := "5e7e98d426dd", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17042.9», "a", some 0⟩, words := "Section 17742.5", evidence := .notAmong "17742.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17742.5 was recodified as Section 17042.5." }
/-- /us/ca/code/tedc-2/s100035: Education Code Section 17750 was repealed and no longer exists. -/
noncomputable def f_79ca470d9990 : Fault := { id := "79ca470d9990", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s100035», "", none⟩, words := "Section 17750", evidence := .notAmong "17750" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17750 was repealed and no longer exists." }
/-- /us/ca/code/tedc-2/s100035: Education Code Section 17751 was repealed and no longer exists. -/
noncomputable def f_69d063da4c96 : Fault := { id := "69d063da4c96", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s100035», "", none⟩, words := "17751", evidence := .notAmong "17751" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17751 was repealed and no longer exists." }
/-- /us/ca/code/tgov-3/s65975/a: Education Code Section 17761 was repealed. -/
noncomputable def f_89e05bc2e184 : Fault := { id := "89e05bc2e184", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s65975», "a", some 0⟩, words := "item (1) of Section 17761 of the Education Code", evidence := .notAmong "17761" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17761 was repealed." }
/-- /us/ca/code/tgov-3/s65975/b: Education Code Section 17761 was repealed. -/
noncomputable def f_79278a17fd16 : Fault := { id := "79278a17fd16", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s65975», "b", some 1⟩, words := "subdivision (a) of Section 17761 of the Education Code", evidence := .notAmong "17761" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17761 was repealed." }
/-- /us/ca/code/tedc-1/s17111: Education Code Section 17810 does not exist; live authority references a repealed section. -/
noncomputable def f_d95b8c9d42c9 : Fault := { id := "d95b8c9d42c9", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s17111», "", none⟩, words := "Section 17810", evidence := .notAmong "17810" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17810 does not exist; live authority references a repealed section." }
/-- /us/ca/code/tedc-1/s17110/b: Education Code Section 17811 was repealed; the reference is a live dangling citation. -/
noncomputable def f_d6520cf23722 : Fault := { id := "d6520cf23722", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s17110», "b", some 1⟩, words := "Section 17811", evidence := .notAmong "17811" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17811 was repealed; the reference is a live dangling citation." }
/-- /us/ca/code/tedc-2/s17163.5: Education Code Section 17863 does not exist, leaving a dead cross-reference in a live payment duty. -/
noncomputable def f_cd8d8c4eb25b : Fault := { id := "cd8d8c4eb25b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s17163.5», "", none⟩, words := "Section 17863", evidence := .notAmong "17863" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17863 does not exist, leaving a dead cross-reference in a live payment duty." }
/-- /us/ca/code/tedc-2/s17925: Education Code Section 17911 was repealed; live statute still cites it. -/
noncomputable def f_7d9c882243f3 : Fault := { id := "7d9c882243f3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s17925», "", none⟩, words := "Section 17911", evidence := .notAmong "17911" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17911 was repealed; live statute still cites it." }
/-- /us/ca/code/tedc-1/s18203/a: Education Code Section 18201 does not exist (repealed). -/
noncomputable def f_b60910a37aaa : Fault := { id := "b60910a37aaa", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s18203», "a", some 0⟩, words := "Section 18201", evidence := .notAmong "18201" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 18201 does not exist (repealed)." }
/-- /us/ca/code/tedc-2/s19173: Education Code Section 19170 was repealed; Section 19173 still cites it. -/
noncomputable def f_d6c9f7071a59 : Fault := { id := "d6c9f7071a59", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s19173», "", none⟩, words := "Section 19170", evidence := .notAmong "19170" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 19170 was repealed; Section 19173 still cites it." }
/-- /us/ca/code/tedc-2/s19175: Education Code Section 19170 was repealed; Section 19173 still cites it. -/
noncomputable def f_1c75ff393367 : Fault := { id := "1c75ff393367", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s19175», "", none⟩, words := "Section 19170", evidence := .notAmong "19170" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 19170 was repealed; Section 19173 still cites it." }
/-- /us/ca/code/tedc-3/s16714: Old 1959 Education Code Section 19263 was renumbered to Section 16713. -/
noncomputable def f_d1fbfdc4cd37 : Fault := { id := "d1fbfdc4cd37", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16714», "", none⟩, words := "Section 19263", evidence := .notAmong "19263" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Old 1959 Education Code Section 19263 was renumbered to Section 16713." }
/-- /us/ca/code/tedc-3/s54749/a/1/A/i: Education Code Section 1982 was repealed but is still cited as live law. -/
noncomputable def f_5c42560d96fb : Fault := { id := "5c42560d96fb", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "a/1/A/i", some 5⟩, words := "Subdivision (b) of Section 1982", evidence := .notAmong "1982" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 1982 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s54749/a/5: Education Code Section 1982 was repealed but is still cited as live law. -/
noncomputable def f_43930317a76b : Fault := { id := "43930317a76b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "a/5", some 15⟩, words := "subdivision (b) of Section 1982", evidence := .notAmong "1982" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 1982 was repealed but is still cited as live law." }
/-- /us/ca/code/tgov-1/s7602: Education Code section 22312 was repealed and does not exist. -/
noncomputable def f_21a47240b1e6 : Fault := { id := "21a47240b1e6", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7602», "", none⟩, words := "Section 22312 of the Education Code", evidence := .notAmong "22312" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code section 22312 was repealed and does not exist." }
/-- /us/ca/code/tedc-2/s59113: Education Code Section 23919 was repealed in 1993 and recodified at Section 24214. -/
noncomputable def f_2ad4f780630a : Fault := { id := "2ad4f780630a", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s59113», "", none⟩, words := "Section 23919", evidence := .notAmong "23919" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 23919 was repealed in 1993 and recodified at Section 24214." }
/-- /us/ca/code/tedc-3/s1300/c: Education Code Section 23919 was repealed in 1993 and recodified at Section 24214. -/
noncomputable def f_0f744395cbe4 : Fault := { id := "0f744395cbe4", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s1300», "c", some 2⟩, words := "Section 23919", evidence := .notAmong "23919" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 23919 was repealed in 1993 and recodified at Section 24214." }
/-- /us/ca/code/tedc-3/s35046/c: Education Code Section 23919 was repealed in 1993 and recodified at Section 24214. -/
noncomputable def f_977178f3376b : Fault := { id := "977178f3376b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s35046», "c", some 2⟩, words := "Section 23919", evidence := .notAmong "23919" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 23919 was repealed in 1993 and recodified at Section 24214." }
/-- /us/ca/code/tedc-3/s59007: Education Code Section 23919 was repealed in 1993 and recodified at Section 24214. -/
noncomputable def f_5e17fe638011 : Fault := { id := "5e17fe638011", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s59007», "", none⟩, words := "Section 23919", evidence := .notAmong "23919" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 23919 was repealed in 1993 and recodified at Section 24214." }
/-- /us/ca/code/tedc-1/s25018/d: Section 25018.1 has only subdivisions (a) through (d). -/
noncomputable def f_61b6d412b056 : Fault := { id := "61b6d412b056", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s25018», "d", some 8⟩, words := "subdivision (e) of Section 25018.1", evidence := .missing States.CA.Code.Tedc_2.«s25018.1» "e", note := "Section 25018.1 has only subdivisions (a) through (d)." }
/-- /us/ca/code/tgov-5/s7907/a/1/B: Education Code Section 2509 was repealed. -/
noncomputable def f_891bb7344613 : Fault := { id := "891bb7344613", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/B", some 3⟩, words := "2509", evidence := .notAmong "2509" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2509 was repealed." }
/-- /us/ca/code/tgov-4/s16354: Education Code Section 25235 was repealed and no longer exists. -/
noncomputable def f_1446da36a5c1 : Fault := { id := "1446da36a5c1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s16354», "", none⟩, words := "Section 25235 of the Education Code", evidence := .notAmong "25235" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 25235 was repealed and no longer exists." }
/-- /us/ca/code/tedc-3/s52321/a/2: Section 2550 was repealed, but the text still directs funding pursuant to it. -/
noncomputable def f_13a8ae9e88e6 : Fault := { id := "13a8ae9e88e6", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s52321», "a/2", some 2⟩, words := "Section 2550", evidence := .notAmong "2550" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Section 2550 was repealed, but the text still directs funding pursuant to it." }
/-- /us/ca/code/tgov-5/s7907/a/1/A: Education Code Section 2550.2 was repealed. -/
noncomputable def f_aa295431012c : Fault := { id := "aa295431012c", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/A", some 2⟩, words := "2550.2", evidence := .notAmong "2550.2" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2550.2 was repealed." }
/-- /us/ca/code/tgov-5/s7907/a/1/C: Education Code Section 2550 was repealed. -/
noncomputable def f_4cfee6f803f1 : Fault := { id := "4cfee6f803f1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/C", some 4⟩, words := "subdivision (a) of Section 2550 of the Education Code", evidence := .notAmong "2550" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2550 was repealed." }
/-- /us/ca/code/tgov-5/s7907/c: Education Code Section 2550 was repealed. -/
noncomputable def f_8f677f12c6fa : Fault := { id := "8f677f12c6fa", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "c", some 10⟩, words := "subdivision (a) of Section 2550 of the Education Code", evidence := .notAmong "2550" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2550 was repealed." }
/-- /us/ca/code/tgov-5/s7907/a/1/B: Education Code Section 2550 was repealed. -/
noncomputable def f_5ac70643ddb0 : Fault := { id := "5ac70643ddb0", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/B", some 3⟩, words := "subdivision (b) of Section 2550 of, and Sections 1510, 2509, 2551, 2554, and 2555 of, the Education Code", evidence := .notAmong "2550" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2550 was repealed." }
/-- /us/ca/code/tgov-5/s7907/a/1/B: Education Code Section 2551 was repealed. -/
noncomputable def f_e7276d0d12e9 : Fault := { id := "e7276d0d12e9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/B", some 3⟩, words := "2551", evidence := .notAmong "2551" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2551 was repealed." }
/-- /us/ca/code/tedc-2/s54745/a/4: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_d0d4adb381cc : Fault := { id := "d0d4adb381cc", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54745», "a/4", some 4⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-2/s54746.5/b: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_ad4313124f5d : Fault := { id := "ad4313124f5d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54746.5», "b", some 1⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-2/s54746.5/c: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_624fc43feeec : Fault := { id := "624fc43feeec", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54746.5», "c", some 5⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-2/s54746.5/e: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_f81399140467 : Fault := { id := "f81399140467", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54746.5», "e", some 7⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-3/s54749/a/1/A/iv: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_e0673441796e : Fault := { id := "e0673441796e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "a/1/A/iv", some 8⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-3/s54749/d: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_f6018760c78e : Fault := { id := "f6018760c78e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "d", some 20⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-3/s54749.5/b: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_c1226929715f : Fault := { id := "c1226929715f", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749.5», "b", some 1⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-3/s54749.5/c: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_6f3a72034f15 : Fault := { id := "6f3a72034f15", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749.5», "c", some 2⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-3/s54749.5/d: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_4fcc1ba1fe38 : Fault := { id := "4fcc1ba1fe38", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749.5», "d", some 3⟩, words := "Sections 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tgov-5/s7907/a/1/A: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_62000373ae18 : Fault := { id := "62000373ae18", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/A", some 2⟩, words := "2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tgov-5/s7907/a/1/B: Education Code Section 2554 was repealed. -/
noncomputable def f_619dfd08ee74 : Fault := { id := "619dfd08ee74", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/B", some 3⟩, words := "2554", evidence := .notAmong "2554" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2554 was repealed." }
/-- /us/ca/code/tedc-2/s14002.1: Education Code Section 2558.4 was repealed. -/
noncomputable def f_009a00a1104b : Fault := { id := "009a00a1104b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s14002.1», "", none⟩, words := "Sections 2558.4", evidence := .notAmong "2558.4" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2558.4 was repealed." }
/-- /us/ca/code/tedc-2/s14002.1: Education Code Section 2558.45 was repealed. -/
noncomputable def f_cb7e5aabc191 : Fault := { id := "cb7e5aabc191", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s14002.1», "", none⟩, words := "2558.45", evidence := .notAmong "2558.45" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2558.45 was repealed." }
/-- /us/ca/code/tedc-2/s14002.1: Live references to repealed Education Code Section 2558.46. -/
noncomputable def f_f7cc92e3ebef : Fault := { id := "f7cc92e3ebef", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s14002.1», "", none⟩, words := "2558.46", evidence := .notAmong "2558.46" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Live references to repealed Education Code Section 2558.46." }
/-- /us/ca/code/tedc-2/s14003/c/1/B: Live references to repealed Education Code Section 2558.46. -/
noncomputable def f_125e90e0505b : Fault := { id := "125e90e0505b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s14003», "c/1/B", some 9⟩, words := "Sections 2558.46", evidence := .notAmong "2558.46" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Live references to repealed Education Code Section 2558.46." }
/-- /us/ca/code/tedc-2/s1317/b: Education Code Section 2562 does not exist; live reference to nonexistent section. -/
noncomputable def f_f9258fdeaef4 : Fault := { id := "f9258fdeaef4", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s1317», "b", some 1⟩, words := "Section 2562", evidence := .notAmong "2562" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2562 does not exist; live reference to nonexistent section." }
/-- /us/ca/code/tedc-3/s26811/b/1/A: Education Code Section 26105.5 does not exist. -/
noncomputable def f_b8fc6a05bd78 : Fault := { id := "b8fc6a05bd78", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s26811», "b/1/A", some 3⟩, words := "Section 26105.5", evidence := .notAmong "26105.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 26105.5 does not exist." }
/-- /us/ca/code/tedc-3/s26910/b/1/A: Education Code Section 26105.5 does not exist. -/
noncomputable def f_474d5fc41949 : Fault := { id := "474d5fc41949", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s26910», "b/1/A", some 3⟩, words := "Section 26105.5", evidence := .notAmong "26105.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 26105.5 does not exist." }
/-- /us/ca/code/tgov-1/s26150: Cites former Education Code section 27264, recodified in the 1976 Education Code reorganization. -/
noncomputable def f_e3b9376feace : Fault := { id := "e3b9376feace", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s26150», "", none⟩, words := "Section 27264 of the Education Code", evidence := .notAmong "27264" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Cites former Education Code section 27264, recodified in the 1976 Education Code reorganization." }
/-- /us/ca/code/tlab/s1295/a/3: Education Code § 29007.5 was repealed in the 1976 Education Code reorganization. -/
noncomputable def f_bdeee16969da : Fault := { id := "bdeee16969da", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s1295», "a/3", some 3⟩, words := "Section 29007.5", evidence := .notAmong "29007.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code § 29007.5 was repealed in the 1976 Education Code reorganization." }
/-- /us/ca/code/tedc-2/s313.6/d: Subdivision (d) of Section 313.6 has no paragraph (1). -/
noncomputable def f_6751376c9473 : Fault := { id := "6751376c9473", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s313.6», "d", some 10⟩, words := "paragraph (1)", evidence := .missing States.CA.Code.Tedc_2.«s313.6» "d/1", note := "Subdivision (d) of Section 313.6 has no paragraph (1)." }
/-- /us/ca/code/tedc-1/s32452: Transposition typo for Section 32453, which defines adult day care centers. -/
noncomputable def f_91fb1395c63c : Fault := { id := "91fb1395c63c", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s32452», "", none⟩, words := "Section 32543", evidence := .notAmong "32543" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Transposition typo for Section 32453, which defines adult day care centers." }
/-- /us/ca/code/tedc-3/s44039.5: Ed Code 33150 was repealed and does not exist in the current code. -/
noncomputable def f_c1c0af7a9b25 : Fault := { id := "c1c0af7a9b25", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s44039.5», "", none⟩, words := "subdivision (d) of Section 33150", evidence := .notAmong "33150" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Ed Code 33150 was repealed and does not exist in the current code." }
/-- /us/ca/code/tedc-2/s52163/c/3: Education Code Section 33405 was repealed. -/
noncomputable def f_525892f85105 : Fault := { id := "525892f85105", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s52163», "c/3", some 27⟩, words := "Sections 33405", evidence := .notAmong "33405" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 33405 was repealed." }
/-- /us/ca/code/tedc-2/s1043: Education Code Section 35002 does not exist in the current code. -/
noncomputable def f_09726b7871a7 : Fault := { id := "09726b7871a7", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s1043», "", none⟩, words := "35002", evidence := .notAmong "35002" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35002 does not exist in the current code." }
/-- /us/ca/code/tedc-1/s5200: Live statute cites repealed Education Code Section 35013. -/
noncomputable def f_2c33aa22ded3 : Fault := { id := "2c33aa22ded3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s5200», "", none⟩, words := "35013", evidence := .notAmong "35013" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Live statute cites repealed Education Code Section 35013." }
/-- /us/ca/code/tedc-1/s5200/b: Live statute cites repealed Education Code Section 35013. -/
noncomputable def f_efe120196dfa : Fault := { id := "efe120196dfa", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s5200», "b", some 1⟩, words := "35013", evidence := .notAmong "35013" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Live statute cites repealed Education Code Section 35013." }
/-- /us/ca/code/tedc-3/s42127.5: Ed Code 35015 was repealed and its certification requirements moved to Section 42131. -/
noncomputable def f_72166b72699b : Fault := { id := "72166b72699b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s42127.5», "", none⟩, words := "Section 35015", evidence := .notAmong "35015" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Ed Code 35015 was repealed and its certification requirements moved to Section 42131." }
/-- /us/ca/code/tedc-3/s44840: Education Code Section 35043 was repealed; live reference remains. -/
noncomputable def f_433ab609ddf6 : Fault := { id := "433ab609ddf6", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s44840», "", none⟩, words := "Section 35043", evidence := .notAmong "35043" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35043 was repealed; live reference remains." }
/-- /us/ca/code/tedc-2/s22708/c/2: Omits 'of the Government Code' when citing Government Code Section 3513(c). -/
noncomputable def f_3bf4f238725d : Fault := { id := "3bf4f238725d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s22708», "c/2", some 4⟩, words := "subdivision (c) of Section 3513", evidence := .notAmong "3513" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Omits 'of the Government Code' when citing Government Code Section 3513(c)." }
/-- /us/ca/code/tedc-1/s33362: Education Code Section 35173 has been repealed. -/
noncomputable def f_de823483d815 : Fault := { id := "de823483d815", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s33362», "", none⟩, words := "Section 35173", evidence := .notAmong "35173" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35173 has been repealed." }
/-- /us/ca/code/tedc-3/s1260/d: Education Code Section 35173 has been repealed. -/
noncomputable def f_a91eecd8bbf7 : Fault := { id := "a91eecd8bbf7", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s1260», "d", some 3⟩, words := "Section 35173", evidence := .notAmong "35173" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35173 has been repealed." }
/-- /us/ca/code/tedc-3/s44276.1/b: Education Code Section 35294.1 was renumbered to Section 32281. -/
noncomputable def f_5e70c5fcdf55 : Fault := { id := "5e70c5fcdf55", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s44276.1», "b", some 5⟩, words := "Section 35294.1", evidence := .notAmong "35294.1" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35294.1 was renumbered to Section 32281." }
/-- /us/ca/code/tpuc/s99560.1/b: PERB is established under Gov. Code § 3541, not the Education Code. -/
noncomputable def f_b33c85020b18 : Fault := { id := "b33c85020b18", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s99560.1», "b", some 1⟩, words := "Section 3541 of the Education Code", evidence := .notAmong "3541" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "PERB is established under Gov. Code § 3541, not the Education Code." }
/-- /us/ca/code/tedc-1/s35121: Section 35502 has been repealed. -/
noncomputable def f_a6d18d8a3177 : Fault := { id := "a6d18d8a3177", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s35121», "", none⟩, words := "Section 35502", evidence := .notAmong "35502" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Section 35502 has been repealed." }
/-- /us/ca/code/tedc-2/s1043: Education Code Section 35676 does not exist in the current code. -/
noncomputable def f_b2a7c3127f76 : Fault := { id := "b2a7c3127f76", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s1043», "", none⟩, words := "35676", evidence := .notAmong "35676" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35676 does not exist in the current code." }
/-- /us/ca/code/tedc-2/s1043: Education Code Section 35698 does not exist in the current code. -/
noncomputable def f_ce8e34a11475 : Fault := { id := "ce8e34a11475", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s1043», "", none⟩, words := "35698", evidence := .notAmong "35698" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35698 does not exist in the current code." }
/-- /us/ca/code/tedc-2/s1043: Education Code Section 35699 does not exist in the current code. -/
noncomputable def f_b8de69ebf718 : Fault := { id := "b8de69ebf718", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s1043», "", none⟩, words := "35699", evidence := .notAmong "35699" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35699 does not exist in the current code." }
/-- /us/ca/code/tedc-1/s51851/b: Education Code Section 37250 does not exist (repealed). -/
noncomputable def f_000d878a2060 : Fault := { id := "000d878a2060", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s51851», "b", some 1⟩, words := "Section 37250", evidence := .notAmong "37250" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 37250 does not exist (repealed)." }
/-- /us/ca/code/tedc-2/s37710: Education Code Section 37710.3 was repealed; still cited as live law. -/
noncomputable def f_b372c7c6ae7e : Fault := { id := "b372c7c6ae7e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s37710», "", none⟩, words := "Section 37710.3", evidence := .notAmong "37710.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 37710.3 was repealed; still cited as live law." }
/-- /us/ca/code/tedc-2/s37710: Education Code Section 37710.5 was repealed; still cited as live law. -/
noncomputable def f_06d8db565c33 : Fault := { id := "06d8db565c33", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s37710», "", none⟩, words := "37710.5", evidence := .notAmong "37710.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 37710.5 was repealed; still cited as live law." }
/-- /us/ca/code/tedc-1/s38133/a: Section 38132 has been repealed. -/
noncomputable def f_f15c3bc078a1 : Fault := { id := "f15c3bc078a1", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s38133», "a", some 0⟩, words := "38132", evidence := .notAmong "38132" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Section 38132 has been repealed." }
/-- /us/ca/code/thsc-5/s13147: Education Code Section 39140 was repealed and recodified as Section 17280. -/
noncomputable def f_37abaf273fcd : Fault := { id := "37abaf273fcd", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s13147», "", none⟩, words := "subdivision (a) of Section 39140 of the Education Code", evidence := .notAmong "39140" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39140 was repealed and recodified as Section 17280." }
/-- /us/ca/code/tgov-4/s53097.5: Education Code Section 39141 was recodified as Education Code Section 17283. -/
noncomputable def f_024fdfee14cc : Fault := { id := "024fdfee14cc", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s53097.5», "", none⟩, words := "Section 39141 of the Education Code", evidence := .notAmong "39141" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39141 was recodified as Education Code Section 17283." }
/-- /us/ca/code/tedc-3/s17315/b: Education Code Section 39151 was renumbered to Section 17309. -/
noncomputable def f_1dcd15a0294b : Fault := { id := "1dcd15a0294b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17315», "b", some 1⟩, words := "Section 39151", evidence := .notAmong "39151" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39151 was renumbered to Section 17309." }
/-- /us/ca/code/tedc-1/s17367: Section 39223 does not exist; repealed. -/
noncomputable def f_b84ccff83b4f : Fault := { id := "b84ccff83b4f", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s17367», "", none⟩, words := "Section 39223", evidence := .notAmong "39223" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Section 39223 does not exist; repealed." }
/-- /us/ca/code/tgov-5/s26912/b/3: Education Code Section 39308 was repealed and recodified into Part 10.5. -/
noncomputable def f_f3ca6eb3f691 : Fault := { id := "f3ca6eb3f691", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s26912», "b/3", some 10⟩, words := "Sections 39308", evidence := .notAmong "39308" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39308 was repealed and recodified into Part 10.5." }
/-- /us/ca/code/trtc/s93/a: Education Code Section 39308 was repealed and recodified into Part 10.5. -/
noncomputable def f_e2822c1c209f : Fault := { id := "e2822c1c209f", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s93», "a", some 0⟩, words := "Sections 39308", evidence := .notAmong "39308" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39308 was repealed and recodified into Part 10.5." }
/-- /us/ca/code/trtc/s95/c/1: Education Code Section 39308 was repealed and recodified into Part 10.5. -/
noncomputable def f_5c241f446554 : Fault := { id := "5c241f446554", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s95», "c/1", some 7⟩, words := "Sections 39308", evidence := .notAmong "39308" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39308 was repealed and recodified into Part 10.5." }
/-- /us/ca/code/tgov-5/s26912/b/3: Education Code Section 39311 was repealed and recodified into Part 10.5. -/
noncomputable def f_ba63859eca31 : Fault := { id := "ba63859eca31", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s26912», "b/3", some 10⟩, words := "39311", evidence := .notAmong "39311" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39311 was repealed and recodified into Part 10.5." }
/-- /us/ca/code/trtc/s93/a: Education Code Section 39311 was repealed and recodified into Part 10.5. -/
noncomputable def f_f494ceaab634 : Fault := { id := "f494ceaab634", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s93», "a", some 0⟩, words := "39311", evidence := .notAmong "39311" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39311 was repealed and recodified into Part 10.5." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_20602acbab64, f_0b192ac5c9a6, f_03726573bf94, f_9f18a7fbc395, f_5b4cf0a43457, f_83d67d8595eb, f_5e850a34ce9d, f_38d632da9f94, f_82bf7f0da8eb, f_f9eaee21a505].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_bdd7f1d93107, f_cd42e4d082b6, f_b228be78d4e7, f_7246c034abb7, f_5037704effc4, f_75746ca8fb94, f_b31db89cf354, f_e21b68b9d031, f_0863a916aa5d, f_278ee7753bfd].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5e7e98d426dd, f_79ca470d9990, f_69d063da4c96, f_89e05bc2e184, f_79278a17fd16, f_d95b8c9d42c9, f_d6520cf23722, f_cd8d8c4eb25b, f_7d9c882243f3, f_b60910a37aaa].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d6c9f7071a59, f_1c75ff393367, f_d1fbfdc4cd37, f_5c42560d96fb, f_43930317a76b, f_21a47240b1e6, f_2ad4f780630a, f_0f744395cbe4, f_977178f3376b, f_5e17fe638011].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_61b6d412b056, f_891bb7344613, f_1446da36a5c1, f_13a8ae9e88e6, f_aa295431012c, f_4cfee6f803f1, f_8f677f12c6fa, f_5ac70643ddb0, f_e7276d0d12e9, f_d0d4adb381cc].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ad4313124f5d, f_624fc43feeec, f_f81399140467, f_e0673441796e, f_f6018760c78e, f_c1226929715f, f_6f3a72034f15, f_4fcc1ba1fe38, f_62000373ae18, f_619dfd08ee74].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_009a00a1104b, f_cb7e5aabc191, f_f7cc92e3ebef, f_125e90e0505b, f_f9258fdeaef4, f_b8fc6a05bd78, f_474d5fc41949, f_e3b9376feace, f_bdeee16969da, f_6751376c9473].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_91fb1395c63c, f_c1c0af7a9b25, f_525892f85105, f_09726b7871a7, f_2c33aa22ded3, f_efe120196dfa, f_72166b72699b, f_433ab609ddf6, f_3bf4f238725d, f_de823483d815].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a91eecd8bbf7, f_5e70c5fcdf55, f_b33c85020b18, f_a6d18d8a3177, f_b2a7c3127f76, f_ce8e34a11475, f_b8de69ebf718, f_000d878a2060, f_b372c7c6ae7e, f_06d8db565c33].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f15c3bc078a1, f_37abaf273fcd, f_024fdfee14cc, f_1dcd15a0294b, f_b84ccff83b4f, f_f3ca6eb3f691, f_e2822c1c209f, f_5c241f446554, f_ba63859eca31, f_f494ceaab634].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_20602acbab64, f_0b192ac5c9a6, f_03726573bf94, f_9f18a7fbc395, f_5b4cf0a43457, f_83d67d8595eb, f_5e850a34ce9d, f_38d632da9f94, f_82bf7f0da8eb, f_f9eaee21a505, f_bdd7f1d93107, f_cd42e4d082b6, f_b228be78d4e7, f_7246c034abb7, f_5037704effc4, f_75746ca8fb94, f_b31db89cf354, f_e21b68b9d031, f_0863a916aa5d, f_278ee7753bfd, f_5e7e98d426dd, f_79ca470d9990, f_69d063da4c96, f_89e05bc2e184, f_79278a17fd16, f_d95b8c9d42c9, f_d6520cf23722, f_cd8d8c4eb25b, f_7d9c882243f3, f_b60910a37aaa, f_d6c9f7071a59, f_1c75ff393367, f_d1fbfdc4cd37, f_5c42560d96fb, f_43930317a76b, f_21a47240b1e6, f_2ad4f780630a, f_0f744395cbe4, f_977178f3376b, f_5e17fe638011, f_61b6d412b056, f_891bb7344613, f_1446da36a5c1, f_13a8ae9e88e6, f_aa295431012c, f_4cfee6f803f1, f_8f677f12c6fa, f_5ac70643ddb0, f_e7276d0d12e9, f_d0d4adb381cc, f_ad4313124f5d, f_624fc43feeec, f_f81399140467, f_e0673441796e, f_f6018760c78e, f_c1226929715f, f_6f3a72034f15, f_4fcc1ba1fe38, f_62000373ae18, f_619dfd08ee74, f_009a00a1104b, f_cb7e5aabc191, f_f7cc92e3ebef, f_125e90e0505b, f_f9258fdeaef4, f_b8fc6a05bd78, f_474d5fc41949, f_e3b9376feace, f_bdeee16969da, f_6751376c9473, f_91fb1395c63c, f_c1c0af7a9b25, f_525892f85105, f_09726b7871a7, f_2c33aa22ded3, f_efe120196dfa, f_72166b72699b, f_433ab609ddf6, f_3bf4f238725d, f_de823483d815, f_a91eecd8bbf7, f_5e70c5fcdf55, f_b33c85020b18, f_a6d18d8a3177, f_b2a7c3127f76, f_ce8e34a11475, f_b8de69ebf718, f_000d878a2060, f_b372c7c6ae7e, f_06d8db565c33, f_f15c3bc078a1, f_37abaf273fcd, f_024fdfee14cc, f_1dcd15a0294b, f_b84ccff83b4f, f_f3ca6eb3f691, f_e2822c1c209f, f_5c241f446554, f_ba63859eca31, f_f494ceaab634]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_20602acbab64, f_0b192ac5c9a6, f_03726573bf94, f_9f18a7fbc395, f_5b4cf0a43457, f_83d67d8595eb, f_5e850a34ce9d, f_38d632da9f94, f_82bf7f0da8eb, f_f9eaee21a505, f_bdd7f1d93107, f_cd42e4d082b6, f_b228be78d4e7, f_7246c034abb7, f_5037704effc4, f_75746ca8fb94, f_b31db89cf354, f_e21b68b9d031, f_0863a916aa5d, f_278ee7753bfd, f_5e7e98d426dd, f_79ca470d9990, f_69d063da4c96, f_89e05bc2e184, f_79278a17fd16, f_d95b8c9d42c9, f_d6520cf23722, f_cd8d8c4eb25b, f_7d9c882243f3, f_b60910a37aaa, f_d6c9f7071a59, f_1c75ff393367, f_d1fbfdc4cd37, f_5c42560d96fb, f_43930317a76b, f_21a47240b1e6, f_2ad4f780630a, f_0f744395cbe4, f_977178f3376b, f_5e17fe638011, f_61b6d412b056, f_891bb7344613, f_1446da36a5c1, f_13a8ae9e88e6, f_aa295431012c, f_4cfee6f803f1, f_8f677f12c6fa, f_5ac70643ddb0, f_e7276d0d12e9, f_d0d4adb381cc, f_ad4313124f5d, f_624fc43feeec, f_f81399140467, f_e0673441796e, f_f6018760c78e, f_c1226929715f, f_6f3a72034f15, f_4fcc1ba1fe38, f_62000373ae18, f_619dfd08ee74, f_009a00a1104b, f_cb7e5aabc191, f_f7cc92e3ebef, f_125e90e0505b, f_f9258fdeaef4, f_b8fc6a05bd78, f_474d5fc41949, f_e3b9376feace, f_bdeee16969da, f_6751376c9473, f_91fb1395c63c, f_c1c0af7a9b25, f_525892f85105, f_09726b7871a7, f_2c33aa22ded3, f_efe120196dfa, f_72166b72699b, f_433ab609ddf6, f_3bf4f238725d, f_de823483d815, f_a91eecd8bbf7, f_5e70c5fcdf55, f_b33c85020b18, f_a6d18d8a3177, f_b2a7c3127f76, f_ce8e34a11475, f_b8de69ebf718, f_000d878a2060, f_b372c7c6ae7e, f_06d8db565c33, f_f15c3bc078a1, f_37abaf273fcd, f_024fdfee14cc, f_1dcd15a0294b, f_b84ccff83b4f, f_f3ca6eb3f691, f_e2822c1c209f, f_5c241f446554, f_ba63859eca31, f_f494ceaab634].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F4
