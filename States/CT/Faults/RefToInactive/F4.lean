import UsLaw.Kernel.Fault
import States.CT.Admin.T10.S5
import States.CT.Admin.T16.S0
import States.CT.Admin.T16.S2
import States.CT.Admin.T16a.S0
import States.CT.Admin.T16a.S1
import States.CT.Admin.T17.S2
import States.CT.Admin.T17a.S2
import States.CT.Admin.T17a.S3
import States.CT.Admin.T17b.S0
import States.CT.Admin.T17b.S1
import States.CT.Admin.T17b.S2
import States.CT.Admin.T17b.S3
import States.CT.Admin.T19a.S1
import States.CT.Admin.T19a.S2
import States.CT.Admin.T19a.S3
import States.CT.Admin.T21a.S1
import States.CT.Admin.T22a.S1
import States.CT.Admin.T8.S1
import States.CT.Code.T10a.S1
import States.CT.Code.T13b.S1
import States.CT.Code.T16.S1
import States.CT.Code.T16a.S0
import States.CT.Code.T17a.S1
import States.CT.Code.T17a.S3
import States.CT.Code.T17b.S0
import States.CT.Code.T17b.S1
import States.CT.Code.T17b.S2
import States.CT.Code.T17b.S3
import States.CT.Code.T19a.S0
import States.CT.Code.T19a.S1
import States.CT.Code.T19a.S2
import States.CT.Code.T19a.S3
import States.CT.Code.T19a.S4
import States.CT.Code.T19a.S5
import States.CT.Code.T38a.S1
import States.CT.Code.T8.S1

namespace States.CT.Faults.RefToInactive.F4
open UsLaw

