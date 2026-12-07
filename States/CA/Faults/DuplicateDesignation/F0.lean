import UsLaw.Kernel.Fault
import States.CA.Code.Tcorp.S7
import States.CA.Code.Tedc_2.S6
import States.CA.Code.Telec.S1
import States.CA.Code.Tgov_1.S13
import States.CA.Code.Tgov_1.S8
import States.CA.Code.Tgov_2.S0
import States.CA.Code.Tgov_2.S9
import States.CA.Code.Tgov_5.S8
import States.CA.Code.Tgov_5.S9
import States.CA.Code.Thsc_2.S1
import States.CA.Code.Thsc_2.S3
import States.CA.Code.Thsc_2.S8
import States.CA.Code.Thsc_3.S0
import States.CA.Code.Thsc_3.S9
import States.CA.Code.Thsc_4.S9
import States.CA.Code.Thsc_5.S2
import States.CA.Code.Tins.S2
import States.CA.Code.Tlab.S7
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S9
import States.CA.Code.Tprc_2.S11
import States.CA.Code.Tprc_2.S3
import States.CA.Code.Trtc.S6
import States.CA.Code.Tshc.S7
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S8
import States.CA.Code.Twic.S18
import States.CA.Code.Twic.S20
import States.CA.Code.Twic.S7
import States.CA.Const.TartIV.S0

