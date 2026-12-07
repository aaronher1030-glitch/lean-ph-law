import UsLaw.Kernel.Fault
import States.AL.Admin.T185.S0
import States.AL.Admin.T255.S0
import States.AL.Admin.T265.S0
import States.AL.Admin.T270.S0
import States.AL.Admin.T290.S0
import States.AL.Admin.T305.S0
import States.AL.Admin.T540.S1
import States.AL.Admin.T580.S0
import States.AL.Admin.T610.S0
import States.AL.Admin.T660.S0
import States.AL.Admin.T660.S1
import States.AL.Admin.T660.S2
import States.AL.Admin.T780.S0
import States.AL.Admin.T80.S0
import States.AL.Admin.T810.S0
import States.AL.Admin.T810.S1
import States.AL.Admin.T810.S2
import States.AL.Admin.T810.S3
import States.AL.Admin.T810.S4
import States.AL.Admin.T810.S5
import States.AL.Admin.T820.S0
import States.AL.Admin.T880.S1
import States.AL.Admin.T890.S0
import States.AL.Admin.T950.S0
import States.AL.Code.T10A.S0
import States.AL.Code.T10A.S3
import States.AL.Code.T11.S1
import States.AL.Code.T11.S11
import States.AL.Code.T11.S4
import States.AL.Code.T11.S5
import States.AL.Code.T11.S7
import States.AL.Code.T12.S1
import States.AL.Code.T12.S2
import States.AL.Code.T12.S3
import States.AL.Code.T13A.S0
import States.AL.Code.T13A.S1
import States.AL.Code.T13A.S2
import States.AL.Code.T14.S0
import States.AL.Code.T15.S0
import States.AL.Code.T15.S1
import States.AL.Code.T16.S2
import States.AL.Code.T17.S0
import States.AL.Code.T36.S1
import States.AL.Code.T36.S3
import States.AL.Code.T41.S2
import States.AL.Code.T45_1.S1
import States.AL.Code.T45_2.S10
import States.AL.Code.T45_2.S9

namespace States.AL.Faults.RefToInactive.F1
open UsLaw

