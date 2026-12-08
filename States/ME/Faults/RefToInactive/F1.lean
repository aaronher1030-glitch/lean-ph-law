import UsLaw.Kernel.Fault
import States.ME.Code.T12.S6
import States.ME.Code.T24.S0
import States.ME.Code.T35_A.S1
import States.ME.Code.T38.S0
import States.ME.Code.T38.S2
import States.ME.Code.T38.S3
import States.ME.Code.T39_A.S0
import States.ME.Code.T5.S1
import States.ME.Code.T5.S2
import States.ME.Code.T5.S3
import States.ME.Code.T5.S4
import States.ME.Code.T5.S6
import States.ME.Code.T7.S0
import States.ME.Code.T7.S2
import States.ME.Code.T9_B.S0

namespace States.ME.Faults.RefToInactive.F1
open UsLaw

/-- /us/me/code/t38/s3106/10: Live provision cites repealed subsection 8. -/
noncomputable def f_96cbdeb8868f : Fault := { id := "96cbdeb8868f", kind := .refToInactive, site := ⟨States.ME.Code.T38.«s3106», "10", some 19⟩, words := "subsections 1, 5, 7 and 8", evidence := .inactive States.ME.Code.T38.«s3106» "8", note := "Live provision cites repealed subsection 8." }
/-- /us/me/code/t38/s348/3: Live injunction provision cites section 347-B, which was repealed in 1989. -/
noncomputable def f_4768d77e86d1 : Fault := { id := "4768d77e86d1", kind := .refToInactive, site := ⟨States.ME.Code.T38.«s348», "3", some 5⟩, words := "section 347-B", evidence := .inactive States.ME.Code.T38.«s347-B» "", note := "Live injunction provision cites section 347-B, which was repealed in 1989." }
/-- /us/me/code/t38/s424-C/4/C: Live PFAS foam provisions still cite repealed subsection 4, paragraph A. -/
noncomputable def f_96a532a79663 : Fault := { id := "96a532a79663", kind := .refToInactive, site := ⟨States.ME.Code.T38.«s424-C», "4/C", some 9⟩, words := "paragraph A, B or C", evidence := .inactive States.ME.Code.T38.«s424-C» "4/A", note := "Live PFAS foam provisions still cite repealed subsection 4, paragraph A." }
/-- /us/me/code/t38/s424-C/5: Live PFAS foam provisions still cite repealed subsection 4, paragraph A. -/
noncomputable def f_df16cfaa0a99 : Fault := { id := "df16cfaa0a99", kind := .refToInactive, site := ⟨States.ME.Code.T38.«s424-C», "5", some 10⟩, words := "subsection 4, paragraph A", evidence := .inactive States.ME.Code.T38.«s424-C» "4/A", note := "Live PFAS foam provisions still cite repealed subsection 4, paragraph A." }
/-- /us/me/code/t38/s488/17-A: Live jurisdictional threshold cites repealed section 482, subsection 6, paragraph A. -/
noncomputable def f_efa3fa5d330e : Fault := { id := "efa3fa5d330e", kind := .refToInactive, site := ⟨States.ME.Code.T38.«s488», "17-A", some 43⟩, words := "section 482, subsection 6, paragraph A", evidence := .inactive States.ME.Code.T38.«s482» "6/A", note := "Live jurisdictional threshold cites repealed section 482, subsection 6, paragraph A." }
/-- /us/me/code/t35-A/s4514/3/A: Live provisions still cite repealed Title 38, section 483. -/
noncomputable def f_eca6d45c7671 : Fault := { id := "eca6d45c7671", kind := .refToInactive, site := ⟨States.ME.Code.T35_A.«s4514», "3/A", some 3⟩, words := "Title 38, section 483", evidence := .inactive States.ME.Code.T38.«s483» "", note := "Live provisions still cite repealed Title 38, section 483." }
/-- /us/me/code/t38/s1463/3/E: Live provisions still cite repealed Title 38, section 483. -/
noncomputable def f_6311215cad32 : Fault := { id := "6311215cad32", kind := .refToInactive, site := ⟨States.ME.Code.T38.«s1463», "3/E", some 7⟩, words := "section 483", evidence := .inactive States.ME.Code.T38.«s483» "", note := "Live provisions still cite repealed Title 38, section 483." }
/-- /us/me/code/t24/s2301/3-A/C: Health plan provision cites repealed Title 39-A, section 403, subsection 2. -/
noncomputable def f_9b75d3536450 : Fault := { id := "9b75d3536450", kind := .refToInactive, site := ⟨States.ME.Code.T24.«s2301», "3-A/C", some 6⟩, words := "Title 39-A, section 403, subsection 2", evidence := .inactive States.ME.Code.T39_A.«s403» "2", note := "Health plan provision cites repealed Title 39-A, section 403, subsection 2." }
/-- /us/me/code/t5/s1742-C/2: Live service duty cites repealed Title 5, section 1742, subsection 19. -/
noncomputable def f_11fc7f4bf373 : Fault := { id := "11fc7f4bf373", kind := .refToInactive, site := ⟨States.ME.Code.T5.«s1742-C», "2", some 1⟩, words := "section 1742, subsections 1 to 9, 12 to 14, 19 and 23", evidence := .inactive States.ME.Code.T5.«s1742» "19", note := "Live service duty cites repealed Title 5, section 1742, subsection 19." }
/-- /us/me/code/t5/s17952/2: Limits benefit eligibility by referencing repealed section 17954. -/
noncomputable def f_bc5fe2aca2a7 : Fault := { id := "bc5fe2aca2a7", kind := .refToInactive, site := ⟨States.ME.Code.T5.«s17952», "2", some 6⟩, words := "section 17954", evidence := .inactive States.ME.Code.T5.«s17954» "", note := "Limits benefit eligibility by referencing repealed section 17954." }
/-- /us/me/code/t5/s18251/1: Membership exemption cites repealed Title 5, section 18251, subsection 2. -/
noncomputable def f_b3e578bbd3c9 : Fault := { id := "b3e578bbd3c9", kind := .refToInactive, site := ⟨States.ME.Code.T5.«s18251», "1", some 0⟩, words := "subsection 2", evidence := .inactive States.ME.Code.T5.«s18251» "2", note := "Membership exemption cites repealed Title 5, section 18251, subsection 2." }
/-- /us/me/code/t5/s18552/2: Limits benefit eligibility by referencing repealed section 18554. -/
noncomputable def f_14c55a1c683e : Fault := { id := "14c55a1c683e", kind := .refToInactive, site := ⟨States.ME.Code.T5.«s18552», "2", some 6⟩, words := "section 18554", evidence := .inactive States.ME.Code.T5.«s18554» "", note := "Limits benefit eligibility by referencing repealed section 18554." }
/-- /us/me/code/t5/s19206: Authorizes injunctive relief for violations of repealed section 19204. -/
noncomputable def f_be2b4fbb2487 : Fault := { id := "be2b4fbb2487", kind := .refToInactive, site := ⟨States.ME.Code.T5.«s19206», "", none⟩, words := "19204", evidence := .inactive States.ME.Code.T5.«s19204» "", note := "Authorizes injunctive relief for violations of repealed section 19204." }
/-- /us/me/code/t5/s4682/2: Venue provision cites subsection 1, which has been renumbered. -/
noncomputable def f_a27f86cec797 : Fault := { id := "a27f86cec797", kind := .refToInactive, site := ⟨States.ME.Code.T5.«s4682», "2", some 9⟩, words := "subsection 1", evidence := .inactive States.ME.Code.T5.«s4682» "1", note := "Venue provision cites subsection 1, which has been renumbered." }
/-- /us/me/code/t5/s16/3: Directs State Human Resources Officer to act under repealed section 631. -/
noncomputable def f_bc21c85fbb06 : Fault := { id := "bc21c85fbb06", kind := .refToInactive, site := ⟨States.ME.Code.T5.«s16», "3", some 4⟩, words := "section 631", evidence := .inactive States.ME.Code.T5.«s631» "", note := "Directs State Human Resources Officer to act under repealed section 631." }
/-- /us/me/code/t12/s6810-B/4: References repealed Title 7, section 1501 for aquaculture licensing. -/
noncomputable def f_cba11cf29080 : Fault := { id := "cba11cf29080", kind := .refToInactive, site := ⟨States.ME.Code.T12.«s6810-B», "4", some 3⟩, words := "Title 7, section 1501", evidence := .inactive States.ME.Code.T7.«s1501» "", note := "References repealed Title 7, section 1501 for aquaculture licensing." }
/-- /us/me/code/t7/s435/2/C: Interest rate provision cites repealed Title 7, section 435, subsection 3. -/
noncomputable def f_28a909fdf25a : Fault := { id := "28a909fdf25a", kind := .refToInactive, site := ⟨States.ME.Code.T7.«s435», "2/C", some 4⟩, words := "subsection 3 or 3-A", evidence := .inactive States.ME.Code.T7.«s435» "3", note := "Interest rate provision cites repealed Title 7, section 435, subsection 3." }
/-- /us/me/code/t9-B/s362/3: Title 9-B, section 366 has no subsection 1. -/
noncomputable def f_654645aed3ae : Fault := { id := "654645aed3ae", kind := .refToInactive, site := ⟨States.ME.Code.T9_B.«s362», "3", some 2⟩, words := "366, subsection 1", evidence := .inactive States.ME.Code.T9_B.«s366» "", note := "Title 9-B, section 366 has no subsection 1." }
/-- /us/me/code/t9-B/s467/3: Compliance provision still cites repealed subsections 1 and 2. -/
noncomputable def f_1e97c1bf49ce : Fault := { id := "1e97c1bf49ce", kind := .refToInactive, site := ⟨States.ME.Code.T9_B.«s467», "3", some 2⟩, words := "subsections 1 or 2", evidence := .inactive States.ME.Code.T9_B.«s467» "1", note := "Compliance provision still cites repealed subsections 1 and 2." }
/-- /us/me/code/t9-B/s467/3: Compliance provision still cites repealed subsections 1 and 2. -/
noncomputable def f_577e96621866 : Fault := { id := "577e96621866", kind := .refToInactive, site := ⟨States.ME.Code.T9_B.«s467», "3", some 2⟩, words := "subsections 1 and 2", evidence := .inactive States.ME.Code.T9_B.«s467» "1", note := "Compliance provision still cites repealed subsections 1 and 2." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_96cbdeb8868f, f_4768d77e86d1, f_96a532a79663, f_df16cfaa0a99, f_efa3fa5d330e, f_eca6d45c7671, f_6311215cad32, f_9b75d3536450, f_11fc7f4bf373, f_bc5fe2aca2a7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b3e578bbd3c9, f_14c55a1c683e, f_be2b4fbb2487, f_a27f86cec797, f_bc21c85fbb06, f_cba11cf29080, f_28a909fdf25a, f_654645aed3ae, f_1e97c1bf49ce, f_577e96621866].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_96cbdeb8868f, f_4768d77e86d1, f_96a532a79663, f_df16cfaa0a99, f_efa3fa5d330e, f_eca6d45c7671, f_6311215cad32, f_9b75d3536450, f_11fc7f4bf373, f_bc5fe2aca2a7, f_b3e578bbd3c9, f_14c55a1c683e, f_be2b4fbb2487, f_a27f86cec797, f_bc21c85fbb06, f_cba11cf29080, f_28a909fdf25a, f_654645aed3ae, f_1e97c1bf49ce, f_577e96621866]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_96cbdeb8868f, f_4768d77e86d1, f_96a532a79663, f_df16cfaa0a99, f_efa3fa5d330e, f_eca6d45c7671, f_6311215cad32, f_9b75d3536450, f_11fc7f4bf373, f_bc5fe2aca2a7, f_b3e578bbd3c9, f_14c55a1c683e, f_be2b4fbb2487, f_a27f86cec797, f_bc21c85fbb06, f_cba11cf29080, f_28a909fdf25a, f_654645aed3ae, f_1e97c1bf49ce, f_577e96621866].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.ME.Faults.RefToInactive.F1