namespace States.CA.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/ca/code/tcorp/s9243/d/3/D/i: Clause "(ii)" is embedded directly inside clause (i) text rather than broken out as its own designated structural unit. -/
noncomputable def f_R131996e74440 : Fault := { id := "R131996e74440", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tcorp.«s9243», "d/3/D/i", some 18⟩, words := "or (ii) in fact", evidence := .reading "or (ii) in fact" "Clause \"(ii)\" is embedded directly inside clause (i) text rather than broken out as its own designated structural unit.", note := "Clause \"(ii)\" is embedded directly inside clause (i) text rather than broken out as its own designated structural unit." }
/-- /us/ca/code/thsc-2/s125140/k: Subdivision "( l)" is erroneously run into paragraph (k) after "Materials." -/
noncomputable def f_R3310bceb0373 : Fault := { id := "R3310bceb0373", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_2.«s125140», "k", some 10⟩, words := "Materials. ( l) Appliances", evidence := .reading "Materials. ( l) Appliances" "Subdivision \"( l)\" is erroneously run into paragraph (k) after \"Materials.\"", note := "Subdivision \"( l)\" is erroneously run into paragraph (k) after \"Materials.\"" }
/-- /us/ca/code/thsc-3/s100125/k: Subdivision "( l)" is erroneously embedded inside subdivision "k:" rather than standing as its own structural subdivision. -/
noncomputable def f_Rfd107e1b1526 : Fault := { id := "Rfd107e1b1526", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_3.«s100125», "k", some 10⟩, words := "Family Planning. ( l) Infant", evidence := .reading "Family Planning. ( l) Infant" "Subdivision \"( l)\" is erroneously embedded inside subdivision \"k:\" rather than standing as its own structural subdivision.", note := "Subdivision \"( l)\" is erroneously embedded inside subdivision \"k:\" rather than standing as its own structural subdivision." }
/-- /us/ca/code/thsc-3/s34354/k: Subdivision (l) is erroneously run into subdivision (k) as "( l) The terms of redemption" rather than designated as its own paragraph. -/
noncomputable def f_Rb0621599973e : Fault := { id := "Rb0621599973e", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_3.«s34354», "k", some 10⟩, words := "( l) The terms", evidence := .reading "( l) The terms" "Subdivision (l) is erroneously run into subdivision (k) as \"( l) The terms of redemption\" rather than designated as its own paragraph.", note := "Subdivision (l) is erroneously run into subdivision (k) as \"( l) The terms of redemption\" rather than designated as its own paragraph." }
/-- /us/ca/code/thsc-4/s33690.5/j/1: Paragraphs '(2)' and '(3) (A)' are run together and improperly embedded within the statutory text designated as 'j/1'. -/
noncomputable def f_R1baad9f0d260 : Fault := { id := "R1baad9f0d260", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_4.«s33690.5», "j/1", some 31⟩, words := "(2) The county auditor-controller shall", evidence := .reading "(2) The county auditor-controller shall" "Paragraphs '(2)' and '(3) (A)' are run together and improperly embedded within the statutory text designated as 'j/1'.", note := "Paragraphs '(2)' and '(3) (A)' are run together and improperly embedded within the statutory text designated as 'j/1'." }
/-- /us/ca/code/tlab/s6652: The lead-in specifies "when both of the following have occurred:" but subdivision (c) is an independent duty, not a third occurrence or part of the two conditions. -/
noncomputable def f_Rd49365bf1481 : Fault := { id := "Rd49365bf1481", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tlab.«s6652», "", none⟩, words := "when both of the following have", evidence := .reading "when both of the following have" "The lead-in specifies \"when both of the following have occurred:\" but subdivision (c) is an independent duty, not a third occurrence or part of the two conditions.", note := "The lead-in specifies \"when both of the following have occurred:\" but subdivision (c) is an independent duty, not a third occurrence or part of the two conditions." }
/-- /us/ca/code/tpen/s25400/e: Subdivision (f) is inadvertently appended inline to subdivision (e) without a line break or proper separation at "disposition.(f) A peace officer". -/
noncomputable def f_Re3aadd60f27f : Fault := { id := "Re3aadd60f27f", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tpen.«s25400», "e", some 18⟩, words := "disposition.(f) A peace officer may arrest", evidence := .reading "disposition.(f) A peace officer may arrest" "Subdivision (f) is inadvertently appended inline to subdivision (e) without a line break or proper separation at \"disposition.(f) A peace officer\".", note := "Subdivision (f) is inadvertently appended inline to subdivision (e) without a line break or proper separation at \"disposition.(f) A peace officer\"." }
/-- /us/ca/code/tpen/s27650/b/1: Paragraph designations "(2)", "(3)", and "(4)" are run into the text of paragraph (1) following "purchase or transfer.(2)". -/
noncomputable def f_Red06087b6484 : Fault := { id := "Red06087b6484", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tpen.«s27650», "b/1", some 4⟩, words := "transfer.(2) The certification shall be", evidence := .reading "transfer.(2) The certification shall be" "Paragraph designations \"(2)\", \"(3)\", and \"(4)\" are run into the text of paragraph (1) following \"purchase or transfer.(2)\".", note := "Paragraph designations \"(2)\", \"(3)\", and \"(4)\" are run into the text of paragraph (1) following \"purchase or transfer.(2)\"." }
/-- /us/ca/code/tpen/s602.13/b: Subdivision (c) is improperly run directly into subdivision (b) as "animals.(c) For purposes of this section" without a paragraph break. -/
noncomputable def f_Rfbf96a150ee9 : Fault := { id := "Rfbf96a150ee9", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tpen.«s602.13», "b", some 1⟩, words := "animals.(c) For purposes of this", evidence := .reading "animals.(c) For purposes of this" "Subdivision (c) is improperly run directly into subdivision (b) as \"animals.(c) For purposes of this section\" without a paragraph break.", note := "Subdivision (c) is improperly run directly into subdivision (b) as \"animals.(c) For purposes of this section\" without a paragraph break." }
/-- /us/ca/code/tprc-2/s29759/b/4: Paragraph designation "(4)" appears twice consecutively with identical text: "Identification of ways to encourage recreational investment along the key river corridors, as appropriate." -/
noncomputable def f_Rac1b7db4bec9 : Fault := { id := "Rac1b7db4bec9", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tprc_2.«s29759», "b/4", some 5⟩, words := "Identification of ways to encourage", evidence := .reading "Identification of ways to encourage" "Paragraph designation \"(4)\" appears twice consecutively with identical text: \"Identification of ways to encourage recreational investment along the key river corridors, as appropriate.\"", note := "Paragraph designation \"(4)\" appears twice consecutively with identical text: \"Identification of ways to encourage recreational investment along the key river corridors, as appropriate.\"" }
/-- /us/ca/code/tprc-2/s6830.2/a: Subdivision (a) improperly embeds "and (b) that the royalty production" inline while also citing itself as "subdivision (a)". -/
noncomputable def f_R04c962494eed : Fault := { id := "R04c962494eed", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tprc_2.«s6830.2», "a", some 0⟩, words := "and (b) that the royalty", evidence := .reading "and (b) that the royalty" "Subdivision (a) improperly embeds \"and (b) that the royalty production\" inline while also citing itself as \"subdivision (a)\".", note := "Subdivision (a) improperly embeds \"and (b) that the royalty production\" inline while also citing itself as \"subdivision (a)\"." }
/-- /us/ca/code/trtc/s20802/a/2/A: The structural designation "(B)" is improperly embedded inline in "or (B) is blind or disabled" inside paragraph (A). -/
noncomputable def f_R0820cad84830 : Fault := { id := "R0820cad84830", kind := .duplicateDesignation, site := ⟨States.CA.Code.Trtc.«s20802», "a/2/A", some 3⟩, words := "or (B) is blind", evidence := .reading "or (B) is blind" "The structural designation \"(B)\" is improperly embedded inline in \"or (B) is blind or disabled\" inside paragraph (A).", note := "The structural designation \"(B)\" is improperly embedded inline in \"or (B) is blind or disabled\" inside paragraph (A)." }
/-- /us/ca/code/tveh/s35785/a: The subdivision marker "(b)" is erroneously embedded inside the text block of subdivision (a) rather than formatted as an independent subdivision. -/
noncomputable def f_Rd2411eed9bb8 : Fault := { id := "Rd2411eed9bb8", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tveh.«s35785», "a", some 0⟩, words := ". (b) When so", evidence := .reading ". (b) When so" "The subdivision marker \"(b)\" is erroneously embedded inside the text block of subdivision (a) rather than formatted as an independent subdivision.", note := "The subdivision marker \"(b)\" is erroneously embedded inside the text block of subdivision (a) rather than formatted as an independent subdivision." }
/-- /us/ca/code/twic/s5848.51/l: The reference cites "paragraph (b)" when referring to subdivision (b), though technically this is a misdesignation or defect of designation/reference. -/
noncomputable def f_R44120c494055 : Fault := { id := "R44120c494055", kind := .duplicateDesignation, site := ⟨States.CA.Code.Twic.«s5848.51», "l", some 31⟩, words := "pursuant to paragraph (b)", evidence := .reading "pursuant to paragraph (b)" "The reference cites \"paragraph (b)\" when referring to subdivision (b), though technically this is a misdesignation or defect of designation/reference.", note := "The reference cites \"paragraph (b)\" when referring to subdivision (b), though technically this is a misdesignation or defect of designation/reference." }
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
/-- /us/ca/code/tgov-2/s1062: Government Code section 1062 uses (a) in two separate unnumbered paragraphs, creating duplicate designations. -/
noncomputable def f_eb748cfded35 : Fault := { id := "eb748cfded35", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_2.«s1062», "", none⟩, words := "a", evidence := .duplicate States.CA.Code.Tgov_2.«s1062» "a", note := "Government Code section 1062 uses (a) in two separate unnumbered paragraphs, creating duplicate designations." }
/-- /us/ca/code/tgov-2/s1062: Government Code section 1062 uses (b) in two separate unnumbered paragraphs, creating duplicate designations. -/
noncomputable def f_ae3ab51decdb : Fault := { id := "ae3ab51decdb", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_2.«s1062», "", none⟩, words := "b", evidence := .duplicate States.CA.Code.Tgov_2.«s1062» "b", note := "Government Code section 1062 uses (b) in two separate unnumbered paragraphs, creating duplicate designations." }
/-- /us/ca/code/tgov-2/s66342: Government Code section 66342 contains two subdivisions designated (a). -/
noncomputable def f_9a3b6abefa56 : Fault := { id := "9a3b6abefa56", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_2.«s66342», "", none⟩, words := "a", evidence := .duplicate States.CA.Code.Tgov_2.«s66342» "a", note := "Government Code section 66342 contains two subdivisions designated (a)." }
/-- /us/ca/code/tgov-2/s66342: Government Code section 66342 contains two subdivisions designated (b). -/
noncomputable def f_0c6a5b2968bd : Fault := { id := "0c6a5b2968bd", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_2.«s66342», "", none⟩, words := "b", evidence := .duplicate States.CA.Code.Tgov_2.«s66342» "b", note := "Government Code section 66342 contains two subdivisions designated (b)." }
/-- /us/ca/code/tgov-2/s66342: Government Code section 66342 contains two subdivisions designated (c). -/
noncomputable def f_11c4e090425d : Fault := { id := "11c4e090425d", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_2.«s66342», "", none⟩, words := "c", evidence := .duplicate States.CA.Code.Tgov_2.«s66342» "c", note := "Government Code section 66342 contains two subdivisions designated (c)." }
/-- /us/ca/code/tgov-2/s66451.302: Government Code section 66451.302 contains two subdivisions designated (a). -/
noncomputable def f_9de08096fd0e : Fault := { id := "9de08096fd0e", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_2.«s66451.302», "", none⟩, words := "a", evidence := .duplicate States.CA.Code.Tgov_2.«s66451.302» "a", note := "Government Code section 66451.302 contains two subdivisions designated (a)." }
/-- /us/ca/code/tgov-5/s53814: Government Code section 53814 contains two subdivisions designated (a). -/
noncomputable def f_0df3a33ca41e : Fault := { id := "0df3a33ca41e", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_5.«s53814», "", none⟩, words := "a", evidence := .duplicate States.CA.Code.Tgov_5.«s53814» "a", note := "Government Code section 53814 contains two subdivisions designated (a)." }
/-- /us/ca/code/tgov-5/s53814: Government Code section 53814 contains two subdivisions designated (b). -/
noncomputable def f_cab6f5a9d4af : Fault := { id := "cab6f5a9d4af", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_5.«s53814», "", none⟩, words := "b", evidence := .duplicate States.CA.Code.Tgov_5.«s53814» "b", note := "Government Code section 53814 contains two subdivisions designated (b)." }
/-- /us/ca/code/tgov-5/s53814: Government Code section 53814 contains two subdivisions designated (c). -/
noncomputable def f_e56e0bd48c77 : Fault := { id := "e56e0bd48c77", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_5.«s53814», "", none⟩, words := "c", evidence := .duplicate States.CA.Code.Tgov_5.«s53814» "c", note := "Government Code section 53814 contains two subdivisions designated (c)." }
/-- /us/ca/code/tgov-5/s54234: Government Code section 54234 contains two paragraphs designated (a)(2). -/
noncomputable def f_a2c36091e53c : Fault := { id := "a2c36091e53c", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_5.«s54234», "", none⟩, words := "a/2", evidence := .duplicate States.CA.Code.Tgov_5.«s54234» "a/2", note := "Government Code section 54234 contains two paragraphs designated (a)(2)." }
/-- /us/ca/code/tgov-5/s54954.2: Government Code section 54954.2 contains two paragraphs designated (a)(1). -/
noncomputable def f_cea9c570eed4 : Fault := { id := "cea9c570eed4", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_5.«s54954.2», "", none⟩, words := "a/1", evidence := .duplicate States.CA.Code.Tgov_5.«s54954.2» "a/1", note := "Government Code section 54954.2 contains two paragraphs designated (a)(1)." }
/-- /us/ca/code/tgov-5/s54954.2: Government Code section 54954.2 contains two paragraphs designated (a)(2). -/
noncomputable def f_1647c7dbb49a : Fault := { id := "1647c7dbb49a", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tgov_5.«s54954.2», "", none⟩, words := "a/2", evidence := .duplicate States.CA.Code.Tgov_5.«s54954.2» "a/2", note := "Government Code section 54954.2 contains two paragraphs designated (a)(2)." }
/-- /us/ca/code/thsc-2/s111071: Health and Safety Code section 111071 contains two paragraphs designated (d)(1). -/
noncomputable def f_9f4a0b520b40 : Fault := { id := "9f4a0b520b40", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_2.«s111071», "", none⟩, words := "d/1", evidence := .duplicate States.CA.Code.Thsc_2.«s111071» "d/1", note := "Health and Safety Code section 111071 contains two paragraphs designated (d)(1)." }
/-- /us/ca/code/thsc-2/s111071: Health and Safety Code section 111071 contains two paragraphs designated (d)(2). -/
noncomputable def f_e615b2f1bd98 : Fault := { id := "e615b2f1bd98", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_2.«s111071», "", none⟩, words := "d/2", evidence := .duplicate States.CA.Code.Thsc_2.«s111071» "d/2", note := "Health and Safety Code section 111071 contains two paragraphs designated (d)(2)." }
/-- /us/ca/code/thsc-2/s111071: Health and Safety Code section 111071 contains two paragraphs designated (d)(3). -/
noncomputable def f_c83d35be7109 : Fault := { id := "c83d35be7109", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_2.«s111071», "", none⟩, words := "d/3", evidence := .duplicate States.CA.Code.Thsc_2.«s111071» "d/3", note := "Health and Safety Code section 111071 contains two paragraphs designated (d)(3)." }
/-- /us/ca/code/thsc-2/s111071: Health and Safety Code section 111071 contains two paragraphs designated (d)(4). -/
noncomputable def f_3b4b7b605384 : Fault := { id := "3b4b7b605384", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_2.«s111071», "", none⟩, words := "d/4", evidence := .duplicate States.CA.Code.Thsc_2.«s111071» "d/4", note := "Health and Safety Code section 111071 contains two paragraphs designated (d)(4)." }
/-- /us/ca/code/thsc-2/s111071: Health and Safety Code section 111071 contains two paragraphs designated (d)(5). -/
noncomputable def f_8c7beab70ba3 : Fault := { id := "8c7beab70ba3", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_2.«s111071», "", none⟩, words := "d/5", evidence := .duplicate States.CA.Code.Thsc_2.«s111071» "d/5", note := "Health and Safety Code section 111071 contains two paragraphs designated (d)(5)." }
/-- /us/ca/code/thsc-2/s25214.8.4: Subdivision (d) contains two paragraphs designated (2) in live statutory text. -/
noncomputable def f_f364bc1cc272 : Fault := { id := "f364bc1cc272", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_2.«s25214.8.4», "", none⟩, words := "d/2", evidence := .duplicate States.CA.Code.Thsc_2.«s25214.8.4» "d/2", note := "Subdivision (d) contains two paragraphs designated (2) in live statutory text." }
/-- /us/ca/code/thsc-2/s25214.8.4: Subdivision (e) contains two paragraphs designated (2) in live statutory text. -/
noncomputable def f_8913cab71d1b : Fault := { id := "8913cab71d1b", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_2.«s25214.8.4», "", none⟩, words := "e/2", evidence := .duplicate States.CA.Code.Thsc_2.«s25214.8.4» "e/2", note := "Subdivision (e) contains two paragraphs designated (2) in live statutory text." }
/-- /us/ca/code/thsc-5/s1367.63: Subdivision (c) contains two paragraphs designated (3) in live statutory text. -/
noncomputable def f_949802afb152 : Fault := { id := "949802afb152", kind := .duplicateDesignation, site := ⟨States.CA.Code.Thsc_5.«s1367.63», "", none⟩, words := "c/3", evidence := .duplicate States.CA.Code.Thsc_5.«s1367.63» "c/3", note := "Subdivision (c) contains two paragraphs designated (3) in live statutory text." }
/-- /us/ca/code/tins/s10232: Subdivision (b) contains two paragraphs designated (1) in live statutory text. -/
noncomputable def f_9dd20cb21783 : Fault := { id := "9dd20cb21783", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tins.«s10232», "", none⟩, words := "b/1", evidence := .duplicate States.CA.Code.Tins.«s10232» "b/1", note := "Subdivision (b) contains two paragraphs designated (1) in live statutory text." }
/-- /us/ca/code/tins/s10232: Subdivision (b) contains two paragraphs designated (2) in live statutory text. -/
noncomputable def f_722b428c7bbf : Fault := { id := "722b428c7bbf", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tins.«s10232», "", none⟩, words := "b/2", evidence := .duplicate States.CA.Code.Tins.«s10232» "b/2", note := "Subdivision (b) contains two paragraphs designated (2) in live statutory text." }
/-- /us/ca/code/tins/s10232: Subdivision (b) contains two paragraphs designated (3) in live statutory text. -/
noncomputable def f_6b462b7c25cb : Fault := { id := "6b462b7c25cb", kind := .duplicateDesignation, site := ⟨States.CA.Code.Tins.«s10232», "", none⟩, words := "b/3", evidence := .duplicate States.CA.Code.Tins.«s10232» "b/3", note := "Subdivision (b) contains two paragraphs designated (3) in live statutory text." }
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
theorem ok0 : [f_R131996e74440, f_R3310bceb0373, f_Rfd107e1b1526, f_Rb0621599973e, f_R1baad9f0d260, f_Rd49365bf1481, f_Re3aadd60f27f, f_Red06087b6484, f_Rfbf96a150ee9, f_Rac1b7db4bec9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_R04c962494eed, f_R0820cad84830, f_Rd2411eed9bb8, f_R44120c494055, f_21d6756da5af, f_49c293e5161f, f_969737a5a5ca, f_48f1dbdf36ee, f_cb9a50f6f87b, f_eb748cfded35].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ae3ab51decdb, f_9a3b6abefa56, f_0c6a5b2968bd, f_11c4e090425d, f_9de08096fd0e, f_0df3a33ca41e, f_cab6f5a9d4af, f_e56e0bd48c77, f_a2c36091e53c, f_cea9c570eed4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1647c7dbb49a, f_9f4a0b520b40, f_e615b2f1bd98, f_c83d35be7109, f_3b4b7b605384, f_8c7beab70ba3, f_f364bc1cc272, f_8913cab71d1b, f_949802afb152, f_9dd20cb21783].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_722b428c7bbf, f_6b462b7c25cb, f_fb98e687995d, f_96c2d152f17a, f_2d5c70cddef1, f_79499640224b, f_65b25183f3f7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R131996e74440, f_R3310bceb0373, f_Rfd107e1b1526, f_Rb0621599973e, f_R1baad9f0d260, f_Rd49365bf1481, f_Re3aadd60f27f, f_Red06087b6484, f_Rfbf96a150ee9, f_Rac1b7db4bec9, f_R04c962494eed, f_R0820cad84830, f_Rd2411eed9bb8, f_R44120c494055, f_21d6756da5af, f_49c293e5161f, f_969737a5a5ca, f_48f1dbdf36ee, f_cb9a50f6f87b, f_eb748cfded35, f_ae3ab51decdb, f_9a3b6abefa56, f_0c6a5b2968bd, f_11c4e090425d, f_9de08096fd0e, f_0df3a33ca41e, f_cab6f5a9d4af, f_e56e0bd48c77, f_a2c36091e53c, f_cea9c570eed4, f_1647c7dbb49a, f_9f4a0b520b40, f_e615b2f1bd98, f_c83d35be7109, f_3b4b7b605384, f_8c7beab70ba3, f_f364bc1cc272, f_8913cab71d1b, f_949802afb152, f_9dd20cb21783, f_722b428c7bbf, f_6b462b7c25cb, f_fb98e687995d, f_96c2d152f17a, f_2d5c70cddef1, f_79499640224b, f_65b25183f3f7]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_21d6756da5af, f_49c293e5161f, f_969737a5a5ca, f_48f1dbdf36ee, f_cb9a50f6f87b, f_eb748cfded35, f_ae3ab51decdb, f_9a3b6abefa56, f_0c6a5b2968bd, f_11c4e090425d, f_9de08096fd0e, f_0df3a33ca41e, f_cab6f5a9d4af, f_e56e0bd48c77, f_a2c36091e53c, f_cea9c570eed4, f_1647c7dbb49a, f_9f4a0b520b40, f_e615b2f1bd98, f_c83d35be7109, f_3b4b7b605384, f_8c7beab70ba3, f_f364bc1cc272, f_8913cab71d1b, f_949802afb152, f_9dd20cb21783, f_722b428c7bbf, f_6b462b7c25cb, f_fb98e687995d, f_96c2d152f17a, f_2d5c70cddef1, f_79499640224b, f_65b25183f3f7].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DuplicateDesignation.F0
