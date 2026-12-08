import UsLaw.Kernel.Fault
import States.WV.Admin.T11.S0
import States.WV.Admin.T110.S0
import States.WV.Admin.T110.S1
import States.WV.Admin.T110.S2
import States.WV.Admin.T114.S1
import States.WV.Admin.T126.S0
import States.WV.Admin.T126.S1
import States.WV.Admin.T126.S2
import States.WV.Admin.T133.S0
import States.WV.Admin.T135.S0
import States.WV.Admin.T142.S0
import States.WV.Admin.T145.S0
import States.WV.Admin.T148.S0
import States.WV.Admin.T15.S0
import States.WV.Admin.T150.S0
import States.WV.Admin.T150.S1
import States.WV.Admin.T155.S0
import States.WV.Admin.T157.S0
import States.WV.Admin.T158.S0
import States.WV.Admin.T164.S0
import States.WV.Admin.T169.S0
import States.WV.Admin.T17.S0
import States.WV.Admin.T170.S0
import States.WV.Admin.T175.S0
import States.WV.Admin.T176.S0
import States.WV.Admin.T177.S0
import States.WV.Admin.T178.S0
import States.WV.Admin.T179.S0
import States.WV.Admin.T179.S1
import States.WV.Admin.T188.S0
import States.WV.Admin.T19.S0
import States.WV.Admin.T191.S0
import States.WV.Admin.T194.S0
import States.WV.Admin.T20.S0
import States.WV.Admin.T208.S0
import States.WV.Admin.T21.S0
import States.WV.Admin.T22.S0
import States.WV.Admin.T23.S0
import States.WV.Admin.T24.S0
import States.WV.Admin.T29.S0
import States.WV.Admin.T33.S0
import States.WV.Admin.T36.S0
import States.WV.Admin.T38.S0
import States.WV.Admin.T46.S0
import States.WV.Admin.T47.S0
import States.WV.Admin.T48.S0
import States.WV.Admin.T58.S0
import States.WV.Admin.T60.S0
import States.WV.Admin.T61.S0
import States.WV.Admin.T85.S0
import States.WV.Code.T11.S0
import States.WV.Code.T61.S1

namespace States.WV.Faults.DesignationGap.F0
open UsLaw

