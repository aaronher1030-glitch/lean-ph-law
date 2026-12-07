import UsLaw.Kernel.Fault
import States.AL.Admin.T307.S0
import States.AL.Admin.T330.S0
import States.AL.Admin.T350.S0
import States.AL.Admin.T420.S3
import States.AL.Admin.T482.S0
import States.AL.Admin.T482.S1
import States.AL.Admin.T482.S3
import States.AL.Admin.T560.S0
import States.AL.Admin.T660.S1
import States.AL.Admin.T660.S2
import States.AL.Admin.T710.S0
import States.AL.Admin.T730.S0
import States.AL.Admin.T820.S0
import States.AL.Admin.T890.S0
import States.AL.Code.T11.S5
import States.AL.Code.T12.S0
import States.AL.Code.T12.S2
import States.AL.Code.T16.S0
import States.AL.Code.T16.S1
import States.AL.Code.T16.S2
import States.AL.Code.T16.S3
import States.AL.Code.T16.S7
import States.AL.Code.T17.S1
import States.AL.Code.T2.S2
import States.AL.Code.T21.S0
import States.AL.Code.T22.S0
import States.AL.Code.T22.S1
import States.AL.Code.T22.S3
import States.AL.Code.T22.S4
import States.AL.Code.T22.S5
import States.AL.Code.T24.S0
import States.AL.Code.T25.S1
import States.AL.Code.T26.S0
import States.AL.Code.T26.S1
import States.AL.Code.T27.S0
import States.AL.Code.T27.S1
import States.AL.Code.T27.S2
import States.AL.Code.T27.S3
import States.AL.Code.T27.S4
import States.AL.Code.T29.S0
import States.AL.Code.T30.S0
import States.AL.Code.T30.S1
import States.AL.Code.T32.S0
import States.AL.Code.T32.S1
import States.AL.Code.T32.S2
import States.AL.Code.T33.S0
import States.AL.Code.T34.S0
import States.AL.Code.T34.S1
import States.AL.Code.T34.S2
import States.AL.Code.T34.S3
import States.AL.Code.T34.S5
import States.AL.Code.T38.S0
import States.AL.Code.T41.S0
import States.AL.Code.T41.S2
import States.AL.Code.T41.S4
import States.AL.Code.T45_1.S1
import States.AL.Code.T45_1.S15
import States.AL.Code.T6.S2

namespace States.AL.Faults.RefToInactive.F2
open UsLaw

