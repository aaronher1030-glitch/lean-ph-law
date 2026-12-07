import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.RefToInactive.F11
open UsLaw

/-- /us/usc/t15/s636b: Live disaster-loan administration references to repealed 42 U.S.C. 4452. -/
noncomputable def f_7716a18d6893 : Fault := { id := "7716a18d6893", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636b», "", none⟩, words := "section 4452 of title 42", evidence := .inactive UsLaw.Usc.T42.«s4452» "", note := "Live disaster-loan administration references to repealed 42 U.S.C. 4452." }
/-- /us/usc/t15/s636b: Live disaster-loan administration references to repealed 42 U.S.C. 4452. -/
noncomputable def f_7636dcacd921 : Fault := { id := "7636dcacd921", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636b», "", none⟩, words := "sections 3538 and 4452 of title 42", evidence := .inactive UsLaw.Usc.T42.«s4452» "", note := "Live disaster-loan administration references to repealed 42 U.S.C. 4452." }
/-- /us/usc/t15/s636c: Live disaster-loan administration references to repealed 42 U.S.C. 4452. -/
noncomputable def f_a22234572f14 : Fault := { id := "a22234572f14", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636c», "", none⟩, words := "section 4452 of title 42", evidence := .inactive UsLaw.Usc.T42.«s4452» "", note := "Live disaster-loan administration references to repealed 42 U.S.C. 4452." }
/-- /us/usc/t12/s1464/c/1/O/ii: Live investment authority citing repealed 42 U.S.C. 4511 et seq. -/
noncomputable def f_a32fcd4852cd : Fault := { id := "a32fcd4852cd", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1464», "c/1/O/ii", some 42⟩, words := "42 U.S.C. 4511", evidence := .inactive UsLaw.Usc.T42.«s4511» "", note := "Live investment authority citing repealed 42 U.S.C. 4511 et seq." }
/-- /us/usc/t42/s5302/a/1: Live definition referencing repealed 42 U.S.C. 4512. -/
noncomputable def f_42c89a5cccef : Fault := { id := "42c89a5cccef", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5302», "a/1", some 1⟩, words := "section 4512 of this title", evidence := .inactive UsLaw.Usc.T42.«s4512» "", note := "Live definition referencing repealed 42 U.S.C. 4512." }
/-- /us/usc/t42/s5302/a/1: Live definition referencing repealed 42 U.S.C. 4513. -/
noncomputable def f_436a9e9c9317 : Fault := { id := "436a9e9c9317", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5302», "a/1", some 1⟩, words := "section 4513 of this title", evidence := .inactive UsLaw.Usc.T42.«s4513» "", note := "Live definition referencing repealed 42 U.S.C. 4513." }
/-- /us/usc/t42/s4527/1: Live proviso referencing repealed 42 U.S.C. 4520. -/
noncomputable def f_002f4a276b74 : Fault := { id := "002f4a276b74", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4527», "1", some 0⟩, words := "section 4520 of this title", evidence := .inactive UsLaw.Usc.T42.«s4520» "", note := "Live proviso referencing repealed 42 U.S.C. 4520." }
/-- /us/usc/t38/s7334/b/2: 42 U.S.C. 4551 was transferred out of that section. -/
noncomputable def f_7d454724fe2f : Fault := { id := "7d454724fe2f", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s7334», "b/2", some 3⟩, words := "42 U.S.C. 4551", evidence := .inactive UsLaw.Usc.T42.«s4551» "", note := "42 U.S.C. 4551 was transferred out of that section." }
/-- /us/usc/t42/s4958/a: cites a section the Code lists as repealed -/
noncomputable def f_47198f7bb0c5 : Fault := { id := "47198f7bb0c5", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4958», "a", some 0⟩, words := "section 5042(12) of this title", evidence := .inactive UsLaw.Usc.T42.«s5042» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s5056/b: Live reference to reports under repealed 42 U.S.C. 5047. -/
noncomputable def f_e856ad91aec7 : Fault := { id := "e856ad91aec7", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5056», "b", some 1⟩, words := "section 5047 of this title", evidence := .inactive UsLaw.Usc.T42.«s5047» "", note := "Live reference to reports under repealed 42 U.S.C. 5047." }
/-- /us/usc/t16/s544l/e/3/D/v: cites a section the Code lists as repealed -/
noncomputable def f_41fa41aedcb6 : Fault := { id := "41fa41aedcb6", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s544l», "e/3/D/v", some 33⟩, words := "42 U.S.C. 5145", evidence := .inactive UsLaw.Usc.T42.«s5145» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t43/s1600e/e/5: cites a section the Code lists as repealed -/
noncomputable def f_a6e13c099af2 : Fault := { id := "a6e13c099af2", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s1600e», "e/5", some 11⟩, words := "42 U.S.C. 5145", evidence := .inactive UsLaw.Usc.T42.«s5145» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s5204c: Live grant cap referencing repealed 42 U.S.C. 5178. -/
noncomputable def f_4acf898e7a55 : Fault := { id := "4acf898e7a55", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5204c», "", none⟩, words := "sections 5170b, 5172, 5173, 5174, and 5178 of this title", evidence := .inactive UsLaw.Usc.T42.«s5178» "", note := "Live grant cap referencing repealed 42 U.S.C. 5178." }
/-- /us/usc/t35/s210/a/19: Live reference to 42 U.S.C. 5585(b), which has been repealed. -/
noncomputable def f_e022140ece34 : Fault := { id := "e022140ece34", kind := .refToInactive, site := ⟨UsLaw.Usc.T35.«s210», "a/19", some 19⟩, words := "42 U.S.C. 5585(b)", evidence := .inactive UsLaw.Usc.T42.«s5585» "", note := "Live reference to 42 U.S.C. 5585(b), which has been repealed." }
/-- /us/usc/t34/s20324/b: Cites 42 U.S.C. 5611 et seq., which was transferred to 34 U.S.C. 11111 et seq. -/
noncomputable def f_6a74011aedc4 : Fault := { id := "6a74011aedc4", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20324», "b", some 1⟩, words := "42 U.S.C. 5611", evidence := .inactive UsLaw.Usc.T42.«s5611» "", note := "Cites 42 U.S.C. 5611 et seq., which was transferred to 34 U.S.C. 11111 et seq." }
/-- /us/usc/t34/s20334/c: Cites 42 U.S.C. 5611 et seq., which was transferred to 34 U.S.C. 11111 et seq. -/
noncomputable def f_3ecfec429bc3 : Fault := { id := "3ecfec429bc3", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20334», "c", some 2⟩, words := "42 U.S.C. 5611", evidence := .inactive UsLaw.Usc.T42.«s5611» "", note := "Cites 42 U.S.C. 5611 et seq., which was transferred to 34 U.S.C. 11111 et seq." }
/-- /us/usc/t42/s11432/f/4/B: 42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201. -/
noncomputable def f_019356744235 : Fault := { id := "019356744235", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11432», "f/4/B", some 90⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201." }
/-- /us/usc/t42/s11432/g/5/A/i: 42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201. -/
noncomputable def f_9383297ecb59 : Fault := { id := "9383297ecb59", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11432», "g/5/A/i", some 166⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201." }
/-- /us/usc/t42/s1758/b/12/A/v: 42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201. -/
noncomputable def f_d1d13e54e348 : Fault := { id := "d1d13e54e348", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "b/12/A/v", some 241⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201." }
/-- /us/usc/t42/s1758/b/5/C: 42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201. -/
noncomputable def f_0013c59729a9 : Fault := { id := "0013c59729a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "b/5/C", some 192⟩, words := "42 U.S.C. 5701", evidence := .inactive UsLaw.Usc.T42.«s5701» "", note := "42 U.S.C. 5701 was editorially reclassified and transferred to 34 U.S.C. 11201." }
/-- /us/usc/t34/s12633/d/18: Live reference to 42 U.S.C. 5712d, which has been repealed. -/
noncomputable def f_46b8c0fa49b4 : Fault := { id := "46b8c0fa49b4", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s12633», "d/18", some 53⟩, words := "section 5712d of title 42", evidence := .inactive UsLaw.Usc.T42.«s5712d» "", note := "Live reference to 42 U.S.C. 5712d, which has been repealed." }
/-- /us/usc/t26/s6103/i/1/C/iii: 42 USC 5772 was transferred to 34 USC 11292. -/
noncomputable def f_6ffd5fee3543 : Fault := { id := "6ffd5fee3543", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s6103», "i/1/C/iii", some 160⟩, words := "42 U.S.C. 5772", evidence := .inactive UsLaw.Usc.T42.«s5772» "", note := "42 USC 5772 was transferred to 34 USC 11292." }
/-- /us/usc/t15/s790e/c/1: Reference to repealed 42 USC 5818. -/
noncomputable def f_fd756f08356d : Fault := { id := "fd756f08356d", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s790e», "c/1", some 7⟩, words := "section 5818 of title 42", evidence := .inactive UsLaw.Usc.T42.«s5818» "", note := "Reference to repealed 42 USC 5818." }
/-- /us/usc/t42/s4369/c: Live reference to reports under repealed 42 U.S.C. 5910. -/
noncomputable def f_9fad7e37df18 : Fault := { id := "9fad7e37df18", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4369», "c", some 2⟩, words := "section 5910 of this title", evidence := .inactive UsLaw.Usc.T42.«s5910» "", note := "Live reference to reports under repealed 42 U.S.C. 5910." }
/-- /us/usc/t42/s13522/b: Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated. -/
noncomputable def f_a0cdbe9b607e : Fault := { id := "a0cdbe9b607e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13522», "b", some 1⟩, words := "sections 5905 and 5914 of this title", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated." }
/-- /us/usc/t42/s13522/b: Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated. -/
noncomputable def f_31569046bc1f : Fault := { id := "31569046bc1f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13522», "b", some 1⟩, words := "section 5914 of this title", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated." }
/-- /us/usc/t42/s5905/b/1: Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated. -/
noncomputable def f_7d97537ed325 : Fault := { id := "7d97537ed325", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5905», "b/1", some 5⟩, words := "section 5914 of this title", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated." }
/-- /us/usc/t42/s5905/c: Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated. -/
noncomputable def f_9dd2c9380706 : Fault := { id := "9dd2c9380706", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5905», "c", some 30⟩, words := "section 5914 of this title", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated." }
/-- /us/usc/t42/s7267: Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated. -/
noncomputable def f_31b118a676f8 : Fault := { id := "31b118a676f8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7267», "", none⟩, words := "section 5914 of this title", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914, which was omitted after its reporting requirement terminated." }
/-- /us/usc/t15/s2709/a: Live reference to 42 U.S.C. 5914(a), which was omitted. -/
noncomputable def f_7388bdd3cf49 : Fault := { id := "7388bdd3cf49", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2709», "a", some 0⟩, words := "section 5914(a) of title 42", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914(a), which was omitted." }
/-- /us/usc/t42/s5905/a: Live reference to 42 U.S.C. 5914(a), which was omitted. -/
noncomputable def f_37b3079d471d : Fault := { id := "37b3079d471d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5905», "a", some 0⟩, words := "section 5914(a) of this title", evidence := .inactive UsLaw.Usc.T42.«s5914» "", note := "Live reference to 42 U.S.C. 5914(a), which was omitted." }
/-- /us/usc/t42/s5906/a/7: cites a section the Code lists as repealed -/
noncomputable def f_78b43b147150 : Fault := { id := "78b43b147150", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5906», "a/7", some 7⟩, words := "section 5919 of this title", evidence := .inactive UsLaw.Usc.T42.«s5919» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s8838: cites a section the Code lists as repealed -/
noncomputable def f_16b3f8546b98 : Fault := { id := "16b3f8546b98", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8838», "", none⟩, words := "section 5920 of this title", evidence := .inactive UsLaw.Usc.T42.«s5920» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s8838: cites a section the Code lists as repealed -/
noncomputable def f_f6d98cde70d6 : Fault := { id := "f6d98cde70d6", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8838», "", none⟩, words := "section 5920(c) of this title", evidence := .inactive UsLaw.Usc.T42.«s5920» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s300a-7/b: cites a section the Code lists as repealed -/
noncomputable def f_c45ffc4cf20b : Fault := { id := "c45ffc4cf20b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300a–7», "b", some 1⟩, words := "42 U.S.C. 6000", evidence := .inactive UsLaw.Usc.T42.«s6000» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s300a-7/c/1: cites a section the Code lists as repealed -/
noncomputable def f_4f6424c6373b : Fault := { id := "4f6424c6373b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300a–7», "c/1", some 7⟩, words := "42 U.S.C. 6000", evidence := .inactive UsLaw.Usc.T42.«s6000» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s6862/5: cites a section the Code lists as repealed -/
noncomputable def f_05bd9af63a4a : Fault := { id := "05bd9af63a4a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6862», "5", some 4⟩, words := "42 U.S.C. 6001(7)", evidence := .inactive UsLaw.Usc.T42.«s6001» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s1320b-20/b/1/C/ii/I: Live reference to 42 U.S.C. 6024, which was repealed. -/
noncomputable def f_b1099b76a536 : Fault := { id := "b1099b76a536", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1320b–20», "b/1/C/ii/I", some 22⟩, words := "section 6024 of this title", evidence := .inactive UsLaw.Usc.T42.«s6024» "", note := "Live reference to 42 U.S.C. 6024, which was repealed." }
/-- /us/usc/t42/s1320b-21/a: 42 U.S.C. 6041 was repealed (replaced by 42 U.S.C. 15041); live references remain. -/
noncomputable def f_33bb1faf3cda : Fault := { id := "33bb1faf3cda", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1320b–21», "a", some 0⟩, words := "42 U.S.C. 6041", evidence := .inactive UsLaw.Usc.T42.«s6041» "", note := "42 U.S.C. 6041 was repealed (replaced by 42 U.S.C. 15041); live references remain." }
/-- /us/usc/t42/s1320b-21/g/3: 42 U.S.C. 6041 was repealed (replaced by 42 U.S.C. 15041); live references remain. -/
noncomputable def f_8664c2802b5e : Fault := { id := "8664c2802b5e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1320b–21», "g/3", some 23⟩, words := "42 U.S.C. 6041", evidence := .inactive UsLaw.Usc.T42.«s6041» "", note := "42 U.S.C. 6041 was repealed (replaced by 42 U.S.C. 15041); live references remain." }
/-- /us/usc/t29/s794e/m/2: Live references to repealed 42 U.S.C. 6042 (Developmental Disabilities Assistance and Bill of Rights Act). -/
noncomputable def f_080cdfd07885 : Fault := { id := "080cdfd07885", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s794e», "m/2", some 42⟩, words := "42 U.S.C. 6042", evidence := .inactive UsLaw.Usc.T42.«s6042» "", note := "Live references to repealed 42 U.S.C. 6042 (Developmental Disabilities Assistance and Bill of Rights Act)." }
/-- /us/usc/t42/s10802/8: Live references to repealed 42 U.S.C. 6042 (Developmental Disabilities Assistance and Bill of Rights Act). -/
noncomputable def f_07bada018a9f : Fault := { id := "07bada018a9f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10802», "8", some 18⟩, words := "42 U.S.C. 6042", evidence := .inactive UsLaw.Usc.T42.«s6042» "", note := "Live references to repealed 42 U.S.C. 6042 (Developmental Disabilities Assistance and Bill of Rights Act)." }
/-- /us/usc/t25/s1931/b: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_b3fa160a9af3 : Fault := { id := "b3fa160a9af3", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1931», "b", some 9⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t34/s20962/g/1: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_61dbe6a70b11 : Fault := { id := "61dbe6a70b11", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20962», "g/1", some 11⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s1758/b/12/A/vii/I: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_92414549ac5d : Fault := { id := "92414549ac5d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "b/12/A/vii/I", some 244⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s1758/b/5/E/i: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_4abb5be63dc8 : Fault := { id := "4abb5be63dc8", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "b/5/E/i", some 195⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s1758/d/2/F/i: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_687706dbbbce : Fault := { id := "687706dbbbce", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1758», "d/2/F/i", some 307⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s247b-16/b/2/A: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_ae82a44e4c93 : Fault := { id := "ae82a44e4c93", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s247b–16», "b/2/A", some 10⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s280g/b/2/A: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_5b9bba233ffc : Fault := { id := "5b9bba233ffc", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s280g», "b/2/A", some 19⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s300z-5/a/15: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_41fcb14cda41 : Fault := { id := "41fcb14cda41", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300z–5», "a/15", some 17⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s5106a/b/2/A: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_7ae9514a2257 : Fault := { id := "7ae9514a2257", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5106a», "b/2/A", some 41⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s5106a/b/2/E: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_3b40eb1b28b1 : Fault := { id := "3b40eb1b28b1", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5106a», "b/2/E", some 99⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s5106a/b/2/F: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_295035cd6545 : Fault := { id := "295035cd6545", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5106a», "b/2/F", some 100⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s9837/e/3: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_3c7a7533c200 : Fault := { id := "3c7a7533c200", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9837», "e/3", some 128⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t8/s1255a/h/4/I: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_f4dc424f1036 : Fault := { id := "f4dc424f1036", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1255a», "h/4/I", some 139⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t8/s1522/d/2/B/i: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_9dbd2174c3bf : Fault := { id := "9dbd2174c3bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1522», "d/2/B/i", some 100⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t8/s1613/c/2/F: 42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621. -/
noncomputable def f_2aed40cf1812 : Fault := { id := "2aed40cf1812", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1613», "c/2/F", some 21⟩, words := "42 U.S.C. 620", evidence := .inactive UsLaw.Usc.T42.«s620» "", note := "42 U.S.C. 620 was repealed in 2006; part B now begins at 42 U.S.C. 621." }
/-- /us/usc/t42/s6271/d: Live exception referencing repealed 42 U.S.C. 6212. -/
noncomputable def f_2c33c4fa87c2 : Fault := { id := "2c33c4fa87c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6271», "d", some 10⟩, words := "section 6212 of this title", evidence := .inactive UsLaw.Usc.T42.«s6212» "", note := "Live exception referencing repealed 42 U.S.C. 6212." }
/-- /us/usc/t42/s7172/d: Live jurisdiction clause cites repealed 42 U.S.C. 6214. -/
noncomputable def f_1e5f8aae47d9 : Fault := { id := "1e5f8aae47d9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7172», "d", some 15⟩, words := "sections 6213 and 6214 of this title", evidence := .inactive UsLaw.Usc.T42.«s6214» "", note := "Live jurisdiction clause cites repealed 42 U.S.C. 6214." }
/-- /us/usc/t42/s6422/a: Live procedural rule cites repealed 42 U.S.C. 6261(a)(1). -/
noncomputable def f_457d3320fe07 : Fault := { id := "457d3320fe07", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6422», "a", some 0⟩, words := "section 6261(a)(1) of this title", evidence := .inactive UsLaw.Usc.T42.«s6261» "", note := "Live procedural rule cites repealed 42 U.S.C. 6261(a)(1)." }
/-- /us/usc/t42/s6422/b/1: Live approval rule cites repealed 42 U.S.C. 6261(b). -/
noncomputable def f_8c61fd352783 : Fault := { id := "8c61fd352783", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6422», "b/1", some 2⟩, words := "section 6261(b) of this title", evidence := .inactive UsLaw.Usc.T42.«s6261» "", note := "Live approval rule cites repealed 42 U.S.C. 6261(b)." }
/-- /us/usc/t42/s6422/b/2/A: Live approval rule cites repealed 42 U.S.C. 6261(d). -/
noncomputable def f_3053b33d0022 : Fault := { id := "3053b33d0022", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6422», "b/2/A", some 4⟩, words := "section 6261(d) of this title", evidence := .inactive UsLaw.Usc.T42.«s6261» "", note := "Live approval rule cites repealed 42 U.S.C. 6261(d)." }
/-- /us/usc/t42/s6422/d/2/B: Live definition cites repealed 42 U.S.C. 6261(d)(2)(B). -/
noncomputable def f_cdb368c2fc6a : Fault := { id := "cdb368c2fc6a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6422», "d/2/B", some 15⟩, words := "section 6261(d)(2)(B) of this title", evidence := .inactive UsLaw.Usc.T42.«s6261» "", note := "Live definition cites repealed 42 U.S.C. 6261(d)(2)(B)." }
/-- /us/usc/t42/s6395/e/2/A: Live statutory list item referencing repealed 42 U.S.C. 6262. -/
noncomputable def f_d8498bd9e1de : Fault := { id := "d8498bd9e1de", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6395», "e/2/A", some 7⟩, words := "Section 6262 of this title", evidence := .inactive UsLaw.Usc.T42.«s6262» "", note := "Live statutory list item referencing repealed 42 U.S.C. 6262." }
/-- /us/usc/t42/s626/a/1/C: Live reference to 42 U.S.C. 628a, which has been transferred. -/
noncomputable def f_70fc33076897 : Fault := { id := "70fc33076897", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s626», "a/1/C", some 4⟩, words := "section 628a of this title", evidence := .inactive UsLaw.Usc.T42.«s628a» "", note := "Live reference to 42 U.S.C. 628a, which has been transferred." }
/-- /us/usc/t22/s3612a/c/2: cites a section the Code lists as repealed -/
noncomputable def f_51323c9e973e : Fault := { id := "51323c9e973e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s3612a», "c/2", some 4⟩, words := "sections 659, 661, and 662 of title 42", evidence := .inactive UsLaw.Usc.T42.«s661» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t10/s1408/e/4/B: cites a section the Code lists as repealed -/
noncomputable def f_913bfb3f2917 : Fault := { id := "913bfb3f2917", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩, words := "42 U.S.C. 662", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s3612a/c/2: cites a section the Code lists as repealed -/
noncomputable def f_34d1cf0e161e : Fault := { id := "34d1cf0e161e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s3612a», "c/2", some 4⟩, words := "sections 659, 661, and 662 of title 42", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t15/s633/f/1: cites a section the Code lists as repealed -/
noncomputable def f_e24a3285fc7c : Fault := { id := "e24a3285fc7c", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s633», "f/1", some 59⟩, words := "section 662(b) of title 42", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s503/e/2/A/iii/III: cites a section the Code lists as repealed -/
noncomputable def f_74a2f3ca315a : Fault := { id := "74a2f3ca315a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s503», "e/2/A/iii/III", some 57⟩, words := "section 662(e) of this title", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t5/s5520a/g: cites a section the Code lists as repealed -/
noncomputable def f_672b2783a2fd : Fault := { id := "672b2783a2fd", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5520a», "g", some 22⟩, words := "42 U.S.C. 662(g)", evidence := .inactive UsLaw.Usc.T42.«s662» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t15/s638/g/3/A: Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated. -/
noncomputable def f_9f29e3d379d8 : Fault := { id := "9f29e3d379d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s638», "g/3/A", some 104⟩, words := "section 6683 of title 42", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated." }
/-- /us/usc/t15/s638/j/2/E/i: Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated. -/
noncomputable def f_a6bd991facc1 : Fault := { id := "a6bd991facc1", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s638», "j/2/E/i", some 193⟩, words := "section 6683 of title 42", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated." }
/-- /us/usc/t15/s638/o/3/A: Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated. -/
noncomputable def f_72d6a8a5aed9 : Fault := { id := "72d6a8a5aed9", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s638», "o/3/A", some 296⟩, words := "section 6683 of title 42", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated." }
/-- /us/usc/t22/s3142/c/2: Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated. -/
noncomputable def f_4d5facfc3def : Fault := { id := "4d5facfc3def", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s3142», "c/2", some 14⟩, words := "section 6683 of title 42", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live reference to 42 U.S.C. 6683, which was omitted after the panel's authority terminated." }
/-- /us/usc/t10/s4801/7: Live references to 42 U.S.C. 6683(d), which was omitted from the Code. -/
noncomputable def f_0e5c208b1f5b : Fault := { id := "0e5c208b1f5b", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s4801», "7", some 8⟩, words := "42 U.S.C. 6683(d)", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live references to 42 U.S.C. 6683(d), which was omitted from the Code." }
/-- /us/usc/t42/s6686/c/1: Live references to 42 U.S.C. 6683(d), which was omitted from the Code. -/
noncomputable def f_9fde0bd6c5cb : Fault := { id := "9fde0bd6c5cb", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6686», "c/1", some 5⟩, words := "section 6683(d) of this title", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live references to 42 U.S.C. 6683(d), which was omitted from the Code." }
/-- /us/usc/t42/s6687/a/1: Live references to 42 U.S.C. 6683(d), which was omitted from the Code. -/
noncomputable def f_3ac6e300b720 : Fault := { id := "3ac6e300b720", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6687», "a/1", some 1⟩, words := "section 6683(d) of this title", evidence := .inactive UsLaw.Usc.T42.«s6683» "", note := "Live references to 42 U.S.C. 6683(d), which was omitted from the Code." }
/-- /us/usc/t42/s6736/b/3/C: Live applicability clause cites repealed 42 U.S.C. 6726. -/
noncomputable def f_c2be13c433f0 : Fault := { id := "c2be13c433f0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6736», "b/3/C", some 7⟩, words := "sections 6723(c)(4), 6724, 6725, 6726, 6727, 6728, 6729, 6730, 6731, 6732, and 6733 of this title", evidence := .inactive UsLaw.Usc.T42.«s6726» "", note := "Live applicability clause cites repealed 42 U.S.C. 6726." }
/-- /us/usc/t42/s6736/b/3/C: Live applicability clause cites repealed 42 U.S.C. 6733. -/
noncomputable def f_c2debfa5ed9f : Fault := { id := "c2debfa5ed9f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6736», "b/3/C", some 7⟩, words := "sections 6723(c)(4), 6724, 6725, 6726, 6727, 6728, 6729, 6730, 6731, 6732, and 6733 of this title", evidence := .inactive UsLaw.Usc.T42.«s6733» "", note := "Live applicability clause cites repealed 42 U.S.C. 6733." }
/-- /us/usc/t7/s2026/b/2/B: Live SNAP waiver authority cites repealed AFDC/JOBS provisions at 42 U.S.C. 681 et seq. -/
noncomputable def f_cd662033b0b8 : Fault := { id := "cd662033b0b8", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2026», "b/2/B", some 55⟩, words := "42 U.S.C. 681", evidence := .inactive UsLaw.Usc.T42.«s681» "", note := "Live SNAP waiver authority cites repealed AFDC/JOBS provisions at 42 U.S.C. 681 et seq." }
/-- /us/usc/t7/s2026/b/2/C: Live SNAP waiver authority cites repealed AFDC/JOBS provisions at 42 U.S.C. 681 et seq. -/
noncomputable def f_89164d9b3c29 : Fault := { id := "89164d9b3c29", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2026», "b/2/C", some 56⟩, words := "42 U.S.C. 681", evidence := .inactive UsLaw.Usc.T42.«s681» "", note := "Live SNAP waiver authority cites repealed AFDC/JOBS provisions at 42 U.S.C. 681 et seq." }
/-- /us/usc/t42/s1396a/a/10/A/i/I: 42 U.S.C. 682 was repealed; live Medicaid eligibility references still cite section 682(e)(6). -/
noncomputable def f_c142c65c8153 : Fault := { id := "c142c65c8153", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1396a», "a/10/A/i/I", some 23⟩, words := "section 682(e)(6) of this title", evidence := .inactive UsLaw.Usc.T42.«s682» "", note := "42 U.S.C. 682 was repealed; live Medicaid eligibility references still cite section 682(e)(6)." }
/-- /us/usc/t42/s1396v/a/1/D: 42 U.S.C. 682 was repealed; live Medicaid eligibility references still cite section 682(e)(6). -/
noncomputable def f_34298705ebec : Fault := { id := "34298705ebec", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1396v», "a/1/D", some 5⟩, words := "Section 682(e)(6) of this title", evidence := .inactive UsLaw.Usc.T42.«s682» "", note := "42 U.S.C. 682 was repealed; live Medicaid eligibility references still cite section 682(e)(6)." }
/-- /us/usc/t7/s2026/b/2/B: Live waiver authority cites repealed JOBS/AFDC program under 42 U.S.C. 682. -/
noncomputable def f_92c405cfbad2 : Fault := { id := "92c405cfbad2", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2026», "b/2/B", some 55⟩, words := "42 U.S.C. 682(f)", evidence := .inactive UsLaw.Usc.T42.«s682» "", note := "Live waiver authority cites repealed JOBS/AFDC program under 42 U.S.C. 682." }
/-- /us/usc/t42/s6924/f/4: Live definition cites 42 U.S.C. 6979a(a), transferred to 42 U.S.C. 6939b. -/
noncomputable def f_131b999eca1f : Fault := { id := "131b999eca1f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6924», "f/4", some 55⟩, words := "section 6979a(a) of this title", evidence := .inactive UsLaw.Usc.T42.«s6979a» "", note := "Live definition cites 42 U.S.C. 6979a(a), transferred to 42 U.S.C. 6939b." }
/-- /us/usc/t15/s4507/3/D: Live reference to a program under the repealed National Energy Extension Service Act. -/
noncomputable def f_3c4269d86aac : Fault := { id := "3c4269d86aac", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s4507», "3/D", some 6⟩, words := "42 U.S.C. 7001", evidence := .inactive UsLaw.Usc.T42.«s7001» "", note := "Live reference to a program under the repealed National Energy Extension Service Act." }
/-- /us/usc/t42/s7142/c/1/A: Live gift authority cites repealed 42 U.S.C. 7262. -/
noncomputable def f_f8086d807019 : Fault := { id := "f8086d807019", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7142», "c/1/A", some 13⟩, words := "section 7262 of this title", evidence := .inactive UsLaw.Usc.T42.«s7262» "", note := "Live gift authority cites repealed 42 U.S.C. 7262." }
/-- /us/usc/t42/s6621/d/5: Live dissemination requirement cites repealed 42 U.S.C. 7381j. -/
noncomputable def f_b9cdeeecd6b3 : Fault := { id := "b9cdeeecd6b3", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6621», "d/5", some 22⟩, words := "section 7381j of this title", evidence := .inactive UsLaw.Usc.T42.«s7381j» "", note := "Live dissemination requirement cites repealed 42 U.S.C. 7381j." }
/-- /us/usc/t42/s7706/a/1: cites a section the Code lists as repealed -/
noncomputable def f_812c13a98688 : Fault := { id := "812c13a98688", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7706», "a/1", some 1⟩, words := "sections 7704 and 7705 of this title", evidence := .inactive UsLaw.Usc.T42.«s7705» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s7706/a/2: cites a section the Code lists as repealed -/
noncomputable def f_f2f763575ac9 : Fault := { id := "f2f763575ac9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7706», "a/2", some 2⟩, words := "sections 7704 and 7705 of this title", evidence := .inactive UsLaw.Usc.T42.«s7705» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s7706/a/3: cites a section the Code lists as repealed -/
noncomputable def f_666c7f7c985a : Fault := { id := "666c7f7c985a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7706», "a/3", some 10⟩, words := "sections 7704 and 7705 of this title", evidence := .inactive UsLaw.Usc.T42.«s7705» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s7706/a/4: cites a section the Code lists as repealed -/
noncomputable def f_abef2b8b5ffa : Fault := { id := "abef2b8b5ffa", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7706», "a/4", some 11⟩, words := "sections 7704 and 7705 of this title", evidence := .inactive UsLaw.Usc.T42.«s7705» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s7706/a/5: cites a section the Code lists as repealed -/
noncomputable def f_570247baceee : Fault := { id := "570247baceee", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7706», "a/5", some 12⟩, words := "sections 7704 and 7705 of this title", evidence := .inactive UsLaw.Usc.T42.«s7705» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s7706/a/6: cites a section the Code lists as repealed -/
noncomputable def f_d901376c7b92 : Fault := { id := "d901376c7b92", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7706», "a/6", some 13⟩, words := "sections 7704 and 7705 of this title", evidence := .inactive UsLaw.Usc.T42.«s7705» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t35/s210/a/21: Live reference to 42 U.S.C. 7879, which has been repealed. -/
noncomputable def f_39e935bc1a05 : Fault := { id := "39e935bc1a05", kind := .refToInactive, site := ⟨UsLaw.Usc.T35.«s210», "a/21", some 21⟩, words := "42 U.S.C. 7879", evidence := .inactive UsLaw.Usc.T42.«s7879» "", note := "Live reference to 42 U.S.C. 7879, which has been repealed." }
/-- /us/usc/t12/s1451/h: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_d5f12ec2cf00 : Fault := { id := "d5f12ec2cf00", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1451», "h", some 7⟩, words := "42 U.S.C. 8211", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }
/-- /us/usc/t12/s1717/b/3: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_90ab759b5a6b : Fault := { id := "90ab759b5a6b", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1717», "b/3", some 9⟩, words := "42 U.S.C. 8211", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }
/-- /us/usc/t15/s3204/b/2/B: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_2aeabb0cec79 : Fault := { id := "2aeabb0cec79", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s3204», "b/2/B", some 12⟩, words := "42 U.S.C. 8211", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }
/-- /us/usc/t16/s2625/h/2/B: Live references to 42 U.S.C. 8211, which has been omitted. -/
noncomputable def f_a858031a48f1 : Fault := { id := "a858031a48f1", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s2625», "h/2/B", some 39⟩, words := "42 U.S.C. 8211", evidence := .inactive UsLaw.Usc.T42.«s8211» "", note := "Live references to 42 U.S.C. 8211, which has been omitted." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7716a18d6893, f_7636dcacd921, f_a22234572f14, f_a32fcd4852cd, f_42c89a5cccef, f_436a9e9c9317, f_002f4a276b74, f_7d454724fe2f, f_47198f7bb0c5, f_e856ad91aec7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_41fa41aedcb6, f_a6e13c099af2, f_4acf898e7a55, f_e022140ece34, f_6a74011aedc4, f_3ecfec429bc3, f_019356744235, f_9383297ecb59, f_d1d13e54e348, f_0013c59729a9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_46b8c0fa49b4, f_6ffd5fee3543, f_fd756f08356d, f_9fad7e37df18, f_a0cdbe9b607e, f_31569046bc1f, f_7d97537ed325, f_9dd2c9380706, f_31b118a676f8, f_7388bdd3cf49].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_37b3079d471d, f_78b43b147150, f_16b3f8546b98, f_f6d98cde70d6, f_c45ffc4cf20b, f_4f6424c6373b, f_05bd9af63a4a, f_b1099b76a536, f_33bb1faf3cda, f_8664c2802b5e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_080cdfd07885, f_07bada018a9f, f_b3fa160a9af3, f_61dbe6a70b11, f_92414549ac5d, f_4abb5be63dc8, f_687706dbbbce, f_ae82a44e4c93, f_5b9bba233ffc, f_41fcb14cda41].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7ae9514a2257, f_3b40eb1b28b1, f_295035cd6545, f_3c7a7533c200, f_f4dc424f1036, f_9dbd2174c3bf, f_2aed40cf1812, f_2c33c4fa87c2, f_1e5f8aae47d9, f_457d3320fe07].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8c61fd352783, f_3053b33d0022, f_cdb368c2fc6a, f_d8498bd9e1de, f_70fc33076897, f_51323c9e973e, f_913bfb3f2917, f_34d1cf0e161e, f_e24a3285fc7c, f_74a2f3ca315a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_672b2783a2fd, f_9f29e3d379d8, f_a6bd991facc1, f_72d6a8a5aed9, f_4d5facfc3def, f_0e5c208b1f5b, f_9fde0bd6c5cb, f_3ac6e300b720, f_c2be13c433f0, f_c2debfa5ed9f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_cd662033b0b8, f_89164d9b3c29, f_c142c65c8153, f_34298705ebec, f_92c405cfbad2, f_131b999eca1f, f_3c4269d86aac, f_f8086d807019, f_b9cdeeecd6b3, f_812c13a98688].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f2f763575ac9, f_666c7f7c985a, f_abef2b8b5ffa, f_570247baceee, f_d901376c7b92, f_39e935bc1a05, f_d5f12ec2cf00, f_90ab759b5a6b, f_2aeabb0cec79, f_a858031a48f1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7716a18d6893, f_7636dcacd921, f_a22234572f14, f_a32fcd4852cd, f_42c89a5cccef, f_436a9e9c9317, f_002f4a276b74, f_7d454724fe2f, f_47198f7bb0c5, f_e856ad91aec7, f_41fa41aedcb6, f_a6e13c099af2, f_4acf898e7a55, f_e022140ece34, f_6a74011aedc4, f_3ecfec429bc3, f_019356744235, f_9383297ecb59, f_d1d13e54e348, f_0013c59729a9, f_46b8c0fa49b4, f_6ffd5fee3543, f_fd756f08356d, f_9fad7e37df18, f_a0cdbe9b607e, f_31569046bc1f, f_7d97537ed325, f_9dd2c9380706, f_31b118a676f8, f_7388bdd3cf49, f_37b3079d471d, f_78b43b147150, f_16b3f8546b98, f_f6d98cde70d6, f_c45ffc4cf20b, f_4f6424c6373b, f_05bd9af63a4a, f_b1099b76a536, f_33bb1faf3cda, f_8664c2802b5e, f_080cdfd07885, f_07bada018a9f, f_b3fa160a9af3, f_61dbe6a70b11, f_92414549ac5d, f_4abb5be63dc8, f_687706dbbbce, f_ae82a44e4c93, f_5b9bba233ffc, f_41fcb14cda41, f_7ae9514a2257, f_3b40eb1b28b1, f_295035cd6545, f_3c7a7533c200, f_f4dc424f1036, f_9dbd2174c3bf, f_2aed40cf1812, f_2c33c4fa87c2, f_1e5f8aae47d9, f_457d3320fe07, f_8c61fd352783, f_3053b33d0022, f_cdb368c2fc6a, f_d8498bd9e1de, f_70fc33076897, f_51323c9e973e, f_913bfb3f2917, f_34d1cf0e161e, f_e24a3285fc7c, f_74a2f3ca315a, f_672b2783a2fd, f_9f29e3d379d8, f_a6bd991facc1, f_72d6a8a5aed9, f_4d5facfc3def, f_0e5c208b1f5b, f_9fde0bd6c5cb, f_3ac6e300b720, f_c2be13c433f0, f_c2debfa5ed9f, f_cd662033b0b8, f_89164d9b3c29, f_c142c65c8153, f_34298705ebec, f_92c405cfbad2, f_131b999eca1f, f_3c4269d86aac, f_f8086d807019, f_b9cdeeecd6b3, f_812c13a98688, f_f2f763575ac9, f_666c7f7c985a, f_abef2b8b5ffa, f_570247baceee, f_d901376c7b92, f_39e935bc1a05, f_d5f12ec2cf00, f_90ab759b5a6b, f_2aeabb0cec79, f_a858031a48f1]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_7716a18d6893, f_7636dcacd921, f_a22234572f14, f_a32fcd4852cd, f_42c89a5cccef, f_436a9e9c9317, f_002f4a276b74, f_7d454724fe2f, f_47198f7bb0c5, f_e856ad91aec7, f_41fa41aedcb6, f_a6e13c099af2, f_4acf898e7a55, f_e022140ece34, f_6a74011aedc4, f_3ecfec429bc3, f_019356744235, f_9383297ecb59, f_d1d13e54e348, f_0013c59729a9, f_46b8c0fa49b4, f_6ffd5fee3543, f_fd756f08356d, f_9fad7e37df18, f_a0cdbe9b607e, f_31569046bc1f, f_7d97537ed325, f_9dd2c9380706, f_31b118a676f8, f_7388bdd3cf49, f_37b3079d471d, f_78b43b147150, f_16b3f8546b98, f_f6d98cde70d6, f_c45ffc4cf20b, f_4f6424c6373b, f_05bd9af63a4a, f_b1099b76a536, f_33bb1faf3cda, f_8664c2802b5e, f_080cdfd07885, f_07bada018a9f, f_b3fa160a9af3, f_61dbe6a70b11, f_92414549ac5d, f_4abb5be63dc8, f_687706dbbbce, f_ae82a44e4c93, f_5b9bba233ffc, f_41fcb14cda41, f_7ae9514a2257, f_3b40eb1b28b1, f_295035cd6545, f_3c7a7533c200, f_f4dc424f1036, f_9dbd2174c3bf, f_2aed40cf1812, f_2c33c4fa87c2, f_1e5f8aae47d9, f_457d3320fe07, f_8c61fd352783, f_3053b33d0022, f_cdb368c2fc6a, f_d8498bd9e1de, f_70fc33076897, f_51323c9e973e, f_913bfb3f2917, f_34d1cf0e161e, f_e24a3285fc7c, f_74a2f3ca315a, f_672b2783a2fd, f_9f29e3d379d8, f_a6bd991facc1, f_72d6a8a5aed9, f_4d5facfc3def, f_0e5c208b1f5b, f_9fde0bd6c5cb, f_3ac6e300b720, f_c2be13c433f0, f_c2debfa5ed9f, f_cd662033b0b8, f_89164d9b3c29, f_c142c65c8153, f_34298705ebec, f_92c405cfbad2, f_131b999eca1f, f_3c4269d86aac, f_f8086d807019, f_b9cdeeecd6b3, f_812c13a98688, f_f2f763575ac9, f_666c7f7c985a, f_abef2b8b5ffa, f_570247baceee, f_d901376c7b92, f_39e935bc1a05, f_d5f12ec2cf00, f_90ab759b5a6b, f_2aeabb0cec79, f_a858031a48f1].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F11