/-- /us/wv/admin/t110/s110CSR13-1a: Between "1a.2.2.2." and "1a.2.4.", the subdivision is numbered "1a.1.3." instead of 1a.2.3, leaving a designation gap. -/
noncomputable def f_R3988dafe0487 : Fault := { id := "R3988dafe0487", kind := .designationGap, site := ⟨States.WV.Admin.T110.«s110CSR13-1a», "", none⟩, words := "1a.1.3. Capacity factor", evidence := .reading "1a.1.3. Capacity factor" "Between \"1a.2.2.2.\" and \"1a.2.4.\", the subdivision is numbered \"1a.1.3.\" instead of 1a.2.3, leaving a designation gap.", note := "Between \"1a.2.2.2.\" and \"1a.2.4.\", the subdivision is numbered \"1a.1.3.\" instead of 1a.2.3, leaving a designation gap." }
/-- /us/wv/admin/t85/s85CSR20-49/5/l/1: The list of required documentation skips from "c) Medical report" directly to "and e) Post-evaluation summary report", omitting item d). -/
noncomputable def f_R950771da500d : Fault := { id := "R950771da500d", kind := .designationGap, site := ⟨States.WV.Admin.T85.«s85CSR20-49», "5/l/1", some 27⟩, words := "and e) Post-evaluation summary report", evidence := .reading "and e) Post-evaluation summary report" "The list of required documentation skips from \"c) Medical report\" directly to \"and e) Post-evaluation summary report\", omitting item d).", note := "The list of required documentation skips from \"c) Medical report\" directly to \"and e) Post-evaluation summary report\", omitting item d)." }
/-- /us/wv/code/t11/s11-10E-5/b/4/B: Inside subparagraph (B), the list jumps directly to "(C)The relevant facts" with no preceding items (A) or (B) and no space after "(C)". -/
noncomputable def f_Rd0bf954a87c4 : Fault := { id := "Rd0bf954a87c4", kind := .designationGap, site := ⟨States.WV.Code.T11.«s11-10E-5», "b/4/B", some 13⟩, words := "all of the following requirements are met: (C)The", evidence := .reading "all of the following requirements are met: (C)The" "Inside subparagraph (B), the list jumps directly to \"(C)The relevant facts\" with no preceding items (A) or (B) and no space after \"(C)\".", note := "Inside subparagraph (B), the list jumps directly to \"(C)The relevant facts\" with no preceding items (A) or (B) and no space after \"(C)\"." }
/-- /us/wv/code/t61/s61-8B-3/a/1/A/ii: Subdivision a/1/A/ii jumps directly to "ii" without an "i" and embeds "(B) Employs a deadly weapon" inside the nested Roman numeral. -/
noncomputable def f_Re7dceff0ea86 : Fault := { id := "Re7dceff0ea86", kind := .designationGap, site := ⟨States.WV.Code.T61.«s61-8B-3», "a/1/A/ii", some 3⟩, words := "(B) Employs a deadly weapon", evidence := .reading "(B) Employs a deadly weapon" "Subdivision a/1/A/ii jumps directly to \"ii\" without an \"i\" and embeds \"(B) Employs a deadly weapon\" inside the nested Roman numeral.", note := "Subdivision a/1/A/ii jumps directly to \"ii\" without an \"i\" and embeds \"(B) Employs a deadly weapon\" inside the nested Roman numeral." }
/-- /us/wv/admin/t11/s11CSR1A-2: Subsection jumps from 6 to 8, omitting 7 without explanation. -/
noncomputable def f_9ad295fb6596 : Fault := { id := "9ad295fb6596", kind := .designationGap, site := ⟨States.WV.Admin.T11.«s11CSR1A-2», "", none⟩, words := "6 then 8", evidence := .gap States.WV.Admin.T11.«s11CSR1A-2» "6" "7" "8", note := "Subsection jumps from 6 to 8, omitting 7 without explanation." }
/-- /us/wv/admin/t11/s11CSR6-2: Subsection jumps from 17 to 19, omitting 18 without explanation. -/
noncomputable def f_9334286d577f : Fault := { id := "9334286d577f", kind := .designationGap, site := ⟨States.WV.Admin.T11.«s11CSR6-2», "", none⟩, words := "17 then 19", evidence := .gap States.WV.Admin.T11.«s11CSR6-2» "17" "18" "19", note := "Subsection jumps from 17 to 19, omitting 18 without explanation." }
/-- /us/wv/admin/t11/s11CSR6-2: Subdivision jumps from c to e under 2.18.2, omitting d without explanation. -/
noncomputable def f_a4af2a6c24cd : Fault := { id := "a4af2a6c24cd", kind := .designationGap, site := ⟨States.WV.Admin.T11.«s11CSR6-2», "", none⟩, words := "c then e", evidence := .gap States.WV.Admin.T11.«s11CSR6-2» "18/2/c" "18/2/d" "18/2/e", note := "Subdivision jumps from c to e under 2.18.2, omitting d without explanation." }
/-- /us/wv/admin/t110/s110CSR15-107: Subdivision 2 is missing between 1 and 3 under 2/10. -/
noncomputable def f_27d2c4f71718 : Fault := { id := "27d2c4f71718", kind := .designationGap, site := ⟨States.WV.Admin.T110.«s110CSR15-107», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Admin.T110.«s110CSR15-107» "2/10/1" "2/10/2" "2/10/3", note := "Subdivision 2 is missing between 1 and 3 under 2/10." }
/-- /us/wv/admin/t110/s110CSR15-2: Subsection 2.40 is skipped between 2.39 and 2.41. -/
noncomputable def f_d21f7d03c1cc : Fault := { id := "d21f7d03c1cc", kind := .designationGap, site := ⟨States.WV.Admin.T110.«s110CSR15-2», "", none⟩, words := "39 then 41", evidence := .gap States.WV.Admin.T110.«s110CSR15-2» "39" "40" "41", note := "Subsection 2.40 is skipped between 2.39 and 2.41." }
/-- /us/wv/admin/t110/s110CSR15-5: Subsection 5.4 is skipped between 5.3 and 5.5. -/
noncomputable def f_3299ecd5046c : Fault := { id := "3299ecd5046c", kind := .designationGap, site := ⟨States.WV.Admin.T110.«s110CSR15-5», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Admin.T110.«s110CSR15-5» "3" "4" "5", note := "Subsection 5.4 is skipped between 5.3 and 5.5." }
/-- /us/wv/admin/t110/s110CSR1P-3: Subdivision 3.3.1.4 is skipped between 3 and 5. -/
noncomputable def f_9579fae444e5 : Fault := { id := "9579fae444e5", kind := .designationGap, site := ⟨States.WV.Admin.T110.«s110CSR1P-3», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Admin.T110.«s110CSR1P-3» "3/1/3" "3/1/4" "3/1/5", note := "Subdivision 3.3.1.4 is skipped between 3 and 5." }
/-- /us/wv/admin/t110/s110CSR21F-2: Subdivision 6 is missing between 5 and 7 under 2/4/a. -/
noncomputable def f_c0c3389419ea : Fault := { id := "c0c3389419ea", kind := .designationGap, site := ⟨States.WV.Admin.T110.«s110CSR21F-2», "", none⟩, words := "5 then 7", evidence := .gap States.WV.Admin.T110.«s110CSR21F-2» "2/4/a/5" "2/4/a/6" "2/4/a/7", note := "Subdivision 6 is missing between 5 and 7 under 2/4/a." }
/-- /us/wv/admin/t110/s110CSR24-27: Subdivision 5 is missing between 4 and 6 under 2/f. -/
noncomputable def f_fbb53fd2d516 : Fault := { id := "fbb53fd2d516", kind := .designationGap, site := ⟨States.WV.Admin.T110.«s110CSR24-27», "", none⟩, words := "4 then 6", evidence := .gap States.WV.Admin.T110.«s110CSR24-27» "2/f/4" "2/f/5" "2/f/6", note := "Subdivision 5 is missing between 4 and 6 under 2/f." }
/-- /us/wv/admin/t110/s110CSR35-7: Subsection 2 is missing between 1 and 3. -/
noncomputable def f_3b515a7e7b15 : Fault := { id := "3b515a7e7b15", kind := .designationGap, site := ⟨States.WV.Admin.T110.«s110CSR35-7», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Admin.T110.«s110CSR35-7» "1" "2" "3", note := "Subsection 2 is missing between 1 and 3." }
/-- /us/wv/admin/t110/s110CSR37-22: Subdivision b is missing between a and c under 1/2/3. -/
noncomputable def f_034013c40308 : Fault := { id := "034013c40308", kind := .designationGap, site := ⟨States.WV.Admin.T110.«s110CSR37-22», "", none⟩, words := "a then c", evidence := .gap States.WV.Admin.T110.«s110CSR37-22» "1/2/3/a" "1/2/3/b" "1/2/3/c", note := "Subdivision b is missing between a and c under 1/2/3." }
/-- /us/wv/admin/t114/s114CSR5-1: Section 114CSR5-1 skips from subdivision 2 to 4 with no 3. -/
noncomputable def f_4dc1dd6c632f : Fault := { id := "4dc1dd6c632f", kind := .designationGap, site := ⟨States.WV.Admin.T114.«s114CSR5-1», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T114.«s114CSR5-1» "2" "3" "4", note := "Section 114CSR5-1 skips from subdivision 2 to 4 with no 3." }
/-- /us/wv/admin/t126/s126CSR12-2: Subdivision 2.10.e is skipped between d and f. -/
noncomputable def f_3f48412d451e : Fault := { id := "3f48412d451e", kind := .designationGap, site := ⟨States.WV.Admin.T126.«s126CSR12-2», "", none⟩, words := "d then f", evidence := .gap States.WV.Admin.T126.«s126CSR12-2» "10/d" "10/e" "10/f", note := "Subdivision 2.10.e is skipped between d and f." }
/-- /us/wv/admin/t126/s126CSR2-1: Subdivision 1.4 is skipped between 1.3 and 1.5. -/
noncomputable def f_f5d3ae3a4371 : Fault := { id := "f5d3ae3a4371", kind := .designationGap, site := ⟨States.WV.Admin.T126.«s126CSR2-1», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Admin.T126.«s126CSR2-1» "3" "4" "5", note := "Subdivision 1.4 is skipped between 1.3 and 1.5." }
/-- /us/wv/admin/t126/s126CSR73-8: Subdivision 8.3 is skipped between 8.2 and 8.4. -/
noncomputable def f_9398bdd139f8 : Fault := { id := "9398bdd139f8", kind := .designationGap, site := ⟨States.WV.Admin.T126.«s126CSR73-8», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T126.«s126CSR73-8» "2" "3" "4", note := "Subdivision 8.3 is skipped between 8.2 and 8.4." }
/-- /us/wv/admin/t133/s133CSR12-4: Subdivision 2.d.8 skips from B to D with no C. -/
noncomputable def f_5689a58d7131 : Fault := { id := "5689a58d7131", kind := .designationGap, site := ⟨States.WV.Admin.T133.«s133CSR12-4», "", none⟩, words := "B then D", evidence := .gap States.WV.Admin.T133.«s133CSR12-4» "2/d/8/B" "2/d/8/C" "2/d/8/D", note := "Subdivision 2.d.8 skips from B to D with no C." }
/-- /us/wv/admin/t135/s135CSR12-4: Subdivision 3 is skipped between 2 and 4. -/
noncomputable def f_7560a9d74fee : Fault := { id := "7560a9d74fee", kind := .designationGap, site := ⟨States.WV.Admin.T135.«s135CSR12-4», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T135.«s135CSR12-4» "2/4/h/2" "2/4/h/3" "2/4/h/4", note := "Subdivision 3 is skipped between 2 and 4." }
/-- /us/wv/admin/t135/s135CSR30-8: Subdivision 8.11.9 is skipped between 8 and 10. -/
noncomputable def f_7c269a179c8a : Fault := { id := "7c269a179c8a", kind := .designationGap, site := ⟨States.WV.Admin.T135.«s135CSR30-8», "", none⟩, words := "8 then 10", evidence := .gap States.WV.Admin.T135.«s135CSR30-8» "11/8" "11/9" "11/10", note := "Subdivision 8.11.9 is skipped between 8 and 10." }
/-- /us/wv/admin/t135/s135CSR35-14: Subdivision 14.7 is skipped between 14.6 and 14.8. -/
noncomputable def f_22a633363524 : Fault := { id := "22a633363524", kind := .designationGap, site := ⟨States.WV.Admin.T135.«s135CSR35-14», "", none⟩, words := "6 then 8", evidence := .gap States.WV.Admin.T135.«s135CSR35-14» "6" "7" "8", note := "Subdivision 14.7 is skipped between 14.6 and 14.8." }
/-- /us/wv/admin/t142/s142CSR3-5: Subdivision 5.3.5 is skipped between 4 and 6. -/
noncomputable def f_55fc5a2ab3b0 : Fault := { id := "55fc5a2ab3b0", kind := .designationGap, site := ⟨States.WV.Admin.T142.«s142CSR3-5», "", none⟩, words := "4 then 6", evidence := .gap States.WV.Admin.T142.«s142CSR3-5» "3/4" "3/5" "3/6", note := "Subdivision 5.3.5 is skipped between 4 and 6." }
/-- /us/wv/admin/t145/s145CSR20-4: Subdivision g is skipped between f and h. -/
noncomputable def f_f7b5db5cae37 : Fault := { id := "f7b5db5cae37", kind := .designationGap, site := ⟨States.WV.Admin.T145.«s145CSR20-4», "", none⟩, words := "f then h", evidence := .gap States.WV.Admin.T145.«s145CSR20-4» "1/6/f" "1/6/g" "1/6/h", note := "Subdivision g is skipped between f and h." }
/-- /us/wv/admin/t148/s148CSR18-7: Subsection 7.6 is skipped, jumping directly from 7.5 to 7.7. -/
noncomputable def f_55025dd5395d : Fault := { id := "55025dd5395d", kind := .designationGap, site := ⟨States.WV.Admin.T148.«s148CSR18-7», "", none⟩, words := "5 then 7", evidence := .gap States.WV.Admin.T148.«s148CSR18-7» "5" "6" "7", note := "Subsection 7.6 is skipped, jumping directly from 7.5 to 7.7." }
/-- /us/wv/admin/t15/s15CSR1-17: Subdivision 1.5 is skipped between 4 and 6 with no reserved marker. -/
noncomputable def f_57a2bd21da97 : Fault := { id := "57a2bd21da97", kind := .designationGap, site := ⟨States.WV.Admin.T15.«s15CSR1-17», "", none⟩, words := "4 then 6", evidence := .gap States.WV.Admin.T15.«s15CSR1-17» "1/4" "1/5" "1/6", note := "Subdivision 1.5 is skipped between 4 and 6 with no reserved marker." }
/-- /us/wv/admin/t15/s15CSR1-20: Subsection 3 is skipped between 2 and 4 with no reserved marker. -/
noncomputable def f_3bf3ab21657b : Fault := { id := "3bf3ab21657b", kind := .designationGap, site := ⟨States.WV.Admin.T15.«s15CSR1-20», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T15.«s15CSR1-20» "2" "3" "4", note := "Subsection 3 is skipped between 2 and 4 with no reserved marker." }
/-- /us/wv/admin/t15/s15CSR1-23: Subdivision 2.2.d is skipped between c and e with no reserved marker. -/
noncomputable def f_34326411c898 : Fault := { id := "34326411c898", kind := .designationGap, site := ⟨States.WV.Admin.T15.«s15CSR1-23», "", none⟩, words := "c then e", evidence := .gap States.WV.Admin.T15.«s15CSR1-23» "2/2/c" "2/2/d" "2/2/e", note := "Subdivision 2.2.d is skipped between c and e with no reserved marker." }
/-- /us/wv/admin/t15/s15CSR18-2: Subsection 2 is skipped between 1 and 3 with no reserved marker. -/
noncomputable def f_ce2e1e651220 : Fault := { id := "ce2e1e651220", kind := .designationGap, site := ⟨States.WV.Admin.T15.«s15CSR18-2», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Admin.T15.«s15CSR18-2» "1" "2" "3", note := "Subsection 2 is skipped between 1 and 3 with no reserved marker." }
/-- /us/wv/admin/t15/s15CSR2-7: Subdivision 16.1.c is skipped between b and d with no reserved marker. -/
noncomputable def f_85a325bf454b : Fault := { id := "85a325bf454b", kind := .designationGap, site := ⟨States.WV.Admin.T15.«s15CSR2-7», "", none⟩, words := "b then d", evidence := .gap States.WV.Admin.T15.«s15CSR2-7» "16/1/b" "16/1/c" "16/1/d", note := "Subdivision 16.1.c is skipped between b and d with no reserved marker." }
/-- /us/wv/admin/t15/s15CSR5-5: Subdivision 1.8 is skipped between 7 and 9 with no reserved marker. -/
noncomputable def f_39ce1ec09603 : Fault := { id := "39ce1ec09603", kind := .designationGap, site := ⟨States.WV.Admin.T15.«s15CSR5-5», "", none⟩, words := "7 then 9", evidence := .gap States.WV.Admin.T15.«s15CSR5-5» "1/7" "1/8" "1/9", note := "Subdivision 1.8 is skipped between 7 and 9 with no reserved marker." }
/-- /us/wv/admin/t150/s150CSR21-11: Subdivision 2.f is skipped between e and g with no reserved marker. -/
noncomputable def f_6274f4dd4d1c : Fault := { id := "6274f4dd4d1c", kind := .designationGap, site := ⟨States.WV.Admin.T150.«s150CSR21-11», "", none⟩, words := "e then g", evidence := .gap States.WV.Admin.T150.«s150CSR21-11» "2/e" "2/f" "2/g", note := "Subdivision 2.f is skipped between e and g with no reserved marker." }
/-- /us/wv/admin/t150/s150CSR3-12: Subdivision 1.1.j is skipped between i and k with no reserved marker. -/
noncomputable def f_413ce3ef6e30 : Fault := { id := "413ce3ef6e30", kind := .designationGap, site := ⟨States.WV.Admin.T150.«s150CSR3-12», "", none⟩, words := "i then k", evidence := .gap States.WV.Admin.T150.«s150CSR3-12» "1/1/i" "1/1/j" "1/1/k", note := "Subdivision 1.1.j is skipped between i and k with no reserved marker." }
/-- /us/wv/admin/t150/s150CSR30-4: Subdivision 1.5.g is skipped between f and h with no reserved marker. -/
noncomputable def f_d408d193fc43 : Fault := { id := "d408d193fc43", kind := .designationGap, site := ⟨States.WV.Admin.T150.«s150CSR30-4», "", none⟩, words := "f then h", evidence := .gap States.WV.Admin.T150.«s150CSR30-4» "1/5/f" "1/5/g" "1/5/h", note := "Subdivision 1.5.g is skipped between f and h with no reserved marker." }
/-- /us/wv/admin/t150/s150CSR37-3: Subdivision 3.1.c is skipped between 3.1.b and 3.1.d. -/
noncomputable def f_d171e032fee0 : Fault := { id := "d171e032fee0", kind := .designationGap, site := ⟨States.WV.Admin.T150.«s150CSR37-3», "", none⟩, words := "b then d", evidence := .gap States.WV.Admin.T150.«s150CSR37-3» "1/b" "1/c" "1/d", note := "Subdivision 3.1.c is skipped between 3.1.b and 3.1.d." }
/-- /us/wv/admin/t150/s150CSR37-4: Subdivision 4.1.c is skipped between 4.1.b and 4.1.d. -/
noncomputable def f_f2dab0ff71a9 : Fault := { id := "f2dab0ff71a9", kind := .designationGap, site := ⟨States.WV.Admin.T150.«s150CSR37-4», "", none⟩, words := "b then d", evidence := .gap States.WV.Admin.T150.«s150CSR37-4» "1/b" "1/c" "1/d", note := "Subdivision 4.1.c is skipped between 4.1.b and 4.1.d." }
/-- /us/wv/admin/t150/s150CSR37-4: Subdivision 4.1.f is skipped between 4.1.e and 4.1.g. -/
noncomputable def f_909323b2cfef : Fault := { id := "909323b2cfef", kind := .designationGap, site := ⟨States.WV.Admin.T150.«s150CSR37-4», "", none⟩, words := "e then g", evidence := .gap States.WV.Admin.T150.«s150CSR37-4» "1/e" "1/f" "1/g", note := "Subdivision 4.1.f is skipped between 4.1.e and 4.1.g." }
/-- /us/wv/admin/t150/s150CSR37-4: Subdivision 4.1.h is skipped between 4.1.g and 4.1.i. -/
noncomputable def f_ac6e9f4af154 : Fault := { id := "ac6e9f4af154", kind := .designationGap, site := ⟨States.WV.Admin.T150.«s150CSR37-4», "", none⟩, words := "g then i", evidence := .gap States.WV.Admin.T150.«s150CSR37-4» "1/g" "1/h" "1/i", note := "Subdivision 4.1.h is skipped between 4.1.g and 4.1.i." }
/-- /us/wv/admin/t150/s150CSR37-4: Subdivisions 4.l.f and 4.l.h use letter 'l' for '1', creating a gap. -/
noncomputable def f_705ebe971288 : Fault := { id := "705ebe971288", kind := .designationGap, site := ⟨States.WV.Admin.T150.«s150CSR37-4», "", none⟩, words := "f then h", evidence := .gap States.WV.Admin.T150.«s150CSR37-4» "l/f" "l/g" "l/h", note := "Subdivisions 4.l.f and 4.l.h use letter 'l' for '1', creating a gap." }
/-- /us/wv/admin/t150/s150CSR4-10: Subdivision 5.3.d is skipped between c and e with no reserved marker. -/
noncomputable def f_5558261f9ca7 : Fault := { id := "5558261f9ca7", kind := .designationGap, site := ⟨States.WV.Admin.T150.«s150CSR4-10», "", none⟩, words := "c then e", evidence := .gap States.WV.Admin.T150.«s150CSR4-10» "5/3/c" "5/3/d" "5/3/e", note := "Subdivision 5.3.d is skipped between c and e with no reserved marker." }
/-- /us/wv/admin/t150/s150CSR4-4: Subdivision 8.1.b is skipped between a and c with no reserved marker. -/
noncomputable def f_b1514d2432df : Fault := { id := "b1514d2432df", kind := .designationGap, site := ⟨States.WV.Admin.T150.«s150CSR4-4», "", none⟩, words := "a then c", evidence := .gap States.WV.Admin.T150.«s150CSR4-4» "8/1/a" "8/1/b" "8/1/c", note := "Subdivision 8.1.b is skipped between a and c with no reserved marker." }
/-- /us/wv/admin/t150/s150CSR4-5: Subdivision 4.4.c.3 is skipped between 2 and 4 with no reserved marker. -/
noncomputable def f_1ba818914e1c : Fault := { id := "1ba818914e1c", kind := .designationGap, site := ⟨States.WV.Admin.T150.«s150CSR4-5», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T150.«s150CSR4-5» "4/4/c/2" "4/4/c/3" "4/4/c/4", note := "Subdivision 4.4.c.3 is skipped between 2 and 4 with no reserved marker." }
/-- /us/wv/admin/t155/s155CSR7-4: Subdivision 4.1.n is skipped between m and o. -/
noncomputable def f_a46d3188dc1a : Fault := { id := "a46d3188dc1a", kind := .designationGap, site := ⟨States.WV.Admin.T155.«s155CSR7-4», "", none⟩, words := "m then o", evidence := .gap States.WV.Admin.T155.«s155CSR7-4» "1/m" "1/n" "1/o", note := "Subdivision 4.1.n is skipped between m and o." }
/-- /us/wv/admin/t157/s157CSR3-2: Section 157CSR3-2 skips from subdivision 32 to 34 with no 33. -/
noncomputable def f_b1b4e76a8801 : Fault := { id := "b1b4e76a8801", kind := .designationGap, site := ⟨States.WV.Admin.T157.«s157CSR3-2», "", none⟩, words := "32 then 34", evidence := .gap States.WV.Admin.T157.«s157CSR3-2» "32" "33" "34", note := "Section 157CSR3-2 skips from subdivision 32 to 34 with no 33." }
/-- /us/wv/admin/t157/s157CSR5-6: Subdivision 13.f skips from 15 to 17 with no 16. -/
noncomputable def f_dd51538c1ba6 : Fault := { id := "dd51538c1ba6", kind := .designationGap, site := ⟨States.WV.Admin.T157.«s157CSR5-6», "", none⟩, words := "15 then 17", evidence := .gap States.WV.Admin.T157.«s157CSR5-6» "13/f/15" "13/f/16" "13/f/17", note := "Subdivision 13.f skips from 15 to 17 with no 16." }
/-- /us/wv/admin/t158/s158CSR17-6: Subdivision 5 is skipped between 4 and 6. -/
noncomputable def f_eb8f2c5ba81b : Fault := { id := "eb8f2c5ba81b", kind := .designationGap, site := ⟨States.WV.Admin.T158.«s158CSR17-6», "", none⟩, words := "4 then 6", evidence := .gap States.WV.Admin.T158.«s158CSR17-6» "5/4" "5/5" "5/6", note := "Subdivision 5 is skipped between 4 and 6." }
/-- /us/wv/admin/t164/s164CSR3-3: Subdivision 3.5.B is skipped between 3.5.A and 3.5.C. -/
noncomputable def f_4a46f8ce6e34 : Fault := { id := "4a46f8ce6e34", kind := .designationGap, site := ⟨States.WV.Admin.T164.«s164CSR3-3», "", none⟩, words := "A then C", evidence := .gap States.WV.Admin.T164.«s164CSR3-3» "5/A" "5/B" "5/C", note := "Subdivision 3.5.B is skipped between 3.5.A and 3.5.C." }
/-- /us/wv/admin/t169/s169CSR2-3: Subdivision 3.2.h is skipped between 3.2.g and 3.2.i. -/
noncomputable def f_77f97eed7049 : Fault := { id := "77f97eed7049", kind := .designationGap, site := ⟨States.WV.Admin.T169.«s169CSR2-3», "", none⟩, words := "g then i", evidence := .gap States.WV.Admin.T169.«s169CSR2-3» "2/g" "2/h" "2/i", note := "Subdivision 3.2.h is skipped between 3.2.g and 3.2.i." }
/-- /us/wv/admin/t17/s17CSR1-2: Subdivision 11.2 is skipped between 1 and 3 with no reserved marker. -/
noncomputable def f_2fe119a7b724 : Fault := { id := "2fe119a7b724", kind := .designationGap, site := ⟨States.WV.Admin.T17.«s17CSR1-2», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Admin.T17.«s17CSR1-2» "11/1" "11/2" "11/3", note := "Subdivision 11.2 is skipped between 1 and 3 with no reserved marker." }
/-- /us/wv/admin/t170/s170CSR6-16: Subdivision 6 is skipped between 5 and 7. -/
noncomputable def f_fec7b5d71262 : Fault := { id := "fec7b5d71262", kind := .designationGap, site := ⟨States.WV.Admin.T170.«s170CSR6-16», "", none⟩, words := "5 then 7", evidence := .gap States.WV.Admin.T170.«s170CSR6-16» "5" "6" "7", note := "Subdivision 6 is skipped between 5 and 7." }
/-- /us/wv/admin/t175/s175CSR2-2: Subdivision 2.36.2 is skipped between 2.36.1 and 2.36.3. -/
noncomputable def f_5b9f08bf7f1b : Fault := { id := "5b9f08bf7f1b", kind := .designationGap, site := ⟨States.WV.Admin.T175.«s175CSR2-2», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Admin.T175.«s175CSR2-2» "36/1" "36/2" "36/3", note := "Subdivision 2.36.2 is skipped between 2.36.1 and 2.36.3." }
/-- /us/wv/admin/t175/s175CSR4-5: Subdivision 5.17 is skipped between 5.16 and 5.18. -/
noncomputable def f_bb3ba641dfa2 : Fault := { id := "bb3ba641dfa2", kind := .designationGap, site := ⟨States.WV.Admin.T175.«s175CSR4-5», "", none⟩, words := "16 then 18", evidence := .gap States.WV.Admin.T175.«s175CSR4-5» "16" "17" "18", note := "Subdivision 5.17 is skipped between 5.16 and 5.18." }
/-- /us/wv/admin/t176/s176CSR1-3: Subdivision 3.11.l.4 is skipped between 3 and 5. -/
noncomputable def f_b693420416ae : Fault := { id := "b693420416ae", kind := .designationGap, site := ⟨States.WV.Admin.T176.«s176CSR1-3», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Admin.T176.«s176CSR1-3» "11/l/3" "11/l/4" "11/l/5", note := "Subdivision 3.11.l.4 is skipped between 3 and 5." }
/-- /us/wv/admin/t177/s177CSR2-33: Subdivision 33.4 is skipped between 33.3 and 33.5. -/
noncomputable def f_eff875bb3ea3 : Fault := { id := "eff875bb3ea3", kind := .designationGap, site := ⟨States.WV.Admin.T177.«s177CSR2-33», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Admin.T177.«s177CSR2-33» "3" "4" "5", note := "Subdivision 33.4 is skipped between 33.3 and 33.5." }
/-- /us/wv/admin/t177/s177CSR2-37: Subdivision b is skipped between a and c. -/
noncomputable def f_ac50892b3124 : Fault := { id := "ac50892b3124", kind := .designationGap, site := ⟨States.WV.Admin.T177.«s177CSR2-37», "", none⟩, words := "a then c", evidence := .gap States.WV.Admin.T177.«s177CSR2-37» "l/a" "l/b" "l/c", note := "Subdivision b is skipped between a and c." }
/-- /us/wv/admin/t178/s178CSR1-24: Subdivision 24.11.m is skipped between 24.11.l and 24.11.n. -/
noncomputable def f_6697b51beb9e : Fault := { id := "6697b51beb9e", kind := .designationGap, site := ⟨States.WV.Admin.T178.«s178CSR1-24», "", none⟩, words := "l then n", evidence := .gap States.WV.Admin.T178.«s178CSR1-24» "11/l" "11/m" "11/n", note := "Subdivision 24.11.m is skipped between 24.11.l and 24.11.n." }
/-- /us/wv/admin/t178/s178CSR1-49: Subdivision 49.3.m.10 is skipped between 9 and 11. -/
noncomputable def f_9a32bde73940 : Fault := { id := "9a32bde73940", kind := .designationGap, site := ⟨States.WV.Admin.T178.«s178CSR1-49», "", none⟩, words := "9 then 11", evidence := .gap States.WV.Admin.T178.«s178CSR1-49» "3/m/9" "3/m/10" "3/m/11", note := "Subdivision 49.3.m.10 is skipped between 9 and 11." }
/-- /us/wv/admin/t179/s179CSR1-2: Section 179CSR1-2 skips from subdivision 37 to 39 with no 38. -/
noncomputable def f_b1841080c812 : Fault := { id := "b1841080c812", kind := .designationGap, site := ⟨States.WV.Admin.T179.«s179CSR1-2», "", none⟩, words := "37 then 39", evidence := .gap States.WV.Admin.T179.«s179CSR1-2» "37" "38" "39", note := "Section 179CSR1-2 skips from subdivision 37 to 39 with no 38." }
/-- /us/wv/admin/t179/s179CSR1-2: Section 179CSR1-2 skips from subdivision 3 to 5 with no 4. -/
noncomputable def f_70cbdd48e719 : Fault := { id := "70cbdd48e719", kind := .designationGap, site := ⟨States.WV.Admin.T179.«s179CSR1-2», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Admin.T179.«s179CSR1-2» "3" "4" "5", note := "Section 179CSR1-2 skips from subdivision 3 to 5 with no 4." }
/-- /us/wv/admin/t179/s179CSR1-6: Subdivision jumps from d to f under 6.2, omitting e without explanation. -/
noncomputable def f_a9b02abdfd82 : Fault := { id := "a9b02abdfd82", kind := .designationGap, site := ⟨States.WV.Admin.T179.«s179CSR1-6», "", none⟩, words := "d then f", evidence := .gap States.WV.Admin.T179.«s179CSR1-6» "2/d" "2/e" "2/f", note := "Subdivision jumps from d to f under 6.2, omitting e without explanation." }
/-- /us/wv/admin/t179/s179CSR4-136: Subdivision jumps from j to l under 136.2, omitting k without explanation. -/
noncomputable def f_2e04a956b316 : Fault := { id := "2e04a956b316", kind := .designationGap, site := ⟨States.WV.Admin.T179.«s179CSR4-136», "", none⟩, words := "j then l", evidence := .gap States.WV.Admin.T179.«s179CSR4-136» "2/j" "2/k" "2/l", note := "Subdivision jumps from j to l under 136.2, omitting k without explanation." }
/-- /us/wv/admin/t179/s179CSR4-2: Subdivision jumps from e to g under 2.73, omitting f without explanation. -/
noncomputable def f_1ec94f9e89fa : Fault := { id := "1ec94f9e89fa", kind := .designationGap, site := ⟨States.WV.Admin.T179.«s179CSR4-2», "", none⟩, words := "e then g", evidence := .gap States.WV.Admin.T179.«s179CSR4-2» "73/e" "73/f" "73/g", note := "Subdivision jumps from e to g under 2.73, omitting f without explanation." }
/-- /us/wv/admin/t179/s179CSR8-81: Subdivision jumps from c to e under 81.1, omitting d without explanation. -/
noncomputable def f_3d8325a3360f : Fault := { id := "3d8325a3360f", kind := .designationGap, site := ⟨States.WV.Admin.T179.«s179CSR8-81», "", none⟩, words := "c then e", evidence := .gap States.WV.Admin.T179.«s179CSR8-81» "1/c" "1/d" "1/e", note := "Subdivision jumps from c to e under 81.1, omitting d without explanation." }
/-- /us/wv/admin/t188/s188CSR1-5: Subdivision 5.4 is skipped between 5.3 and 5.5. -/
noncomputable def f_4329cb9aa08b : Fault := { id := "4329cb9aa08b", kind := .designationGap, site := ⟨States.WV.Admin.T188.«s188CSR1-5», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Admin.T188.«s188CSR1-5» "3" "4" "5", note := "Subdivision 5.4 is skipped between 5.3 and 5.5." }
/-- /us/wv/admin/t19/s19CSR3-8: Subdivision 8.1.b is skipped between 8.1.a and 8.1.c. -/
noncomputable def f_a34923b51146 : Fault := { id := "a34923b51146", kind := .designationGap, site := ⟨States.WV.Admin.T19.«s19CSR3-8», "", none⟩, words := "a then c", evidence := .gap States.WV.Admin.T19.«s19CSR3-8» "1/a" "1/b" "1/c", note := "Subdivision 8.1.b is skipped between 8.1.a and 8.1.c." }
/-- /us/wv/admin/t19/s19CSR8-5: Subdivision 5.4.a.4 is skipped between 3 and 5. -/
noncomputable def f_1eaccd1aea42 : Fault := { id := "1eaccd1aea42", kind := .designationGap, site := ⟨States.WV.Admin.T19.«s19CSR8-5», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Admin.T19.«s19CSR8-5» "4/a/3" "4/a/4" "4/a/5", note := "Subdivision 5.4.a.4 is skipped between 3 and 5." }
/-- /us/wv/admin/t191/s191CSR1-5: Subdivision c is skipped between b and d. -/
noncomputable def f_cdfec31188df : Fault := { id := "cdfec31188df", kind := .designationGap, site := ⟨States.WV.Admin.T191.«s191CSR1-5», "", none⟩, words := "b then d", evidence := .gap States.WV.Admin.T191.«s191CSR1-5» "3/b" "3/c" "3/d", note := "Subdivision c is skipped between b and d." }
/-- /us/wv/admin/t191/s191CSR3-3: Subdivision 5 is skipped between 4 and 6. -/
noncomputable def f_407858f11474 : Fault := { id := "407858f11474", kind := .designationGap, site := ⟨States.WV.Admin.T191.«s191CSR3-3», "", none⟩, words := "4 then 6", evidence := .gap States.WV.Admin.T191.«s191CSR3-3» "3/a/4" "3/a/5" "3/a/6", note := "Subdivision 5 is skipped between 4 and 6." }
/-- /us/wv/admin/t194/s194CSR2-3: Subsection jumps from 6 to 8, omitting 7 without explanation. -/
noncomputable def f_2462d5d78091 : Fault := { id := "2462d5d78091", kind := .designationGap, site := ⟨States.WV.Admin.T194.«s194CSR2-3», "", none⟩, words := "6 then 8", evidence := .gap States.WV.Admin.T194.«s194CSR2-3» "6" "7" "8", note := "Subsection jumps from 6 to 8, omitting 7 without explanation." }
/-- /us/wv/admin/t20/s20CSR4-8: Subsection 8.3 is skipped between 8.2 and 8.4. -/
noncomputable def f_142c73c589c9 : Fault := { id := "142c73c589c9", kind := .designationGap, site := ⟨States.WV.Admin.T20.«s20CSR4-8», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T20.«s20CSR4-8» "2" "3" "4", note := "Subsection 8.3 is skipped between 8.2 and 8.4." }
/-- /us/wv/admin/t208/s208CSR1-2: Subdivision 2.8 is skipped between 2.7 and 2.9. -/
noncomputable def f_511cb9c358bf : Fault := { id := "511cb9c358bf", kind := .designationGap, site := ⟨States.WV.Admin.T208.«s208CSR1-2», "", none⟩, words := "7 then 9", evidence := .gap States.WV.Admin.T208.«s208CSR1-2» "7" "8" "9", note := "Subdivision 2.8 is skipped between 2.7 and 2.9." }
/-- /us/wv/admin/t21/s21CSR1-5: Subdivision jumps from 1 to 3 under 5.5.a, omitting 2 without explanation. -/
noncomputable def f_e035ba953ced : Fault := { id := "e035ba953ced", kind := .designationGap, site := ⟨States.WV.Admin.T21.«s21CSR1-5», "", none⟩, words := "1 then 3", evidence := .gap States.WV.Admin.T21.«s21CSR1-5» "5/a/1" "5/a/2" "5/a/3", note := "Subdivision jumps from 1 to 3 under 5.5.a, omitting 2 without explanation." }
/-- /us/wv/admin/t22/s22CSR6-8: Subdivision 3 is skipped between 2 and 4. -/
noncomputable def f_eda7d05a7ac0 : Fault := { id := "eda7d05a7ac0", kind := .designationGap, site := ⟨States.WV.Admin.T22.«s22CSR6-8», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T22.«s22CSR6-8» "2" "3" "4", note := "Subdivision 3 is skipped between 2 and 4." }
/-- /us/wv/admin/t23/s23CSR3-6: Subdivision 4.d is skipped between c and e with no reserved marker. -/
noncomputable def f_8f51eda2e2b2 : Fault := { id := "8f51eda2e2b2", kind := .designationGap, site := ⟨States.WV.Admin.T23.«s23CSR3-6», "", none⟩, words := "c then e", evidence := .gap States.WV.Admin.T23.«s23CSR3-6» "4/c" "4/d" "4/e", note := "Subdivision 4.d is skipped between c and e with no reserved marker." }
/-- /us/wv/admin/t24/s24CSR1-15: Subdivision 2.9 is skipped between 8 and 10 with no reserved marker. -/
noncomputable def f_e26e9e755e0a : Fault := { id := "e26e9e755e0a", kind := .designationGap, site := ⟨States.WV.Admin.T24.«s24CSR1-15», "", none⟩, words := "8 then 10", evidence := .gap States.WV.Admin.T24.«s24CSR1-15» "2/8" "2/9" "2/10", note := "Subdivision 2.9 is skipped between 8 and 10 with no reserved marker." }
/-- /us/wv/admin/t24/s24CSR1-18: Subdivision 1.30 is skipped between 29 and 31 with no reserved marker. -/
noncomputable def f_da623a38d762 : Fault := { id := "da623a38d762", kind := .designationGap, site := ⟨States.WV.Admin.T24.«s24CSR1-18», "", none⟩, words := "29 then 31", evidence := .gap States.WV.Admin.T24.«s24CSR1-18» "1/29" "1/30" "1/31", note := "Subdivision 1.30 is skipped between 29 and 31 with no reserved marker." }
/-- /us/wv/admin/t24/s24CSR1-18: Subdivision 1.31.b is skipped between a and c with no reserved marker. -/
noncomputable def f_ebf6243265c9 : Fault := { id := "ebf6243265c9", kind := .designationGap, site := ⟨States.WV.Admin.T24.«s24CSR1-18», "", none⟩, words := "a then c", evidence := .gap States.WV.Admin.T24.«s24CSR1-18» "1/31/a" "1/31/b" "1/31/c", note := "Subdivision 1.31.b is skipped between a and c with no reserved marker." }
/-- /us/wv/admin/t24/s24CSR1-3: Subdivision numbering jumps from 11 to 13, omitting 12. -/
noncomputable def f_7244c7dec3b9 : Fault := { id := "7244c7dec3b9", kind := .designationGap, site := ⟨States.WV.Admin.T24.«s24CSR1-3», "", none⟩, words := "11 then 13", evidence := .gap States.WV.Admin.T24.«s24CSR1-3» "11" "12" "13", note := "Subdivision numbering jumps from 11 to 13, omitting 12." }
/-- /us/wv/admin/t24/s24CSR1-3: Subdivision 13.2.b is skipped between a and c with no reserved marker. -/
noncomputable def f_88ac9c72cdfc : Fault := { id := "88ac9c72cdfc", kind := .designationGap, site := ⟨States.WV.Admin.T24.«s24CSR1-3», "", none⟩, words := "a then c", evidence := .gap States.WV.Admin.T24.«s24CSR1-3» "13/2/a" "13/2/b" "13/2/c", note := "Subdivision 13.2.b is skipped between a and c with no reserved marker." }
/-- /us/wv/admin/t24/s24CSR1-3: Subdivision 13.2.e is skipped between d and f with no reserved marker. -/
noncomputable def f_8f2373598eea : Fault := { id := "8f2373598eea", kind := .designationGap, site := ⟨States.WV.Admin.T24.«s24CSR1-3», "", none⟩, words := "d then f", evidence := .gap States.WV.Admin.T24.«s24CSR1-3» "13/2/d" "13/2/e" "13/2/f", note := "Subdivision 13.2.e is skipped between d and f with no reserved marker." }
/-- /us/wv/admin/t29/s29CSR5-2: Subdivision 2.7.b.4 is skipped between 3 and 5. -/
noncomputable def f_337bb2478371 : Fault := { id := "337bb2478371", kind := .designationGap, site := ⟨States.WV.Admin.T29.«s29CSR5-2», "", none⟩, words := "3 then 5", evidence := .gap States.WV.Admin.T29.«s29CSR5-2» "7/b/3" "7/b/4" "7/b/5", note := "Subdivision 2.7.b.4 is skipped between 3 and 5." }
/-- /us/wv/admin/t33/s33CSR1-3: Paragraph I is missing between H and J under 8/d/1. -/
noncomputable def f_9a051faf189e : Fault := { id := "9a051faf189e", kind := .designationGap, site := ⟨States.WV.Admin.T33.«s33CSR1-3», "", none⟩, words := "H then J", evidence := .gap States.WV.Admin.T33.«s33CSR1-3» "8/d/1/H" "8/d/1/I" "8/d/1/J", note := "Paragraph I is missing between H and J under 8/d/1." }
/-- /us/wv/admin/t33/s33CSR1A-3: Subdivision c is missing between b and d under 5. -/
noncomputable def f_50e25fe8d5eb : Fault := { id := "50e25fe8d5eb", kind := .designationGap, site := ⟨States.WV.Admin.T33.«s33CSR1A-3», "", none⟩, words := "b then d", evidence := .gap States.WV.Admin.T33.«s33CSR1A-3» "5/b" "5/c" "5/d", note := "Subdivision c is missing between b and d under 5." }
/-- /us/wv/admin/t33/s33CSR20-11: Subdivision b is missing between a and c under 5/3. -/
noncomputable def f_a9e01cef6742 : Fault := { id := "a9e01cef6742", kind := .designationGap, site := ⟨States.WV.Admin.T33.«s33CSR20-11», "", none⟩, words := "a then c", evidence := .gap States.WV.Admin.T33.«s33CSR20-11» "5/3/a" "5/3/b" "5/3/c", note := "Subdivision b is missing between a and c under 5/3." }
/-- /us/wv/admin/t36/s36CSR23-39: Subdivision 39.3 is skipped between 39.2 and 39.4. -/
noncomputable def f_dad3f8d831c2 : Fault := { id := "dad3f8d831c2", kind := .designationGap, site := ⟨States.WV.Admin.T36.«s36CSR23-39», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T36.«s36CSR23-39» "2" "3" "4", note := "Subdivision 39.3 is skipped between 39.2 and 39.4." }
/-- /us/wv/admin/t38/s38CSR2-2: Subsection jumps from 93 to 95, omitting 94 without explanation. -/
noncomputable def f_591fd47351be : Fault := { id := "591fd47351be", kind := .designationGap, site := ⟨States.WV.Admin.T38.«s38CSR2-2», "", none⟩, words := "93 then 95", evidence := .gap States.WV.Admin.T38.«s38CSR2-2» "93" "94" "95", note := "Subsection jumps from 93 to 95, omitting 94 without explanation." }
/-- /us/wv/admin/t38/s38CSR2-3: Subdivision jumps from g to i under 3.2, omitting h without explanation. -/
noncomputable def f_01effde0bcbc : Fault := { id := "01effde0bcbc", kind := .designationGap, site := ⟨States.WV.Admin.T38.«s38CSR2-3», "", none⟩, words := "g then i", evidence := .gap States.WV.Admin.T38.«s38CSR2-3» "2/g" "2/h" "2/i", note := "Subdivision jumps from g to i under 3.2, omitting h without explanation." }
/-- /us/wv/admin/t38/s38CSR4-2: Subdivision jumps from a to c under 2.4, omitting b without explanation. -/
noncomputable def f_3085ff69b14f : Fault := { id := "3085ff69b14f", kind := .designationGap, site := ⟨States.WV.Admin.T38.«s38CSR4-2», "", none⟩, words := "a then c", evidence := .gap States.WV.Admin.T38.«s38CSR4-2» "4/a" "4/b" "4/c", note := "Subdivision jumps from a to c under 2.4, omitting b without explanation." }
/-- /us/wv/admin/t46/s46CSR6-7: Subdivision 3 is skipped between 2 and 4. -/
noncomputable def f_632921ebac71 : Fault := { id := "632921ebac71", kind := .designationGap, site := ⟨States.WV.Admin.T46.«s46CSR6-7», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T46.«s46CSR6-7» "2" "3" "4", note := "Subdivision 3 is skipped between 2 and 4." }
/-- /us/wv/admin/t47/s47CSR31-14: Subdivision c is missing between b and d under 1/5. -/
noncomputable def f_07751775c604 : Fault := { id := "07751775c604", kind := .designationGap, site := ⟨States.WV.Admin.T47.«s47CSR31-14», "", none⟩, words := "b then d", evidence := .gap States.WV.Admin.T47.«s47CSR31-14» "1/5/b" "1/5/c" "1/5/d", note := "Subdivision c is missing between b and d under 1/5." }
/-- /us/wv/admin/t47/s47CSR31-16: Subdivision d is missing between c and e under 3/4. -/
noncomputable def f_8df80c38e58e : Fault := { id := "8df80c38e58e", kind := .designationGap, site := ⟨States.WV.Admin.T47.«s47CSR31-16», "", none⟩, words := "c then e", evidence := .gap States.WV.Admin.T47.«s47CSR31-16» "3/4/c" "3/4/d" "3/4/e", note := "Subdivision d is missing between c and e under 3/4." }
/-- /us/wv/admin/t47/s47CSR63-9: Subdivision 3 is missing between 2 and 4 under 4/b. -/
noncomputable def f_d50c24af1ab3 : Fault := { id := "d50c24af1ab3", kind := .designationGap, site := ⟨States.WV.Admin.T47.«s47CSR63-9», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T47.«s47CSR63-9» "4/b/2" "4/b/3" "4/b/4", note := "Subdivision 3 is missing between 2 and 4 under 4/b." }
/-- /us/wv/admin/t48/s48CSR2-4: Subdivision jumps from a to c under 4.4.11, omitting b without explanation. -/
noncomputable def f_83751869dc8e : Fault := { id := "83751869dc8e", kind := .designationGap, site := ⟨States.WV.Admin.T48.«s48CSR2-4», "", none⟩, words := "a then c", evidence := .gap States.WV.Admin.T48.«s48CSR2-4» "4/11/a" "4/11/b" "4/11/c", note := "Subdivision jumps from a to c under 4.4.11, omitting b without explanation." }
/-- /us/wv/admin/t58/s58CSR10-8: Subsection jumps from 7 to 9, omitting 8 without explanation. -/
noncomputable def f_bc0926b4ad06 : Fault := { id := "bc0926b4ad06", kind := .designationGap, site := ⟨States.WV.Admin.T58.«s58CSR10-8», "", none⟩, words := "7 then 9", evidence := .gap States.WV.Admin.T58.«s58CSR10-8» "7" "8" "9", note := "Subsection jumps from 7 to 9, omitting 8 without explanation." }
/-- /us/wv/admin/t58/s58CSR13-5: Subsection jumps from 2 to 4, omitting 3 without explanation. -/
noncomputable def f_027074463585 : Fault := { id := "027074463585", kind := .designationGap, site := ⟨States.WV.Admin.T58.«s58CSR13-5», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T58.«s58CSR13-5» "2" "3" "4", note := "Subsection jumps from 2 to 4, omitting 3 without explanation." }
/-- /us/wv/admin/t60/s60CSR12-9: Subdivision b is skipped between a and c. -/
noncomputable def f_f4275d628542 : Fault := { id := "f4275d628542", kind := .designationGap, site := ⟨States.WV.Admin.T60.«s60CSR12-9», "", none⟩, words := "a then c", evidence := .gap States.WV.Admin.T60.«s60CSR12-9» "4/2/a" "4/2/b" "4/2/c", note := "Subdivision b is skipped between a and c." }
/-- /us/wv/admin/t61/s61CSR12A-6: Subdivision 6.3.n.5.e is skipped between d and f. -/
noncomputable def f_4808ec65e251 : Fault := { id := "4808ec65e251", kind := .designationGap, site := ⟨States.WV.Admin.T61.«s61CSR12A-6», "", none⟩, words := "d then f", evidence := .gap States.WV.Admin.T61.«s61CSR12A-6» "3/n/5/d" "3/n/5/e" "3/n/5/f", note := "Subdivision 6.3.n.5.e is skipped between d and f." }
/-- /us/wv/admin/t61/s61CSR12H-6: Subdivision 6.3 is skipped between 6.2 and 6.4. -/
noncomputable def f_5ac7ab19d72e : Fault := { id := "5ac7ab19d72e", kind := .designationGap, site := ⟨States.WV.Admin.T61.«s61CSR12H-6», "", none⟩, words := "2 then 4", evidence := .gap States.WV.Admin.T61.«s61CSR12H-6» "2" "3" "4", note := "Subdivision 6.3 is skipped between 6.2 and 6.4." }
/-- /us/wv/admin/t61/s61CSR15-2: Subdivision 2.1.35 is skipped between 2.1.34 and 2.1.36. -/
noncomputable def f_e6c98d709fcc : Fault := { id := "e6c98d709fcc", kind := .designationGap, site := ⟨States.WV.Admin.T61.«s61CSR15-2», "", none⟩, words := "34 then 36", evidence := .gap States.WV.Admin.T61.«s61CSR15-2» "1/34" "1/35" "1/36", note := "Subdivision 2.1.35 is skipped between 2.1.34 and 2.1.36." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R3988dafe0487, f_R950771da500d, f_Rd0bf954a87c4, f_Re7dceff0ea86, f_9ad295fb6596, f_9334286d577f, f_a4af2a6c24cd, f_27d2c4f71718, f_d21f7d03c1cc, f_3299ecd5046c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9579fae444e5, f_c0c3389419ea, f_fbb53fd2d516, f_3b515a7e7b15, f_034013c40308, f_4dc1dd6c632f, f_3f48412d451e, f_f5d3ae3a4371, f_9398bdd139f8, f_5689a58d7131].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7560a9d74fee, f_7c269a179c8a, f_22a633363524, f_55fc5a2ab3b0, f_f7b5db5cae37, f_55025dd5395d, f_57a2bd21da97, f_3bf3ab21657b, f_34326411c898, f_ce2e1e651220].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_85a325bf454b, f_39ce1ec09603, f_6274f4dd4d1c, f_413ce3ef6e30, f_d408d193fc43, f_d171e032fee0, f_f2dab0ff71a9, f_909323b2cfef, f_ac6e9f4af154, f_705ebe971288].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5558261f9ca7, f_b1514d2432df, f_1ba818914e1c, f_a46d3188dc1a, f_b1b4e76a8801, f_dd51538c1ba6, f_eb8f2c5ba81b, f_4a46f8ce6e34, f_77f97eed7049, f_2fe119a7b724].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fec7b5d71262, f_5b9f08bf7f1b, f_bb3ba641dfa2, f_b693420416ae, f_eff875bb3ea3, f_ac50892b3124, f_6697b51beb9e, f_9a32bde73940, f_b1841080c812, f_70cbdd48e719].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a9b02abdfd82, f_2e04a956b316, f_1ec94f9e89fa, f_3d8325a3360f, f_4329cb9aa08b, f_a34923b51146, f_1eaccd1aea42, f_cdfec31188df, f_407858f11474, f_2462d5d78091].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_142c73c589c9, f_511cb9c358bf, f_e035ba953ced, f_eda7d05a7ac0, f_8f51eda2e2b2, f_e26e9e755e0a, f_da623a38d762, f_ebf6243265c9, f_7244c7dec3b9, f_88ac9c72cdfc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8f2373598eea, f_337bb2478371, f_9a051faf189e, f_50e25fe8d5eb, f_a9e01cef6742, f_dad3f8d831c2, f_591fd47351be, f_01effde0bcbc, f_3085ff69b14f, f_632921ebac71].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_07751775c604, f_8df80c38e58e, f_d50c24af1ab3, f_83751869dc8e, f_bc0926b4ad06, f_027074463585, f_f4275d628542, f_4808ec65e251, f_5ac7ab19d72e, f_e6c98d709fcc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R3988dafe0487, f_R950771da500d, f_Rd0bf954a87c4, f_Re7dceff0ea86, f_9ad295fb6596, f_9334286d577f, f_a4af2a6c24cd, f_27d2c4f71718, f_d21f7d03c1cc, f_3299ecd5046c, f_9579fae444e5, f_c0c3389419ea, f_fbb53fd2d516, f_3b515a7e7b15, f_034013c40308, f_4dc1dd6c632f, f_3f48412d451e, f_f5d3ae3a4371, f_9398bdd139f8, f_5689a58d7131, f_7560a9d74fee, f_7c269a179c8a, f_22a633363524, f_55fc5a2ab3b0, f_f7b5db5cae37, f_55025dd5395d, f_57a2bd21da97, f_3bf3ab21657b, f_34326411c898, f_ce2e1e651220, f_85a325bf454b, f_39ce1ec09603, f_6274f4dd4d1c, f_413ce3ef6e30, f_d408d193fc43, f_d171e032fee0, f_f2dab0ff71a9, f_909323b2cfef, f_ac6e9f4af154, f_705ebe971288, f_5558261f9ca7, f_b1514d2432df, f_1ba818914e1c, f_a46d3188dc1a, f_b1b4e76a8801, f_dd51538c1ba6, f_eb8f2c5ba81b, f_4a46f8ce6e34, f_77f97eed7049, f_2fe119a7b724, f_fec7b5d71262, f_5b9f08bf7f1b, f_bb3ba641dfa2, f_b693420416ae, f_eff875bb3ea3, f_ac50892b3124, f_6697b51beb9e, f_9a32bde73940, f_b1841080c812, f_70cbdd48e719, f_a9b02abdfd82, f_2e04a956b316, f_1ec94f9e89fa, f_3d8325a3360f, f_4329cb9aa08b, f_a34923b51146, f_1eaccd1aea42, f_cdfec31188df, f_407858f11474, f_2462d5d78091, f_142c73c589c9, f_511cb9c358bf, f_e035ba953ced, f_eda7d05a7ac0, f_8f51eda2e2b2, f_e26e9e755e0a, f_da623a38d762, f_ebf6243265c9, f_7244c7dec3b9, f_88ac9c72cdfc, f_8f2373598eea, f_337bb2478371, f_9a051faf189e, f_50e25fe8d5eb, f_a9e01cef6742, f_dad3f8d831c2, f_591fd47351be, f_01effde0bcbc, f_3085ff69b14f, f_632921ebac71, f_07751775c604, f_8df80c38e58e, f_d50c24af1ab3, f_83751869dc8e, f_bc0926b4ad06, f_027074463585, f_f4275d628542, f_4808ec65e251, f_5ac7ab19d72e, f_e6c98d709fcc]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_9ad295fb6596, f_9334286d577f, f_a4af2a6c24cd, f_27d2c4f71718, f_d21f7d03c1cc, f_3299ecd5046c, f_9579fae444e5, f_c0c3389419ea, f_fbb53fd2d516, f_3b515a7e7b15, f_034013c40308, f_4dc1dd6c632f, f_3f48412d451e, f_f5d3ae3a4371, f_9398bdd139f8, f_5689a58d7131, f_7560a9d74fee, f_7c269a179c8a, f_22a633363524, f_55fc5a2ab3b0, f_f7b5db5cae37, f_55025dd5395d, f_57a2bd21da97, f_3bf3ab21657b, f_34326411c898, f_ce2e1e651220, f_85a325bf454b, f_39ce1ec09603, f_6274f4dd4d1c, f_413ce3ef6e30, f_d408d193fc43, f_d171e032fee0, f_f2dab0ff71a9, f_909323b2cfef, f_ac6e9f4af154, f_705ebe971288, f_5558261f9ca7, f_b1514d2432df, f_1ba818914e1c, f_a46d3188dc1a, f_b1b4e76a8801, f_dd51538c1ba6, f_eb8f2c5ba81b, f_4a46f8ce6e34, f_77f97eed7049, f_2fe119a7b724, f_fec7b5d71262, f_5b9f08bf7f1b, f_bb3ba641dfa2, f_b693420416ae, f_eff875bb3ea3, f_ac50892b3124, f_6697b51beb9e, f_9a32bde73940, f_b1841080c812, f_70cbdd48e719, f_a9b02abdfd82, f_2e04a956b316, f_1ec94f9e89fa, f_3d8325a3360f, f_4329cb9aa08b, f_a34923b51146, f_1eaccd1aea42, f_cdfec31188df, f_407858f11474, f_2462d5d78091, f_142c73c589c9, f_511cb9c358bf, f_e035ba953ced, f_eda7d05a7ac0, f_8f51eda2e2b2, f_e26e9e755e0a, f_da623a38d762, f_ebf6243265c9, f_7244c7dec3b9, f_88ac9c72cdfc, f_8f2373598eea, f_337bb2478371, f_9a051faf189e, f_50e25fe8d5eb, f_a9e01cef6742, f_dad3f8d831c2, f_591fd47351be, f_01effde0bcbc, f_3085ff69b14f, f_632921ebac71, f_07751775c604, f_8df80c38e58e, f_d50c24af1ab3, f_83751869dc8e, f_bc0926b4ad06, f_027074463585, f_f4275d628542, f_4808ec65e251, f_5ac7ab19d72e, f_e6c98d709fcc].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DesignationGap.F0