/-- /us/ct/admin/t16/s16-1-75: Statute 16-249 was repealed in 2014 but is still cited in a live application rule. -/
noncomputable def f_066889c13f37 : Fault := { id := "066889c13f37", kind := .refToInactive, site := ⟨States.CT.Admin.T16.«s16-1-75», "", none⟩, words := "16-249", evidence := .inactive States.CT.Code.T16.«s16-249» "", note := "Statute 16-249 was repealed in 2014 but is still cited in a live application rule." }
/-- /us/ct/admin/t16/s16-1-74: Statute 16-258 was repealed by P.A. 95-217 but is still cited in a live rule. -/
noncomputable def f_9bf81bfb2911 : Fault := { id := "9bf81bfb2911", kind := .refToInactive, site := ⟨States.CT.Admin.T16.«s16-1-74», "", none⟩, words := "sections 16-258", evidence := .inactive States.CT.Code.T16.«s16-258» "", note := "Statute 16-258 was repealed by P.A. 95-217 but is still cited in a live rule." }
/-- /us/ct/code/t16/s16-258e/a: Incorporates a definition from repealed section 16-258. -/
noncomputable def f_bfe8ec038fa1 : Fault := { id := "bfe8ec038fa1", kind := .refToInactive, site := ⟨States.CT.Code.T16.«s16-258e», "a", some 0⟩, words := "section 16-258", evidence := .inactive States.CT.Code.T16.«s16-258» "", note := "Incorporates a definition from repealed section 16-258." }
/-- /us/ct/admin/t16/s16-304-E1: Live regulation cites transferred section 16-282, now in Chapter 245c. -/
noncomputable def f_87f2d7ced33c : Fault := { id := "87f2d7ced33c", kind := .refToInactive, site := ⟨States.CT.Admin.T16.«s16-304-E1», "", none⟩, words := "section 16-282", evidence := .inactive States.CT.Code.T16.«s16-282» "", note := "Live regulation cites transferred section 16-282, now in Chapter 245c." }
/-- /us/ct/code/t13b/s13b-76/a: Live statute s13b-76 cites s16-299, which was transferred to Chapter 245c (ss. 13b-388 to 13b-414). -/
noncomputable def f_3b60d92e55ab : Fault := { id := "3b60d92e55ab", kind := .refToInactive, site := ⟨States.CT.Code.T13b.«s13b-76», "a", some 0⟩, words := "16-299", evidence := .inactive States.CT.Code.T16.«s16-299» "", note := "Live statute s13b-76 cites s16-299, which was transferred to Chapter 245c (ss. 13b-388 to 13b-414)." }
/-- /us/ct/code/t13b/s13b-76/b: Live statute s13b-76 cites s16-299, which was transferred to Chapter 245c (ss. 13b-388 to 13b-414). -/
noncomputable def f_e671982214f3 : Fault := { id := "e671982214f3", kind := .refToInactive, site := ⟨States.CT.Code.T13b.«s13b-76», "b", some 4⟩, words := "16-299", evidence := .inactive States.CT.Code.T16.«s16-299» "", note := "Live statute s13b-76 cites s16-299, which was transferred to Chapter 245c (ss. 13b-388 to 13b-414)." }
/-- /us/ct/code/t13b/s13b-76/d: Live statute s13b-76 cites s16-299, which was transferred to Chapter 245c (ss. 13b-388 to 13b-414). -/
noncomputable def f_b92548714d1e : Fault := { id := "b92548714d1e", kind := .refToInactive, site := ⟨States.CT.Code.T13b.«s13b-76», "d", some 9⟩, words := "16-299", evidence := .inactive States.CT.Code.T16.«s16-299» "", note := "Live statute s13b-76 cites s16-299, which was transferred to Chapter 245c (ss. 13b-388 to 13b-414)." }
/-- /us/ct/code/t13b/s13b-76/e: Live statute s13b-76 cites s16-299, which was transferred to Chapter 245c (ss. 13b-388 to 13b-414). -/
noncomputable def f_77748e128608 : Fault := { id := "77748e128608", kind := .refToInactive, site := ⟨States.CT.Code.T13b.«s13b-76», "e", some 14⟩, words := "16-299", evidence := .inactive States.CT.Code.T16.«s16-299» "", note := "Live statute s13b-76 cites s16-299, which was transferred to Chapter 245c (ss. 13b-388 to 13b-414)." }
/-- /us/ct/code/t13b/s13b-76/g: Live statute s13b-76 cites s16-299, which was transferred to Chapter 245c (ss. 13b-388 to 13b-414). -/
noncomputable def f_b96f3c92aaf0 : Fault := { id := "b96f3c92aaf0", kind := .refToInactive, site := ⟨States.CT.Code.T13b.«s13b-76», "g", some 19⟩, words := "16-299", evidence := .inactive States.CT.Code.T16.«s16-299» "", note := "Live statute s13b-76 cites s16-299, which was transferred to Chapter 245c (ss. 13b-388 to 13b-414)." }
/-- /us/ct/admin/t16/s16-333-31/1: Statute 16-31 was repealed in 1990 but is still cited in a live definition. -/
noncomputable def f_7d0c6efe36a6 : Fault := { id := "7d0c6efe36a6", kind := .refToInactive, site := ⟨States.CT.Admin.T16.«s16-333-31», "1", some 0⟩, words := "section 16-31", evidence := .inactive States.CT.Code.T16.«s16-31» "", note := "Statute 16-31 was repealed in 1990 but is still cited in a live definition." }
/-- /us/ct/admin/t16a/s16a-40b-11/a: Cites repealed section 16a-40k as live authority for the Home Heating System Loan Fund. -/
noncomputable def f_41fb4200c4aa : Fault := { id := "41fb4200c4aa", kind := .refToInactive, site := ⟨States.CT.Admin.T16a.«s16a-40b-11», "a", some 0⟩, words := "Section 16a-40k", evidence := .inactive States.CT.Code.T16a.«s16a-40k» "", note := "Cites repealed section 16a-40k as live authority for the Home Heating System Loan Fund." }
/-- /us/ct/admin/t16a/s16a-40b-11/a/1: Cites repealed section 16a-40k as live authority for the Home Heating System Loan Fund. -/
noncomputable def f_d04a2afacd51 : Fault := { id := "d04a2afacd51", kind := .refToInactive, site := ⟨States.CT.Admin.T16a.«s16a-40b-11», "a/1", some 1⟩, words := "Section 16a-40k", evidence := .inactive States.CT.Code.T16a.«s16a-40k» "", note := "Cites repealed section 16a-40k as live authority for the Home Heating System Loan Fund." }
/-- /us/ct/admin/t16a/s16a-40b-11/a/3: Cites repealed section 16a-40k as live authority for the Home Heating System Loan Fund. -/
noncomputable def f_e3bcde738a64 : Fault := { id := "e3bcde738a64", kind := .refToInactive, site := ⟨States.CT.Admin.T16a.«s16a-40b-11», "a/3", some 5⟩, words := "Section 16a-40k", evidence := .inactive States.CT.Code.T16a.«s16a-40k» "", note := "Cites repealed section 16a-40k as live authority for the Home Heating System Loan Fund." }
/-- /us/ct/admin/t16a/s16a-40b-7/d: Cites repealed section 16a-40k as live authority for the Home Heating System Loan Fund. -/
noncomputable def f_d60a0575d76f : Fault := { id := "d60a0575d76f", kind := .refToInactive, site := ⟨States.CT.Admin.T16a.«s16a-40b-7», "d", some 3⟩, words := "section 16a-40k", evidence := .inactive States.CT.Code.T16a.«s16a-40k» "", note := "Cites repealed section 16a-40k as live authority for the Home Heating System Loan Fund." }
/-- /us/ct/admin/t16a/s16a-41-42/d: Typo 'Sections 16a-42 (b) (15) and (16)' omits '-41-' from section 16a-41-42. -/
noncomputable def f_0af06e6d53de : Fault := { id := "0af06e6d53de", kind := .refToInactive, site := ⟨States.CT.Admin.T16a.«s16a-41-42», "d", some 48⟩, words := "Sections 16a-42", evidence := .inactive States.CT.Code.T16a.«s16a-42» "", note := "Typo 'Sections 16a-42 (b) (15) and (16)' omits '-41-' from section 16a-41-42." }
/-- /us/ct/admin/t16a/s16a-41-42/d/3: Typo 'Sections 16a-42 (b) (15) and (16)' omits '-41-' from section 16a-41-42. -/
noncomputable def f_9252eec291dd : Fault := { id := "9252eec291dd", kind := .refToInactive, site := ⟨States.CT.Admin.T16a.«s16a-41-42», "d/3", some 53⟩, words := "Sections 16a-42", evidence := .inactive States.CT.Code.T16a.«s16a-42» "", note := "Typo 'Sections 16a-42 (b) (15) and (16)' omits '-41-' from section 16a-41-42." }
/-- /us/ct/admin/t16a/s16a-43-5/a: CGS section 16a-43 has been repealed. -/
noncomputable def f_c1daf7700189 : Fault := { id := "c1daf7700189", kind := .refToInactive, site := ⟨States.CT.Admin.T16a.«s16a-43-5», "a", some 0⟩, words := "subsection (a) of Section 16a-43", evidence := .inactive States.CT.Code.T16a.«s16a-43» "", note := "CGS section 16a-43 has been repealed." }
/-- /us/ct/admin/t16a/s16a-43-5/a/1: CGS section 16a-43 has been repealed. -/
noncomputable def f_77dd6e2dc6c3 : Fault := { id := "77dd6e2dc6c3", kind := .refToInactive, site := ⟨States.CT.Admin.T16a.«s16a-43-5», "a/1", some 1⟩, words := "subsection (a) of Section 16a-43", evidence := .inactive States.CT.Code.T16a.«s16a-43» "", note := "CGS section 16a-43 has been repealed." }
/-- /us/ct/code/t16a/s16a-44c: Live bond statute s16a-44c cites s16a-44b, repealed effective July 1, 2011. -/
noncomputable def f_360a88dd5d8f : Fault := { id := "360a88dd5d8f", kind := .refToInactive, site := ⟨States.CT.Code.T16a.«s16a-44c», "", none⟩, words := "section 16a-44b", evidence := .inactive States.CT.Code.T16a.«s16a-44b» "", note := "Live bond statute s16a-44c cites s16a-44b, repealed effective July 1, 2011." }
/-- /us/ct/code/t16a/s16a-44c: Live bond statute s16a-44c cites s16a-44b, repealed effective July 1, 2011. -/
noncomputable def f_a9fbc72fe9f9 : Fault := { id := "a9fbc72fe9f9", kind := .refToInactive, site := ⟨States.CT.Code.T16a.«s16a-44c», "", none⟩, words := "sections 16a-44b", evidence := .inactive States.CT.Code.T16a.«s16a-44b» "", note := "Live bond statute s16a-44c cites s16a-44b, repealed effective July 1, 2011." }
/-- /us/ct/admin/t10/s10-76a-1/1: Live regulation cites unified school district under repealed statute 17a-240. -/
noncomputable def f_ceff0b414103 : Fault := { id := "ceff0b414103", kind := .refToInactive, site := ⟨States.CT.Admin.T10.«s10-76a-1», "1", some 0⟩, words := "17a-240", evidence := .inactive States.CT.Code.T17a.«s17a-240» "", note := "Live regulation cites unified school district under repealed statute 17a-240." }
/-- /us/ct/admin/t17a/s17a-306-20/a: Section 17a-306 was transferred to Sec. 17a-854. -/
noncomputable def f_e6e9ac29fa0e : Fault := { id := "e6e9ac29fa0e", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-306-20», "a", some 0⟩, words := "Section 17a-306", evidence := .inactive States.CT.Code.T17a.«s17a-306» "", note := "Section 17a-306 was transferred to Sec. 17a-854." }
/-- /us/ct/admin/t17a/s17a-392-5/a: Cites transferred Sec. 17a-343 (now in Chapter 319ff, Secs. 17b-491 to 17b-498). -/
noncomputable def f_74b051f14674 : Fault := { id := "74b051f14674", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-392-5», "a", some 0⟩, words := "Section 17a-343", evidence := .inactive States.CT.Code.T17a.«s17a-343» "", note := "Cites transferred Sec. 17a-343 (now in Chapter 319ff, Secs. 17b-491 to 17b-498)." }
/-- /us/ct/admin/t17a/s17a-392-5/b: Cites transferred Sec. 17a-343 (now in Chapter 319ff, Secs. 17b-491 to 17b-498). -/
noncomputable def f_045116f1df6a : Fault := { id := "045116f1df6a", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-392-5», "b", some 1⟩, words := "Section 17a-343", evidence := .inactive States.CT.Code.T17a.«s17a-343» "", note := "Cites transferred Sec. 17a-343 (now in Chapter 319ff, Secs. 17b-491 to 17b-498)." }
/-- /us/ct/admin/t17b/s17b-533-1/b: Section 17a-360 was transferred to Chapter 319hh, Secs. 17b-520 to 17b-535. -/
noncomputable def f_00fe9162f849 : Fault := { id := "00fe9162f849", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-533-1», "b", some 4⟩, words := "Sec. 17a-360", evidence := .inactive States.CT.Code.T17a.«s17a-360» "", note := "Section 17a-360 was transferred to Chapter 319hh, Secs. 17b-520 to 17b-535." }
/-- /us/ct/admin/t17a/s17a-392-1/a: CGS section 17a-392 was transferred to Title 17b, leaving only a status line. -/
noncomputable def f_f61f7922daae : Fault := { id := "f61f7922daae", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-392-1», "a", some 0⟩, words := "Subsection (b) of Section 17a-392", evidence := .inactive States.CT.Code.T17a.«s17a-392» "", note := "CGS section 17a-392 was transferred to Title 17b, leaving only a status line." }
/-- /us/ct/code/t17a/s17a-886/b: Live references to section 17a-405, which was transferred to section 17a-870. -/
noncomputable def f_88be6147e37f : Fault := { id := "88be6147e37f", kind := .refToInactive, site := ⟨States.CT.Code.T17a.«s17a-886», "b", some 7⟩, words := "section 17a-405", evidence := .inactive States.CT.Code.T17a.«s17a-405» "", note := "Live references to section 17a-405, which was transferred to section 17a-870." }
/-- /us/ct/code/t19a/s19a-535a/h: Live references to section 17a-405, which was transferred to section 17a-870. -/
noncomputable def f_bd78a882d99b : Fault := { id := "bd78a882d99b", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-535a», "h", some 31⟩, words := "section 17a-405", evidence := .inactive States.CT.Code.T17a.«s17a-405» "", note := "Live references to section 17a-405, which was transferred to section 17a-870." }
/-- /us/ct/admin/t17a/s17a-227-15/_1/4: Regulation cites CGS 17a-430, which was transferred to Chapter 319dd (secs. 17b-450 to 17b-461). -/
noncomputable def f_8ee344986d28 : Fault := { id := "8ee344986d28", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-227-15», "_1/4", some 9⟩, words := "17a-430", evidence := .inactive States.CT.Code.T17a.«s17a-430» "", note := "Regulation cites CGS 17a-430, which was transferred to Chapter 319dd (secs. 17b-450 to 17b-461)." }
/-- /us/ct/admin/t17a/s17a-227-15/_1/4/B: Regulation cites CGS 17a-430, which was transferred to Chapter 319dd (secs. 17b-450 to 17b-461). -/
noncomputable def f_2a26e5ed999f : Fault := { id := "2a26e5ed999f", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-227-15», "_1/4/B", some 11⟩, words := "17a-430", evidence := .inactive States.CT.Code.T17a.«s17a-430» "", note := "Regulation cites CGS 17a-430, which was transferred to Chapter 319dd (secs. 17b-450 to 17b-461)." }
/-- /us/ct/admin/t17a/s17a-227-15/a: Regulation cites CGS 17a-430, which was transferred to Chapter 319dd (secs. 17b-450 to 17b-461). -/
noncomputable def f_289b9ed223df : Fault := { id := "289b9ed223df", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-227-15», "a", some 0⟩, words := "17a-430", evidence := .inactive States.CT.Code.T17a.«s17a-430» "", note := "Regulation cites CGS 17a-430, which was transferred to Chapter 319dd (secs. 17b-450 to 17b-461)." }
/-- /us/ct/code/t10a/s10a-55t/a: Cites repealed section 17a-714 instead of section 17a-714a for the definition of opioid antagonists. -/
noncomputable def f_477b1aa76680 : Fault := { id := "477b1aa76680", kind := .refToInactive, site := ⟨States.CT.Code.T10a.«s10a-55t», "a", some 0⟩, words := "section 17a-714", evidence := .inactive States.CT.Code.T17a.«s17a-714» "", note := "Cites repealed section 17a-714 instead of section 17a-714a for the definition of opioid antagonists." }
/-- /us/ct/admin/t17b/s17b-179(a)-4/a: Cites transferred § 17b-111; now § 17b-190. -/
noncomputable def f_b9ae8ed70c46 : Fault := { id := "b9ae8ed70c46", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179(a)-4», "a", some 0⟩, words := "section 17b-111", evidence := .inactive States.CT.Code.T17b.«s17b-111» "", note := "Cites transferred § 17b-111; now § 17b-190." }
/-- /us/ct/admin/t17b/s17b-179(a)-4/a/2: Cites transferred § 17b-111; now § 17b-190. -/
noncomputable def f_0a9c729269b4 : Fault := { id := "0a9c729269b4", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179(a)-4», "a/2", some 2⟩, words := "section 17b-111", evidence := .inactive States.CT.Code.T17b.«s17b-111» "", note := "Cites transferred § 17b-111; now § 17b-190." }
/-- /us/ct/admin/t17b/s17b-179(a)-4/a/2/E: Cites transferred § 17b-111; now § 17b-190. -/
noncomputable def f_b8053e8f3db7 : Fault := { id := "b8053e8f3db7", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179(a)-4», "a/2/E", some 7⟩, words := "section 17b-111", evidence := .inactive States.CT.Code.T17b.«s17b-111» "", note := "Cites transferred § 17b-111; now § 17b-190." }
/-- /us/ct/admin/t17a/s17a-453a-14/b: Regulation cites CGS section 17b-192, repealed effective July 1, 2011. -/
noncomputable def f_24035a1c94af : Fault := { id := "24035a1c94af", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-453a-14», "b", some 3⟩, words := "section 17b-192", evidence := .inactive States.CT.Code.T17b.«s17b-192» "", note := "Regulation cites CGS section 17b-192, repealed effective July 1, 2011." }
/-- /us/ct/admin/t17a/s17a-453a-14/b/1: Regulation cites CGS section 17b-192, repealed effective July 1, 2011. -/
noncomputable def f_bf6a47b4186b : Fault := { id := "bf6a47b4186b", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-453a-14», "b/1", some 4⟩, words := "section 17b-192", evidence := .inactive States.CT.Code.T17b.«s17b-192» "", note := "Regulation cites CGS section 17b-192, repealed effective July 1, 2011." }
/-- /us/ct/admin/t17a/s17a-453a-14/b/2: Regulation cites CGS section 17b-192, repealed effective July 1, 2011. -/
noncomputable def f_ed6fa66e6bc1 : Fault := { id := "ed6fa66e6bc1", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-453a-14», "b/2", some 5⟩, words := "section 17b-192", evidence := .inactive States.CT.Code.T17b.«s17b-192» "", note := "Regulation cites CGS section 17b-192, repealed effective July 1, 2011." }
/-- /us/ct/admin/t17a/s17a-453a-14/c: Regulation cites CGS section 17b-192, repealed effective July 1, 2011. -/
noncomputable def f_b40c91d71fef : Fault := { id := "b40c91d71fef", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-453a-14», "c", some 6⟩, words := "section 17b-192", evidence := .inactive States.CT.Code.T17b.«s17b-192» "", note := "Regulation cites CGS section 17b-192, repealed effective July 1, 2011." }
/-- /us/ct/admin/t17a/s17a-453a-14/e: Regulation cites CGS section 17b-192, repealed effective July 1, 2011. -/
noncomputable def f_eca01b00cc8f : Fault := { id := "eca01b00cc8f", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-453a-14», "e", some 8⟩, words := "section 17b-192", evidence := .inactive States.CT.Code.T17b.«s17b-192» "", note := "Regulation cites CGS section 17b-192, repealed effective July 1, 2011." }
/-- /us/ct/admin/t17a/s17a-453a-2/21: Regulation cites CGS section 17b-192, repealed effective July 1, 2011. -/
noncomputable def f_1cc2c3d33d31 : Fault := { id := "1cc2c3d33d31", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-453a-2», "21", some 20⟩, words := "section 17b-192", evidence := .inactive States.CT.Code.T17b.«s17b-192» "", note := "Regulation cites CGS section 17b-192, repealed effective July 1, 2011." }
/-- /us/ct/admin/t17a/s17a-453a-3/a: Regulation cites CGS section 17b-192, repealed effective July 1, 2011. -/
noncomputable def f_4ea0318d0108 : Fault := { id := "4ea0318d0108", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-453a-3», "a", some 0⟩, words := "section 17b-192", evidence := .inactive States.CT.Code.T17b.«s17b-192» "", note := "Regulation cites CGS section 17b-192, repealed effective July 1, 2011." }
/-- /us/ct/admin/t17a/s17a-453a-3/a/1: Regulation cites CGS section 17b-192, repealed effective July 1, 2011. -/
noncomputable def f_5af73c1232b1 : Fault := { id := "5af73c1232b1", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-453a-3», "a/1", some 1⟩, words := "section 17b-192", evidence := .inactive States.CT.Code.T17b.«s17b-192» "", note := "Regulation cites CGS section 17b-192, repealed effective July 1, 2011." }
/-- /us/ct/admin/t17a/s17a-453a-5/a: Regulation cites CGS section 17b-192, repealed effective July 1, 2011. -/
noncomputable def f_dac93f998ce2 : Fault := { id := "dac93f998ce2", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-453a-5», "a", some 0⟩, words := "section 17b-192", evidence := .inactive States.CT.Code.T17b.«s17b-192» "", note := "Regulation cites CGS section 17b-192, repealed effective July 1, 2011." }
/-- /us/ct/admin/t17a/s17a-453a-5/a/7: Regulation cites CGS section 17b-192, repealed effective July 1, 2011. -/
noncomputable def f_2add23fc2f5d : Fault := { id := "2add23fc2f5d", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-453a-5», "a/7", some 12⟩, words := "section 17b-192", evidence := .inactive States.CT.Code.T17b.«s17b-192» "", note := "Regulation cites CGS section 17b-192, repealed effective July 1, 2011." }
/-- /us/ct/admin/t17a/s17a-453a-5/a/7/A: Regulation cites CGS section 17b-192, repealed effective July 1, 2011. -/
noncomputable def f_6f9fd82056c6 : Fault := { id := "6f9fd82056c6", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-453a-5», "a/7/A", some 13⟩, words := "section 17b-192", evidence := .inactive States.CT.Code.T17b.«s17b-192» "", note := "Regulation cites CGS section 17b-192, repealed effective July 1, 2011." }
/-- /us/ct/admin/t17b/s17b-262-493: Section 17b-259a was repealed effective August 20, 2003. -/
noncomputable def f_6fc2ae4f0f89 : Fault := { id := "6fc2ae4f0f89", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-262-493», "", none⟩, words := "section 17b-259a", evidence := .inactive States.CT.Code.T17b.«s17b-259a» "", note := "Section 17b-259a was repealed effective August 20, 2003." }
/-- /us/ct/admin/t17b/s17b-262-912: Cites Sec. 17b-261n, repealed in 2014, for live Medicaid eligibility and definitions. -/
noncomputable def f_3bfe1934a2a4 : Fault := { id := "3bfe1934a2a4", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-262-912», "", none⟩, words := "17b-261n", evidence := .inactive States.CT.Code.T17b.«s17b-261n» "", note := "Cites Sec. 17b-261n, repealed in 2014, for live Medicaid eligibility and definitions." }
/-- /us/ct/admin/t17b/s17b-262-913/13: Cites Sec. 17b-261n, repealed in 2014, for live Medicaid eligibility and definitions. -/
noncomputable def f_a2ba592937d4 : Fault := { id := "a2ba592937d4", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-262-913», "13", some 12⟩, words := "section 17b-261n", evidence := .inactive States.CT.Code.T17b.«s17b-261n» "", note := "Cites Sec. 17b-261n, repealed in 2014, for live Medicaid eligibility and definitions." }
/-- /us/ct/admin/t17b/s17b-349e-1/b: Cites section 17b-349e, which was transferred to section 17a-860. -/
noncomputable def f_124385ae71c6 : Fault := { id := "124385ae71c6", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-349e-1», "b", some 1⟩, words := "section 17b-349e", evidence := .inactive States.CT.Code.T17b.«s17b-349e» "", note := "Cites section 17b-349e, which was transferred to section 17a-860." }
/-- /us/ct/admin/t17b/s17b-349e-3/13: Cites section 17b-349e, which was transferred to section 17a-860. -/
noncomputable def f_57a1d0be3636 : Fault := { id := "57a1d0be3636", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-349e-3», "13", some 12⟩, words := "section 17b-349e", evidence := .inactive States.CT.Code.T17b.«s17b-349e» "", note := "Cites section 17b-349e, which was transferred to section 17a-860." }
/-- /us/ct/admin/t17b/s17b-349e-3/3: Cites section 17b-349e, which was transferred to section 17a-860. -/
noncomputable def f_acf3ca23acfd : Fault := { id := "acf3ca23acfd", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-349e-3», "3", some 2⟩, words := "section 17b-349e", evidence := .inactive States.CT.Code.T17b.«s17b-349e» "", note := "Cites section 17b-349e, which was transferred to section 17a-860." }
/-- /us/ct/admin/t17b/s17b-349e-3/6: Cites section 17b-349e, which was transferred to section 17a-860. -/
noncomputable def f_a36aaa5f1173 : Fault := { id := "a36aaa5f1173", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-349e-3», "6", some 5⟩, words := "section 17b-349e", evidence := .inactive States.CT.Code.T17b.«s17b-349e» "", note := "Cites section 17b-349e, which was transferred to section 17a-860." }
/-- /us/ct/admin/t17b/s17b-349e-6/c: Cites section 17b-349e, which was transferred to section 17a-860. -/
noncomputable def f_d79d76a2a1c6 : Fault := { id := "d79d76a2a1c6", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-349e-6», "c", some 2⟩, words := "section 17b-349e", evidence := .inactive States.CT.Code.T17b.«s17b-349e» "", note := "Cites section 17b-349e, which was transferred to section 17a-860." }
/-- /us/ct/admin/t17b/s17b-411-1/1: CGS section 17b-400 was transferred to sections 17a-405 to 17a-422. -/
noncomputable def f_93a309c892dd : Fault := { id := "93a309c892dd", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-411-1», "1", some 0⟩, words := "section 17b-400", evidence := .inactive States.CT.Code.T17b.«s17b-400» "", note := "CGS section 17b-400 was transferred to sections 17a-405 to 17a-422." }
/-- /us/ct/admin/t17b/s17b-411-1/10: CGS section 17b-400 was transferred to sections 17a-405 to 17a-422. -/
noncomputable def f_1ac340d68c6d : Fault := { id := "1ac340d68c6d", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-411-1», "10", some 9⟩, words := "section 17b-400", evidence := .inactive States.CT.Code.T17b.«s17b-400» "", note := "CGS section 17b-400 was transferred to sections 17a-405 to 17a-422." }
/-- /us/ct/admin/t17b/s17b-411-1/12: CGS section 17b-400 was transferred to sections 17a-405 to 17a-422. -/
noncomputable def f_973fe0a0096e : Fault := { id := "973fe0a0096e", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-411-1», "12", some 11⟩, words := "section 17b-400", evidence := .inactive States.CT.Code.T17b.«s17b-400» "", note := "CGS section 17b-400 was transferred to sections 17a-405 to 17a-422." }
/-- /us/ct/admin/t17b/s17b-411-1/8: CGS section 17b-400 was transferred to sections 17a-405 to 17a-422. -/
noncomputable def f_8b87f7413c70 : Fault := { id := "8b87f7413c70", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-411-1», "8", some 7⟩, words := "section 17b-400", evidence := .inactive States.CT.Code.T17b.«s17b-400» "", note := "CGS section 17b-400 was transferred to sections 17a-405 to 17a-422." }
/-- /us/ct/admin/t17b/s17b-411-1/9: CGS section 17b-400 was transferred to sections 17a-405 to 17a-422. -/
noncomputable def f_1fff4b712f99 : Fault := { id := "1fff4b712f99", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-411-1», "9", some 8⟩, words := "section 17b-400", evidence := .inactive States.CT.Code.T17b.«s17b-400» "", note := "CGS section 17b-400 was transferred to sections 17a-405 to 17a-422." }
/-- /us/ct/admin/t17b/s17b-411-2/1: CGS section 17b-400 was transferred to sections 17a-405 to 17a-422. -/
noncomputable def f_b3eddb55e630 : Fault := { id := "b3eddb55e630", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-411-2», "1", some 0⟩, words := "section 17b-400", evidence := .inactive States.CT.Code.T17b.«s17b-400» "", note := "CGS section 17b-400 was transferred to sections 17a-405 to 17a-422." }
/-- /us/ct/admin/t17b/s17b-411-3/a: CGS section 17b-400 was transferred to sections 17a-405 to 17a-422. -/
noncomputable def f_38e4448bcbe8 : Fault := { id := "38e4448bcbe8", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-411-3», "a", some 0⟩, words := "section 17b-400", evidence := .inactive States.CT.Code.T17b.«s17b-400» "", note := "CGS section 17b-400 was transferred to sections 17a-405 to 17a-422." }
/-- /us/ct/admin/t17b/s17b-411-13/a: Cites transferred statute section 17b-400(c) (transferred to title 17a). -/
noncomputable def f_63d31a1506e4 : Fault := { id := "63d31a1506e4", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-411-13», "a", some 0⟩, words := "section 17b-400(c)", evidence := .inactive States.CT.Code.T17b.«s17b-400» "", note := "Cites transferred statute section 17b-400(c) (transferred to title 17a)." }
/-- /us/ct/admin/t17b/s17b-411-12/c: Cites transferred Sec. 17b-407 (now in Chapter 319h, Secs. 17a-405 to 17a-422). -/
noncomputable def f_48d77c81befe : Fault := { id := "48d77c81befe", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-411-12», "c", some 9⟩, words := "section 17b-407", evidence := .inactive States.CT.Code.T17b.«s17b-407» "", note := "Cites transferred Sec. 17b-407 (now in Chapter 319h, Secs. 17a-405 to 17a-422)." }
/-- /us/ct/admin/t17b/s17b-411-12/c/1: Cites transferred Sec. 17b-407 (now in Chapter 319h, Secs. 17a-405 to 17a-422). -/
noncomputable def f_ea1fb5d23ea5 : Fault := { id := "ea1fb5d23ea5", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-411-12», "c/1", some 10⟩, words := "section 17b-407", evidence := .inactive States.CT.Code.T17b.«s17b-407» "", note := "Cites transferred Sec. 17b-407 (now in Chapter 319h, Secs. 17a-405 to 17a-422)." }
/-- /us/ct/admin/t17b/s17b-411-2/7: Section 17b-413 was transferred to Chapter 319h, Secs. 17a-405 to 17a-422. -/
noncomputable def f_f20b855cb4d3 : Fault := { id := "f20b855cb4d3", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-411-2», "7", some 10⟩, words := "section 17b-413", evidence := .inactive States.CT.Code.T17b.«s17b-413» "", note := "Section 17b-413 was transferred to Chapter 319h, Secs. 17a-405 to 17a-422." }
/-- /us/ct/admin/t17b/s17b-533-6/a: Live regulation cites CGS section 17b-528, repealed effective October 1, 2015. -/
noncomputable def f_3f117e5c1b1d : Fault := { id := "3f117e5c1b1d", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-533-6», "a", some 0⟩, words := "section 17b-528", evidence := .inactive States.CT.Code.T17b.«s17b-528» "", note := "Live regulation cites CGS section 17b-528, repealed effective October 1, 2015." }
/-- /us/ct/admin/t17b/s17b-533-6/a/9: Live regulation cites CGS section 17b-528, repealed effective October 1, 2015. -/
noncomputable def f_2ca6d3e7a4d2 : Fault := { id := "2ca6d3e7a4d2", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-533-6», "a/9", some 9⟩, words := "section 17b-528", evidence := .inactive States.CT.Code.T17b.«s17b-528» "", note := "Live regulation cites CGS section 17b-528, repealed effective October 1, 2015." }
/-- /us/ct/admin/t17b/s17b-653-1: Cites transferred Sec. 17b-650 (now Sec. 17a-781). -/
noncomputable def f_01a9a5d88cd8 : Fault := { id := "01a9a5d88cd8", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-653-1», "", none⟩, words := "Section 17b-650 through 17b-665", evidence := .inactive States.CT.Code.T17b.«s17b-650» "", note := "Cites transferred Sec. 17b-650 (now Sec. 17a-781)." }
/-- /us/ct/admin/t17b/s17b-653-2/a: Cites transferred Sec. 17b-650 (now Sec. 17a-781). -/
noncomputable def f_598e52a04da7 : Fault := { id := "598e52a04da7", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-653-2», "a", some 0⟩, words := "Section 17b-650", evidence := .inactive States.CT.Code.T17b.«s17b-650» "", note := "Cites transferred Sec. 17b-650 (now Sec. 17a-781)." }
/-- /us/ct/admin/t17b/s17b-666-1: Section 17b-666 was transferred to Sec. 17a-798. -/
noncomputable def f_e362233f1058 : Fault := { id := "e362233f1058", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-666-1», "", none⟩, words := "Section 17b-666", evidence := .inactive States.CT.Code.T17b.«s17b-666» "", note := "Section 17b-666 was transferred to Sec. 17a-798." }
/-- /us/ct/code/t17b/s17b-733: Incorporates a definition from repealed section 17b-680. -/
noncomputable def f_fe09b6f925d5 : Fault := { id := "fe09b6f925d5", kind := .refToInactive, site := ⟨States.CT.Code.T17b.«s17b-733», "", none⟩, words := "section 17b-680", evidence := .inactive States.CT.Code.T17b.«s17b-680» "", note := "Incorporates a definition from repealed section 17b-680." }
/-- /us/ct/code/t19a/s19a-80e: Live statute s8-222b cites s17b-752, which is reserved for future use. -/
noncomputable def f_b39d96201d3f : Fault := { id := "b39d96201d3f", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-80e», "", none⟩, words := "17b-752", evidence := .inactive States.CT.Code.T17b.«s17b-752» "", note := "Live statute s8-222b cites s17b-752, which is reserved for future use." }
/-- /us/ct/code/t8/s8-222b/a: Live statute s8-222b cites s17b-752, which is reserved for future use. -/
noncomputable def f_0544d2fda709 : Fault := { id := "0544d2fda709", kind := .refToInactive, site := ⟨States.CT.Code.T8.«s8-222b», "a", some 0⟩, words := "17b-752", evidence := .inactive States.CT.Code.T17b.«s17b-752» "", note := "Live statute s8-222b cites s17b-752, which is reserved for future use." }
/-- /us/ct/code/t8/s8-222b/b: Live statute s8-222b cites s17b-752, which is reserved for future use. -/
noncomputable def f_8646ffa5cfd9 : Fault := { id := "8646ffa5cfd9", kind := .refToInactive, site := ⟨States.CT.Code.T8.«s8-222b», "b", some 1⟩, words := "17b-752", evidence := .inactive States.CT.Code.T17b.«s17b-752» "", note := "Live statute s8-222b cites s17b-752, which is reserved for future use." }
/-- /us/ct/code/t8/s8-222b/c: Live statute s8-222b cites s17b-752, which is reserved for future use. -/
noncomputable def f_ea06e7cc6680 : Fault := { id := "ea06e7cc6680", kind := .refToInactive, site := ⟨States.CT.Code.T8.«s8-222b», "c", some 2⟩, words := "17b-752", evidence := .inactive States.CT.Code.T17b.«s17b-752» "", note := "Live statute s8-222b cites s17b-752, which is reserved for future use." }
/-- /us/ct/code/t8/s8-222b/e: Live statute s8-222b cites s17b-752, which is reserved for future use. -/
noncomputable def f_311e5ddb6bc4 : Fault := { id := "311e5ddb6bc4", kind := .refToInactive, site := ⟨States.CT.Code.T8.«s8-222b», "e", some 4⟩, words := "17b-752", evidence := .inactive States.CT.Code.T17b.«s17b-752» "", note := "Live statute s8-222b cites s17b-752, which is reserved for future use." }
/-- /us/ct/code/t8/s8-222b/f: Live statute s8-222b cites s17b-752, which is reserved for future use. -/
noncomputable def f_83b6ed130fda : Fault := { id := "83b6ed130fda", kind := .refToInactive, site := ⟨States.CT.Code.T8.«s8-222b», "f", some 5⟩, words := "17b-752", evidence := .inactive States.CT.Code.T17b.«s17b-752» "", note := "Live statute s8-222b cites s17b-752, which is reserved for future use." }
/-- /us/ct/code/t8/s8-226: Live statute s8-222b cites s17b-752, which is reserved for future use. -/
noncomputable def f_32a143af3540 : Fault := { id := "32a143af3540", kind := .refToInactive, site := ⟨States.CT.Code.T8.«s8-226», "", none⟩, words := "17b-752", evidence := .inactive States.CT.Code.T17b.«s17b-752» "", note := "Live statute s8-222b cites s17b-752, which is reserved for future use." }
/-- /us/ct/admin/t8/s8-30g-2/b: Regulation cites transferred Sec. 17b-812, now Sec. 8-345. -/
noncomputable def f_5bfe315d1ad0 : Fault := { id := "5bfe315d1ad0", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-30g-2», "b", some 7⟩, words := "sections 17b-812", evidence := .inactive States.CT.Code.T17b.«s17b-812» "", note := "Regulation cites transferred Sec. 17b-812, now Sec. 8-345." }
/-- /us/ct/admin/t8/s8-30g-2/b/1: Regulation cites transferred Sec. 17b-812, now Sec. 8-345. -/
noncomputable def f_8e87c394ce43 : Fault := { id := "8e87c394ce43", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-30g-2», "b/1", some 8⟩, words := "sections 17b-812", evidence := .inactive States.CT.Code.T17b.«s17b-812» "", note := "Regulation cites transferred Sec. 17b-812, now Sec. 8-345." }
/-- /us/ct/code/t17a/s17a-780/g: Cites reserved section 17b-860 instead of section 17a-860. -/
noncomputable def f_c1eec19286e0 : Fault := { id := "c1eec19286e0", kind := .refToInactive, site := ⟨States.CT.Code.T17a.«s17a-780», "g", some 14⟩, words := "section 17b-860", evidence := .inactive States.CT.Code.T17b.«s17b-860» "", note := "Cites reserved section 17b-860 instead of section 17a-860." }
/-- /us/ct/admin/t17/s17-312-102/e: Statute 19a-145 was transferred to section 19a-630 but is still cited under its old number. -/
noncomputable def f_8afbbaef8322 : Fault := { id := "8afbbaef8322", kind := .refToInactive, site := ⟨States.CT.Admin.T17.«s17-312-102», "e", some 6⟩, words := "section 19a-145", evidence := .inactive States.CT.Code.T19a.«s19a-145» "", note := "Statute 19a-145 was transferred to section 19a-630 but is still cited under its old number." }
/-- /us/ct/admin/t19a/s19a-87b-10/k/3: Section 19a-17f is reserved; typo for section 19a-7f. -/
noncomputable def f_69fa130f5517 : Fault := { id := "69fa130f5517", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-87b-10», "k/3", some 108⟩, words := "section 19a-17f", evidence := .inactive States.CT.Code.T19a.«s19a-17f» "", note := "Section 19a-17f is reserved; typo for section 19a-7f." }
/-- /us/ct/code/t38a/s38a-351: Live definition of volunteer ambulance duties cites repealed section 19a-189. -/
noncomputable def f_07616d07fc09 : Fault := { id := "07616d07fc09", kind := .refToInactive, site := ⟨States.CT.Code.T38a.«s38a-351», "", none⟩, words := "section 19a-189", evidence := .inactive States.CT.Code.T19a.«s19a-189» "", note := "Live definition of volunteer ambulance duties cites repealed section 19a-189." }
/-- /us/ct/code/t19a/s19a-1a/b: Defines successor authority by reference to repealed section 19a-1c. -/
noncomputable def f_0b671b995366 : Fault := { id := "0b671b995366", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-1a», "b", some 1⟩, words := "section 19a-1c", evidence := .inactive States.CT.Code.T19a.«s19a-1c» "", note := "Defines successor authority by reference to repealed section 19a-1c." }
/-- /us/ct/code/t19a/s19a-91/c: Cites repealed section 19a-2 instead of section 19a-2a for the reportable diseases list. -/
noncomputable def f_74a71bb4fa5c : Fault := { id := "74a71bb4fa5c", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-91», "c", some 9⟩, words := "section 19a-2", evidence := .inactive States.CT.Code.T19a.«s19a-2» "", note := "Cites repealed section 19a-2 instead of section 19a-2a for the reportable diseases list." }
/-- /us/ct/admin/t22a/s22a-2a-1/a: Includes repealed section 19a-201 in the definition of Director of Health. -/
noncomputable def f_3b21a328bcf4 : Fault := { id := "3b21a328bcf4", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-2a-1», "a", some 0⟩, words := "19a-201", evidence := .inactive States.CT.Code.T19a.«s19a-201» "", note := "Includes repealed section 19a-201 in the definition of Director of Health." }
/-- /us/ct/admin/t22a/s22a-2a-2/c: Includes repealed section 19a-201 in the definition of Director of Health. -/
noncomputable def f_4d3ff948120e : Fault := { id := "4d3ff948120e", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-2a-2», "c", some 9⟩, words := "19a-201", evidence := .inactive States.CT.Code.T19a.«s19a-201» "", note := "Includes repealed section 19a-201 in the definition of Director of Health." }
/-- /us/ct/admin/t22a/s22a-2a-2/c/1: Includes repealed section 19a-201 in the definition of Director of Health. -/
noncomputable def f_3248023d9f43 : Fault := { id := "3248023d9f43", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-2a-2», "c/1", some 10⟩, words := "19a-201", evidence := .inactive States.CT.Code.T19a.«s19a-201» "", note := "Includes repealed section 19a-201 in the definition of Director of Health." }
/-- /us/ct/admin/t22a/s22a-2a-2/c/1/B: Includes repealed section 19a-201 in the definition of Director of Health. -/
noncomputable def f_a07808ce0407 : Fault := { id := "a07808ce0407", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-2a-2», "c/1/B", some 12⟩, words := "19a-201", evidence := .inactive States.CT.Code.T19a.«s19a-201» "", note := "Includes repealed section 19a-201 in the definition of Director of Health." }
/-- /us/ct/admin/t19a/s19a-279l-1: Section 19a-279a was repealed effective October 1, 2010. -/
noncomputable def f_c8921d477a26 : Fault := { id := "c8921d477a26", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-279l-1», "", none⟩, words := "Section 19a-279a", evidence := .inactive States.CT.Code.T19a.«s19a-279a» "", note := "Section 19a-279a was repealed effective October 1, 2010." }
/-- /us/ct/admin/t17a/s17a-453a-4/10/B: Cites transferred § 19a-30; now §§ 19a-565 to 19a-565b. -/
noncomputable def f_bc19ac03f0ab : Fault := { id := "bc19ac03f0ab", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-453a-4», "10/B", some 14⟩, words := "section 19a-30", evidence := .inactive States.CT.Code.T19a.«s19a-30» "", note := "Cites transferred § 19a-30; now §§ 19a-565 to 19a-565b." }
/-- /us/ct/admin/t17b/s17b-262-642/7: Cites transferred § 19a-30; now §§ 19a-565 to 19a-565b. -/
noncomputable def f_2df5bed74b7d : Fault := { id := "2df5bed74b7d", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-262-642», "7", some 8⟩, words := "section 19a-30", evidence := .inactive States.CT.Code.T19a.«s19a-30» "", note := "Cites transferred § 19a-30; now §§ 19a-565 to 19a-565b." }
/-- /us/ct/admin/t21a/s21a-66-2: Cites transferred § 19a-30; now §§ 19a-565 to 19a-565b. -/
noncomputable def f_8d90a55dfab1 : Fault := { id := "8d90a55dfab1", kind := .refToInactive, site := ⟨States.CT.Admin.T21a.«s21a-66-2», "", none⟩, words := "Section 19a-30", evidence := .inactive States.CT.Code.T19a.«s19a-30» "", note := "Cites transferred § 19a-30; now §§ 19a-565 to 19a-565b." }
/-- /us/ct/code/t19a/s19a-415a/c: Live references to section 19a-30, which was transferred to section 19a-565. -/
noncomputable def f_ffb4bdcd5a48 : Fault := { id := "ffb4bdcd5a48", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-415a», "c", some 7⟩, words := "section 19a-30", evidence := .inactive States.CT.Code.T19a.«s19a-30» "", note := "Live references to section 19a-30, which was transferred to section 19a-565." }
/-- /us/ct/code/t19a/s19a-495/c: Live references to section 19a-30, which was transferred to section 19a-565. -/
noncomputable def f_8161c90d73d3 : Fault := { id := "8161c90d73d3", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-495», "c", some 9⟩, words := "section 19a-30", evidence := .inactive States.CT.Code.T19a.«s19a-30» "", note := "Live references to section 19a-30, which was transferred to section 19a-565." }
/-- /us/ct/admin/t19a/s19a-495-560/c: Requires compliance with Sec. 19a-507c, repealed in 2019. -/
noncomputable def f_63a59bcc0f29 : Fault := { id := "63a59bcc0f29", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-495-560», "c", some 6⟩, words := "19a-507c", evidence := .inactive States.CT.Code.T19a.«s19a-507c» "", note := "Requires compliance with Sec. 19a-507c, repealed in 2019." }
/-- /us/ct/admin/t19a/s19a-495-560/c/1: Requires compliance with Sec. 19a-507c, repealed in 2019. -/
noncomputable def f_b395d4ee01f9 : Fault := { id := "b395d4ee01f9", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-495-560», "c/1", some 7⟩, words := "19a-507c", evidence := .inactive States.CT.Code.T19a.«s19a-507c» "", note := "Requires compliance with Sec. 19a-507c, repealed in 2019." }
/-- /us/ct/admin/t19a/s19a-643-200: Section 19a-637a was repealed effective October 1, 2010. -/
noncomputable def f_1d1f20a2034a : Fault := { id := "1d1f20a2034a", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-643-200», "", none⟩, words := "19a-637a", evidence := .inactive States.CT.Code.T19a.«s19a-637a» "", note := "Section 19a-637a was repealed effective October 1, 2010." }
/-- /us/ct/code/t17b/s17b-59g/b: Requires consultation with an officer designated under repealed section 19a-754. -/
noncomputable def f_b4e40bf64f62 : Fault := { id := "b4e40bf64f62", kind := .refToInactive, site := ⟨States.CT.Code.T17b.«s17b-59g», "b", some 4⟩, words := "section 19a-754", evidence := .inactive States.CT.Code.T19a.«s19a-754» "", note := "Requires consultation with an officer designated under repealed section 19a-754." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_066889c13f37, f_9bf81bfb2911, f_bfe8ec038fa1, f_87f2d7ced33c, f_3b60d92e55ab, f_e671982214f3, f_b92548714d1e, f_77748e128608, f_b96f3c92aaf0, f_7d0c6efe36a6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_41fb4200c4aa, f_d04a2afacd51, f_e3bcde738a64, f_d60a0575d76f, f_0af06e6d53de, f_9252eec291dd, f_c1daf7700189, f_77dd6e2dc6c3, f_360a88dd5d8f, f_a9fbc72fe9f9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ceff0b414103, f_e6e9ac29fa0e, f_74b051f14674, f_045116f1df6a, f_00fe9162f849, f_f61f7922daae, f_88be6147e37f, f_bd78a882d99b, f_8ee344986d28, f_2a26e5ed999f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_289b9ed223df, f_477b1aa76680, f_b9ae8ed70c46, f_0a9c729269b4, f_b8053e8f3db7, f_24035a1c94af, f_bf6a47b4186b, f_ed6fa66e6bc1, f_b40c91d71fef, f_eca01b00cc8f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1cc2c3d33d31, f_4ea0318d0108, f_5af73c1232b1, f_dac93f998ce2, f_2add23fc2f5d, f_6f9fd82056c6, f_6fc2ae4f0f89, f_3bfe1934a2a4, f_a2ba592937d4, f_124385ae71c6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_57a1d0be3636, f_acf3ca23acfd, f_a36aaa5f1173, f_d79d76a2a1c6, f_93a309c892dd, f_1ac340d68c6d, f_973fe0a0096e, f_8b87f7413c70, f_1fff4b712f99, f_b3eddb55e630].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_38e4448bcbe8, f_63d31a1506e4, f_48d77c81befe, f_ea1fb5d23ea5, f_f20b855cb4d3, f_3f117e5c1b1d, f_2ca6d3e7a4d2, f_01a9a5d88cd8, f_598e52a04da7, f_e362233f1058].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fe09b6f925d5, f_b39d96201d3f, f_0544d2fda709, f_8646ffa5cfd9, f_ea06e7cc6680, f_311e5ddb6bc4, f_83b6ed130fda, f_32a143af3540, f_5bfe315d1ad0, f_8e87c394ce43].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c1eec19286e0, f_8afbbaef8322, f_69fa130f5517, f_07616d07fc09, f_0b671b995366, f_74a71bb4fa5c, f_3b21a328bcf4, f_4d3ff948120e, f_3248023d9f43, f_a07808ce0407].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c8921d477a26, f_bc19ac03f0ab, f_2df5bed74b7d, f_8d90a55dfab1, f_ffb4bdcd5a48, f_8161c90d73d3, f_63a59bcc0f29, f_b395d4ee01f9, f_1d1f20a2034a, f_b4e40bf64f62].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_066889c13f37, f_9bf81bfb2911, f_bfe8ec038fa1, f_87f2d7ced33c, f_3b60d92e55ab, f_e671982214f3, f_b92548714d1e, f_77748e128608, f_b96f3c92aaf0, f_7d0c6efe36a6, f_41fb4200c4aa, f_d04a2afacd51, f_e3bcde738a64, f_d60a0575d76f, f_0af06e6d53de, f_9252eec291dd, f_c1daf7700189, f_77dd6e2dc6c3, f_360a88dd5d8f, f_a9fbc72fe9f9, f_ceff0b414103, f_e6e9ac29fa0e, f_74b051f14674, f_045116f1df6a, f_00fe9162f849, f_f61f7922daae, f_88be6147e37f, f_bd78a882d99b, f_8ee344986d28, f_2a26e5ed999f, f_289b9ed223df, f_477b1aa76680, f_b9ae8ed70c46, f_0a9c729269b4, f_b8053e8f3db7, f_24035a1c94af, f_bf6a47b4186b, f_ed6fa66e6bc1, f_b40c91d71fef, f_eca01b00cc8f, f_1cc2c3d33d31, f_4ea0318d0108, f_5af73c1232b1, f_dac93f998ce2, f_2add23fc2f5d, f_6f9fd82056c6, f_6fc2ae4f0f89, f_3bfe1934a2a4, f_a2ba592937d4, f_124385ae71c6, f_57a1d0be3636, f_acf3ca23acfd, f_a36aaa5f1173, f_d79d76a2a1c6, f_93a309c892dd, f_1ac340d68c6d, f_973fe0a0096e, f_8b87f7413c70, f_1fff4b712f99, f_b3eddb55e630, f_38e4448bcbe8, f_63d31a1506e4, f_48d77c81befe, f_ea1fb5d23ea5, f_f20b855cb4d3, f_3f117e5c1b1d, f_2ca6d3e7a4d2, f_01a9a5d88cd8, f_598e52a04da7, f_e362233f1058, f_fe09b6f925d5, f_b39d96201d3f, f_0544d2fda709, f_8646ffa5cfd9, f_ea06e7cc6680, f_311e5ddb6bc4, f_83b6ed130fda, f_32a143af3540, f_5bfe315d1ad0, f_8e87c394ce43, f_c1eec19286e0, f_8afbbaef8322, f_69fa130f5517, f_07616d07fc09, f_0b671b995366, f_74a71bb4fa5c, f_3b21a328bcf4, f_4d3ff948120e, f_3248023d9f43, f_a07808ce0407, f_c8921d477a26, f_bc19ac03f0ab, f_2df5bed74b7d, f_8d90a55dfab1, f_ffb4bdcd5a48, f_8161c90d73d3, f_63a59bcc0f29, f_b395d4ee01f9, f_1d1f20a2034a, f_b4e40bf64f62]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_066889c13f37, f_9bf81bfb2911, f_bfe8ec038fa1, f_87f2d7ced33c, f_3b60d92e55ab, f_e671982214f3, f_b92548714d1e, f_77748e128608, f_b96f3c92aaf0, f_7d0c6efe36a6, f_41fb4200c4aa, f_d04a2afacd51, f_e3bcde738a64, f_d60a0575d76f, f_0af06e6d53de, f_9252eec291dd, f_c1daf7700189, f_77dd6e2dc6c3, f_360a88dd5d8f, f_a9fbc72fe9f9, f_ceff0b414103, f_e6e9ac29fa0e, f_74b051f14674, f_045116f1df6a, f_00fe9162f849, f_f61f7922daae, f_88be6147e37f, f_bd78a882d99b, f_8ee344986d28, f_2a26e5ed999f, f_289b9ed223df, f_477b1aa76680, f_b9ae8ed70c46, f_0a9c729269b4, f_b8053e8f3db7, f_24035a1c94af, f_bf6a47b4186b, f_ed6fa66e6bc1, f_b40c91d71fef, f_eca01b00cc8f, f_1cc2c3d33d31, f_4ea0318d0108, f_5af73c1232b1, f_dac93f998ce2, f_2add23fc2f5d, f_6f9fd82056c6, f_6fc2ae4f0f89, f_3bfe1934a2a4, f_a2ba592937d4, f_124385ae71c6, f_57a1d0be3636, f_acf3ca23acfd, f_a36aaa5f1173, f_d79d76a2a1c6, f_93a309c892dd, f_1ac340d68c6d, f_973fe0a0096e, f_8b87f7413c70, f_1fff4b712f99, f_b3eddb55e630, f_38e4448bcbe8, f_63d31a1506e4, f_48d77c81befe, f_ea1fb5d23ea5, f_f20b855cb4d3, f_3f117e5c1b1d, f_2ca6d3e7a4d2, f_01a9a5d88cd8, f_598e52a04da7, f_e362233f1058, f_fe09b6f925d5, f_b39d96201d3f, f_0544d2fda709, f_8646ffa5cfd9, f_ea06e7cc6680, f_311e5ddb6bc4, f_83b6ed130fda, f_32a143af3540, f_5bfe315d1ad0, f_8e87c394ce43, f_c1eec19286e0, f_8afbbaef8322, f_69fa130f5517, f_07616d07fc09, f_0b671b995366, f_74a71bb4fa5c, f_3b21a328bcf4, f_4d3ff948120e, f_3248023d9f43, f_a07808ce0407, f_c8921d477a26, f_bc19ac03f0ab, f_2df5bed74b7d, f_8d90a55dfab1, f_ffb4bdcd5a48, f_8161c90d73d3, f_63a59bcc0f29, f_b395d4ee01f9, f_1d1f20a2034a, f_b4e40bf64f62].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.RefToInactive.F4