/-- /us/al/admin/t610/s610-X-9-.23/5/a: Rule requires applicants to meet requirements of repealed Rule 610-X-5-.14. -/
noncomputable def f_c8d5d0f07078 : Fault := { id := "c8d5d0f07078", kind := .refToInactive, site := ⟨States.AL.Admin.T610.«s610-X-9-.23», "5/a", some 12⟩, words := "610-X-5-.14", evidence := .inactive States.AL.Admin.T610.«s610-X-5-.14» "", note := "Rule requires applicants to meet requirements of repealed Rule 610-X-5-.14." }
/-- /us/al/admin/t540/s540-X-8-.21/2: Live rule requires meeting Rule 610-X-5-.17, repealed January 10, 2026. -/
noncomputable def f_30011dfebee4 : Fault := { id := "30011dfebee4", kind := .refToInactive, site := ⟨States.AL.Admin.T540.«s540-X-8-.21», "2", some 6⟩, words := "610-X-5-.17", evidence := .inactive States.AL.Admin.T610.«s610-X-5-.17» "", note := "Live rule requires meeting Rule 610-X-5-.17, repealed January 10, 2026." }
/-- /us/al/admin/t610/s610-X-9-.22/1/a: Live rule cites Rule 610-X-5-.18 for an exemption, but it was repealed in 2026. -/
noncomputable def f_1473012604cd : Fault := { id := "1473012604cd", kind := .refToInactive, site := ⟨States.AL.Admin.T610.«s610-X-9-.22», "1/a", some 1⟩, words := "610-X-5-.18", evidence := .inactive States.AL.Admin.T610.«s610-X-5-.18» "", note := "Live rule cites Rule 610-X-5-.18 for an exemption, but it was repealed in 2026." }
/-- /us/al/admin/t660/s660-2-6-.02/1/b: Rule cites repealed Rule 660-2-4-.20 for income and resource exclusions. -/
noncomputable def f_f764f1555897 : Fault := { id := "f764f1555897", kind := .refToInactive, site := ⟨States.AL.Admin.T660.«s660-2-6-.02», "1/b", some 2⟩, words := "660-2-4-.20", evidence := .inactive States.AL.Admin.T660.«s660-2-4-.20» "", note := "Rule cites repealed Rule 660-2-4-.20 for income and resource exclusions." }
/-- /us/al/admin/t660/s660-2-6-.02/3: Rule cites repealed Rule 660-2-4-.20 for income and resource exclusions. -/
noncomputable def f_f7a4507cba75 : Fault := { id := "f7a4507cba75", kind := .refToInactive, site := ⟨States.AL.Admin.T660.«s660-2-6-.02», "3", some 4⟩, words := "660-2-4-.20", evidence := .inactive States.AL.Admin.T660.«s660-2-4-.20» "", note := "Rule cites repealed Rule 660-2-4-.20 for income and resource exclusions." }
/-- /us/al/admin/t660/s660-2-6-.02/1/b: Rule cites repealed Rule 660-2-4-.22 for income and resource exclusions. -/
noncomputable def f_0528ebd67f80 : Fault := { id := "0528ebd67f80", kind := .refToInactive, site := ⟨States.AL.Admin.T660.«s660-2-6-.02», "1/b", some 2⟩, words := "660-2-4-.22", evidence := .inactive States.AL.Admin.T660.«s660-2-4-.22» "", note := "Rule cites repealed Rule 660-2-4-.22 for income and resource exclusions." }
/-- /us/al/admin/t660/s660-2-6-.02/3: Rule cites repealed Rule 660-2-4-.22 for income and resource exclusions. -/
noncomputable def f_f0fed857c500 : Fault := { id := "f0fed857c500", kind := .refToInactive, site := ⟨States.AL.Admin.T660.«s660-2-6-.02», "3", some 4⟩, words := "660-2-4-.22", evidence := .inactive States.AL.Admin.T660.«s660-2-4-.22» "", note := "Rule cites repealed Rule 660-2-4-.22 for income and resource exclusions." }
/-- /us/al/admin/t660/s660-5-27-.06/6/a: Live rule cites Rule 660-5-27-.14, which was repealed in 2019. -/
noncomputable def f_d4423b6c107b : Fault := { id := "d4423b6c107b", kind := .refToInactive, site := ⟨States.AL.Admin.T660.«s660-5-27-.06», "6/a", some 69⟩, words := "660-5-27-.14", evidence := .inactive States.AL.Admin.T660.«s660-5-27-.14» "", note := "Live rule cites Rule 660-5-27-.14, which was repealed in 2019." }
/-- /us/al/admin/t660/s660-5-46-.02/4: Live rule cites Rule 660-5-28-.02, which was repealed in 2002. -/
noncomputable def f_e4b909ee96ab : Fault := { id := "e4b909ee96ab", kind := .refToInactive, site := ⟨States.AL.Admin.T660.«s660-5-46-.02», "4", some 3⟩, words := "660-5-28-.02", evidence := .inactive States.AL.Admin.T660.«s660-5-28-.02» "", note := "Live rule cites Rule 660-5-28-.02, which was repealed in 2002." }
/-- /us/al/admin/t780/s780-X-4-.07: Rule 780-X-5-.01 has no subdivision (d)(4)(ii). -/
noncomputable def f_f7e931b70503 : Fault := { id := "f7e931b70503", kind := .refToInactive, site := ⟨States.AL.Admin.T780.«s780-X-4-.07», "", none⟩, words := "780-X-5-.01(d)(4)(ii)", evidence := .inactive States.AL.Admin.T780.«s780-X-5-.01» "", note := "Rule 780-X-5-.01 has no subdivision (d)(4)(ii)." }
/-- /us/al/admin/t80/s80-10-12-.12: Live rule cites Rule 80-10-12-.05, which was repealed in 2007. -/
noncomputable def f_bff678163901 : Fault := { id := "bff678163901", kind := .refToInactive, site := ⟨States.AL.Admin.T80.«s80-10-12-.12», "", none⟩, words := "80-10-12-.05", evidence := .inactive States.AL.Admin.T80.«s80-10-12-.05» "", note := "Live rule cites Rule 80-10-12-.05, which was repealed in 2007." }
/-- /us/al/admin/t810/s810-6-5-.31/5: Live rule cites Rule 810-1-6-.05, which was repealed in 2019. -/
noncomputable def f_db9d409ef518 : Fault := { id := "db9d409ef518", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-5-.31», "5", some 70⟩, words := "810-1-6-.05", evidence := .inactive States.AL.Admin.T810.«s810-1-6-.05» "", note := "Live rule cites Rule 810-1-6-.05, which was repealed in 2019." }
/-- /us/al/admin/t810/s810-13-1-.07/1/a: Live rules direct taxpayers to Rule 810-1-6-.12, which was repealed in 2019. -/
noncomputable def f_a9b48676cc2f : Fault := { id := "a9b48676cc2f", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-13-1-.07», "1/a", some 1⟩, words := "810-1-6-.12", evidence := .inactive States.AL.Admin.T810.«s810-1-6-.12» "", note := "Live rules direct taxpayers to Rule 810-1-6-.12, which was repealed in 2019." }
/-- /us/al/admin/t810/s810-6-5-.22/4: Live rules direct taxpayers to Rule 810-1-6-.12, which was repealed in 2019. -/
noncomputable def f_cb8b675c0733 : Fault := { id := "cb8b675c0733", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-5-.22», "4", some 3⟩, words := "810-1-6-.12", evidence := .inactive States.AL.Admin.T810.«s810-1-6-.12» "", note := "Live rules direct taxpayers to Rule 810-1-6-.12, which was repealed in 2019." }
/-- /us/al/admin/t810/s810-6-5-.22/6/q: Live rules direct taxpayers to Rule 810-1-6-.12, which was repealed in 2019. -/
noncomputable def f_4e545b143587 : Fault := { id := "4e545b143587", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-5-.22», "6/q", some 22⟩, words := "810-1-6-.12", evidence := .inactive States.AL.Admin.T810.«s810-1-6-.12» "", note := "Live rules direct taxpayers to Rule 810-1-6-.12, which was repealed in 2019." }
/-- /us/al/admin/t810/s810-6-5-.26/8/g: Live rules direct taxpayers to Rule 810-1-6-.12, which was repealed in 2019. -/
noncomputable def f_8e37f8c7f786 : Fault := { id := "8e37f8c7f786", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-5-.26», "8/g", some 88⟩, words := "810-1-6-.12", evidence := .inactive States.AL.Admin.T810.«s810-1-6-.12» "", note := "Live rules direct taxpayers to Rule 810-1-6-.12, which was repealed in 2019." }
/-- /us/al/admin/t810/s810-6-5-.26/8/g/1/xiv: Live rules direct taxpayers to Rule 810-1-6-.12, which was repealed in 2019. -/
noncomputable def f_1c790454b97a : Fault := { id := "1c790454b97a", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-5-.26», "8/g/1/xiv", some 103⟩, words := "810-1-6-.12", evidence := .inactive States.AL.Admin.T810.«s810-1-6-.12» "", note := "Live rules direct taxpayers to Rule 810-1-6-.12, which was repealed in 2019." }
/-- /us/al/admin/t810/s810-6-5-.26/8/g/2/xiii: Live rules direct taxpayers to Rule 810-1-6-.12, which was repealed in 2019. -/
noncomputable def f_ac0942dc0901 : Fault := { id := "ac0942dc0901", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-5-.26», "8/g/2/xiii", some 116⟩, words := "810-1-6-.12", evidence := .inactive States.AL.Admin.T810.«s810-1-6-.12» "", note := "Live rules direct taxpayers to Rule 810-1-6-.12, which was repealed in 2019." }
/-- /us/al/admin/t810/s810-6-5-.13/11/b: Live rule cross-references Rule 810-16-1-.01, which was repealed in 2014. -/
noncomputable def f_f62e00ba6a89 : Fault := { id := "f62e00ba6a89", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-5-.13», "11/b", some 12⟩, words := "810-16-1-.01", evidence := .inactive States.AL.Admin.T810.«s810-16-1-.01» "", note := "Live rule cross-references Rule 810-16-1-.01, which was repealed in 2014." }
/-- /us/al/admin/t810/s810-3-161-.01/4/d: Live rule relies on provisions of Rule 810-27-1-4-.03, repealed in 2016. -/
noncomputable def f_9e99e4830bc1 : Fault := { id := "9e99e4830bc1", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-3-161-.01», "4/d", some 23⟩, words := "810-27-1-4-.03", evidence := .inactive States.AL.Admin.T810.«s810-27-1-4-.03» "", note := "Live rule relies on provisions of Rule 810-27-1-4-.03, repealed in 2016." }
/-- /us/al/admin/t810/s810-2-8-.10/5/d/1: Live rule cites Regulation 810-27-1-4-.19, which was repealed in 2016. -/
noncomputable def f_da7d10767252 : Fault := { id := "da7d10767252", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-2-8-.10», "5/d/1", some 31⟩, words := "810-27-1-4-.19", evidence := .inactive States.AL.Admin.T810.«s810-27-1-4-.19» "", note := "Live rule cites Regulation 810-27-1-4-.19, which was repealed in 2016." }
/-- /us/al/admin/t810/s810-3-8-.01/1/f: Live rule cites Reg. 810-3-14-.07, which was repealed in 2001. -/
noncomputable def f_42650459b846 : Fault := { id := "42650459b846", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-3-8-.01», "1/f", some 6⟩, words := "810-3-14-.07", evidence := .inactive States.AL.Admin.T810.«s810-3-14-.07» "", note := "Live rule cites Reg. 810-3-14-.07, which was repealed in 2001." }
/-- /us/al/admin/t810/s810-3-8-.01/1/f: Live rule cites Reg. 810-3-14-.08, which was repealed in 2001. -/
noncomputable def f_9c1a7c9d80e8 : Fault := { id := "9c1a7c9d80e8", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-3-8-.01», "1/f", some 6⟩, words := "810-3-14-.08", evidence := .inactive States.AL.Admin.T810.«s810-3-14-.08» "", note := "Live rule cites Reg. 810-3-14-.08, which was repealed in 2001." }
/-- /us/al/admin/t810/s810-3-14-.01/11/b: Live cross-reference to Rule 810-3-14-.10, which was repealed in 2000. -/
noncomputable def f_b9a1e023acee : Fault := { id := "b9a1e023acee", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-3-14-.01», "11/b", some 75⟩, words := "810-3-14-.10", evidence := .inactive States.AL.Admin.T810.«s810-3-14-.10» "", note := "Live cross-reference to Rule 810-3-14-.10, which was repealed in 2000." }
/-- /us/al/admin/t810/s810-3-15-.21/3/e/3: Live cross-reference to Rule 810-3-15-.19, which was repealed in 2022. -/
noncomputable def f_df274fbf4e73 : Fault := { id := "df274fbf4e73", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-3-15-.21», "3/e/3", some 32⟩, words := "810-3-15-.19", evidence := .inactive States.AL.Admin.T810.«s810-3-15-.19» "", note := "Live cross-reference to Rule 810-3-15-.19, which was repealed in 2022." }
/-- /us/al/admin/t810/s810-3-161-.01/2/d: Live rule incorporates definition from Rule 810-3-15-.22, repealed in 2000. -/
noncomputable def f_74e54c0c9ddf : Fault := { id := "74e54c0c9ddf", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-3-161-.01», "2/d", some 14⟩, words := "810-3-15-.22", evidence := .inactive States.AL.Admin.T810.«s810-3-15-.22» "", note := "Live rule incorporates definition from Rule 810-3-15-.22, repealed in 2000." }
/-- /us/al/admin/t810/s810-3-17-.01/1/d/3: Live cross-reference to Rule 810-3-15-.23, which was repealed in 2000. -/
noncomputable def f_838193f97d6a : Fault := { id := "838193f97d6a", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-3-17-.01», "1/d/3", some 22⟩, words := "810-3-15-.23", evidence := .inactive States.AL.Admin.T810.«s810-3-15-.23» "", note := "Live cross-reference to Rule 810-3-15-.23, which was repealed in 2000." }
/-- /us/al/admin/t810/s810-3-25-.06/4: Live cross-reference to Reg. 810-3-32-.03, which was repealed in 2018. -/
noncomputable def f_83e29f9628e2 : Fault := { id := "83e29f9628e2", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-3-25-.06», "4", some 15⟩, words := "810-3-32-.03", evidence := .inactive States.AL.Admin.T810.«s810-3-32-.03» "", note := "Live cross-reference to Reg. 810-3-32-.03, which was repealed in 2018." }
/-- /us/al/admin/t810/s810-3-24-.03/3/a: Live rule cites Reg. 810-3-34-.01, which was repealed in 2016. -/
noncomputable def f_ec8d95d87004 : Fault := { id := "ec8d95d87004", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-3-24-.03», "3/a", some 5⟩, words := "810-3-34-.01", evidence := .inactive States.AL.Admin.T810.«s810-3-34-.01» "", note := "Live rule cites Reg. 810-3-34-.01, which was repealed in 2016." }
/-- /us/al/admin/t810/s810-3-27-.02/1: Live cross-reference to Rule 810-3-81-.01, which was repealed in 2019. -/
noncomputable def f_8565a417a858 : Fault := { id := "8565a417a858", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-3-27-.02», "1", some 0⟩, words := "810-3-81-.01", evidence := .inactive States.AL.Admin.T810.«s810-3-81-.01» "", note := "Live cross-reference to Rule 810-3-81-.01, which was repealed in 2019." }
/-- /us/al/admin/t810/s810-5-1-AA: Live appendix attachment entry references repealed Rule 810-5-1-.227.05. -/
noncomputable def f_bd5d64ee0cb5 : Fault := { id := "bd5d64ee0cb5", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-5-1-AA», "", none⟩, words := "810-5-1-.227.05", evidence := .inactive States.AL.Admin.T810.«s810-5-1-.227.05» "", note := "Live appendix attachment entry references repealed Rule 810-5-1-.227.05." }
/-- /us/al/admin/t810/s810-5-1-AA: Live appendix attachment entry references repealed Rule 810-5-1-.441. -/
noncomputable def f_2f32e25eb197 : Fault := { id := "2f32e25eb197", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-5-1-AA», "", none⟩, words := "810-5-1-.441", evidence := .inactive States.AL.Admin.T810.«s810-5-1-.441» "", note := "Live appendix attachment entry references repealed Rule 810-5-1-.441." }
/-- /us/al/admin/t810/s810-5-1-AA: Live appendix attachment entry references repealed Rule 810-5-1-.457. -/
noncomputable def f_5c6c2ec7b79b : Fault := { id := "5c6c2ec7b79b", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-5-1-AA», "", none⟩, words := "810-5-1-.457", evidence := .inactive States.AL.Admin.T810.«s810-5-1-.457» "", note := "Live appendix attachment entry references repealed Rule 810-5-1-.457." }
/-- /us/al/admin/t810/s810-5-75-A-.31A: Live appendix attachment references Rule 810-5-75-.31, repealed in 2018. -/
noncomputable def f_0ec412289462 : Fault := { id := "0ec412289462", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-5-75-A-.31A», "", none⟩, words := "810-5-75-.31", evidence := .inactive States.AL.Admin.T810.«s810-5-75-.31» "", note := "Live appendix attachment references Rule 810-5-75-.31, repealed in 2018." }
/-- /us/al/admin/t810/s810-5-75-A-.31.02A: Live attachment cites Rule 810-5-75-.31.02, which was repealed in 2020. -/
noncomputable def f_d3a29f73f78d : Fault := { id := "d3a29f73f78d", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-5-75-A-.31.02A», "", none⟩, words := "810-5-75-.31.02", evidence := .inactive States.AL.Admin.T810.«s810-5-75-.31.02» "", note := "Live attachment cites Rule 810-5-75-.31.02, which was repealed in 2020." }
/-- /us/al/admin/t810/s810-5-75-A-.51A: Live attachment cites Rule 810-5-75-.51, which was repealed in 2020. -/
noncomputable def f_5c2273f88f86 : Fault := { id := "5c2273f88f86", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-5-75-A-.51A», "", none⟩, words := "810-5-75-.51", evidence := .inactive States.AL.Admin.T810.«s810-5-75-.51» "", note := "Live attachment cites Rule 810-5-75-.51, which was repealed in 2020." }
/-- /us/al/admin/t810/s810-5-9-AA: Live appendices reference attachments to repealed Rule 810-5-9-.05. -/
noncomputable def f_271119c86be6 : Fault := { id := "271119c86be6", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-5-9-AA», "", none⟩, words := "810-5-9-.05", evidence := .inactive States.AL.Admin.T810.«s810-5-9-.05» "", note := "Live appendices reference attachments to repealed Rule 810-5-9-.05." }
/-- /us/al/admin/t810/s810-5-9-AB: Live appendices reference attachments to repealed Rule 810-5-9-.05. -/
noncomputable def f_723a20d4e387 : Fault := { id := "723a20d4e387", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-5-9-AB», "", none⟩, words := "810-5-9-.05", evidence := .inactive States.AL.Admin.T810.«s810-5-9-.05» "", note := "Live appendices reference attachments to repealed Rule 810-5-9-.05." }
/-- /us/al/admin/t810/s810-5-9-AA: Live appendices reference attachments to repealed Rule 810-5-9-.06. -/
noncomputable def f_5a6f3751060f : Fault := { id := "5a6f3751060f", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-5-9-AA», "", none⟩, words := "810-5-9-.06", evidence := .inactive States.AL.Admin.T810.«s810-5-9-.06» "", note := "Live appendices reference attachments to repealed Rule 810-5-9-.06." }
/-- /us/al/admin/t810/s810-5-9-AB: Live appendices reference attachments to repealed Rule 810-5-9-.06. -/
noncomputable def f_9fccaf0f4846 : Fault := { id := "9fccaf0f4846", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-5-9-AB», "", none⟩, words := "810-5-9-.06", evidence := .inactive States.AL.Admin.T810.«s810-5-9-.06» "", note := "Live appendices reference attachments to repealed Rule 810-5-9-.06." }
/-- /us/al/admin/t810/s810-5-9-AA: Live appendix attachments reference Rule 810-5-9-.12, which was repealed in 2016. -/
noncomputable def f_e5a8ea44b549 : Fault := { id := "e5a8ea44b549", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-5-9-AA», "", none⟩, words := "810-5-9-.12", evidence := .inactive States.AL.Admin.T810.«s810-5-9-.12» "", note := "Live appendix attachments reference Rule 810-5-9-.12, which was repealed in 2016." }
/-- /us/al/admin/t810/s810-5-9-AB: Live appendix attachments reference Rule 810-5-9-.12, which was repealed in 2016. -/
noncomputable def f_549d6f13275e : Fault := { id := "549d6f13275e", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-5-9-AB», "", none⟩, words := "810-5-9-.12", evidence := .inactive States.AL.Admin.T810.«s810-5-9-.12» "", note := "Live appendix attachments reference Rule 810-5-9-.12, which was repealed in 2016." }
/-- /us/al/admin/t810/s810-5-9-AA: Live appendix attachment entry references repealed Rule 810-5-9-.14. -/
noncomputable def f_b5dddf7c9d66 : Fault := { id := "b5dddf7c9d66", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-5-9-AA», "", none⟩, words := "810-5-9-.14", evidence := .inactive States.AL.Admin.T810.«s810-5-9-.14» "", note := "Live appendix attachment entry references repealed Rule 810-5-9-.14." }
/-- /us/al/admin/t810/s810-6-1-.46.01/1: Live rule cross-references Rule 810-6-1-.28, which was repealed in 2022. -/
noncomputable def f_1f1145822c83 : Fault := { id := "1f1145822c83", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-1-.46.01», "1", some 0⟩, words := "810-6-1-.28", evidence := .inactive States.AL.Admin.T810.«s810-6-1-.28» "", note := "Live rule cross-references Rule 810-6-1-.28, which was repealed in 2022." }
/-- /us/al/admin/t810/s810-6-5-.13/11/e: Live rule cross-references Rule 810-6-3-.24.01, which was repealed in 2015. -/
noncomputable def f_76f7d99f0b80 : Fault := { id := "76f7d99f0b80", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-5-.13», "11/e", some 15⟩, words := "810-6-3-.24.01", evidence := .inactive States.AL.Admin.T810.«s810-6-3-.24.01» "", note := "Live rule cross-references Rule 810-6-3-.24.01, which was repealed in 2015." }
/-- /us/al/admin/t810/s810-6-4-AA: Live appendix tables of contents reference Rule 810-6-4-.13, which was repealed in 2022. -/
noncomputable def f_d30111c18ac8 : Fault := { id := "d30111c18ac8", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-4-AA», "", none⟩, words := "810-6-4-.13", evidence := .inactive States.AL.Admin.T810.«s810-6-4-.13» "", note := "Live appendix tables of contents reference Rule 810-6-4-.13, which was repealed in 2022." }
/-- /us/al/admin/t810/s810-6-4-AB: Live appendix tables of contents reference Rule 810-6-4-.13, which was repealed in 2022. -/
noncomputable def f_0b24e9bc0393 : Fault := { id := "0b24e9bc0393", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-4-AB», "", none⟩, words := "810-6-4-.13", evidence := .inactive States.AL.Admin.T810.«s810-6-4-.13» "", note := "Live appendix tables of contents reference Rule 810-6-4-.13, which was repealed in 2022." }
/-- /us/al/admin/t810/s810-6-5-.09/5: Live rule cross-references Rule 810-6-5-.30.01, which was repealed in 2022. -/
noncomputable def f_b8b19d6899dc : Fault := { id := "b8b19d6899dc", kind := .refToInactive, site := ⟨States.AL.Admin.T810.«s810-6-5-.09», "5", some 4⟩, words := "810-6-5-.30.01", evidence := .inactive States.AL.Admin.T810.«s810-6-5-.30.01» "", note := "Live rule cross-references Rule 810-6-5-.30.01, which was repealed in 2022." }
/-- /us/al/admin/t880/s880-X-8M-.13/2: Rule 880-X-8M-.12 has no subdivision (3)(c). -/
noncomputable def f_546930de61bb : Fault := { id := "546930de61bb", kind := .refToInactive, site := ⟨States.AL.Admin.T880.«s880-X-8M-.13», "2", some 1⟩, words := "880-X-8M-.12(3)(c)", evidence := .inactive States.AL.Admin.T880.«s880-X-8M-.12» "", note := "Rule 880-X-8M-.12 has no subdivision (3)(c)." }
/-- /us/al/code/t10A/s10A-5-9.05: Live merger provision incorporates repealed Article 11 commencing with Section 10A-2-11.01. -/
noncomputable def f_5075bd988b9c : Fault := { id := "5075bd988b9c", kind := .refToInactive, site := ⟨States.AL.Code.T10A.«s10A-5-9.05», "", none⟩, words := "Section 10A-2-11.01", evidence := .inactive States.AL.Code.T10A.«s10A-2-11.01» "", note := "Live merger provision incorporates repealed Article 11 commencing with Section 10A-2-11.01." }
/-- /us/al/admin/t270/s270-X-4-.07/9/b: Rule requires filing forms referenced in repealed Section 10A-8-10.06. -/
noncomputable def f_9c1c53f5a66b : Fault := { id := "9c1c53f5a66b", kind := .refToInactive, site := ⟨States.AL.Admin.T270.«s270-X-4-.07», "9/b", some 14⟩, words := "§10A-8-10.06", evidence := .inactive States.AL.Code.T10A.«s10A-8-10.06» "", note := "Rule requires filing forms referenced in repealed Section 10A-8-10.06." }
/-- /us/al/admin/t270/s270-X-4-.07/6: Rule requires compliance with repealed Section 10A-8-10.10. -/
noncomputable def f_7fc4bed8a606 : Fault := { id := "7fc4bed8a606", kind := .refToInactive, site := ⟨States.AL.Admin.T270.«s270-X-4-.07», "6", some 9⟩, words := "§10A-8-10.10", evidence := .inactive States.AL.Code.T10A.«s10A-8-10.10» "", note := "Rule requires compliance with repealed Section 10A-8-10.10." }
/-- /us/al/admin/t270/s270-X-4-.07/9: Rule requires compliance with repealed Section 10A-8-10.10. -/
noncomputable def f_d3793574787a : Fault := { id := "d3793574787a", kind := .refToInactive, site := ⟨States.AL.Admin.T270.«s270-X-4-.07», "9", some 12⟩, words := "§10A-8-10.10", evidence := .inactive States.AL.Code.T10A.«s10A-8-10.10» "", note := "Rule requires compliance with repealed Section 10A-8-10.10." }
/-- /us/al/admin/t270/s270-X-4-.07/7: § 10A-8-10.10 was repealed with Chapter 8 of Title 10A. -/
noncomputable def f_6da0a2ccfa05 : Fault := { id := "6da0a2ccfa05", kind := .refToInactive, site := ⟨States.AL.Admin.T270.«s270-X-4-.07», "7", some 10⟩, words := "§10A-8-10.10(h)", evidence := .inactive States.AL.Code.T10A.«s10A-8-10.10» "", note := "§ 10A-8-10.10 was repealed with Chapter 8 of Title 10A." }
/-- /us/al/code/t11/s11-2-28: Live official-bond statute cites repealed Section 11-2-22. -/
noncomputable def f_3beb1b45e14f : Fault := { id := "3beb1b45e14f", kind := .refToInactive, site := ⟨States.AL.Code.T11.«s11-2-28», "", none⟩, words := "section 11-2-22", evidence := .inactive States.AL.Code.T11.«s11-2-22» "", note := "Live official-bond statute cites repealed Section 11-2-22." }
/-- /us/al/code/t36/s36-5-41: Live bond procedure incorporates repealed Section 11-2-23. -/
noncomputable def f_ca6169e7a96c : Fault := { id := "ca6169e7a96c", kind := .refToInactive, site := ⟨States.AL.Code.T36.«s36-5-41», "", none⟩, words := "Sections 11-2-23 through 11-2-29", evidence := .inactive States.AL.Code.T11.«s11-2-23» "", note := "Live bond procedure incorporates repealed Section 11-2-23." }
/-- /us/al/code/t45-2/s45-47-242.01/b: Live salary provision cites repealed Section 11-2A-3. -/
noncomputable def f_8fe7c4cb73b8 : Fault := { id := "8fe7c4cb73b8", kind := .refToInactive, site := ⟨States.AL.Code.T45_2.«s45-47-242.01», "b", some 1⟩, words := "Section 11-2A-3", evidence := .inactive States.AL.Code.T11.«s11-2A-3» "", note := "Live salary provision cites repealed Section 11-2A-3." }
/-- /us/al/code/t11/s11-44C-92: Live municipal-powers statute incorporates repealed Sections 11-44-70 through 11-44-105. -/
noncomputable def f_3724c1813a9d : Fault := { id := "3724c1813a9d", kind := .refToInactive, site := ⟨States.AL.Code.T11.«s11-44C-92», "", none⟩, words := "sections 11-44-70 through 11-44-105", evidence := .inactive States.AL.Code.T11.«s11-44-70» "", note := "Live municipal-powers statute incorporates repealed Sections 11-44-70 through 11-44-105." }
/-- /us/al/code/t17/s17-1-2/23: Live definition cites Section 11-46-116, which was repealed in 2016. -/
noncomputable def f_58b82d9a48bc : Fault := { id := "58b82d9a48bc", kind := .refToInactive, site := ⟨States.AL.Code.T17.«s17-1-2», "23", some 22⟩, words := "Sections 11-46-116", evidence := .inactive States.AL.Code.T11.«s11-46-116» "", note := "Live definition cites Section 11-46-116, which was repealed in 2016." }
/-- /us/al/code/t17/s17-1-2/23: Live definition cites Section 11-46-123, which was repealed in 2016. -/
noncomputable def f_004dd54283d2 : Fault := { id := "004dd54283d2", kind := .refToInactive, site := ⟨States.AL.Code.T17.«s17-1-2», "23", some 22⟩, words := "11-46-123", evidence := .inactive States.AL.Code.T11.«s11-46-123» "", note := "Live definition cites Section 11-46-123, which was repealed in 2016." }
/-- /us/al/code/t11/s11-46-2: Live municipal election fee statute cites repealed Sections 11-46-90 through 11-46-96. -/
noncomputable def f_f0845c62b863 : Fault := { id := "f0845c62b863", kind := .refToInactive, site := ⟨States.AL.Code.T11.«s11-46-2», "", none⟩, words := "Sections 11-46-90 through 11-46-96", evidence := .inactive States.AL.Code.T11.«s11-46-90» "", note := "Live municipal election fee statute cites repealed Sections 11-46-90 through 11-46-96." }
/-- /us/al/code/t11/s11-46-2: Live municipal election fee statute cites repealed Sections 11-46-98 through 11-46-144. -/
noncomputable def f_f3fdf78deb33 : Fault := { id := "f3fdf78deb33", kind := .refToInactive, site := ⟨States.AL.Code.T11.«s11-46-2», "", none⟩, words := "11-46-98 through 11-46-144", evidence := .inactive States.AL.Code.T11.«s11-46-98» "", note := "Live municipal election fee statute cites repealed Sections 11-46-98 through 11-46-144." }
/-- /us/al/code/t12/s12-17-30/b: Live statutory exception cites repealed Section 12-17-68. -/
noncomputable def f_dd8a3dfb6037 : Fault := { id := "dd8a3dfb6037", kind := .refToInactive, site := ⟨States.AL.Code.T12.«s12-17-30», "b", some 1⟩, words := "Section 12-17-68", evidence := .inactive States.AL.Code.T12.«s12-17-68» "", note := "Live statutory exception cites repealed Section 12-17-68." }
/-- /us/al/code/t12/s12-25-32/15/a/32: Live violent-offense list cites repealed Section 13A-10-15. -/
noncomputable def f_fb5f068c8348 : Fault := { id := "fb5f068c8348", kind := .refToInactive, site := ⟨States.AL.Code.T12.«s12-25-32», "15/a/32", some 91⟩, words := "Section 13A-10-15", evidence := .inactive States.AL.Code.T13A.«s13A-10-15» "", note := "Live violent-offense list cites repealed Section 13A-10-15." }
/-- /us/al/code/t13A/s13A-11-84/a: Live penalty and local fee provisions cite repealed Section 13A-11-73. -/
noncomputable def f_45a69bfd722a : Fault := { id := "45a69bfd722a", kind := .refToInactive, site := ⟨States.AL.Code.T13A.«s13A-11-84», "a", some 0⟩, words := "Sections 13A-11-73", evidence := .inactive States.AL.Code.T13A.«s13A-11-73» "", note := "Live penalty and local fee provisions cite repealed Section 13A-11-73." }
/-- /us/al/code/t45-1/s45-12-232: Live penalty and local fee provisions cite repealed Section 13A-11-73. -/
noncomputable def f_7f98e42188df : Fault := { id := "7f98e42188df", kind := .refToInactive, site := ⟨States.AL.Code.T45_1.«s45-12-232», "", none⟩, words := "Section 13A-11-73", evidence := .inactive States.AL.Code.T13A.«s13A-11-73» "", note := "Live penalty and local fee provisions cite repealed Section 13A-11-73." }
/-- /us/al/code/t13A/s13A-11-84/a: Live criminal penalty statute cites repealed Section 13A-11-77. -/
noncomputable def f_09cafd2d5664 : Fault := { id := "09cafd2d5664", kind := .refToInactive, site := ⟨States.AL.Code.T13A.«s13A-11-84», "a", some 0⟩, words := "13A-11-77 through 13A-11-80", evidence := .inactive States.AL.Code.T13A.«s13A-11-77» "", note := "Live criminal penalty statute cites repealed Section 13A-11-77." }
/-- /us/al/admin/t185/s185-X-1-.05/3: Live rules require compliance with § 13A-14-2, repealed in 2005 (replaced by § 36-25A-1 et seq.). -/
noncomputable def f_9c6db257fdc3 : Fault := { id := "9c6db257fdc3", kind := .refToInactive, site := ⟨States.AL.Admin.T185.«s185-X-1-.05», "3", some 2⟩, words := "§ 13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "Live rules require compliance with § 13A-14-2, repealed in 2005 (replaced by § 36-25A-1 et seq.)." }
/-- /us/al/admin/t255/s255-X-1-.06/2: Live rules require compliance with § 13A-14-2, repealed in 2005 (replaced by § 36-25A-1 et seq.). -/
noncomputable def f_c6dff382b082 : Fault := { id := "c6dff382b082", kind := .refToInactive, site := ⟨States.AL.Admin.T255.«s255-X-1-.06», "2", some 1⟩, words := "§13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "Live rules require compliance with § 13A-14-2, repealed in 2005 (replaced by § 36-25A-1 et seq.)." }
/-- /us/al/admin/t305/s305-7-4-.01: Live rules require compliance with § 13A-14-2, repealed in 2005 (replaced by § 36-25A-1 et seq.). -/
noncomputable def f_1e1acff4e059 : Fault := { id := "1e1acff4e059", kind := .refToInactive, site := ⟨States.AL.Admin.T305.«s305-7-4-.01», "", none⟩, words := "§13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "Live rules require compliance with § 13A-14-2, repealed in 2005 (replaced by § 36-25A-1 et seq.)." }
/-- /us/al/admin/t580/s580-1-2-.06/1/k: Live rules require compliance with § 13A-14-2, repealed in 2005 (replaced by § 36-25A-1 et seq.). -/
noncomputable def f_622e93ce3668 : Fault := { id := "622e93ce3668", kind := .refToInactive, site := ⟨States.AL.Admin.T580.«s580-1-2-.06», "1/k", some 11⟩, words := "Section 13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "Live rules require compliance with § 13A-14-2, repealed in 2005 (replaced by § 36-25A-1 et seq.)." }
/-- /us/al/admin/t660/s660-1-1-.03: Live rules require compliance with § 13A-14-2, repealed in 2005 (replaced by § 36-25A-1 et seq.). -/
noncomputable def f_9e5ac8444377 : Fault := { id := "9e5ac8444377", kind := .refToInactive, site := ⟨States.AL.Admin.T660.«s660-1-1-.03», "", none⟩, words := "§ 13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "Live rules require compliance with § 13A-14-2, repealed in 2005 (replaced by § 36-25A-1 et seq.)." }
/-- /us/al/admin/t820/s820-2-7-.01: Live rules require compliance with § 13A-14-2, repealed in 2005 (replaced by § 36-25A-1 et seq.). -/
noncomputable def f_a2c3eb14520a : Fault := { id := "a2c3eb14520a", kind := .refToInactive, site := ⟨States.AL.Admin.T820.«s820-2-7-.01», "", none⟩, words := "Section 13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "Live rules require compliance with § 13A-14-2, repealed in 2005 (replaced by § 36-25A-1 et seq.)." }
/-- /us/al/code/t11/s11-50B-8: Live open-meetings references cite Section 13A-14-2, repealed in 2005. -/
noncomputable def f_b8ee732a0c22 : Fault := { id := "b8ee732a0c22", kind := .refToInactive, site := ⟨States.AL.Code.T11.«s11-50B-8», "", none⟩, words := "13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "Live open-meetings references cite Section 13A-14-2, repealed in 2005." }
/-- /us/al/code/t11/s11-89A-6/c: Live open-meetings references cite Section 13A-14-2, repealed in 2005. -/
noncomputable def f_d50c6be294cc : Fault := { id := "d50c6be294cc", kind := .refToInactive, site := ⟨States.AL.Code.T11.«s11-89A-6», "c", some 4⟩, words := "Section 13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "Live open-meetings references cite Section 13A-14-2, repealed in 2005." }
/-- /us/al/code/t15/s15-18-179/e/3: Live open-meetings references cite Section 13A-14-2, repealed in 2005. -/
noncomputable def f_11398dbbe53a : Fault := { id := "11398dbbe53a", kind := .refToInactive, site := ⟨States.AL.Code.T15.«s15-18-179», "e/3", some 25⟩, words := "Section 13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "Live open-meetings references cite Section 13A-14-2, repealed in 2005." }
/-- /us/al/code/t36/s36-25A-11: Live open-meetings references cite Section 13A-14-2, repealed in 2005. -/
noncomputable def f_fc5f2336d06e : Fault := { id := "fc5f2336d06e", kind := .refToInactive, site := ⟨States.AL.Code.T36.«s36-25A-11», "", none⟩, words := "Section 13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "Live open-meetings references cite Section 13A-14-2, repealed in 2005." }
/-- /us/al/code/t41/s41-14A-6/b/7: Live open-meetings references cite Section 13A-14-2, repealed in 2005. -/
noncomputable def f_453e291dd02c : Fault := { id := "453e291dd02c", kind := .refToInactive, site := ⟨States.AL.Code.T41.«s41-14A-6», "b/7", some 14⟩, words := "Section 13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "Live open-meetings references cite Section 13A-14-2, repealed in 2005." }
/-- /us/al/code/t45-2/s45-49-102.26: Live open-meetings references cite Section 13A-14-2, repealed in 2005. -/
noncomputable def f_0acb15c763ac : Fault := { id := "0acb15c763ac", kind := .refToInactive, site := ⟨States.AL.Code.T45_2.«s45-49-102.26», "", none⟩, words := "Section 13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "Live open-meetings references cite Section 13A-14-2, repealed in 2005." }
/-- /us/al/admin/t660/s660-5-29-.02/4/c/4/i/II/X: Rules cite repealed Section 13A-6-110 as a currently proscribed offense. -/
noncomputable def f_5fa4129465be : Fault := { id := "5fa4129465be", kind := .refToInactive, site := ⟨States.AL.Admin.T660.«s660-5-29-.02», "4/c/4/i/II/X", some 114⟩, words := "Sections 13A-6-110", evidence := .inactive States.AL.Code.T13A.«s13A-6-110» "", note := "Rules cite repealed Section 13A-6-110 as a currently proscribed offense." }
/-- /us/al/admin/t660/s660-5-39-.04/3/d/1/ii/X: Rules cite repealed Section 13A-6-110 as a currently proscribed offense. -/
noncomputable def f_9ceee513d203 : Fault := { id := "9ceee513d203", kind := .refToInactive, site := ⟨States.AL.Admin.T660.«s660-5-39-.04», "3/d/1/ii/X", some 60⟩, words := "Sections 13A-6-110", evidence := .inactive States.AL.Code.T13A.«s13A-6-110» "", note := "Rules cite repealed Section 13A-6-110 as a currently proscribed offense." }
/-- /us/al/admin/t660/s660-5-46-.03/30/j: Rules cite repealed Section 13A-6-110 as a currently proscribed offense. -/
noncomputable def f_019ae551fbe3 : Fault := { id := "019ae551fbe3", kind := .refToInactive, site := ⟨States.AL.Admin.T660.«s660-5-46-.03», "30/j", some 39⟩, words := "Sections 13A-6-110", evidence := .inactive States.AL.Code.T13A.«s13A-6-110» "", note := "Rules cite repealed Section 13A-6-110 as a currently proscribed offense." }
/-- /us/al/admin/t660/s660-5-46-.05/2/b/10: Rules cite repealed Section 13A-6-110 as a currently proscribed offense. -/
noncomputable def f_7dc493a8c80f : Fault := { id := "7dc493a8c80f", kind := .refToInactive, site := ⟨States.AL.Admin.T660.«s660-5-46-.05», "2/b/10", some 14⟩, words := "Sections 13A-6-110", evidence := .inactive States.AL.Code.T13A.«s13A-6-110» "", note := "Rules cite repealed Section 13A-6-110 as a currently proscribed offense." }
/-- /us/al/code/t12/s12-25-32/15/a/26: Section 12-25-32 cites repealed Section 13A-7-44 as a live offense. -/
noncomputable def f_a053993925de : Fault := { id := "a053993925de", kind := .refToInactive, site := ⟨States.AL.Code.T12.«s12-25-32», "15/a/26", some 85⟩, words := "Section 13A-7-44", evidence := .inactive States.AL.Code.T13A.«s13A-7-44» "", note := "Section 12-25-32 cites repealed Section 13A-7-44 as a live offense." }
/-- /us/al/code/t13A/s13A-10-210: Section 12-25-32 cites repealed Section 13A-7-44 as a live offense. -/
noncomputable def f_b5783c7f6143 : Fault := { id := "b5783c7f6143", kind := .refToInactive, site := ⟨States.AL.Code.T13A.«s13A-10-210», "", none⟩, words := "Section 13A-7-44", evidence := .inactive States.AL.Code.T13A.«s13A-7-44» "", note := "Section 12-25-32 cites repealed Section 13A-7-44 as a live offense." }
/-- /us/al/admin/t265/s265-X-2-AE/_1: Rules list repealed Section 13A-8-100 as an applicable criminal penalty. -/
noncomputable def f_3576ad7870c8 : Fault := { id := "3576ad7870c8", kind := .refToInactive, site := ⟨States.AL.Admin.T265.«s265-X-2-AE», "_1", some 6⟩, words := "§13A-8-100", evidence := .inactive States.AL.Code.T13A.«s13A-8-100» "", note := "Rules list repealed Section 13A-8-100 as an applicable criminal penalty." }
/-- /us/al/admin/t265/s265-X-2-AF: Rules list repealed Section 13A-8-100 as an applicable criminal penalty. -/
noncomputable def f_d78542665961 : Fault := { id := "d78542665961", kind := .refToInactive, site := ⟨States.AL.Admin.T265.«s265-X-2-AF», "", none⟩, words := "§13A-8-100", evidence := .inactive States.AL.Code.T13A.«s13A-8-100» "", note := "Rules list repealed Section 13A-8-100 as an applicable criminal penalty." }
/-- /us/al/code/t11/s11-45-9/d/9: Live offense list cites repealed Section 13A-8-102. -/
noncomputable def f_56336ff15706 : Fault := { id := "56336ff15706", kind := .refToInactive, site := ⟨States.AL.Code.T11.«s11-45-9», "d/9", some 12⟩, words := "Section 13A-8-102", evidence := .inactive States.AL.Code.T13A.«s13A-8-102» "", note := "Live offense list cites repealed Section 13A-8-102." }
/-- /us/al/code/t14/s14-5-8: Live provision cites Section 14-11-2, which was repealed in 2015. -/
noncomputable def f_063cf846a736 : Fault := { id := "063cf846a736", kind := .refToInactive, site := ⟨States.AL.Code.T14.«s14-5-8», "", none⟩, words := "14-11-2", evidence := .inactive States.AL.Code.T14.«s14-11-2» "", note := "Live provision cites Section 14-11-2, which was repealed in 2015." }
/-- /us/al/code/t12/s12-25-32/2/b/3: Live sentencing definition cites repealed Sections 14-5-30 to 14-5-37. -/
noncomputable def f_a55c91091e54 : Fault := { id := "a55c91091e54", kind := .refToInactive, site := ⟨States.AL.Code.T12.«s12-25-32», "2/b/3", some 6⟩, words := "Sections 14-5-30 to 14-5-37", evidence := .inactive States.AL.Code.T14.«s14-5-30» "", note := "Live sentencing definition cites repealed Sections 14-5-30 to 14-5-37." }
/-- /us/al/code/t14/s14-5-8: Live convict-labor statute cites repealed Section 14-5-7. -/
noncomputable def f_2b89fa15ef01 : Fault := { id := "2b89fa15ef01", kind := .refToInactive, site := ⟨States.AL.Code.T14.«s14-5-8», "", none⟩, words := "14-5-7", evidence := .inactive States.AL.Code.T14.«s14-5-7» "", note := "Live convict-labor statute cites repealed Section 14-5-7." }
/-- /us/al/code/t45-2/s45-48-230/b: Live prisoner-feeding allowance cites repealed Section 14-6-43. -/
noncomputable def f_9428721f582c : Fault := { id := "9428721f582c", kind := .refToInactive, site := ⟨States.AL.Code.T45_2.«s45-48-230», "b", some 1⟩, words := "14-6-43", evidence := .inactive States.AL.Code.T14.«s14-6-43» "", note := "Live prisoner-feeding allowance cites repealed Section 14-6-43." }
/-- /us/al/admin/t950/s950-1-3-.02/4/cc: Live rule cites Section 15-20-21, which was repealed in 2011. -/
noncomputable def f_8a6ba2119834 : Fault := { id := "8a6ba2119834", kind := .refToInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.02», "4/cc", some 187⟩, words := "§15-20-21", evidence := .inactive States.AL.Code.T15.«s15-20-21» "", note := "Live rule cites Section 15-20-21, which was repealed in 2011." }
/-- /us/al/admin/t950/s950-1-3-.02/4/dd: Live rule cites Section 15-20-21, which was repealed in 2011. -/
noncomputable def f_317f961fd2ca : Fault := { id := "317f961fd2ca", kind := .refToInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.02», "4/dd", some 188⟩, words := "§15-20-21", evidence := .inactive States.AL.Code.T15.«s15-20-21» "", note := "Live rule cites Section 15-20-21, which was repealed in 2011." }
/-- /us/al/code/t16/s16-25-150/j: Live provision cites Section 16-24-1 et seq., repealed in 2011. -/
noncomputable def f_26a1b4ed6aa1 : Fault := { id := "26a1b4ed6aa1", kind := .refToInactive, site := ⟨States.AL.Code.T16.«s16-25-150», "j", some 16⟩, words := "Section 16-24-1", evidence := .inactive States.AL.Code.T16.«s16-24-1» "", note := "Live provision cites Section 16-24-1 et seq., repealed in 2011." }
/-- /us/al/admin/t890/s890-X-1-.04/1: Live rule governs appeals under Section 16-24-10, repealed in 2011. -/
noncomputable def f_03f5c3d900b4 : Fault := { id := "03f5c3d900b4", kind := .refToInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.04», "1", some 0⟩, words := "§16-24-10", evidence := .inactive States.AL.Code.T16.«s16-24-10» "", note := "Live rule governs appeals under Section 16-24-10, repealed in 2011." }
/-- /us/al/admin/t290/s290-3-2-.16/2/f: Rules quote statutory text referring to repealed Section 16-24-2 as live law. -/
noncomputable def f_bf983fe788a1 : Fault := { id := "bf983fe788a1", kind := .refToInactive, site := ⟨States.AL.Admin.T290.«s290-3-2-.16», "2/f", some 7⟩, words := "Section 16-24-2", evidence := .inactive States.AL.Code.T16.«s16-24-2» "", note := "Rules quote statutory text referring to repealed Section 16-24-2 as live law." }
/-- /us/al/admin/t290/s290-3-2-.36/2/f: Rules quote statutory text referring to repealed Section 16-24-2 as live law. -/
noncomputable def f_1da836994746 : Fault := { id := "1da836994746", kind := .refToInactive, site := ⟨States.AL.Admin.T290.«s290-3-2-.36», "2/f", some 7⟩, words := "Section 16-24-2", evidence := .inactive States.AL.Code.T16.«s16-24-2» "", note := "Rules quote statutory text referring to repealed Section 16-24-2 as live law." }
/-- /us/al/code/t16/s16-24-66: Live provision relies on definition in Section 16-24-2, repealed in 2011. -/
noncomputable def f_45260d1ef6ff : Fault := { id := "45260d1ef6ff", kind := .refToInactive, site := ⟨States.AL.Code.T16.«s16-24-66», "", none⟩, words := "Section 16-24-2", evidence := .inactive States.AL.Code.T16.«s16-24-2» "", note := "Live provision relies on definition in Section 16-24-2, repealed in 2011." }
/-- /us/al/admin/t890/s890-X-1-.05/1: Live rule governs direct appeals under Section 16-24-37, repealed in 2004. -/
noncomputable def f_2ca681f8e0c0 : Fault := { id := "2ca681f8e0c0", kind := .refToInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.05», "1", some 0⟩, words := "§16-24-37", evidence := .inactive States.AL.Code.T16.«s16-24-37» "", note := "Live rule governs direct appeals under Section 16-24-37, repealed in 2004." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c8d5d0f07078, f_30011dfebee4, f_1473012604cd, f_f764f1555897, f_f7a4507cba75, f_0528ebd67f80, f_f0fed857c500, f_d4423b6c107b, f_e4b909ee96ab, f_f7e931b70503].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_bff678163901, f_db9d409ef518, f_a9b48676cc2f, f_cb8b675c0733, f_4e545b143587, f_8e37f8c7f786, f_1c790454b97a, f_ac0942dc0901, f_f62e00ba6a89, f_9e99e4830bc1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_da7d10767252, f_42650459b846, f_9c1a7c9d80e8, f_b9a1e023acee, f_df274fbf4e73, f_74e54c0c9ddf, f_838193f97d6a, f_83e29f9628e2, f_ec8d95d87004, f_8565a417a858].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_bd5d64ee0cb5, f_2f32e25eb197, f_5c6c2ec7b79b, f_0ec412289462, f_d3a29f73f78d, f_5c2273f88f86, f_271119c86be6, f_723a20d4e387, f_5a6f3751060f, f_9fccaf0f4846].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e5a8ea44b549, f_549d6f13275e, f_b5dddf7c9d66, f_1f1145822c83, f_76f7d99f0b80, f_d30111c18ac8, f_0b24e9bc0393, f_b8b19d6899dc, f_546930de61bb, f_5075bd988b9c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9c1c53f5a66b, f_7fc4bed8a606, f_d3793574787a, f_6da0a2ccfa05, f_3beb1b45e14f, f_ca6169e7a96c, f_8fe7c4cb73b8, f_3724c1813a9d, f_58b82d9a48bc, f_004dd54283d2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f0845c62b863, f_f3fdf78deb33, f_dd8a3dfb6037, f_fb5f068c8348, f_45a69bfd722a, f_7f98e42188df, f_09cafd2d5664, f_9c6db257fdc3, f_c6dff382b082, f_1e1acff4e059].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_622e93ce3668, f_9e5ac8444377, f_a2c3eb14520a, f_b8ee732a0c22, f_d50c6be294cc, f_11398dbbe53a, f_fc5f2336d06e, f_453e291dd02c, f_0acb15c763ac, f_5fa4129465be].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9ceee513d203, f_019ae551fbe3, f_7dc493a8c80f, f_a053993925de, f_b5783c7f6143, f_3576ad7870c8, f_d78542665961, f_56336ff15706, f_063cf846a736, f_a55c91091e54].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2b89fa15ef01, f_9428721f582c, f_8a6ba2119834, f_317f961fd2ca, f_26a1b4ed6aa1, f_03f5c3d900b4, f_bf983fe788a1, f_1da836994746, f_45260d1ef6ff, f_2ca681f8e0c0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c8d5d0f07078, f_30011dfebee4, f_1473012604cd, f_f764f1555897, f_f7a4507cba75, f_0528ebd67f80, f_f0fed857c500, f_d4423b6c107b, f_e4b909ee96ab, f_f7e931b70503, f_bff678163901, f_db9d409ef518, f_a9b48676cc2f, f_cb8b675c0733, f_4e545b143587, f_8e37f8c7f786, f_1c790454b97a, f_ac0942dc0901, f_f62e00ba6a89, f_9e99e4830bc1, f_da7d10767252, f_42650459b846, f_9c1a7c9d80e8, f_b9a1e023acee, f_df274fbf4e73, f_74e54c0c9ddf, f_838193f97d6a, f_83e29f9628e2, f_ec8d95d87004, f_8565a417a858, f_bd5d64ee0cb5, f_2f32e25eb197, f_5c6c2ec7b79b, f_0ec412289462, f_d3a29f73f78d, f_5c2273f88f86, f_271119c86be6, f_723a20d4e387, f_5a6f3751060f, f_9fccaf0f4846, f_e5a8ea44b549, f_549d6f13275e, f_b5dddf7c9d66, f_1f1145822c83, f_76f7d99f0b80, f_d30111c18ac8, f_0b24e9bc0393, f_b8b19d6899dc, f_546930de61bb, f_5075bd988b9c, f_9c1c53f5a66b, f_7fc4bed8a606, f_d3793574787a, f_6da0a2ccfa05, f_3beb1b45e14f, f_ca6169e7a96c, f_8fe7c4cb73b8, f_3724c1813a9d, f_58b82d9a48bc, f_004dd54283d2, f_f0845c62b863, f_f3fdf78deb33, f_dd8a3dfb6037, f_fb5f068c8348, f_45a69bfd722a, f_7f98e42188df, f_09cafd2d5664, f_9c6db257fdc3, f_c6dff382b082, f_1e1acff4e059, f_622e93ce3668, f_9e5ac8444377, f_a2c3eb14520a, f_b8ee732a0c22, f_d50c6be294cc, f_11398dbbe53a, f_fc5f2336d06e, f_453e291dd02c, f_0acb15c763ac, f_5fa4129465be, f_9ceee513d203, f_019ae551fbe3, f_7dc493a8c80f, f_a053993925de, f_b5783c7f6143, f_3576ad7870c8, f_d78542665961, f_56336ff15706, f_063cf846a736, f_a55c91091e54, f_2b89fa15ef01, f_9428721f582c, f_8a6ba2119834, f_317f961fd2ca, f_26a1b4ed6aa1, f_03f5c3d900b4, f_bf983fe788a1, f_1da836994746, f_45260d1ef6ff, f_2ca681f8e0c0]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c8d5d0f07078, f_30011dfebee4, f_1473012604cd, f_f764f1555897, f_f7a4507cba75, f_0528ebd67f80, f_f0fed857c500, f_d4423b6c107b, f_e4b909ee96ab, f_f7e931b70503, f_bff678163901, f_db9d409ef518, f_a9b48676cc2f, f_cb8b675c0733, f_4e545b143587, f_8e37f8c7f786, f_1c790454b97a, f_ac0942dc0901, f_f62e00ba6a89, f_9e99e4830bc1, f_da7d10767252, f_42650459b846, f_9c1a7c9d80e8, f_b9a1e023acee, f_df274fbf4e73, f_74e54c0c9ddf, f_838193f97d6a, f_83e29f9628e2, f_ec8d95d87004, f_8565a417a858, f_bd5d64ee0cb5, f_2f32e25eb197, f_5c6c2ec7b79b, f_0ec412289462, f_d3a29f73f78d, f_5c2273f88f86, f_271119c86be6, f_723a20d4e387, f_5a6f3751060f, f_9fccaf0f4846, f_e5a8ea44b549, f_549d6f13275e, f_b5dddf7c9d66, f_1f1145822c83, f_76f7d99f0b80, f_d30111c18ac8, f_0b24e9bc0393, f_b8b19d6899dc, f_546930de61bb, f_5075bd988b9c, f_9c1c53f5a66b, f_7fc4bed8a606, f_d3793574787a, f_6da0a2ccfa05, f_3beb1b45e14f, f_ca6169e7a96c, f_8fe7c4cb73b8, f_3724c1813a9d, f_58b82d9a48bc, f_004dd54283d2, f_f0845c62b863, f_f3fdf78deb33, f_dd8a3dfb6037, f_fb5f068c8348, f_45a69bfd722a, f_7f98e42188df, f_09cafd2d5664, f_9c6db257fdc3, f_c6dff382b082, f_1e1acff4e059, f_622e93ce3668, f_9e5ac8444377, f_a2c3eb14520a, f_b8ee732a0c22, f_d50c6be294cc, f_11398dbbe53a, f_fc5f2336d06e, f_453e291dd02c, f_0acb15c763ac, f_5fa4129465be, f_9ceee513d203, f_019ae551fbe3, f_7dc493a8c80f, f_a053993925de, f_b5783c7f6143, f_3576ad7870c8, f_d78542665961, f_56336ff15706, f_063cf846a736, f_a55c91091e54, f_2b89fa15ef01, f_9428721f582c, f_8a6ba2119834, f_317f961fd2ca, f_26a1b4ed6aa1, f_03f5c3d900b4, f_bf983fe788a1, f_1da836994746, f_45260d1ef6ff, f_2ca681f8e0c0].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.RefToInactive.F1
