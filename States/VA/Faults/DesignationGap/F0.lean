import UsLaw.Kernel.Fault
import States.VA.Admin.T1.S0
import States.VA.Admin.T10.S0
import States.VA.Admin.T11.S2
import States.VA.Admin.T12.S1
import States.VA.Admin.T12.S10
import States.VA.Admin.T12.S13
import States.VA.Admin.T12.S16
import States.VA.Admin.T12.S17
import States.VA.Admin.T12.S2
import States.VA.Admin.T12.S3
import States.VA.Admin.T13.S1
import States.VA.Admin.T14.S0
import States.VA.Admin.T14.S1
import States.VA.Admin.T18.S2
import States.VA.Admin.T18.S6
import States.VA.Admin.T2.S1
import States.VA.Admin.T22.S5
import States.VA.Admin.T4.S5
import States.VA.Admin.T8.S2
import States.VA.Admin.T8.S3
import States.VA.Admin.T8.S6
import States.VA.Admin.T9.S0
import States.VA.Admin.T9.S12
import States.VA.Admin.T9.S14
import States.VA.Admin.T9.S2
import States.VA.Admin.T9.S3
import States.VA.Admin.T9.S5
import States.VA.Admin.T9.S6
import States.VA.Code.T18_2.S0
import States.VA.Code.T30.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T62_1.S0

namespace States.VA.Faults.DesignationGap.F0
open UsLaw