/-- /us/al/admin/t890/s890-X-1-.03/1: Live rule governs appeals under Section 16-24-7, repealed in 2011. -/
noncomputable def f_c0804f604458 : Fault := { id := "c0804f604458", kind := .refToInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.03», "1", some 0⟩, words := "§16-24-7", evidence := .inactive States.AL.Code.T16.«s16-24-7» "", note := "Live rule governs appeals under Section 16-24-7, repealed in 2011." }
/-- /us/al/code/t16/s16-23-5/a: Live provision cites Section 16-24-9, which was repealed in 2011. -/
noncomputable def f_78b908bee1df : Fault := { id := "78b908bee1df", kind := .refToInactive, site := ⟨States.AL.Code.T16.«s16-23-5», "a", some 0⟩, words := "Section 16-24-9", evidence := .inactive States.AL.Code.T16.«s16-24-9» "", note := "Live provision cites Section 16-24-9, which was repealed in 2011." }
/-- /us/al/code/t16/s16-33C-20: Live provision cites appropriation in Section 16-33C-14, repealed in 2015. -/
noncomputable def f_f31fb447ab8b : Fault := { id := "f31fb447ab8b", kind := .refToInactive, site := ⟨States.AL.Code.T16.«s16-33C-20», "", none⟩, words := "Section 16-33C-14", evidence := .inactive States.AL.Code.T16.«s16-33C-14» "", note := "Live provision cites appropriation in Section 16-33C-14, repealed in 2015." }
/-- /us/al/code/t16/s16-33C-20: Live provision cites appropriation in Section 16-33C-15, repealed in 2015. -/
noncomputable def f_b7025068464a : Fault := { id := "b7025068464a", kind := .refToInactive, site := ⟨States.AL.Code.T16.«s16-33C-20», "", none⟩, words := "Section 16-33C-15", evidence := .inactive States.AL.Code.T16.«s16-33C-15» "", note := "Live provision cites appropriation in Section 16-33C-15, repealed in 2015." }
/-- /us/al/code/t21/s21-1-25: Live provision cites Section 16-36-24, which was repealed in 1998. -/
noncomputable def f_5f209d160305 : Fault := { id := "5f209d160305", kind := .refToInactive, site := ⟨States.AL.Code.T21.«s21-1-25», "", none⟩, words := "Section 16-36-24", evidence := .inactive States.AL.Code.T16.«s16-36-24» "", note := "Live provision cites Section 16-36-24, which was repealed in 1998." }
/-- /us/al/code/t45-1/s45-12-101/b: Live provision incorporates bond procedure from repealed Section 16-9-3. -/
noncomputable def f_7757f6e28f45 : Fault := { id := "7757f6e28f45", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-12-101», "b", some 1⟩, words := "Section 16-9-3", evidence := .inactive States.AL.Code.T16.«s16-9-3» "", note := "Live provision incorporates bond procedure from repealed Section 16-9-3." }
/-- /us/al/admin/t307/s307-X-1-.10/3: Live rule cites Section 17-7-15, renumbered as Sections 17-17-15 and 17-9-11 in 2006. -/
noncomputable def f_e2db6730c092 : Fault := { id := "e2db6730c092", kind := .refToInactive, site := ⟨States.AL.Admin.T307.«s307-X-1-.10», "3", some 2⟩, words := "Sections 17-7-15", evidence := .inactive States.AL.Code.T17.«s17-7-15» "", note := "Live rule cites Section 17-7-15, renumbered as Sections 17-17-15 and 17-9-11 in 2006." }
/-- /us/al/code/t11/s11-46-24/b: Live election laws cite Section 17-7-15, renumbered as 17-17-15 and 17-9-11. -/
noncomputable def f_e53b4217fad6 : Fault := { id := "e53b4217fad6", kind := .refToInactive, site := ⟨States.AL.Code.T11.«s11-46-24», "b", some 1⟩, words := "Section 17-7-15", evidence := .inactive States.AL.Code.T17.«s17-7-15» "", note := "Live election laws cite Section 17-7-15, renumbered as 17-17-15 and 17-9-11." }
/-- /us/al/code/t45-1/s45-4-111/o/4: Live election laws cite Section 17-7-15, renumbered as 17-17-15 and 17-9-11. -/
noncomputable def f_2d35ef59b64d : Fault := { id := "2d35ef59b64d", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-4-111», "o/4", some 61⟩, words := "Section 17-7-15", evidence := .inactive States.AL.Code.T17.«s17-7-15» "", note := "Live election laws cite Section 17-7-15, renumbered as 17-17-15 and 17-9-11." }
/-- /us/al/code/t16/s16-13-184/b: Cites Section 17-7-5.1, which was amended and renumbered as Section 17-9-6. -/
noncomputable def f_62399b4166f8 : Fault := { id := "62399b4166f8", kind := .refToInactive, site := ⟨States.AL.Code.T16.«s16-13-184», "b", some 1⟩, words := "Section 17-7-5.1", evidence := .inactive States.AL.Code.T17.«s17-7-5.1» "", note := "Cites Section 17-7-5.1, which was amended and renumbered as Section 17-9-6." }
/-- /us/al/admin/t820/s820-2-4-.09/1/b: Live rule cites Section 17-8-2.1, renumbered as Section 17-6-22 by Act 2006-570. -/
noncomputable def f_9913b28277d4 : Fault := { id := "9913b28277d4", kind := .refToInactive, site := ⟨States.AL.Admin.T820.«s820-2-4-.09», "1/b", some 2⟩, words := "Sections 17-8-2.1", evidence := .inactive States.AL.Code.T17.«s17-8-2.1» "", note := "Live rule cites Section 17-8-2.1, renumbered as Section 17-6-22 by Act 2006-570." }
/-- /us/al/admin/t820/s820-2-4-.03/2: Old §17-8-2.1(a) was renumbered to §17-6-22(a) in the 2006 Title 17 recodification. -/
noncomputable def f_9c2393e4da75 : Fault := { id := "9c2393e4da75", kind := .refToInactive, site := ⟨States.AL.Admin.T820.«s820-2-4-.03», "2", some 1⟩, words := "§17-8-2.1(a)", evidence := .inactive States.AL.Code.T17.«s17-8-2.1» "", note := "Old §17-8-2.1(a) was renumbered to §17-6-22(a) in the 2006 Title 17 recodification." }
/-- /us/al/admin/t350/s350-X-1-.02/1/b: Rules cite repealed Section 2-5-1 et seq. as live authority for the Farmers Market Authority. -/
noncomputable def f_5b179bda66cd : Fault := { id := "5b179bda66cd", kind := .refToInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.02», "1/b", some 2⟩, words := "§2-5-1", evidence := .inactive States.AL.Code.T2.«s2-5-1» "", note := "Rules cite repealed Section 2-5-1 et seq. as live authority for the Farmers Market Authority." }
/-- /us/al/admin/t350/s350-X-1-A: Rules cite repealed Section 2-5-1 et seq. as live authority for the Farmers Market Authority. -/
noncomputable def f_7d613bfbf825 : Fault := { id := "7d613bfbf825", kind := .refToInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-A», "", none⟩, words := "§2-5-1", evidence := .inactive States.AL.Code.T2.«s2-5-1» "", note := "Rules cite repealed Section 2-5-1 et seq. as live authority for the Farmers Market Authority." }
/-- /us/al/code/t41/s41-4-33.2/b: Live surplus property screening cites board created in repealed Section 22-18-5. -/
noncomputable def f_bfd88bdf4da5 : Fault := { id := "bfd88bdf4da5", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-4-33.2», "b", some 1⟩, words := "Section 22-18-5", evidence := .inactive States.AL.Code.T22.«s22-18-5» "", note := "Live surplus property screening cites board created in repealed Section 22-18-5." }
/-- /us/al/code/t22/s22-28-13/d: Live provision mandates hearing under repealed Section 22-28-15(b). -/
noncomputable def f_62de2493c3e1 : Fault := { id := "62de2493c3e1", kind := .refToInactive, site := ⟨States.AL.Code.T22.«s22-28-13», "d", some 3⟩, words := "subsection (b) of Section 22-28-15", evidence := .inactive States.AL.Code.T22.«s22-28-15» "b", note := "Live provision mandates hearing under repealed Section 22-28-15(b)." }
/-- /us/al/code/t41/s41-10-351/8: Live definition cites committee created in repealed Section 22-50-25. -/
noncomputable def f_d59390c6661b : Fault := { id := "d59390c6661b", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-10-351», "8", some 7⟩, words := "Section 22-50-25", evidence := .inactive States.AL.Code.T22.«s22-50-25» "", note := "Live definition cites committee created in repealed Section 22-50-25." }
/-- /us/al/code/t25/s25-8-42: Cites repealed Section 25-8-41 as a live basis for juvenile delinquency. -/
noncomputable def f_5b51d9843cc0 : Fault := { id := "5b51d9843cc0", kind := .refToInactive, site := ⟨States.AL.Code.T25.«s25-8-42», "", none⟩, words := "25-8-41", evidence := .inactive States.AL.Code.T25.«s25-8-41» "", note := "Cites repealed Section 25-8-41 as a live basis for juvenile delinquency." }
/-- /us/al/admin/t660/s660-5-30-.04/1: Live rule cites §26-10A-7, repealed and recodified in Chapter 10E by Act 2023-92. -/
noncomputable def f_2bc298cb0de6 : Fault := { id := "2bc298cb0de6", kind := .refToInactive, site := ⟨States.AL.Admin.T660.«s660-5-30-.04», "1", some 0⟩, words := "§26-10A-7", evidence := .inactive States.AL.Code.T26.«s26-10A-7» "", note := "Live rule cites §26-10A-7, repealed and recodified in Chapter 10E by Act 2023-92." }
/-- /us/al/admin/t420/s420-7-1-.05/2/b/1: Live rules cite § 26-17-22 for paternity affidavits, repealed by Act 2008-376. -/
noncomputable def f_3a9d0eba6dc5 : Fault := { id := "3a9d0eba6dc5", kind := .refToInactive, site := ⟨States.AL.Admin.T420.«s420-7-1-.05», "2/b/1", some 6⟩, words := "§26-17-22", evidence := .inactive States.AL.Code.T26.«s26-17-22» "", note := "Live rules cite § 26-17-22 for paternity affidavits, repealed by Act 2008-376." }
/-- /us/al/admin/t420/s420-7-1-.05/2/b/2: Live rules cite § 26-17-22 for paternity affidavits, repealed by Act 2008-376. -/
noncomputable def f_0b3d5e6b2b8b : Fault := { id := "0b3d5e6b2b8b", kind := .refToInactive, site := ⟨States.AL.Admin.T420.«s420-7-1-.05», "2/b/2", some 7⟩, words := "§26-17-22", evidence := .inactive States.AL.Code.T26.«s26-17-22» "", note := "Live rules cite § 26-17-22 for paternity affidavits, repealed by Act 2008-376." }
/-- /us/al/admin/t420/s420-7-1-.09/1/b: Live rules cite § 26-17-22 for paternity affidavits, repealed by Act 2008-376. -/
noncomputable def f_ca20b104b000 : Fault := { id := "ca20b104b000", kind := .refToInactive, site := ⟨States.AL.Admin.T420.«s420-7-1-.09», "1/b", some 2⟩, words := "§26-17-22", evidence := .inactive States.AL.Code.T26.«s26-17-22» "", note := "Live rules cite § 26-17-22 for paternity affidavits, repealed by Act 2008-376." }
/-- /us/al/admin/t420/s420-7-1-.22/5: Live rules cite § 26-17-22 for paternity affidavits, repealed by Act 2008-376. -/
noncomputable def f_560fbe02ff72 : Fault := { id := "560fbe02ff72", kind := .refToInactive, site := ⟨States.AL.Admin.T420.«s420-7-1-.22», "5", some 9⟩, words := "§26-17-22", evidence := .inactive States.AL.Code.T26.«s26-17-22» "", note := "Live rules cite § 26-17-22 for paternity affidavits, repealed by Act 2008-376." }
/-- /us/al/admin/t420/s420-7-1-.24/6: Live rules cite § 26-17-22 for paternity affidavits, repealed by Act 2008-376. -/
noncomputable def f_1885b65e7a32 : Fault := { id := "1885b65e7a32", kind := .refToInactive, site := ⟨States.AL.Admin.T420.«s420-7-1-.24», "6", some 5⟩, words := "§26-17-22", evidence := .inactive States.AL.Code.T26.«s26-17-22» "", note := "Live rules cite § 26-17-22 for paternity affidavits, repealed by Act 2008-376." }
/-- /us/al/code/t22/s22-9A-12/a/2: Live provision cites legitimation procedure in Section 26-17-6, repealed in 2009. -/
noncomputable def f_5cd6278da596 : Fault := { id := "5cd6278da596", kind := .refToInactive, site := ⟨States.AL.Code.T22.«s22-9A-12», "a/2", some 2⟩, words := "26-17-6", evidence := .inactive States.AL.Code.T26.«s26-17-6» "", note := "Live provision cites legitimation procedure in Section 26-17-6, repealed in 2009." }
/-- /us/al/code/t30/s30-3-115: Cites repealed Section 26-17-8 as a live source of retroactive support rights. -/
noncomputable def f_28dde4d07fb8 : Fault := { id := "28dde4d07fb8", kind := .refToInactive, site := ⟨States.AL.Code.T30.«s30-3-115», "", none⟩, words := "Section 26-17-8", evidence := .inactive States.AL.Code.T26.«s26-17-8» "", note := "Cites repealed Section 26-17-8 as a live source of retroactive support rights." }
/-- /us/al/code/t26/s26-2A-73/a: Cites Section 26-18-8, which was amended and renumbered as Section 12-15-320. -/
noncomputable def f_6941c2e6ec8f : Fault := { id := "6941c2e6ec8f", kind := .refToInactive, site := ⟨States.AL.Code.T26.«s26-2A-73», "a", some 0⟩, words := "Section 26-18-8", evidence := .inactive States.AL.Code.T26.«s26-18-8» "", note := "Cites Section 26-18-8, which was amended and renumbered as Section 12-15-320." }
/-- /us/al/code/t27/s27-3-15/b: Cites repealed Section 27-1-8 as live law for insurer asset eligibility. -/
noncomputable def f_a6958a6fd6ae : Fault := { id := "a6958a6fd6ae", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-3-15», "b", some 1⟩, words := "Sections 27-1-8", evidence := .inactive States.AL.Code.T27.«s27-1-8» "", note := "Cites repealed Section 27-1-8 as live law for insurer asset eligibility." }
/-- /us/al/code/t27/s27-3-15/b: Cites repealed Section 27-1-9 as live law for insurer asset eligibility. -/
noncomputable def f_7ff6244e99b0 : Fault := { id := "7ff6244e99b0", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-3-15», "b", some 1⟩, words := "27-1-9", evidence := .inactive States.AL.Code.T27.«s27-1-9» "", note := "Cites repealed Section 27-1-9 as live law for insurer asset eligibility." }
/-- /us/al/admin/t482/s482-1-073-.04: Live insurance rules cite § 27-15-28, which was repealed by Act 2016-411. -/
noncomputable def f_7f7c639a08da : Fault := { id := "7f7c639a08da", kind := .refToInactive, site := ⟨States.AL.Admin.T482.«s482-1-073-.04», "", none⟩, words := "Section 27-15-28", evidence := .inactive States.AL.Code.T27.«s27-15-28» "", note := "Live insurance rules cite § 27-15-28, which was repealed by Act 2016-411." }
/-- /us/al/admin/t482/s482-1-091-.30/10/b/1: Live insurance rules cite § 27-15-28, which was repealed by Act 2016-411. -/
noncomputable def f_6800436e2282 : Fault := { id := "6800436e2282", kind := .refToInactive, site := ⟨States.AL.Admin.T482.«s482-1-091-.30», "10/b/1", some 60⟩, words := "Section 27-15-28", evidence := .inactive States.AL.Code.T27.«s27-15-28» "", note := "Live insurance rules cite § 27-15-28, which was repealed by Act 2016-411." }
/-- /us/al/admin/t482/s482-1-143-.06/2: Live insurance rules cite § 27-15-28, which was repealed by Act 2016-411. -/
noncomputable def f_ac27e18e044e : Fault := { id := "ac27e18e044e", kind := .refToInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.06», "2", some 1⟩, words := "§§27-15-28", evidence := .inactive States.AL.Code.T27.«s27-15-28» "", note := "Live insurance rules cite § 27-15-28, which was repealed by Act 2016-411." }
/-- /us/al/admin/t482/s482-1-143-.07/2: Live insurance rules cite § 27-15-28, which was repealed by Act 2016-411. -/
noncomputable def f_e80416a86040 : Fault := { id := "e80416a86040", kind := .refToInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.07», "2", some 1⟩, words := "§§27-15-28", evidence := .inactive States.AL.Code.T27.«s27-15-28» "", note := "Live insurance rules cite § 27-15-28, which was repealed by Act 2016-411." }
/-- /us/al/code/t27/s27-15-1: Live insurance provisions cite Section 27-15-28, repealed in 2016. -/
noncomputable def f_88f2d6dbea19 : Fault := { id := "88f2d6dbea19", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-15-1», "", none⟩, words := "27-15-28", evidence := .inactive States.AL.Code.T27.«s27-15-28» "", note := "Live insurance provisions cite Section 27-15-28, repealed in 2016." }
/-- /us/al/code/t27/s27-15-9: Live insurance provisions cite Section 27-15-28, repealed in 2016. -/
noncomputable def f_d8f8ab55c5b4 : Fault := { id := "d8f8ab55c5b4", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-15-9», "", none⟩, words := "Section 27-15-28", evidence := .inactive States.AL.Code.T27.«s27-15-28» "", note := "Live insurance provisions cite Section 27-15-28, repealed in 2016." }
/-- /us/al/code/t27/s27-16-13: Live insurance provisions cite Section 27-15-28, repealed in 2016. -/
noncomputable def f_af1e96da06b2 : Fault := { id := "af1e96da06b2", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-16-13», "", none⟩, words := "Section 27-15-28", evidence := .inactive States.AL.Code.T27.«s27-15-28» "", note := "Live insurance provisions cite Section 27-15-28, repealed in 2016." }
/-- /us/al/code/t27/s27-16-2: Live insurance provisions cite Section 27-15-28, repealed in 2016. -/
noncomputable def f_59e44d43440d : Fault := { id := "59e44d43440d", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-16-2», "", none⟩, words := "27-15-28", evidence := .inactive States.AL.Code.T27.«s27-15-28» "", note := "Live insurance provisions cite Section 27-15-28, repealed in 2016." }
/-- /us/al/code/t27/s27-17-13: Live insurance provisions cite Section 27-15-28, repealed in 2016. -/
noncomputable def f_2be46104308a : Fault := { id := "2be46104308a", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-17-13», "", none⟩, words := "Section 27-15-28", evidence := .inactive States.AL.Code.T27.«s27-15-28» "", note := "Live insurance provisions cite Section 27-15-28, repealed in 2016." }
/-- /us/al/code/t27/s27-38-6: Live insurance provisions cite Section 27-15-28, repealed in 2016. -/
noncomputable def f_fea24713680a : Fault := { id := "fea24713680a", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-38-6», "", none⟩, words := "27-15-28", evidence := .inactive States.AL.Code.T27.«s27-15-28» "", note := "Live insurance provisions cite Section 27-15-28, repealed in 2016." }
/-- /us/al/code/t27/s27-15-9: Section 27-15-28 has no subdivision (b)(5) as it was repealed. -/
noncomputable def f_015a0bf0b1db : Fault := { id := "015a0bf0b1db", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-15-9», "", none⟩, words := "subdivision (b) (5) of Section 27-15-28", evidence := .inactive States.AL.Code.T27.«s27-15-28» "", note := "Section 27-15-28 has no subdivision (b)(5) as it was repealed." }
/-- /us/al/admin/t482/s482-3-003-.02: Live rule incorporates definitions from §27-17A-2, deleted effective May 8, 2024. -/
noncomputable def f_e2f143766133 : Fault := { id := "e2f143766133", kind := .refToInactive, site := ⟨States.AL.Admin.T482.«s482-3-003-.02», "", none⟩, words := "§27-17A-2", evidence := .inactive States.AL.Code.T27.«s27-17A-2» "", note := "Live rule incorporates definitions from §27-17A-2, deleted effective May 8, 2024." }
/-- /us/al/code/t24/s24-9-8/b: Cites repealed Section 27-25-1 as live law for licensing title agents and insurers. -/
noncomputable def f_0cedb3f74eb8 : Fault := { id := "0cedb3f74eb8", kind := .refToInactive, site := ⟨States.AL.Code.T24.«s24-9-8», "b", some 1⟩, words := "Section 27-25-1", evidence := .inactive States.AL.Code.T27.«s27-25-1» "", note := "Cites repealed Section 27-25-1 as live law for licensing title agents and insurers." }
/-- /us/al/code/t27/s27-31A-5/d: Cites repealed Article 2 commencing with Section 27-26-20 as live law. -/
noncomputable def f_c1a01dc6b160 : Fault := { id := "c1a01dc6b160", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-31A-5», "d", some 3⟩, words := "Section 27-26-20", evidence := .inactive States.AL.Code.T27.«s27-26-20» "", note := "Cites repealed Article 2 commencing with Section 27-26-20 as live law." }
/-- /us/al/code/t27/s27-26-1/10: Defines 'BOARD' by reference to repealed Section 27-26-22. -/
noncomputable def f_c0d3c95e0de9 : Fault := { id := "c0d3c95e0de9", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-26-1», "10", some 9⟩, words := "Section 27-26-22", evidence := .inactive States.AL.Code.T27.«s27-26-22» "", note := "Defines 'BOARD' by reference to repealed Section 27-26-22." }
/-- /us/al/code/t27/s27-31A-6: Cites repealed Section 27-3-28 as live law for countersignature requirements. -/
noncomputable def f_7ff7e58cd9d3 : Fault := { id := "7ff7e58cd9d3", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-31A-6», "", none⟩, words := "Section 27-3-28", evidence := .inactive States.AL.Code.T27.«s27-3-28» "", note := "Cites repealed Section 27-3-28 as live law for countersignature requirements." }
/-- /us/al/admin/t482/s482-1-143-.01: Rules cite repealed Section 27-36-7 as live statutory authority and for valuation interest rate definitions. -/
noncomputable def f_bd3e7f5fd981 : Fault := { id := "bd3e7f5fd981", kind := .refToInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.01», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "Rules cite repealed Section 27-36-7 as live statutory authority and for valuation interest rate definitions." }
/-- /us/al/admin/t482/s482-1-143-.06/1: Rules cite repealed Section 27-36-7 as live statutory authority and for valuation interest rate definitions. -/
noncomputable def f_fea7c1ec4b93 : Fault := { id := "fea7c1ec4b93", kind := .refToInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.06», "1", some 0⟩, words := "§27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "Rules cite repealed Section 27-36-7 as live statutory authority and for valuation interest rate definitions." }
/-- /us/al/admin/t482/s482-1-143-.07/1: Rules cite repealed Section 27-36-7 as live statutory authority and for valuation interest rate definitions. -/
noncomputable def f_50687e9a2355 : Fault := { id := "50687e9a2355", kind := .refToInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.07», "1", some 0⟩, words := "§27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "Rules cite repealed Section 27-36-7 as live statutory authority and for valuation interest rate definitions." }
/-- /us/al/code/t27/s27-17-16/a: Live insurance statutes direct valuation and reference responsibilities under repealed Section 27-36-7. -/
noncomputable def f_5bd2877e731c : Fault := { id := "5bd2877e731c", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-17-16», "a", some 0⟩, words := "Section 27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "Live insurance statutes direct valuation and reference responsibilities under repealed Section 27-36-7." }
/-- /us/al/code/t27/s27-30-34: Live insurance statutes direct valuation and reference responsibilities under repealed Section 27-36-7. -/
noncomputable def f_20193b5a1e3c : Fault := { id := "20193b5a1e3c", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-30-34», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "Live insurance statutes direct valuation and reference responsibilities under repealed Section 27-36-7." }
/-- /us/al/code/t27/s27-17-16/c/3: Section 27-36-7 has no subsection (e) as it was repealed. -/
noncomputable def f_08a4d3943ad5 : Fault := { id := "08a4d3943ad5", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-17-16», "c/3", some 5⟩, words := "Section 27-36-7(e)", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "Section 27-36-7 has no subsection (e) as it was repealed." }
/-- /us/al/admin/t482/s482-1-043-.04/a: Rules cite repealed Section 27-5-12 for reinsurance deductions and reserve credits. -/
noncomputable def f_e58ef0fc3a64 : Fault := { id := "e58ef0fc3a64", kind := .refToInactive, site := ⟨States.AL.Admin.T482.«s482-1-043-.04», "a", some 0⟩, words := "Section 27-5-12", evidence := .inactive States.AL.Code.T27.«s27-5-12» "", note := "Rules cite repealed Section 27-5-12 for reinsurance deductions and reserve credits." }
/-- /us/al/admin/t482/s482-1-085-.02/2/b: Rules cite repealed Section 27-5-12 for reinsurance deductions and reserve credits. -/
noncomputable def f_333d6916aa0a : Fault := { id := "333d6916aa0a", kind := .refToInactive, site := ⟨States.AL.Admin.T482.«s482-1-085-.02», "2/b", some 3⟩, words := "Section 27-5-12", evidence := .inactive States.AL.Code.T27.«s27-5-12» "", note := "Rules cite repealed Section 27-5-12 for reinsurance deductions and reserve credits." }
/-- /us/al/code/t27/s27-30-33/4: Live insurance provisions cite Section 27-5-12, repealed in 2013. -/
noncomputable def f_64e3420e71fe : Fault := { id := "64e3420e71fe", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-30-33», "4", some 10⟩, words := "Section 27-5-12", evidence := .inactive States.AL.Code.T27.«s27-5-12» "", note := "Live insurance provisions cite Section 27-5-12, repealed in 2013." }
/-- /us/al/code/t27/s27-37-1/8: Live insurance provisions cite Section 27-5-12, repealed in 2013. -/
noncomputable def f_8af3dbe4d255 : Fault := { id := "8af3dbe4d255", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-37-1», "8", some 14⟩, words := "Section 27-5-12", evidence := .inactive States.AL.Code.T27.«s27-5-12» "", note := "Live insurance provisions cite Section 27-5-12, repealed in 2013." }
/-- /us/al/code/t27/s27-5-11/c: Live insurance provisions cite Section 27-5-12, repealed in 2013. -/
noncomputable def f_156988cfd695 : Fault := { id := "156988cfd695", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-5-11», "c", some 2⟩, words := "Section 27-5-12", evidence := .inactive States.AL.Code.T27.«s27-5-12» "", note := "Live insurance provisions cite Section 27-5-12, repealed in 2013." }
/-- /us/al/admin/t482/s482-1-096-.03/b: Code of Alabama § 27-5-12 was repealed. -/
noncomputable def f_abbf9c5a204c : Fault := { id := "abbf9c5a204c", kind := .refToInactive, site := ⟨States.AL.Admin.T482.«s482-1-096-.03», "b", some 1⟩, words := "Section 27-5-12(b)(2)", evidence := .inactive States.AL.Code.T27.«s27-5-12» "", note := "Code of Alabama § 27-5-12 was repealed." }
/-- /us/al/admin/t482/s482-1-110-.07/4: Live rule cites §27-7-20, repealed effective January 1, 2013. -/
noncomputable def f_2b6ddd04fe52 : Fault := { id := "2b6ddd04fe52", kind := .refToInactive, site := ⟨States.AL.Admin.T482.«s482-1-110-.07», "4", some 5⟩, words := "§27-7-20", evidence := .inactive States.AL.Code.T27.«s27-7-20» "", note := "Live rule cites §27-7-20, repealed effective January 1, 2013." }
/-- /us/al/code/t27/s27-7-1/13: Live insurance definitions cite repealed Section 27-7-5.2. -/
noncomputable def f_6558600ee170 : Fault := { id := "6558600ee170", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-7-1», "13", some 12⟩, words := "Section 27-7-5.2", evidence := .inactive States.AL.Code.T27.«s27-7-5.2» "", note := "Live insurance definitions cite repealed Section 27-7-5.2." }
/-- /us/al/code/t27/s27-7-14.1/a/12: Live insurance definitions cite repealed Section 27-7-5.2. -/
noncomputable def f_93b2cc4f3849 : Fault := { id := "93b2cc4f3849", kind := .refToInactive, site := ⟨States.AL.Code.T27.«s27-7-14.1», "a/12", some 12⟩, words := "Section 27-7-5.2", evidence := .inactive States.AL.Code.T27.«s27-7-5.2» "", note := "Live insurance definitions cite repealed Section 27-7-5.2." }
/-- /us/al/code/t22/s22-50-2.1/d: Live directive cites Section 29-7-13, which was repealed in 2017. -/
noncomputable def f_d22a0f8c69d3 : Fault := { id := "d22a0f8c69d3", kind := .refToInactive, site := ⟨States.AL.Code.T22.«s22-50-2.1», "d", some 3⟩, words := "Section 29-7-13", evidence := .inactive States.AL.Code.T29.«s29-7-13» "", note := "Live directive cites Section 29-7-13, which was repealed in 2017." }
/-- /us/al/code/t29/s29-5A-22/c: Section 41-21-4(a) governs code publishing contracts under repealed Section 29-7-6. -/
noncomputable def f_afdf700d30cc : Fault := { id := "afdf700d30cc", kind := .refToInactive, site := ⟨States.AL.Code.T29.«s29-5A-22», "c", some 21⟩, words := "Section 29-7-6", evidence := .inactive States.AL.Code.T29.«s29-7-6» "", note := "Section 41-21-4(a) governs code publishing contracts under repealed Section 29-7-6." }
/-- /us/al/code/t41/s41-21-4/a: Section 41-21-4(a) governs code publishing contracts under repealed Section 29-7-6. -/
noncomputable def f_f62cfdd07918 : Fault := { id := "f62cfdd07918", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-21-4», "a", some 0⟩, words := "Section 29-7-6", evidence := .inactive States.AL.Code.T29.«s29-7-6» "", note := "Section 41-21-4(a) governs code publishing contracts under repealed Section 29-7-6." }
/-- /us/al/code/t26/s26-16-3.1/c: Live Code Commissioner directives cite Section 29-7-8, repealed in 2017. -/
noncomputable def f_7388a159bf29 : Fault := { id := "7388a159bf29", kind := .refToInactive, site := ⟨States.AL.Code.T26.«s26-16-3.1», "c", some 2⟩, words := "Section 29-7-8", evidence := .inactive States.AL.Code.T29.«s29-7-8» "", note := "Live Code Commissioner directives cite Section 29-7-8, repealed in 2017." }
/-- /us/al/code/t29/s29-5A-27.1: Live Code Commissioner directives cite Section 29-7-8, repealed in 2017. -/
noncomputable def f_fd525836dc8f : Fault := { id := "fd525836dc8f", kind := .refToInactive, site := ⟨States.AL.Code.T29.«s29-5A-27.1», "", none⟩, words := "Section 29-7-8", evidence := .inactive States.AL.Code.T29.«s29-7-8» "", note := "Live Code Commissioner directives cite Section 29-7-8, repealed in 2017." }
/-- /us/al/code/t38/s38-3-7/d: Live Code Commissioner directives cite Section 29-7-8, repealed in 2017. -/
noncomputable def f_3d0ba5b40416 : Fault := { id := "3d0ba5b40416", kind := .refToInactive, site := ⟨States.AL.Code.T38.«s38-3-7», "d", some 3⟩, words := "Section 29-7-8", evidence := .inactive States.AL.Code.T29.«s29-7-8» "", note := "Live Code Commissioner directives cite Section 29-7-8, repealed in 2017." }
/-- /us/al/code/t12/s12-15-115/a/8: Live support provisions cite Section 30-3A-101, repealed in 2015. -/
noncomputable def f_2f5de2915a63 : Fault := { id := "2f5de2915a63", kind := .refToInactive, site := ⟨States.AL.Code.T12.«s12-15-115», "a/8", some 8⟩, words := "Section 30-3A-101", evidence := .inactive States.AL.Code.T30.«s30-3A-101» "", note := "Live support provisions cite Section 30-3A-101, repealed in 2015." }
/-- /us/al/code/t30/s30-3-6.1/a: Live support provisions cite Section 30-3A-101, repealed in 2015. -/
noncomputable def f_a931016a12ec : Fault := { id := "a931016a12ec", kind := .refToInactive, site := ⟨States.AL.Code.T30.«s30-3-6.1», "a", some 0⟩, words := "Sections 30-3A-101 to 30-3A-906", evidence := .inactive States.AL.Code.T30.«s30-3A-101» "", note := "Live support provisions cite Section 30-3A-101, repealed in 2015." }
/-- /us/al/code/t6/s6-9-232: Live support provisions cite Section 30-3A-101, repealed in 2015. -/
noncomputable def f_733224b87566 : Fault := { id := "733224b87566", kind := .refToInactive, site := ⟨States.AL.Code.T6.«s6-9-232», "", none⟩, words := "Section 30-3A-101", evidence := .inactive States.AL.Code.T30.«s30-3A-101» "", note := "Live support provisions cite Section 30-3A-101, repealed in 2015." }
/-- /us/al/code/t26/s26-17-604/b: Live parentage jurisdiction provisions cite Section 30-3A-201, repealed in 2015. -/
noncomputable def f_d91aab78b3ee : Fault := { id := "d91aab78b3ee", kind := .refToInactive, site := ⟨States.AL.Code.T26.«s26-17-604», "b", some 1⟩, words := "Section 30-3A-201", evidence := .inactive States.AL.Code.T30.«s30-3A-201» "", note := "Live parentage jurisdiction provisions cite Section 30-3A-201, repealed in 2015." }
/-- /us/al/code/t26/s26-17-637/a/2: Live parentage jurisdiction provisions cite Section 30-3A-201, repealed in 2015. -/
noncomputable def f_299e520403cf : Fault := { id := "299e520403cf", kind := .refToInactive, site := ⟨States.AL.Code.T26.«s26-17-637», "a/2", some 2⟩, words := "Section 30-3A-201", evidence := .inactive States.AL.Code.T30.«s30-3A-201» "", note := "Live parentage jurisdiction provisions cite Section 30-3A-201, repealed in 2015." }
/-- /us/al/code/t26/s26-17-637/c: Live parentage jurisdiction provisions cite Section 30-3A-201, repealed in 2015. -/
noncomputable def f_3a593f38558c : Fault := { id := "3a593f38558c", kind := .refToInactive, site := ⟨States.AL.Code.T26.«s26-17-637», "c", some 4⟩, words := "Section 30-3A-201", evidence := .inactive States.AL.Code.T30.«s30-3A-201» "", note := "Live parentage jurisdiction provisions cite Section 30-3A-201, repealed in 2015." }
/-- /us/al/code/t12/s12-19-26/a: Live court-fee exception cites repealed Sections 30-4-80 through 30-4-98. -/
noncomputable def f_4e49a722d8c5 : Fault := { id := "4e49a722d8c5", kind := .refToInactive, site := ⟨States.AL.Code.T12.«s12-19-26», "a", some 0⟩, words := "Sections 30-4-80 through 30-4-98", evidence := .inactive States.AL.Code.T30.«s30-4-80» "", note := "Live court-fee exception cites repealed Sections 30-4-80 through 30-4-98." }
/-- /us/al/code/t12/s12-15-143/b: Section 30-5A-3 has no subsection (c). -/
noncomputable def f_195b9bd07a4f : Fault := { id := "195b9bd07a4f", kind := .refToInactive, site := ⟨States.AL.Code.T12.«s12-15-143», "b", some 1⟩, words := "subsection (c) of Section 30-5A-3", evidence := .inactive States.AL.Code.T30.«s30-5A-3» "", note := "Section 30-5A-3 has no subsection (c)." }
/-- /us/al/admin/t660/s660-5-46-.07/2: Live rule cites Section 32-2-61, which was repealed effective October 1, 2026. -/
noncomputable def f_9042e1ec4e58 : Fault := { id := "9042e1ec4e58", kind := .refToInactive, site := ⟨States.AL.Admin.T660.«s660-5-46-.07», "2", some 1⟩, words := "Section 32-2-61", evidence := .inactive States.AL.Code.T32.«s32-2-61» "", note := "Live rule cites Section 32-2-61, which was repealed effective October 1, 2026." }
/-- /us/al/code/t16/s16-22A-17: Live provisions cite Section 32-2-61, repealed effective October 1, 2026. -/
noncomputable def f_d2144a9e2576 : Fault := { id := "d2144a9e2576", kind := .refToInactive, site := ⟨States.AL.Code.T16.«s16-22A-17», "", none⟩, words := "Section 32-2-61", evidence := .inactive States.AL.Code.T32.«s32-2-61» "", note := "Live provisions cite Section 32-2-61, repealed effective October 1, 2026." }
/-- /us/al/code/t22/s22-50-90/b: Live provisions cite Section 32-2-61, repealed effective October 1, 2026. -/
noncomputable def f_fe40700560ba : Fault := { id := "fe40700560ba", kind := .refToInactive, site := ⟨States.AL.Code.T22.«s22-50-90», "b", some 3⟩, words := "Section 32-2-61", evidence := .inactive States.AL.Code.T32.«s32-2-61» "", note := "Live provisions cite Section 32-2-61, repealed effective October 1, 2026." }
/-- /us/al/code/t32/s32-6-49.9/a/_1/d: Live provisions cite Section 32-2-61, repealed effective October 1, 2026. -/
noncomputable def f_7eff24454cb6 : Fault := { id := "7eff24454cb6", kind := .refToInactive, site := ⟨States.AL.Code.T32.«s32-6-49.9», "a/_1/d", some 14⟩, words := "Section 32-2-61", evidence := .inactive States.AL.Code.T32.«s32-2-61» "", note := "Live provisions cite Section 32-2-61, repealed effective October 1, 2026." }
/-- /us/al/code/t38/s38-13-11: Live provisions cite Section 32-2-61, repealed effective October 1, 2026. -/
noncomputable def f_87a17f4163cc : Fault := { id := "87a17f4163cc", kind := .refToInactive, site := ⟨States.AL.Code.T38.«s38-13-11», "", none⟩, words := "Section 32-2-61", evidence := .inactive States.AL.Code.T32.«s32-2-61» "", note := "Live provisions cite Section 32-2-61, repealed effective October 1, 2026." }
/-- /us/al/code/t38/s38-13-6/b: Live provisions cite Section 32-2-61, repealed effective October 1, 2026. -/
noncomputable def f_37a00f4968dd : Fault := { id := "37a00f4968dd", kind := .refToInactive, site := ⟨States.AL.Code.T38.«s38-13-6», "b", some 1⟩, words := "Section 32-2-61", evidence := .inactive States.AL.Code.T32.«s32-2-61» "", note := "Live provisions cite Section 32-2-61, repealed effective October 1, 2026." }
/-- /us/al/code/t32/s32-5A-191.2/b: Annual reporting duty still cites repealed Section 32-5A-191.1. -/
noncomputable def f_87cc2de21f98 : Fault := { id := "87cc2de21f98", kind := .refToInactive, site := ⟨States.AL.Code.T32.«s32-5A-191.2», "b", some 3⟩, words := "Section 32-5A-191.1", evidence := .inactive States.AL.Code.T32.«s32-5A-191.1» "", note := "Annual reporting duty still cites repealed Section 32-5A-191.1." }
/-- /us/al/admin/t710/s710-X-1-.01/3: Rules cite repealed Section 33-4-1 as the live statute establishing the Commission. -/
noncomputable def f_9002cbc185c2 : Fault := { id := "9002cbc185c2", kind := .refToInactive, site := ⟨States.AL.Admin.T710.«s710-X-1-.01», "3", some 2⟩, words := "§§33-4-1", evidence := .inactive States.AL.Code.T33.«s33-4-1» "", note := "Rules cite repealed Section 33-4-1 as the live statute establishing the Commission." }
/-- /us/al/admin/t710/s710-X-1-.02/1: Rules cite repealed Section 33-4-1 as the live statute establishing the Commission. -/
noncomputable def f_8c40ba7e5629 : Fault := { id := "8c40ba7e5629", kind := .refToInactive, site := ⟨States.AL.Admin.T710.«s710-X-1-.02», "1", some 0⟩, words := "§33-4-1", evidence := .inactive States.AL.Code.T33.«s33-4-1» "", note := "Rules cite repealed Section 33-4-1 as the live statute establishing the Commission." }
/-- /us/al/code/t41/s41-20-3/a/1/e: Sunset law schedule identifies the State Pilotage Commission as created by repealed Section 33-4-1. -/
noncomputable def f_5fa2ce23a812 : Fault := { id := "5fa2ce23a812", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-20-3», "a/1/e", some 6⟩, words := "Section 33-4-1", evidence := .inactive States.AL.Code.T33.«s33-4-1» "", note := "Sunset law schedule identifies the State Pilotage Commission as created by repealed Section 33-4-1." }
/-- /us/al/code/t41/s41-20-3/a/4/j: Sunset law schedule identifies the State Pilotage Commission as created by repealed Section 33-4-1. -/
noncomputable def f_8de92cbe49f7 : Fault := { id := "8de92cbe49f7", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-20-3», "a/4/j", some 55⟩, words := "Section 33-4-1", evidence := .inactive States.AL.Code.T33.«s33-4-1» "", note := "Sunset law schedule identifies the State Pilotage Commission as created by repealed Section 33-4-1." }
/-- /us/al/admin/t710/s710-X-1-.09: Garbled citation to §33-4-31(a) as '33-4-3 - l(a)'; both sections were repealed in 2026. -/
noncomputable def f_1cd5ea50f668 : Fault := { id := "1cd5ea50f668", kind := .refToInactive, site := ⟨States.AL.Admin.T710.«s710-X-1-.09», "", none⟩, words := "Section 33-4-3", evidence := .inactive States.AL.Code.T33.«s33-4-3» "", note := "Garbled citation to §33-4-31(a) as '33-4-3 - l(a)'; both sections were repealed in 2026." }
/-- /us/al/admin/t710/s710-X-1-.09/e/1: Live rule cites §33-4-31, which was repealed effective June 1, 2026. -/
noncomputable def f_02b87f19657d : Fault := { id := "02b87f19657d", kind := .refToInactive, site := ⟨States.AL.Admin.T710.«s710-X-1-.09», "e/1", some 13⟩, words := "§33-4-31", evidence := .inactive States.AL.Code.T33.«s33-4-31» "", note := "Live rule cites §33-4-31, which was repealed effective June 1, 2026." }
/-- /us/al/admin/t710/s710-X-1-.09/e/1: §33-4-31 was repealed and replaced by Chapter 33-4A (Act 2019-162). -/
noncomputable def f_0880e5a7f99a : Fault := { id := "0880e5a7f99a", kind := .refToInactive, site := ⟨States.AL.Admin.T710.«s710-X-1-.09», "e/1", some 13⟩, words := "§33-4-31(b)", evidence := .inactive States.AL.Code.T33.«s33-4-31» "", note := "§33-4-31 was repealed and replaced by Chapter 33-4A (Act 2019-162)." }
/-- /us/al/admin/t710/s710-X-1-.09/e/3: §33-4-31 was repealed and replaced by Chapter 33-4A (Act 2019-162). -/
noncomputable def f_f8bc09b064c5 : Fault := { id := "f8bc09b064c5", kind := .refToInactive, site := ⟨States.AL.Admin.T710.«s710-X-1-.09», "e/3", some 15⟩, words := "§33-4-31(b)", evidence := .inactive States.AL.Code.T33.«s33-4-31» "", note := "§33-4-31 was repealed and replaced by Chapter 33-4A (Act 2019-162)." }
/-- /us/al/admin/t710/s710-X-1-.08/1: Section 33-4-34 was repealed when Chapter 4 was replaced by Chapter 4A. -/
noncomputable def f_f8d24985b7ad : Fault := { id := "f8d24985b7ad", kind := .refToInactive, site := ⟨States.AL.Admin.T710.«s710-X-1-.08», "1", some 0⟩, words := "§33-4-34(5)(a)(2)", evidence := .inactive States.AL.Code.T33.«s33-4-34» "", note := "Section 33-4-34 was repealed when Chapter 4 was replaced by Chapter 4A." }
/-- /us/al/admin/t330/s330-X-16-.06/1: Live rule cites Section 34-11-16, which was repealed in 2018. -/
noncomputable def f_4138f8eb6788 : Fault := { id := "4138f8eb6788", kind := .refToInactive, site := ⟨States.AL.Admin.T330.«s330-X-16-.06», "1", some 0⟩, words := "34-11-16", evidence := .inactive States.AL.Code.T34.«s34-11-16» "", note := "Live rule cites Section 34-11-16, which was repealed in 2018." }
/-- /us/al/code/t22/s22-19-104: Live construction clause cites Sections 34-13-150 through 34-13-152, repealed in 2011. -/
noncomputable def f_1b9cd881e055 : Fault := { id := "1b9cd881e055", kind := .refToInactive, site := ⟨States.AL.Code.T22.«s22-19-104», "", none⟩, words := "Sections 34-13-150 through 34-13-152", evidence := .inactive States.AL.Code.T34.«s34-13-150» "", note := "Live construction clause cites Sections 34-13-150 through 34-13-152, repealed in 2011." }
/-- /us/al/admin/t560/s560-X-21-.01/1: Live rule cites §§34-19-2 et seq., repealed effective August 1, 2017. -/
noncomputable def f_d07f4cd18956 : Fault := { id := "d07f4cd18956", kind := .refToInactive, site := ⟨States.AL.Admin.T560.«s560-X-21-.01», "1", some 0⟩, words := "§§34-19-2", evidence := .inactive States.AL.Code.T34.«s34-19-2» "", note := "Live rule cites §§34-19-2 et seq., repealed effective August 1, 2017." }
/-- /us/al/code/t34/s34-21-93: Live construction rule directs construing the article in pari materia with repealed Section 34-19-2. -/
noncomputable def f_1d6af5e83d9e : Fault := { id := "1d6af5e83d9e", kind := .refToInactive, site := ⟨States.AL.Code.T34.«s34-21-93», "", none⟩, words := "Sections 34-19-2 to 34-19-10", evidence := .inactive States.AL.Code.T34.«s34-19-2» "", note := "Live construction rule directs construing the article in pari materia with repealed Section 34-19-2." }
/-- /us/al/admin/t730/s730-X-4-.02: Live rule cites §34-24-271, which was repealed in 1998. -/
noncomputable def f_5ef71f32bb07 : Fault := { id := "5ef71f32bb07", kind := .refToInactive, site := ⟨States.AL.Admin.T730.«s730-X-4-.02», "", none⟩, words := "§§ 34-24-271", evidence := .inactive States.AL.Code.T34.«s34-24-271» "", note := "Live rule cites §34-24-271, which was repealed in 1998." }
/-- /us/al/code/t41/s41-20-3/a/2/n: Sunset law schedule identifies the Board of Examiners in Psychology as created by repealed Section 34-26-20. -/
noncomputable def f_5600e2eb7b97 : Fault := { id := "5600e2eb7b97", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-20-3», "a/2/n", some 28⟩, words := "Section 34-26-20", evidence := .inactive States.AL.Code.T34.«s34-26-20» "", note := "Sunset law schedule identifies the Board of Examiners in Psychology as created by repealed Section 34-26-20." }
/-- /us/al/code/t41/s41-20-3/a/4/b: Sunset law schedule identifies the Board of Examiners in Psychology as created by repealed Section 34-26-20. -/
noncomputable def f_c0a14d7ed63c : Fault := { id := "c0a14d7ed63c", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-20-3», "a/4/b", some 47⟩, words := "Section 34-26-20", evidence := .inactive States.AL.Code.T34.«s34-26-20» "", note := "Sunset law schedule identifies the Board of Examiners in Psychology as created by repealed Section 34-26-20." }
/-- /us/al/code/t34/s34-6-11: Requires billiard room proprietors to post a placard of repealed Section 34-6-9. -/
noncomputable def f_b8c3dc97f62c : Fault := { id := "b8c3dc97f62c", kind := .refToInactive, site := ⟨States.AL.Code.T34.«s34-6-11», "", none⟩, words := "Section 34-6-9", evidence := .inactive States.AL.Code.T34.«s34-6-9» "", note := "Requires billiard room proprietors to post a placard of repealed Section 34-6-9." }
/-- /us/al/code/t41/s41-20-3/a/1/b: Sunset law schedule identifies the Board of Cosmetology as created by repealed Section 34-7-40. -/
noncomputable def f_2650d3159083 : Fault := { id := "2650d3159083", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-20-3», "a/1/b", some 3⟩, words := "Section 34-7-40", evidence := .inactive States.AL.Code.T34.«s34-7-40» "", note := "Sunset law schedule identifies the Board of Cosmetology as created by repealed Section 34-7-40." }
/-- /us/al/code/t41/s41-20-3/a/4/d: Sunset law schedule identifies the Board of Cosmetology as created by repealed Section 34-7-40. -/
noncomputable def f_80d34493070a : Fault := { id := "80d34493070a", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-20-3», "a/4/d", some 49⟩, words := "Section 34-7-40", evidence := .inactive States.AL.Code.T34.«s34-7-40» "", note := "Sunset law schedule identifies the Board of Cosmetology as created by repealed Section 34-7-40." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c0804f604458, f_78b908bee1df, f_f31fb447ab8b, f_b7025068464a, f_5f209d160305, f_7757f6e28f45, f_e2db6730c092, f_e53b4217fad6, f_2d35ef59b64d, f_62399b4166f8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9913b28277d4, f_9c2393e4da75, f_5b179bda66cd, f_7d613bfbf825, f_bfd88bdf4da5, f_62de2493c3e1, f_d59390c6661b, f_5b51d9843cc0, f_2bc298cb0de6, f_3a9d0eba6dc5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0b3d5e6b2b8b, f_ca20b104b000, f_560fbe02ff72, f_1885b65e7a32, f_5cd6278da596, f_28dde4d07fb8, f_6941c2e6ec8f, f_a6958a6fd6ae, f_7ff6244e99b0, f_7f7c639a08da].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6800436e2282, f_ac27e18e044e, f_e80416a86040, f_88f2d6dbea19, f_d8f8ab55c5b4, f_af1e96da06b2, f_59e44d43440d, f_2be46104308a, f_fea24713680a, f_015a0bf0b1db].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e2f143766133, f_0cedb3f74eb8, f_c1a01dc6b160, f_c0d3c95e0de9, f_7ff7e58cd9d3, f_bd3e7f5fd981, f_fea7c1ec4b93, f_50687e9a2355, f_5bd2877e731c, f_20193b5a1e3c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_08a4d3943ad5, f_e58ef0fc3a64, f_333d6916aa0a, f_64e3420e71fe, f_8af3dbe4d255, f_156988cfd695, f_abbf9c5a204c, f_2b6ddd04fe52, f_6558600ee170, f_93b2cc4f3849].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d22a0f8c69d3, f_afdf700d30cc, f_f62cfdd07918, f_7388a159bf29, f_fd525836dc8f, f_3d0ba5b40416, f_2f5de2915a63, f_a931016a12ec, f_733224b87566, f_d91aab78b3ee].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_299e520403cf, f_3a593f38558c, f_4e49a722d8c5, f_195b9bd07a4f, f_9042e1ec4e58, f_d2144a9e2576, f_fe40700560ba, f_7eff24454cb6, f_87a17f4163cc, f_37a00f4968dd].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_87cc2de21f98, f_9002cbc185c2, f_8c40ba7e5629, f_5fa2ce23a812, f_8de92cbe49f7, f_1cd5ea50f668, f_02b87f19657d, f_0880e5a7f99a, f_f8bc09b064c5, f_f8d24985b7ad].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4138f8eb6788, f_1b9cd881e055, f_d07f4cd18956, f_1d6af5e83d9e, f_5ef71f32bb07, f_5600e2eb7b97, f_c0a14d7ed63c, f_b8c3dc97f62c, f_2650d3159083, f_80d34493070a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c0804f604458, f_78b908bee1df, f_f31fb447ab8b, f_b7025068464a, f_5f209d160305, f_7757f6e28f45, f_e2db6730c092, f_e53b4217fad6, f_2d35ef59b64d, f_62399b4166f8, f_9913b28277d4, f_9c2393e4da75, f_5b179bda66cd, f_7d613bfbf825, f_bfd88bdf4da5, f_62de2493c3e1, f_d59390c6661b, f_5b51d9843cc0, f_2bc298cb0de6, f_3a9d0eba6dc5, f_0b3d5e6b2b8b, f_ca20b104b000, f_560fbe02ff72, f_1885b65e7a32, f_5cd6278da596, f_28dde4d07fb8, f_6941c2e6ec8f, f_a6958a6fd6ae, f_7ff6244e99b0, f_7f7c639a08da, f_6800436e2282, f_ac27e18e044e, f_e80416a86040, f_88f2d6dbea19, f_d8f8ab55c5b4, f_af1e96da06b2, f_59e44d43440d, f_2be46104308a, f_fea24713680a, f_015a0bf0b1db, f_e2f143766133, f_0cedb3f74eb8, f_c1a01dc6b160, f_c0d3c95e0de9, f_7ff7e58cd9d3, f_bd3e7f5fd981, f_fea7c1ec4b93, f_50687e9a2355, f_5bd2877e731c, f_20193b5a1e3c, f_08a4d3943ad5, f_e58ef0fc3a64, f_333d6916aa0a, f_64e3420e71fe, f_8af3dbe4d255, f_156988cfd695, f_abbf9c5a204c, f_2b6ddd04fe52, f_6558600ee170, f_93b2cc4f3849, f_d22a0f8c69d3, f_afdf700d30cc, f_f62cfdd07918, f_7388a159bf29, f_fd525836dc8f, f_3d0ba5b40416, f_2f5de2915a63, f_a931016a12ec, f_733224b87566, f_d91aab78b3ee, f_299e520403cf, f_3a593f38558c, f_4e49a722d8c5, f_195b9bd07a4f, f_9042e1ec4e58, f_d2144a9e2576, f_fe40700560ba, f_7eff24454cb6, f_87a17f4163cc, f_37a00f4968dd, f_87cc2de21f98, f_9002cbc185c2, f_8c40ba7e5629, f_5fa2ce23a812, f_8de92cbe49f7, f_1cd5ea50f668, f_02b87f19657d, f_0880e5a7f99a, f_f8bc09b064c5, f_f8d24985b7ad, f_4138f8eb6788, f_1b9cd881e055, f_d07f4cd18956, f_1d6af5e83d9e, f_5ef71f32bb07, f_5600e2eb7b97, f_c0a14d7ed63c, f_b8c3dc97f62c, f_2650d3159083, f_80d34493070a]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c0804f604458, f_78b908bee1df, f_f31fb447ab8b, f_b7025068464a, f_5f209d160305, f_7757f6e28f45, f_e2db6730c092, f_e53b4217fad6, f_2d35ef59b64d, f_62399b4166f8, f_9913b28277d4, f_9c2393e4da75, f_5b179bda66cd, f_7d613bfbf825, f_bfd88bdf4da5, f_62de2493c3e1, f_d59390c6661b, f_5b51d9843cc0, f_2bc298cb0de6, f_3a9d0eba6dc5, f_0b3d5e6b2b8b, f_ca20b104b000, f_560fbe02ff72, f_1885b65e7a32, f_5cd6278da596, f_28dde4d07fb8, f_6941c2e6ec8f, f_a6958a6fd6ae, f_7ff6244e99b0, f_7f7c639a08da, f_6800436e2282, f_ac27e18e044e, f_e80416a86040, f_88f2d6dbea19, f_d8f8ab55c5b4, f_af1e96da06b2, f_59e44d43440d, f_2be46104308a, f_fea24713680a, f_015a0bf0b1db, f_e2f143766133, f_0cedb3f74eb8, f_c1a01dc6b160, f_c0d3c95e0de9, f_7ff7e58cd9d3, f_bd3e7f5fd981, f_fea7c1ec4b93, f_50687e9a2355, f_5bd2877e731c, f_20193b5a1e3c, f_08a4d3943ad5, f_e58ef0fc3a64, f_333d6916aa0a, f_64e3420e71fe, f_8af3dbe4d255, f_156988cfd695, f_abbf9c5a204c, f_2b6ddd04fe52, f_6558600ee170, f_93b2cc4f3849, f_d22a0f8c69d3, f_afdf700d30cc, f_f62cfdd07918, f_7388a159bf29, f_fd525836dc8f, f_3d0ba5b40416, f_2f5de2915a63, f_a931016a12ec, f_733224b87566, f_d91aab78b3ee, f_299e520403cf, f_3a593f38558c, f_4e49a722d8c5, f_195b9bd07a4f, f_9042e1ec4e58, f_d2144a9e2576, f_fe40700560ba, f_7eff24454cb6, f_87a17f4163cc, f_37a00f4968dd, f_87cc2de21f98, f_9002cbc185c2, f_8c40ba7e5629, f_5fa2ce23a812, f_8de92cbe49f7, f_1cd5ea50f668, f_02b87f19657d, f_0880e5a7f99a, f_f8bc09b064c5, f_f8d24985b7ad, f_4138f8eb6788, f_1b9cd881e055, f_d07f4cd18956, f_1d6af5e83d9e, f_5ef71f32bb07, f_5600e2eb7b97, f_c0a14d7ed63c, f_b8c3dc97f62c, f_2650d3159083, f_80d34493070a].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.RefToInactive.F2
