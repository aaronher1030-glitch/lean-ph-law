import UsLaw.Kernel.Fault
import States.CA.Code.Tedc_2.S6
import States.CA.Code.Telec.S1
import States.CA.Code.Tgov_1.S13
import States.CA.Code.Tgov_1.S8
import States.CA.Code.Tgov_2.S9
import States.CA.Code.Tgov_5.S8
import States.CA.Code.Tgov_5.S9
import States.CA.Code.Thsc_2.S8
import States.CA.Code.Thsc_5.S2
import States.CA.Code.Tprc_2.S3
import States.CA.Code.Tprc_2.S6
import States.CA.Code.Tshc.S7
import States.CA.Code.Tveh.S11
import States.CA.Code.Twic.S18
import States.CA.Code.Twic.S7
import States.CA.Const.TartIV.S0

namespace States.CA.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/ca/code/tprc-2/s29759/b/4: Paragraph (b)(4) is duplicated verbatim with the same designation: "Identification of ways to encourage recreational investment along the key river corridors, as appropriate." -/
noncomputable def f_Rac1b7db4bec9 : Fault := { id := "Rac1b7db4bec9", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tprc_2.«s29759», "b/4", some 5⟩, words := "Identification of ways to encourage", evidence := .reading "Identification of ways to encourage" "Paragraph (b)(4) is duplicated verbatim with the same designation: \"Identification of ways to encourage recreational investment along the key river corridors, as appropriate.\"", note := "Paragraph (b)(4) is duplicated verbatim with the same designation: \"Identification of ways to encourage recreational investment along the key river corridors, as appropriate.\"" }
/-- /us/ca/code/tprc-2/s41782/a/2/B: Under "a/2/B" ("meets all of the following criteria:"), the listed criterion is designated "a/2", duplicating the outer "a/2" designation. -/
noncomputable def f_R89ccbff7dd40 : Fault := { id := "R89ccbff7dd40", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tprc_2.«s41782», "a/2/B", some 4⟩, words := "meets all of the following", evidence := .reading "meets all of the following" "Under \"a/2/B\" (\"meets all of the following criteria:\"), the listed criterion is designated \"a/2\", duplicating the outer \"a/2\" designation.", note := "Under \"a/2/B\" (\"meets all of the following criteria:\"), the listed criterion is designated \"a/2\", duplicating the outer \"a/2\" designation." }
/-- /us/ca/code/tedc-2/s48071: Context shows duplicated definition text for eligible pupil under subdivision (a)(1). -/
noncomputable def f_21d6756da5af : Fault := { id := "21d6756da5af", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tedc_2.«s48071», "", none⟩, words := "a/1", evidence := .duplicate States.CA.Code.Tedc_2.«s48071» "a/1", note := "Context shows duplicated definition text for eligible pupil under subdivision (a)(1)." }
/-- /us/ca/code/tedc-2/s48071: Context shows duplicated definition text for eligible pupil under subdivision (a)(1)(A). -/
noncomputable def f_49c293e5161f : Fault := { id := "49c293e5161f", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tedc_2.«s48071», "", none⟩, words := "a/1/A", evidence := .duplicate States.CA.Code.Tedc_2.«s48071» "a/1/A", note := "Context shows duplicated definition text for eligible pupil under subdivision (a)(1)(A)." }
/-- /us/ca/code/telec/s15250.5: Two subdivisions under subdivision (b) are both designated (2). -/
noncomputable def f_969737a5a5ca : Fault := { id := "969737a5a5ca", kind := .duplicateDesignation, site := ⟨States.CA.Code.Telec.«s15250.5», "", none⟩, words := "b/2", evidence := .duplicate States.CA.Code.Telec.«s15250.5» "b/2", note := "Two subdivisions under subdivision (b) are both designated (2)." }
/-- /us/ca/code/tgov-1/s53392: Government Code section 53392 contains two subdivisions designated (d). -/
noncomputable def f_48f1dbdf36ee : Fault := { id := "48f1dbdf36ee", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_1.«s53392», "", none⟩, words := "d", evidence := .duplicate States.CA.Code.Tgov_1.«s53392» "d", note := "Government Code section 53392 contains two subdivisions designated (d)." }
/-- /us/ca/code/tgov-1/s8879.55: Government Code section 8879.55 contains two subdivisions designated (k). -/
noncomputable def f_cb9a50f6f87b : Fault := { id := "cb9a50f6f87b", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_1.«s8879.55», "", none⟩, words := "k", evidence := .duplicate States.CA.Code.Tgov_1.«s8879.55» "k", note := "Government Code section 8879.55 contains two subdivisions designated (k)." }
/-- /us/ca/code/tgov-2/s66451.302: Government Code section 66451.302 contains two subdivisions designated (a). -/
noncomputable def f_9de08096fd0e : Fault := { id := "9de08096fd0e", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_2.«s66451.302», "", none⟩, words := "a", evidence := .duplicate States.CA.Code.Tgov_2.«s66451.302» "a", note := "Government Code section 66451.302 contains two subdivisions designated (a)." }
/-- /us/ca/code/tgov-5/s54234: Government Code section 54234 contains two paragraphs designated (a)(2). -/
noncomputable def f_a2c36091e53c : Fault := { id := "a2c36091e53c", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_5.«s54234», "", none⟩, words := "a/2", evidence := .duplicate States.CA.Code.Tgov_5.«s54234» "a/2", note := "Government Code section 54234 contains two paragraphs designated (a)(2)." }
/-- /us/ca/code/tgov-5/s54954.2: Government Code section 54954.2 contains two paragraphs designated (a)(1). -/
noncomputable def f_cea9c570eed4 : Fault := { id := "cea9c570eed4", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_5.«s54954.2», "", none⟩, words := "a/1", evidence := .duplicate States.CA.Code.Tgov_5.«s54954.2» "a/1", note := "Government Code section 54954.2 contains two paragraphs designated (a)(1)." }
/-- /us/ca/code/tgov-5/s54954.2: Government Code section 54954.2 contains two paragraphs designated (a)(2). -/
noncomputable def f_1647c7dbb49a : Fault := { id := "1647c7dbb49a", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_5.«s54954.2», "", none⟩, words := "a/2", evidence := .duplicate States.CA.Code.Tgov_5.«s54954.2» "a/2", note := "Government Code section 54954.2 contains two paragraphs designated (a)(2)." }
/-- /us/ca/code/thsc-2/s25214.8.4: Subdivision (d) contains two paragraphs designated (2) in live statutory text. -/
noncomputable def f_f364bc1cc272 : Fault := { id := "f364bc1cc272", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_2.«s25214.8.4», "", none⟩, words := "d/2", evidence := .duplicate States.CA.Code.Thsc_2.«s25214.8.4» "d/2", note := "Subdivision (d) contains two paragraphs designated (2) in live statutory text." }
/-- /us/ca/code/thsc-2/s25214.8.4: Subdivision (e) contains two paragraphs designated (2) in live statutory text. -/
noncomputable def f_8913cab71d1b : Fault := { id := "8913cab71d1b", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_2.«s25214.8.4», "", none⟩, words := "e/2", evidence := .duplicate States.CA.Code.Thsc_2.«s25214.8.4» "e/2", note := "Subdivision (e) contains two paragraphs designated (2) in live statutory text." }
/-- /us/ca/code/thsc-5/s1367.63: Subdivision (c) contains two paragraphs designated (3) in live statutory text. -/
noncomputable def f_949802afb152 : Fault := { id := "949802afb152", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_5.«s1367.63», "", none⟩, words := "c/3", evidence := .duplicate States.CA.Code.Thsc_5.«s1367.63» "c/3", note := "Subdivision (c) contains two paragraphs designated (3) in live statutory text." }
/-- /us/ca/code/tshc/s314.1: Two top-level subdivisions are designated (b) in SHC 314.1. -/
noncomputable def f_fb98e687995d : Fault := { id := "fb98e687995d", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tshc.«s314.1», "", none⟩, words := "b", evidence := .duplicate States.CA.Code.Tshc.«s314.1» "b", note := "Two top-level subdivisions are designated (b) in SHC 314.1." }
/-- /us/ca/code/tveh/s4854: Two paragraphs under subdivision (a) are designated (2) in Vehicle Code 4854. -/
noncomputable def f_96c2d152f17a : Fault := { id := "96c2d152f17a", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tveh.«s4854», "", none⟩, words := "a/2", evidence := .duplicate States.CA.Code.Tveh.«s4854» "a/2", note := "Two paragraphs under subdivision (a) are designated (2) in Vehicle Code 4854." }
/-- /us/ca/code/twic/s14132.765: Section 14132.765 has two top-level subdivisions designated (d). -/
noncomputable def f_2d5c70cddef1 : Fault := { id := "2d5c70cddef1", kind := .duplicateDesignation, site := ⟨States.CA.Code.Twic.«s14132.765», "", none⟩, words := "d", evidence := .duplicate States.CA.Code.Twic.«s14132.765» "d", note := "Section 14132.765 has two top-level subdivisions designated (d)." }
/-- /us/ca/code/twic/s4689.7: Section 4689.7 has two top-level subdivisions designated (b). -/
noncomputable def f_79499640224b : Fault := { id := "79499640224b", kind := .duplicateDesignation, site := ⟨States.CA.Code.Twic.«s4689.7», "", none⟩, words := "b", evidence := .duplicate States.CA.Code.Twic.«s4689.7» "b", note := "Section 4689.7 has two top-level subdivisions designated (b)." }
/-- /us/ca/const/tartIV/s19: Cal. Const. art. IV, § 19 contains two separate subdivisions designated (f). -/
noncomputable def f_65b25183f3f7 : Fault := { id := "65b25183f3f7", kind := .duplicateDesignation, site := ⟨States.CA.Const.TartIV.«s19», "", none⟩, words := "f", evidence := .duplicate States.CA.Const.TartIV.«s19» "f", note := "Cal. Const. art. IV, § 19 contains two separate subdivisions designated (f)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rac1b7db4bec9, f_R89ccbff7dd40, f_21d6756da5af, f_49c293e5161f, f_969737a5a5ca, f_48f1dbdf36ee, f_cb9a50f6f87b, f_9de08096fd0e, f_a2c36091e53c, f_cea9c570eed4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1647c7dbb49a, f_f364bc1cc272, f_8913cab71d1b, f_949802afb152, f_fb98e687995d, f_96c2d152f17a, f_2d5c70cddef1, f_79499640224b, f_65b25183f3f7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rac1b7db4bec9, f_R89ccbff7dd40, f_21d6756da5af, f_49c293e5161f, f_969737a5a5ca, f_48f1dbdf36ee, f_cb9a50f6f87b, f_9de08096fd0e, f_a2c36091e53c, f_cea9c570eed4, f_1647c7dbb49a, f_f364bc1cc272, f_8913cab71d1b, f_949802afb152, f_fb98e687995d, f_96c2d152f17a, f_2d5c70cddef1, f_79499640224b, f_65b25183f3f7]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_21d6756da5af, f_49c293e5161f, f_969737a5a5ca, f_48f1dbdf36ee, f_cb9a50f6f87b, f_9de08096fd0e, f_a2c36091e53c, f_cea9c570eed4, f_1647c7dbb49a, f_f364bc1cc272, f_8913cab71d1b, f_949802afb152, f_fb98e687995d, f_96c2d152f17a, f_2d5c70cddef1, f_79499640224b, f_65b25183f3f7].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DuplicateDesignation.F0