/-- /us/va/code/t30/s30-103.2: The section introduces "or (ii) consideration is given" with no preceding designation "(i)". -/
noncomputable def f_R2f470c4361c3 : Fault := { id := "R2f470c4361c3", kind := .designationGap, site := ⟨States.VA.Code.T30.«s30-103.2», "", none⟩, words := "federal income tax purposes or (ii)", evidence := .reading "federal income tax purposes or (ii)" "The section introduces \"or (ii) consideration is given\" with no preceding designation \"(i)\".", note := "The section introduces \"or (ii) consideration is given\" with no preceding designation \"(i)\"." }
/-- /us/va/admin/t1/s20-50-20: Subdivision B 5 is missing between B 4 and B 6. -/
noncomputable def f_84e7fb8bad46 : Fault := { id := "84e7fb8bad46", kind := .designationGap, site := ⟨States.VA.Admin.T1.«s20-50-20», "", none⟩, words := "4 then 6", evidence := .gap States.VA.Admin.T1.«s20-50-20» "B/4" "B/5" "B/6", note := "Subdivision B 5 is missing between B 4 and B 6." }
/-- /us/va/admin/t1/s30-100-70: Subdivision A 9 is missing between A 8 and A 10. -/
noncomputable def f_152190a59966 : Fault := { id := "152190a59966", kind := .designationGap, site := ⟨States.VA.Admin.T1.«s30-100-70», "", none⟩, words := "8 then 10", evidence := .gap States.VA.Admin.T1.«s30-100-70» "A/8" "A/9" "A/10", note := "Subdivision A 9 is missing between A 8 and A 10." }
/-- /us/va/admin/t10/s5-190-20: Subdivision 11 is skipped between 10 and 12 in 10VAC5-190-20. -/
noncomputable def f_3b18452e9c05 : Fault := { id := "3b18452e9c05", kind := .designationGap, site := ⟨States.VA.Admin.T10.«s5-190-20», "", none⟩, words := "10 then 12", evidence := .gap States.VA.Admin.T10.«s5-190-20» "10" "11" "12", note := "Subdivision 11 is skipped between 10 and 12 in 10VAC5-190-20." }
/-- /us/va/admin/t10/s5-190-20: Subdivision 5 is skipped between 4 and 6 in 10VAC5-190-20. -/
noncomputable def f_7b50a667f92c : Fault := { id := "7b50a667f92c", kind := .designationGap, site := ⟨States.VA.Admin.T10.«s5-190-20», "", none⟩, words := "4 then 6", evidence := .gap States.VA.Admin.T10.«s5-190-20» "4" "5" "6", note := "Subdivision 5 is skipped between 4 and 6 in 10VAC5-190-20." }
/-- /us/va/admin/t10/s5-190-20: Subdivision 8 is skipped between 7 and 9 in 10VAC5-190-20. -/
noncomputable def f_9ef12a104d70 : Fault := { id := "9ef12a104d70", kind := .designationGap, site := ⟨States.VA.Admin.T10.«s5-190-20», "", none⟩, words := "7 then 9", evidence := .gap States.VA.Admin.T10.«s5-190-20» "7" "8" "9", note := "Subdivision 8 is skipped between 7 and 9 in 10VAC5-190-20." }
/-- /us/va/admin/t11/s5-70-290: Subdivision G 2 is skipped between 1 and 3 in 11VAC5-70-290. -/
noncomputable def f_37f669726b98 : Fault := { id := "37f669726b98", kind := .designationGap, site := ⟨States.VA.Admin.T11.«s5-70-290», "", none⟩, words := "1 then 3", evidence := .gap States.VA.Admin.T11.«s5-70-290» "G/1" "G/2" "G/3", note := "Subdivision G 2 is skipped between 1 and 3 in 11VAC5-70-290." }
/-- /us/va/admin/t11/s5-70-290: Subdivision H 7 is skipped between 6 and 8 in 11VAC5-70-290. -/
noncomputable def f_82d749850b1c : Fault := { id := "82d749850b1c", kind := .designationGap, site := ⟨States.VA.Admin.T11.«s5-70-290», "", none⟩, words := "6 then 8", evidence := .gap States.VA.Admin.T11.«s5-70-290» "H/6" "H/7" "H/8", note := "Subdivision H 7 is skipped between 6 and 8 in 11VAC5-70-290." }
/-- /us/va/admin/t11/s5-90-120: Subdivision B 1 d is skipped between c and e in 11VAC5-90-120. -/
noncomputable def f_3cb457de4b69 : Fault := { id := "3cb457de4b69", kind := .designationGap, site := ⟨States.VA.Admin.T11.«s5-90-120», "", none⟩, words := "c then e", evidence := .gap States.VA.Admin.T11.«s5-90-120» "B/1/c" "B/1/d" "B/1/e", note := "Subdivision B 1 d is skipped between c and e in 11VAC5-90-120." }
/-- /us/va/admin/t11/s5-90-120: Subdivision B 1 k is skipped between j and l in 11VAC5-90-120. -/
noncomputable def f_65ea66405ac6 : Fault := { id := "65ea66405ac6", kind := .designationGap, site := ⟨States.VA.Admin.T11.«s5-90-120», "", none⟩, words := "j then l", evidence := .gap States.VA.Admin.T11.«s5-90-120» "B/1/j" "B/1/k" "B/1/l", note := "Subdivision B 1 k is skipped between j and l in 11VAC5-90-120." }
/-- /us/va/admin/t11/s5-90-170: Subdivision L 1 g is skipped between f and h in 11VAC5-90-170. -/
noncomputable def f_55818cedfa6d : Fault := { id := "55818cedfa6d", kind := .designationGap, site := ⟨States.VA.Admin.T11.«s5-90-170», "", none⟩, words := "f then h", evidence := .gap States.VA.Admin.T11.«s5-90-170» "L/1/f" "L/1/g" "L/1/h", note := "Subdivision L 1 g is skipped between f and h in 11VAC5-90-170." }
/-- /us/va/admin/t11/s5-90-170: Subdivision M 6 a (3) is skipped between (2) and (4) in 11VAC5-90-170. -/
noncomputable def f_3dd0bb685b07 : Fault := { id := "3dd0bb685b07", kind := .designationGap, site := ⟨States.VA.Admin.T11.«s5-90-170», "", none⟩, words := "2 then 4", evidence := .gap States.VA.Admin.T11.«s5-90-170» "M/6/a/2" "M/6/a/3" "M/6/a/4", note := "Subdivision M 6 a (3) is skipped between (2) and (4) in 11VAC5-90-170." }
/-- /us/va/admin/t12/s30-122-260: Subdivision B 24 is skipped between 23 and 25 in 12VAC30-122-260. -/
noncomputable def f_cc994e56eb11 : Fault := { id := "cc994e56eb11", kind := .designationGap, site := ⟨States.VA.Admin.T12.«s30-122-260», "", none⟩, words := "23 then 25", evidence := .gap States.VA.Admin.T12.«s30-122-260» "B/23" "B/24" "B/25", note := "Subdivision B 24 is skipped between 23 and 25 in 12VAC30-122-260." }
/-- /us/va/admin/t12/s30-122-490: Subdivision E 2 h skips from 2 to 4 with no subdivision 3. -/
noncomputable def f_f1ccb28d445e : Fault := { id := "f1ccb28d445e", kind := .designationGap, site := ⟨States.VA.Admin.T12.«s30-122-490», "", none⟩, words := "2 then 4", evidence := .gap States.VA.Admin.T12.«s30-122-490» "E/2/h/2" "E/2/h/3" "E/2/h/4", note := "Subdivision E 2 h skips from 2 to 4 with no subdivision 3." }
/-- /us/va/admin/t12/s30-122-90: Subdivision H 1 b is skipped between a and c in 12VAC30-122-90. -/
noncomputable def f_e74ed70c2d66 : Fault := { id := "e74ed70c2d66", kind := .designationGap, site := ⟨States.VA.Admin.T12.«s30-122-90», "", none⟩, words := "a then c", evidence := .gap States.VA.Admin.T12.«s30-122-90» "H/1/a" "H/1/b" "H/1/c", note := "Subdivision H 1 b is skipped between a and c in 12VAC30-122-90." }
/-- /us/va/admin/t12/s30-50-105: Subdivision B 3 is skipped between 2 and 4 in 12VAC30-50-105. -/
noncomputable def f_381923309e4e : Fault := { id := "381923309e4e", kind := .designationGap, site := ⟨States.VA.Admin.T12.«s30-50-105», "", none⟩, words := "2 then 4", evidence := .gap States.VA.Admin.T12.«s30-50-105» "B/2" "B/3" "B/4", note := "Subdivision B 3 is skipped between 2 and 4 in 12VAC30-50-105." }
/-- /us/va/admin/t12/s5-410-235: Subsection F is skipped between E and G in 12VAC5-410-235. -/
noncomputable def f_281f110d6652 : Fault := { id := "281f110d6652", kind := .designationGap, site := ⟨States.VA.Admin.T12.«s5-410-235», "", none⟩, words := "E then G", evidence := .gap States.VA.Admin.T12.«s5-410-235» "E" "F" "G", note := "Subsection F is skipped between E and G in 12VAC5-410-235." }
/-- /us/va/admin/t12/s5-481-2810: Subsection C is skipped between B and D in 12VAC5-481-2810. -/
noncomputable def f_35ac40013c5f : Fault := { id := "35ac40013c5f", kind := .designationGap, site := ⟨States.VA.Admin.T12.«s5-481-2810», "", none⟩, words := "B then D", evidence := .gap States.VA.Admin.T12.«s5-481-2810» "B" "C" "D", note := "Subsection C is skipped between B and D in 12VAC5-481-2810." }
/-- /us/va/admin/t12/s5-590-546: Subdivision B 6 is skipped between 5 and 7 in 12VAC5-590-546. -/
noncomputable def f_70fdc87b2730 : Fault := { id := "70fdc87b2730", kind := .designationGap, site := ⟨States.VA.Admin.T12.«s5-590-546», "", none⟩, words := "5 then 7", evidence := .gap States.VA.Admin.T12.«s5-590-546» "B/5" "B/6" "B/7", note := "Subdivision B 6 is skipped between 5 and 7 in 12VAC5-590-546." }
/-- /us/va/admin/t12/s5-635-100: Subsection B is skipped between A and C in 12VAC5-635-100. -/
noncomputable def f_5620915860f0 : Fault := { id := "5620915860f0", kind := .designationGap, site := ⟨States.VA.Admin.T12.«s5-635-100», "", none⟩, words := "A then C", evidence := .gap States.VA.Admin.T12.«s5-635-100» "A" "B" "C", note := "Subsection B is skipped between A and C in 12VAC5-635-100." }
/-- /us/va/admin/t13/s5-52-200: Subsection R skips from subdivision 1 to 3 with no subdivision 2. -/
noncomputable def f_e8fd3fdba64a : Fault := { id := "e8fd3fdba64a", kind := .designationGap, site := ⟨States.VA.Admin.T13.«s5-52-200», "", none⟩, words := "1 then 3", evidence := .gap States.VA.Admin.T13.«s5-52-200» "R/1" "R/2" "R/3", note := "Subsection R skips from subdivision 1 to 3 with no subdivision 2." }
/-- /us/va/admin/t13/s5-52-430: Subdivision sequence skips from 3 to 5 with no subdivision 4. -/
noncomputable def f_4188ff6e1fde : Fault := { id := "4188ff6e1fde", kind := .designationGap, site := ⟨States.VA.Admin.T13.«s5-52-430», "", none⟩, words := "3 then 5", evidence := .gap States.VA.Admin.T13.«s5-52-430» "_4/3" "_4/4" "_4/5", note := "Subdivision sequence skips from 3 to 5 with no subdivision 4." }
/-- /us/va/admin/t14/s5-20-80: Subdivision 2 skips from G to I with no subdivision H. -/
noncomputable def f_d7de607261cc : Fault := { id := "d7de607261cc", kind := .designationGap, site := ⟨States.VA.Admin.T14.«s5-20-80», "", none⟩, words := "G then I", evidence := .gap States.VA.Admin.T14.«s5-20-80» "2/G" "2/H" "2/I", note := "Subdivision 2 skips from G to I with no subdivision H." }
/-- /us/va/admin/t14/s5-240-60: Section skips from subsection A to subsection C with no subsection B. -/
noncomputable def f_2b3b8293d3d0 : Fault := { id := "2b3b8293d3d0", kind := .designationGap, site := ⟨States.VA.Admin.T14.«s5-240-60», "", none⟩, words := "A then C", evidence := .gap States.VA.Admin.T14.«s5-240-60» "A" "B" "C", note := "Section skips from subsection A to subsection C with no subsection B." }
/-- /us/va/admin/t14/s5-342-10: Subsection D skips from subdivision 2 to 4 with no subdivision 3. -/
noncomputable def f_cf5a183e740b : Fault := { id := "cf5a183e740b", kind := .designationGap, site := ⟨States.VA.Admin.T14.«s5-342-10», "", none⟩, words := "2 then 4", evidence := .gap States.VA.Admin.T14.«s5-342-10» "D/2" "D/3" "D/4", note := "Subsection D skips from subdivision 2 to 4 with no subdivision 3." }
/-- /us/va/admin/t18/s115-50-90: Subsection C skips from subdivision 1 to 3 with no subdivision 2. -/
noncomputable def f_fd6cde6aa2e5 : Fault := { id := "fd6cde6aa2e5", kind := .designationGap, site := ⟨States.VA.Admin.T18.«s115-50-90», "", none⟩, words := "1 then 3", evidence := .gap States.VA.Admin.T18.«s115-50-90» "C/1" "C/2" "C/3", note := "Subsection C skips from subdivision 1 to 3 with no subdivision 2." }
/-- /us/va/admin/t18/s25-21-90: Section skips from subsection B to subsection D with no subsection C. -/
noncomputable def f_fec885af6b5a : Fault := { id := "fec885af6b5a", kind := .designationGap, site := ⟨States.VA.Admin.T18.«s25-21-90», "", none⟩, words := "B then D", evidence := .gap States.VA.Admin.T18.«s25-21-90» "B" "C" "D", note := "Section skips from subsection B to subsection D with no subsection C." }
/-- /us/va/admin/t2/s5-206-20: Subdivision 6 is missing between subdivisions 5 and 7. -/
noncomputable def f_6455d7b6dbae : Fault := { id := "6455d7b6dbae", kind := .designationGap, site := ⟨States.VA.Admin.T2.«s5-206-20», "", none⟩, words := "5 then 7", evidence := .gap States.VA.Admin.T2.«s5-206-20» "5" "6" "7", note := "Subdivision 6 is missing between subdivisions 5 and 7." }
/-- /us/va/admin/t22/s40-73-1140: Subsection C skips from subdivision 4 to 6 with no subdivision 5. -/
noncomputable def f_361c4ad7536c : Fault := { id := "361c4ad7536c", kind := .designationGap, site := ⟨States.VA.Admin.T22.«s40-73-1140», "", none⟩, words := "4 then 6", evidence := .gap States.VA.Admin.T22.«s40-73-1140» "C/4" "C/5" "C/6", note := "Subsection C skips from subdivision 4 to 6 with no subdivision 5." }
/-- /us/va/admin/t4/s25-130-761.16: Subsection E is missing between subsections D and F. -/
noncomputable def f_61f0e7e30a5e : Fault := { id := "61f0e7e30a5e", kind := .designationGap, site := ⟨States.VA.Admin.T4.«s25-130-761.16», "", none⟩, words := "D then F", evidence := .gap States.VA.Admin.T4.«s25-130-761.16» "D" "E" "F", note := "Subsection E is missing between subsections D and F." }
/-- /us/va/admin/t8/s20-543-550: Subdivision 2 j is missing between 2 i and 2 k. -/
noncomputable def f_8927aa456eed : Fault := { id := "8927aa456eed", kind := .designationGap, site := ⟨States.VA.Admin.T8.«s20-543-550», "", none⟩, words := "i then k", evidence := .gap States.VA.Admin.T8.«s20-543-550» "2/i" "2/j" "2/k", note := "Subdivision 2 j is missing between 2 i and 2 k." }
/-- /us/va/admin/t8/s20-780-240: Subdivision C 10 is missing between C 9 and C 11. -/
noncomputable def f_03a8d2ae263a : Fault := { id := "03a8d2ae263a", kind := .designationGap, site := ⟨States.VA.Admin.T8.«s20-780-240», "", none⟩, words := "9 then 11", evidence := .gap States.VA.Admin.T8.«s20-780-240» "C/9" "C/10" "C/11", note := "Subdivision C 10 is missing between C 9 and C 11." }
/-- /us/va/admin/t8/s40-31-180: Subdivision A 2 c is missing between A 2 b and A 2 d. -/
noncomputable def f_69d7de3a0c98 : Fault := { id := "69d7de3a0c98", kind := .designationGap, site := ⟨States.VA.Admin.T8.«s40-31-180», "", none⟩, words := "b then d", evidence := .gap States.VA.Admin.T8.«s40-31-180» "A/2/b" "A/2/c" "A/2/d", note := "Subdivision A 2 c is missing between A 2 b and A 2 d." }
/-- /us/va/admin/t9/s15-90-30: Subdivision 9 is missing between subdivisions 8 and 10. -/
noncomputable def f_e30aaa8f3ace : Fault := { id := "e30aaa8f3ace", kind := .designationGap, site := ⟨States.VA.Admin.T9.«s15-90-30», "", none⟩, words := "8 then 10", evidence := .gap States.VA.Admin.T9.«s15-90-30» "_5/8" "_5/9" "_5/10", note := "Subdivision 9 is missing between subdivisions 8 and 10." }
/-- /us/va/admin/t9/s20-81-260: Subdivision D 2 b is missing between D 2 a and D 2 c. -/
noncomputable def f_a3bd2aae721a : Fault := { id := "a3bd2aae721a", kind := .designationGap, site := ⟨States.VA.Admin.T9.«s20-81-260», "", none⟩, words := "a then c", evidence := .gap States.VA.Admin.T9.«s20-81-260» "D/2/a" "D/2/b" "D/2/c", note := "Subdivision D 2 b is missing between D 2 a and D 2 c." }
/-- /us/va/admin/t9/s25-151-210: Subdivision C 4 is missing between C 3 and C 5. -/
noncomputable def f_a09b029fe900 : Fault := { id := "a09b029fe900", kind := .designationGap, site := ⟨States.VA.Admin.T9.«s25-151-210», "", none⟩, words := "3 then 5", evidence := .gap States.VA.Admin.T9.«s25-151-210» "C/3" "C/4" "C/5", note := "Subdivision C 4 is missing between C 3 and C 5." }
/-- /us/va/admin/t9/s25-630-40: Subdivision A 4 is missing between A 3 and A 5. -/
noncomputable def f_eeb2f0d46dd3 : Fault := { id := "eeb2f0d46dd3", kind := .designationGap, site := ⟨States.VA.Admin.T9.«s25-630-40», "", none⟩, words := "3 then 5", evidence := .gap States.VA.Admin.T9.«s25-630-40» "A/3" "A/4" "A/5", note := "Subdivision A 4 is missing between A 3 and A 5." }
/-- /us/va/admin/t9/s25-780-45: Subdivision B 11 is skipped between 10 and 12 in 9VAC25-780-45. -/
noncomputable def f_c2d4019bcbe7 : Fault := { id := "c2d4019bcbe7", kind := .designationGap, site := ⟨States.VA.Admin.T9.«s25-780-45», "", none⟩, words := "10 then 12", evidence := .gap States.VA.Admin.T9.«s25-780-45» "B/10" "B/11" "B/12", note := "Subdivision B 11 is skipped between 10 and 12 in 9VAC25-780-45." }
/-- /us/va/admin/t9/s25-780-45: Subdivision B 16 is skipped between 15 and 17 in 9VAC25-780-45. -/
noncomputable def f_b0cb6db64b78 : Fault := { id := "b0cb6db64b78", kind := .designationGap, site := ⟨States.VA.Admin.T9.«s25-780-45», "", none⟩, words := "15 then 17", evidence := .gap States.VA.Admin.T9.«s25-780-45» "B/15" "B/16" "B/17", note := "Subdivision B 16 is skipped between 15 and 17 in 9VAC25-780-45." }
/-- /us/va/admin/t9/s25-780-45: Subdivision B 23 is skipped between 22 and 24 in 9VAC25-780-45. -/
noncomputable def f_ea06ea84c453 : Fault := { id := "ea06ea84c453", kind := .designationGap, site := ⟨States.VA.Admin.T9.«s25-780-45», "", none⟩, words := "22 then 24", evidence := .gap States.VA.Admin.T9.«s25-780-45» "B/22" "B/23" "B/24", note := "Subdivision B 23 is skipped between 22 and 24 in 9VAC25-780-45." }
/-- /us/va/admin/t9/s5-40-8810: Subdivision E 1 c is missing between E 1 b and E 1 d. -/
noncomputable def f_be632c05166c : Fault := { id := "be632c05166c", kind := .designationGap, site := ⟨States.VA.Admin.T9.«s5-40-8810», "", none⟩, words := "b then d", evidence := .gap States.VA.Admin.T9.«s5-40-8810» "E/1/b" "E/1/c" "E/1/d", note := "Subdivision E 1 c is missing between E 1 b and E 1 d." }
/-- /us/va/admin/t9/s5-80-380: Subdivision A 3 e is missing between A 3 d and A 3 f. -/
noncomputable def f_f96f95b24eb4 : Fault := { id := "f96f95b24eb4", kind := .designationGap, site := ⟨States.VA.Admin.T9.«s5-80-380», "", none⟩, words := "d then f", evidence := .gap States.VA.Admin.T9.«s5-80-380» "A/3/d" "A/3/e" "A/3/f", note := "Subdivision A 3 e is missing between A 3 d and A 3 f." }
/-- /us/va/admin/t9/s5-80-460: Subdivision E 2 is missing between E 1 and E 3. -/
noncomputable def f_11db3aa13413 : Fault := { id := "11db3aa13413", kind := .designationGap, site := ⟨States.VA.Admin.T9.«s5-80-460», "", none⟩, words := "1 then 3", evidence := .gap States.VA.Admin.T9.«s5-80-460» "E/1" "E/2" "E/3", note := "Subdivision E 2 is missing between E 1 and E 3." }
/-- /us/va/code/t18.2/s18.2-248: Subsection H skips from subdivision 2 to 4 with no subdivision 3. -/
noncomputable def f_4b4f433480dd : Fault := { id := "4b4f433480dd", kind := .designationGap, site := ⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩, words := "2 then 4", evidence := .gap States.VA.Code.T18_2.«s18.2-248» "H/2" "H/3" "H/4", note := "Subsection H skips from subdivision 2 to 4 with no subdivision 3." }
/-- /us/va/code/t54.1/s54.1-2522~v2: Subdivision 4 is missing between subdivisions 3 and 5 in § 54.1-2522. -/
noncomputable def f_1e8b5accc236 : Fault := { id := "1e8b5accc236", kind := .designationGap, site := ⟨States.VA.Code.T54_1.«s54.1-2522~v2», "", none⟩, words := "3 then 5", evidence := .gap States.VA.Code.T54_1.«s54.1-2522~v2» "3" "4" "5", note := "Subdivision 4 is missing between subdivisions 3 and 5 in § 54.1-2522." }
/-- /us/va/code/t62.1/s62.1-132.3:2.2: Subsection D is missing between subsections C and E in § 62.1-132.3:2.2. -/
noncomputable def f_fd5c21a5c03f : Fault := { id := "fd5c21a5c03f", kind := .designationGap, site := ⟨States.VA.Code.T62_1.«s62.1-132.3:2.2», "", none⟩, words := "C then E", evidence := .gap States.VA.Code.T62_1.«s62.1-132.3:2.2» "C" "D" "E", note := "Subsection D is missing between subsections C and E in § 62.1-132.3:2.2." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R2f470c4361c3, f_84e7fb8bad46, f_152190a59966, f_3b18452e9c05, f_7b50a667f92c, f_9ef12a104d70, f_37f669726b98, f_82d749850b1c, f_3cb457de4b69, f_65ea66405ac6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_55818cedfa6d, f_3dd0bb685b07, f_cc994e56eb11, f_f1ccb28d445e, f_e74ed70c2d66, f_381923309e4e, f_281f110d6652, f_35ac40013c5f, f_70fdc87b2730, f_5620915860f0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e8fd3fdba64a, f_4188ff6e1fde, f_d7de607261cc, f_2b3b8293d3d0, f_cf5a183e740b, f_fd6cde6aa2e5, f_fec885af6b5a, f_6455d7b6dbae, f_361c4ad7536c, f_61f0e7e30a5e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8927aa456eed, f_03a8d2ae263a, f_69d7de3a0c98, f_e30aaa8f3ace, f_a3bd2aae721a, f_a09b029fe900, f_eeb2f0d46dd3, f_c2d4019bcbe7, f_b0cb6db64b78, f_ea06ea84c453].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_be632c05166c, f_f96f95b24eb4, f_11db3aa13413, f_4b4f433480dd, f_1e8b5accc236, f_fd5c21a5c03f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R2f470c4361c3, f_84e7fb8bad46, f_152190a59966, f_3b18452e9c05, f_7b50a667f92c, f_9ef12a104d70, f_37f669726b98, f_82d749850b1c, f_3cb457de4b69, f_65ea66405ac6, f_55818cedfa6d, f_3dd0bb685b07, f_cc994e56eb11, f_f1ccb28d445e, f_e74ed70c2d66, f_381923309e4e, f_281f110d6652, f_35ac40013c5f, f_70fdc87b2730, f_5620915860f0, f_e8fd3fdba64a, f_4188ff6e1fde, f_d7de607261cc, f_2b3b8293d3d0, f_cf5a183e740b, f_fd6cde6aa2e5, f_fec885af6b5a, f_6455d7b6dbae, f_361c4ad7536c, f_61f0e7e30a5e, f_8927aa456eed, f_03a8d2ae263a, f_69d7de3a0c98, f_e30aaa8f3ace, f_a3bd2aae721a, f_a09b029fe900, f_eeb2f0d46dd3, f_c2d4019bcbe7, f_b0cb6db64b78, f_ea06ea84c453, f_be632c05166c, f_f96f95b24eb4, f_11db3aa13413, f_4b4f433480dd, f_1e8b5accc236, f_fd5c21a5c03f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_84e7fb8bad46, f_152190a59966, f_3b18452e9c05, f_7b50a667f92c, f_9ef12a104d70, f_37f669726b98, f_82d749850b1c, f_3cb457de4b69, f_65ea66405ac6, f_55818cedfa6d, f_3dd0bb685b07, f_cc994e56eb11, f_f1ccb28d445e, f_e74ed70c2d66, f_381923309e4e, f_281f110d6652, f_35ac40013c5f, f_70fdc87b2730, f_5620915860f0, f_e8fd3fdba64a, f_4188ff6e1fde, f_d7de607261cc, f_2b3b8293d3d0, f_cf5a183e740b, f_fd6cde6aa2e5, f_fec885af6b5a, f_6455d7b6dbae, f_361c4ad7536c, f_61f0e7e30a5e, f_8927aa456eed, f_03a8d2ae263a, f_69d7de3a0c98, f_e30aaa8f3ace, f_a3bd2aae721a, f_a09b029fe900, f_eeb2f0d46dd3, f_c2d4019bcbe7, f_b0cb6db64b78, f_ea06ea84c453, f_be632c05166c, f_f96f95b24eb4, f_11db3aa13413, f_4b4f433480dd, f_1e8b5accc236, f_fd5c21a5c03f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VA.Faults.DesignationGap.F0
