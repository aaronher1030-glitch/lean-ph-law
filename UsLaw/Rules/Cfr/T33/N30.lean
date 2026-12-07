import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S25
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T33.N30
open UsLaw

noncomputable def c_s155_360 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate oceangoing ship 400 to under 10,000 gross tons", exc := ["fitted with approved 15 ppm oily-water separating equipment"], amt := "15 ppm", refs := [⟨UsLaw.Cfr.T33.«s155.360», "a/3", some 5⟩], quote := "No person may operate an oceangoing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "a/2", some 2⟩, rules := [{ kind := .duty, who := "equipment installed after 2004", what := "meet current standards in 46 CFR 162.050", exc := ["ship built pre-2005 and meeting standards unreasonable"], refs := [⟨UsLaw.Cfr.T33.«s155.360», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.360», "a/2/ii", some 4⟩], quote := "must meet current standards in 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "ship entering international service first time since 2004", what := "comply by initial survey date prior to receiving IOPP certificate", quote := "comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "other ship with equipment installed after 2004", what := "comply by date of first drydock after October 13, 2009", quote := "comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "high-speed craft on scheduled service under 24 hour turnaround", what := "need not be provided with oil filtering equipment", quote := "need not be provided with oil" },
        { kind := .duty, who := "high-speed craft on scheduled service under 24 hour turnaround", what := "fit oily bilge holding tank and retain bilge water", quote := "must be fitted with an oily" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ship under this section", exc := ["fitted with adequate oil residue sludge tank"], quote := "No person may operate a ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "b/1", some 7⟩, rules := [{ kind := .duty, who := "new ships", what := "design and construct sludge tanks to facilitate cleaning and discharge", quote := "tanks shall be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "b/2", some 8⟩, rules := [{ kind := .duty, who := "ships certificated under 46 CFR Chapter I", what := "meet requirements of 46 CFR 56.50-50(h) for isolation", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "h", some 35⟩], quote := "shall meet the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "ships subject to this section", what := "provide designated disposal pump taking suction from sludge tanks", quote := "Be provided with a designated pump" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "b/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "ships subject to this section", what := "have discharge connections to bilge system or separators", exc := ["fitted with specified monitored manual self-closing drains"], quote := "Have no discharge connections to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "c", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ship", exc := ["equipped with pipeline to discharge to reception facility"], quote := "No person may operate a ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "d", some 13⟩, rules := [{ kind := .exemption, who := "barge not equipped with installed bilge pumping system", what := "section does not apply", cond := ["no system for discharge to sea"], quote := "does not apply to a barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.360», "e", some 14⟩, rules := [{ kind := .exemption, who := "fixed or floating drilling rig or platform", what := "section does not apply", exc := ["specified in § 155.400(a)(2)"], refs := [⟨UsLaw.Cfr.T33.«s155.400», "a/2", some 2⟩], quote := "section does not apply to a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s155_370 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying oceangoing ship without approved 15 ppm separating equipment", exc := ["ship certified under HSC Code", "/us/cfr/t33/s155.370/a/5"], refs := [⟨UsLaw.Cfr.T33.«s155.370», "a/5", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "no person may operate an oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying oceangoing ship without a bilge alarm", exc := ["ship certified under HSC Code", "/us/cfr/t33/s155.370/a/5"], refs := [⟨UsLaw.Cfr.T33.«s155.370», "a/5", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "no person may operate an oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying ship without automatic stopping means exceeding 15 ppm", exc := ["ship certified under HSC Code", "/us/cfr/t33/s155.370/a/5"], refs := [⟨UsLaw.Cfr.T33.«s155.370», "a/5", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "no person may operate an oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "meet current 46 CFR 162.050 standards by specified date", cond := ["equipment installed after 2004"], exc := ["pre-2005 ship and unreasonable or impracticable"], refs := [⟨UsLaw.Cfr.T33.«s155.370», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.370», "a/4/ii", some 6⟩], quote := "it must meet current standards in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "ship entering international service post-2004", what := "comply with (a)(4) by initial IOPP survey date", refs := [⟨UsLaw.Cfr.T33.«s155.370», "a/4", some 4⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "other ship subject to (a)(4)", what := "comply with (a)(4) by first drydock after October 13, 2009", refs := [⟨UsLaw.Cfr.T33.«s155.370», "a/4", some 4⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "qualifying high-speed craft", what := "need not be provided with oil filtering equipment", quote := "need not be provided with oil" },
        { kind := .duty, who := "qualifying high-speed craft", what := "be fitted with adequate oily bilge water holding tank", quote := "These ships must be fitted with" },
        { kind := .duty, who := "qualifying high-speed craft", what := "retain all oily bilge water onboard for reception facilities", quote := "All oily bilge water must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate ship unless fitted with adequate oil residue tank", refs := [⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "No person may operate a ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "b/1", some 9⟩, rules := [{ kind := .duty, who := "new ship", what := "design and construct residue tanks to facilitate cleaning and discharge", quote := "In new ships such tanks shall" },
        { kind := .duty, who := "existing ship", what := "comply with (b)(1) cleaning and discharge design as far as reasonable", quote := "Existing ships shall comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "b/2", some 10⟩, rules := [{ kind := .duty, who := "ship certificated under 46 CFR Chapter I", what := "meet 46 CFR 56.50-50(h) isolation requirements for oily mixture tanks", quote := "shall meet the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "ship subject to this section", what := "provide designated pump capable of taking suction from sludge tank", refs := [⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "Be provided with a designated pump" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "ship subject to this section", what := "have no discharge connections to prohibited systems except specified drains", refs := [⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "Have no discharge connections to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "c", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate ship without pipeline to discharge to reception facility", refs := [⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩], quote := "No person may operate a ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "d", some 15⟩, rules := [{ kind := .exemption, who := "barge without installed bilge pumping system", what := "section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.370», "e", some 16⟩, rules := [{ kind := .exemption, who := "fixed or floating drilling rig or platform", what := "section does not apply except as specified in § 155.400(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s155.400», "a/2", some 2⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s155_380 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.380», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. inspected ship", what := "have oily water separating equipment and bilge alarms approved under 46 CFR 162.050", quote := "oily water separating equipment and bilge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.380», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. uninspected or foreign ship", what := "approve oily water separating equipment and alarms under 46 CFR 162.050 or MARPOL", quote := "oily water separating equipment and bilge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.380», "c", some 2⟩, rules := [{ kind := .permission, who := "ship required to have bilge alarm", what := "defer installment and use qualified previously installed bilge monitor", cond := ["monitor met approval and limits discharge to 15 ppm"], quote := "may defer installment and use a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.380», "d", some 3⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "check bilge alarm accuracy at IOPP renewal surveys per instructions", quote := "accuracy of the bilge alarms must" },
        { kind := .permission, who := "ship owner or operator", what := "replace bilge alarm unit with calibrated bilge alarm", quote := "unit may be replaced by a" },
        { kind := .duty, who := "person performing check", what := "perform accuracy check only if manufacturer or authorized by manufacturer", quote := "checks can only be done by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.380», "e", some 4⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "include equipment operation and maintenance familiarization in staff training", quote := "Ship staff training must include familiarization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.380», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clearly define routine maintenance in operating and maintenance manuals", quote := "routine maintenance of the oily water" },
        { kind := .duty, who := "ship owner or operator", what := "record all routine and repair maintenance", quote := "All routine and repair maintenance must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s155_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate platform unless complying with NPDES permit oily-water separator rules", refs := [⟨UsLaw.Cfr.T33.«s155.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.400», "a/3", some 3⟩], quote := "No person may operate an oceangoing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate platform unless complying with § 155.360 or § 155.370 requirements", refs := [⟨UsLaw.Cfr.T33.«s155.360», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.370», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.400», "a/3", some 3⟩], quote := "No person may operate an oceangoing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate platform unless retaining oily mixtures and equipped for reception facility", refs := [⟨UsLaw.Cfr.T33.«s155.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.400», "a/2", some 2⟩], quote := "No person may operate an oceangoing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "b/1", some 5⟩, rules := [{ kind := .duty, who := "oceangoing drilling rig or platform", what := "retain machinery space oily mixtures and be equipped for reception facility", cond := ["in special area, not en route, or within 12 nm"], exc := ["operating under NPDES permit", "/us/cfr/t33/s155.400/c"], refs := [⟨UsLaw.Cfr.T33.«s155.400», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.400», "c", some 7⟩], quote := "Have the capacity to retain on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "b/2", some 6⟩, rules := [{ kind := .duty, who := "oceangoing drilling rig or platform", what := "discharge in accordance with § 151.10(b)(3)-(5)", cond := ["not in special area, and not en route or within 12 nm"], exc := ["operating under NPDES permit", "/us/cfr/t33/s155.400/c"], refs := [⟨UsLaw.Cfr.T33.«s151.10», "b/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s155.400», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.400», "c", some 7⟩], quote := "Discharge in accordance with § 151.10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.400», "c", some 7⟩, rules := [{ kind := .exemption, who := "drilling rig or platform operating under NPDES permit", what := "paragraph (b) does not apply", refs := [⟨UsLaw.Cfr.T33.«s155.400», "b", some 4⟩], quote := "Paragraph (b) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s155_4010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4010», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish vessel response plan salvage and marine firefighting requirements", refs := [⟨UsLaw.Cfr.T33.«s155.1015», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5015», "", none⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4010», "b", some 1⟩, rules := [{ kind := .purpose, who := "salvage and marine firefighting actions", what := "save lives and property and prevent oil spill escalation", quote := "Salvage and marine firefighting actions can" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4010», "c", some 2⟩, rules := [{ kind := .duty, who := "planholder", what := "ensure by contract or approved means that response resources are available", refs := [⟨UsLaw.Cfr.T33.«s155.1010», "", none⟩], quote := "must ensure by contract or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_4015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4015», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "follow this subpart", cond := ["vessel carries group I-IV oils", "required by § 155.1015 or § 155.5015 to have plan"], refs := [⟨UsLaw.Cfr.T33.«s155.1015», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5015», "", none⟩], quote := "You must follow this subpart if" }] }],
    worded := [none] }

noncomputable def c_s155_4020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/1", some 1⟩, rules := [{ kind := .duty, who := "planholder with existing approved vessel response plan", what := "update and submit vessel response plan to Coast Guard", when := "by February 22, 2011", refs := [⟨UsLaw.Cfr.T33.«s155.1015», "", none⟩], quote := "must have your vessel response plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new or existing vessel meeting applicability without approved vessel response plan", what := "comply with § 155.1065", refs := [⟨UsLaw.Cfr.T33.«s155.1015», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1065», "", none⟩], quote := "must comply with § 155.1065" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "conduct oil transport or transfer operations", cond := ["any disqualifying plan deficiency condition in (i)-(v) applies"], refs := [⟨UsLaw.Cfr.T33.«s155.4020», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/v", some 8⟩], quote := "Your vessel may not conduct oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4020», "b", some 9⟩, rules := [{ kind := .duty, who := "person required by § 155.5015 to have vessel response plan", what := "submit vessel response plan to the Coast Guard", when := "by January 30, 2014", refs := [⟨UsLaw.Cfr.T33.«s155.5015», "", none⟩], quote := "must have your vessel response plan" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s155_4025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4025», "", none⟩, rules := [{ kind := .definition, who := "Assessment of structure and stability", what := "completion of vessel stability and structural integrity assessment through salvage software", refs := [⟨UsLaw.Cfr.T33.«s155.240», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.245», "", none⟩], quote := "Assessment of structure and stability means completion" },
        { kind := .definition, who := "Boundary lines", what := "lines drawn following the general trend of seaward shorelines", refs := [⟨UsLaw.Cfr.T46.«s7.5», "c", some 2⟩], quote := "Boundary lines are lines drawn following" },
        { kind := .definition, who := "Captain of the Port (COTP) city", what := "city which is the geographical location of COTP office", quote := "Captain of the Port (COTP) city means" },
        { kind := .definition, who := "Continental United States (CONUS)", what := "contiguous 48 States and the District of Columbia", quote := "Continental United States (CONUS) means the contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4025», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "written contractual agreement meeting plan requirements between owner/operator and resource provider", quote := "A written contractual agreement between a vessel owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4025», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "written certification that required personnel, equipment, and capabilities are directly controlled", quote := "A written certification that the personnel, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4025», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "alternative approved by the Coast Guard Assistant Commandant for Response Policy", refs := [⟨UsLaw.Cfr.T33.«s155.1065», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.5067», "a", some 0⟩], quote := "An alternative approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4025», "2", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "develop and sign written funding agreement with resource provider", quote := "you must develop and sign, with your" },
        { kind := .duty, who := "vessel owner or operator", what := "provide funding agreement to Coast Guard for VRP approval", quote := "must be provided to the Coast Guard" },
        { kind := .duty, who := "planholder", what := "include written agreement with public resource provider in Vessel Response Plan", quote := "any written agreement with a public resource provider" },
        { kind := .definition, who := "Diving services support", what := "divers and their equipment to support salvage operations", quote := "Diving services support means divers and their" },
        { kind := .definition, who := "Emergency lightering", what := "process of transferring oil between two receptacles in an emergency", quote := "Emergency lightering is the process of transferring" },
        { kind := .definition, who := "Emergency towing", what := "use of towing vessels to pull, push, or stabilize vessel", quote := "Emergency towing, also referred to as rescue towing," },
        { kind := .duty, who := "towing vessel", what := "have horsepower or bollard pull compatible with assisted vessel", quote := "Towing vessels must have the proper horsepower" },
        { kind := .definition, who := "External emergency transfer operations", what := "use of external pumping equipment placed on board to move oil", quote := "External emergency transfer operations means the use" },
        { kind := .definition, who := "External firefighting teams", what := "trained non-crew personnel capable of boarding and combating vessel fire", quote := "External firefighting teams means trained firefighting personnel," },
        { kind := .definition, who := "External vessel firefighting systems", what := "firefighting resources capable of combating fire other than on board", quote := "External vessel firefighting systems mean firefighting resources" },
        { kind := .definition, who := "Funding agreement", what := "written agreement identifying agreed upon rates for specific equipment and services", quote := "Funding agreement is a written agreement between" },
        { kind := .definition, who := "Great Lakes", what := "specified lakes, connecting and tributary waters, and Saint Lawrence River", quote := "Great Lakes means Lakes Superior, Michigan, Huron," },
        { kind := .definition, who := "Heavy lift", what := "use of equipment for lifting, righting, or stabilizing a vessel", quote := "Heavy lift means the use of a salvage" },
        { kind := .definition, who := "Inland area", what := "area shoreward of boundary lines or Gulf of America COLREG lines", refs := [⟨UsLaw.Cfr.T33.«s80.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s80.850», "", none⟩], quote := "Inland area means the area shoreward of" },
        { kind := .definition, who := "Making temporary repairs", what := "action to temporarily repair vessel to enable safe movement for repairs", quote := "Making temporary repairs means action to temporarily" },
        { kind := .definition, who := "Marine firefighting", what := "firefighting related act undertaken to assist vessel with fire", quote := "Marine firefighting means any firefighting related act" },
        { kind := .definition, who := "Marine firefighting pre-fire plan", what := "plan outlining responsibilities and actions during a marine fire incident", quote := "Marine firefighting pre-fire plan means a plan" },
        { kind := .definition, who := "Nearshore area", what := "area extending seaward 12 miles from boundary or COLREG lines", refs := [⟨UsLaw.Cfr.T33.«s80.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s80.850», "", none⟩], quote := "Nearshore area means the area extending seaward" },
        { kind := .definition, who := "Offshore area", what := "area up to 38 nautical miles seaward of nearshore outer boundary", quote := "Offshore area means the area up to 38" },
        { kind := .definition, who := "On-site fire assessment", what := "marine firefighting professional on scene determining steps to control marine fire", quote := "On-site fire assessment means that a marine" },
        { kind := .definition, who := "On-site salvage assessment", what := "salvage professional on scene assessing vessel stability and structural integrity", quote := "On-site salvage assessment means that a salvage" },
        { kind := .definition, who := "Other refloating methods", what := "techniques for refloating a vessel aside from using pumps", quote := "Other refloating methods means those techniques for" },
        { kind := .definition, who := "Outside continental United States (OCONUS)", what := "Alaska, Hawaii, territories, and possessions of the United States", quote := "Outside continental United States (OCONUS) means Alaska," },
        { kind := .definition, who := "Primary resource provider", what := "principal contracted entity listed in VRP for specific salvage/firefighting services", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "a", some 0⟩], quote := "Primary resource provider means a resource provider" },
        { kind := .definition, who := "Remote assessment and consultation", what := "contacting salvage or firefighting resource providers to assess situation", quote := "Remote assessment and consultation means contacting the" },
        { kind := .definition, who := "Resource provider", what := "entity arranged by contract or other means providing salvage/firefighting capabilities", refs := [⟨UsLaw.Cfr.T33.«s155.4050», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.4045», "d", some 5⟩], quote := "Resource provider means an entity that provides" },
        { kind := .definition, who := "Salvage", what := "act undertaken to assist vessel in danger to prevent damage/release", quote := "Salvage means any act undertaken to assist" },
        { kind := .definition, who := "Salvage plan", what := "plan developed to guide salvage operations except specialized salvage operations", quote := "Salvage plan means a plan developed to guide" },
        { kind := .definition, who := "Special salvage operations plan", what := "salvage plan developed to carry out specialized salvage operations", quote := "Special salvage operations plan means a salvage plan" },
        { kind := .definition, who := "Subsurface product removal", what := "safe removal of oil from sunk or partially submerged vessel", quote := "Subsurface product removal means the safe removal" },
        { kind := .definition, who := "Underwater vessel and bottom survey", what := "having salvage resources on scene examining vessel hull and bottom", quote := "Underwater vessel and bottom survey means having salvage" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_4030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "a", some 0⟩, rules := [{ kind := .duty, who := "planholder", what := "identify required salvage and marine firefighting services in VRP appendices", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "You must identify, in the geographical-specific appendices" },
        { kind := .duty, who := "planholder", what := "list contracted resource providers and primary provider for each COTP zone", quote := "list those resource providers that you have contracted" },
        { kind := .duty, who := "planholder", what := "list method of contact adjacent to resource provider name", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "e/6/ii", some 100⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "e/5/ii", some 96⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "e/6/ii", some 122⟩], quote := "A method of contact, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩, rules := [{ kind := .effect, who := "planholder", what := "response timeframes and services apply as specified in Table 155.4030(b)", quote := "Table 155.4030(b) lists the required salvage and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "c", some 28⟩, rules := [{ kind := .duty, who := "planholder", what := "integrate salvage and marine firefighting resource providers into response organizations", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "d", some 78⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "d", some 75⟩, ⟨UsLaw.Cfr.T33.«s155.1045», "d", some 49⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d", some 100⟩], quote := "You must ensure that all salvage and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "d", some 29⟩, rules := [{ kind := .duty, who := "planholder", what := "include provisions on coordination between resource providers, response organizations, and OSROs", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "h", some 18⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "f", some 15⟩], quote := "Your plan must include provisions on how" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "e", some 30⟩, rules := [{ kind := .duty, who := "planholder", what := "identify in VRP towing vessels capable of operating up to 40 knots", quote := "Your VRP must identify towing vessels with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "f", some 31⟩, rules := [{ kind := .duty, who := "salvage resource provider", what := "provide pumping capability to offload largest tank within 24 continuous hours", quote := "Your salvage resource provider must be able" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "g", some 32⟩, rules := [{ kind := .duty, who := "planholder", what := "list proper extinguishing agent type and amount needed to combat fire", quote := "Your plan must list the proper type" },
        { kind := .duty, who := "planholder", what := "identify resources pumping at least 0.016 gpm/sq ft for 20 minutes", cond := ["primary extinguishing agent is foam or water"], quote := "identify resources in your plan that are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4030», "h", some 33⟩, rules := [{ kind := .duty, who := "planholder", what := "have subsurface product removal capability", cond := ["vessel operates in waters of 40 feet or more"], amt := ">= 40 ft", quote := "You must have subsurface product removal capability" },
        { kind := .duty, who := "resource provider", what := "remove bulk liquid cargo and fuel to maximum operating depth", amt := "<= 150 ft", quote := "Your resource provider must have the capability" }] }],
    worded := [some 0, some 1, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s155_4032 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4032», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide justification for unlisted resource provider selection to FOSC", quote := "justification for the selection of that resource" },
        { kind := .power, who := "FOSC", what := "authorize deviation from resource provider listed in approved VRP", quote := "Only under exceptional circumstances will the FOSC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4032», "b", some 1⟩, rules := [{ kind := .duty, who := "resource provider", what := "maintain capability to implement controls to safeguard workers", refs := [⟨UsLaw.Cfr.T33.«s155.1055», "e", some 7⟩, ⟨UsLaw.Cfr.T29.«s1910.120», "q", some 347⟩], quote := "Your resource providers must have the capability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_4035 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4035», "a", some 0⟩, rules := [{ kind := .duty, who := "planholder", what := "provide specified information to salvage and marine firefighting resource providers", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "c", some 38⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c", some 40⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c", some 39⟩], quote := "You must provide the information listed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4035», "b/1", some 2⟩, rules := [{ kind := .duty, who := "planholder", what := "prepare vessel pre-fire plan in accordance with NFPA 1405 Chapter 9", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩], quote := "You must prepare a vessel pre-fire plan" },
        { kind := .duty, who := "planholder", what := "give copy of alternative fire plan to resource providers and attach", cond := ["pre-fire plan meets another regulation or standard"], quote := "a copy of that specific fire plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4035», "b/2", some 3⟩, rules := [{ kind := .duty, who := "planholder", what := "give copy of vessel pre-fire plan to identified firefighting resource providers", quote := "The marine firefighting resource provider(s) you are" },
        { kind := .duty, who := "marine firefighting resource provider", what := "certify in writing acceptance and agreement to implement pre-fire plan", quote := "they must certify in writing to you" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4035», "b/3", some 4⟩, rules := [{ kind := .duty, who := "marine firefighting resource provider", what := "provide copy of vessel pre-fire plan to each subcontracted organization", cond := ["marine firefighting resource provider subcontracts"], quote := "each subcontracted organization must also receive a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s155_4040 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "a", some 0⟩, rules := [{ kind := .duty, who := "planholder", what := "ensure resource providers are capable of providing services within timeframes", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "You must ensure, by contract or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "a/1", some 1⟩, rules := [{ kind := .effect, who := "planholder", what := "Table 155.4030(b) timeframes apply as listed", cond := ["vessel at pier or in CONUS COTP zone"], refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "the timeframes in Table 155.4030(b) apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "planholder", what := "nearshore timeframes apply from COTP city out to 12 miles", cond := ["vessel in OCONUS COTP zone"], amt := "<= 12 mi", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "Inland waters and nearshore area timeframes apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "planholder", what := "offshore area timeframes apply from 12 to 50 miles outside COTP city", cond := ["vessel in OCONUS COTP zone"], amt := "12-50 mi", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "Offshore area timeframes apply from 12 to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "a/3", some 5⟩, rules := [{ kind := .duty, who := "planholder", what := "submit in plan steps to address salvage and firefighting needs", cond := ["vessel in OCONUS COTP zone outside 50 miles"], quote := "you must submit in writing, in your" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "b", some 6⟩, rules := [{ kind := .effect, who := "planholder", what := "timeframe begins upon notification and ends when service reaches specified location", quote := "The timeframe starts when anyone in your" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "c", some 7⟩, rules := [{ kind := .effect, who := "planholder", what := "response timeframe end points are defined by Table 155.4040(c)", quote := "Table 155.4040(c) provides additional amplifying information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d/1", some 29⟩, rules := [{ kind := .procedure, who := "planholder", what := "identify if vessel operates CONUS or OCONUS", quote := "Identify if your vessel operates CONUS or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d/2", some 30⟩, rules := [{ kind := .duty, who := "planholder", what := "list pier location and ensure marine firefighting response within specified times", cond := ["calling at CONUS pier or OCONUS pier <=50 miles"], amt := "<= 50 mi", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "you must list the pier location by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d/3", some 31⟩, rules := [{ kind := .duty, who := "planholder", what := "ensure listed services can reach vessel within Table 155.4030(b) times", cond := ["transiting CONUS waters or Great Lakes"], refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "you must ensure the listed salvage and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d/4", some 32⟩, rules := [{ kind := .duty, who := "planholder", what := "ensure services reach point 12 miles from COTP city harbor", cond := ["transiting <= 12 miles from OCONUS COTP city"], amt := "<= 12 mi", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "you must ensure the listed salvage and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d/5", some 33⟩, rules := [{ kind := .duty, who := "planholder", what := "ensure services reach point 50 miles from COTP city harbor", cond := ["transiting 12 to 50 miles from OCONUS COTP city"], amt := "12-50 mi", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "you must ensure the listed salvage and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4040», "d/6", some 34⟩, rules := [{ kind := .duty, who := "planholder", what := "contract services and submit response description and estimated response time", cond := ["transiting OCONUS waters > 50 miles from COTP city"], amt := "> 50 mi", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "you must still contract for salvage and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s155_4045 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4045», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plan submitter", what := "list resource providers in plan", exc := ["arranged by contract or other approved means"], quote := "may only list resource providers in your plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4045», "b", some 1⟩, rules := [{ kind := .duty, who := "plan submitter", what := "obtain written consent from resource provider", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.4030», "h", some 33⟩, ⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "must obtain written consent from the resource provider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4045», "c", some 2⟩, rules := [{ kind := .duty, who := "plan submitter", what := "make written consent available to Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s155.4045», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.4045», "c/2", some 4⟩], quote := "written consent must be available to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4045», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4045», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4045», "d", some 5⟩, rules := [{ kind := .prohibition, who := "plan submitter", what := "list public marine firefighters beyond jurisdiction", exc := ["other agreements are in place"], quote := "may only be listed out to the maximum extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s155_4050 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "a", some 0⟩, rules := [{ kind := .duty, who := "plan submitter", what := "determine adequacy of resource providers in plan", quote := "responsible for determining the adequacy of the resource" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider currently working in needed response service", quote := "currently working in response service needed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with documented salvage or firefighting history", quote := "documented history of participation in successful salvage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider owning or contracting equipment for response", quote := "owns or has contracts for equipment needed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/4", some 5⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with documented training and degree experience", quote := "documented training certification and degree experience" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/5", some 6⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with 24-hour availability and compatible response history", quote := "24-hour availability of personnel and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/6", some 7⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with ongoing continuous training program", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩], quote := "on-going continuous training program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/7", some 8⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with successful drill and exercise participation", quote := "successful record of participation in drills" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/8", some 9⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with plans used and approved in incidents", quote := "salvage or marine firefighting plans used and approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/9", some 10⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with membership in relevant organizations", quote := "membership in relevant national and/or international organizations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/10", some 11⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with insurance covering intended response services", quote := "insurance that covers the salvage and/or marine firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/11", some 12⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with sufficient upfront capital", quote := "sufficient up front capital to support an operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/12", some 13⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider equipped for specific regional operating environment", quote := "equipment and experience to work in the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/13", some 14⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider with logistical support for arduous conditions", quote := "logistical and transportation support capability required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/14", some 15⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider capable of implementing safety and health controls", quote := "capability to implement the necessary engineering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "b/15", some 16⟩, rules := [{ kind := .duty, who := "plan submitter", what := "select provider familiar with local ACP protocols", quote := "familiarity with the salvage and marine firefighting protocol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "c", some 17⟩, rules := [{ kind := .exemption, who := "plan submitter", what := "select provider meeting all criteria", quote := "need not meet all of the selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4050», "d", some 18⟩, rules := [{ kind := .duty, who := "plan submitter", what := "certify in plan that selection factors were considered", quote := "must certify in your plan that these factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s155_4052 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct exercises ensuring response plan functions", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩], quote := "shall conduct exercises as necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct remote assessment and consultation exercises", when := "quarterly", quote := "Remote assessment and consultation exercises, which must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct emergency procedures exercises", when := "quarterly", quote := "Emergency procedures exercises, which must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct management team tabletop exercises", when := "annually", quote := "management team tabletop exercises, which must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct equipment deployment exercises", when := "annually", quote := "equipment deployment exercises, which must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exercise all response plan components", when := "every 3 years", quote := "exercise of the entire response plan, which must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct at least one unannounced exercise annually", when := "annually", refs := [⟨UsLaw.Cfr.T33.«s155.4052», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.4052», "b/4", some 5⟩], quote := "at least one of the exercises listed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4052», "b/7", some 8⟩, rules := [{ kind := .effect, who := "PREP Guidelines or approved alternate program compliance", what := "satisfy vessel response plan exercise requirements", refs := [⟨UsLaw.Cfr.T33.«s155.1060», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.5061», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1065», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5065», "", none⟩], quote := "will satisfy the vessel response plan exercise requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_4055 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.4055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "a", some 0⟩, rules := [{ kind := .permission, who := "plan submitter", what := "request temporary waiver of response time requirement", cond := ["unable to identify provider meeting response time"], quote := "may submit a request for a temporary waiver" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "b", some 1⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "specify COTP zone, environment, service, and response time", quote := "request must be specific as to the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "waive emergency lightering requirements under this subpart", refs := [⟨UsLaw.Cfr.T33.«s155.4030», "b", some 1⟩], quote := "Emergency lightering requirements set forth in § 155.4030(b) will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "d", some 3⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "submit waiver request to CG-5R via local COTP", quote := "must submit your request to the Assistant Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "e", some 4⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "include shortfall reason, corrective plan, arrangements, and times", quote := "request must include the reason why you are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "f", some 5⟩, rules := [{ kind := .power, who := "Assistant Commandant (CG-5R)", what := "approve waiver requests up to specified time periods", refs := [⟨UsLaw.Cfr.T33.«s155.4055», "g", some 6⟩], quote := "will only approve waiver requests up to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "g", some 6⟩, rules := [{ kind := .effect, who := "service waiver time periods", what := "limit maximum waiver duration by service type", amt := "0 to 5 years", refs := [⟨UsLaw.Cfr.T33.«s155.4055», "g", some 6⟩], quote := "Table 155.4055(g) lists the service waiver time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.4055», "h", some 14⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "submit waiver request 30 days before plan submission deadlines", when := "30 days prior to submission deadlines", quote := "must submit your waiver request 30 days prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 14] }

noncomputable def c_s155_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying non-oceangoing ship without installed oily mixture pump", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.410/b"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.410», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.410», "c", some 6⟩], quote := "The ship has at least one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying non-oceangoing ship without weather deck accessible outlet", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.410/b"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.410», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.410», "c", some 6⟩], quote := "The piping system required by this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying non-oceangoing ship without compatible shore connection", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.410/b"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.410», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.410», "c", some 6⟩], quote := "Each outlet required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying non-oceangoing ship without stop valve for each outlet", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.410/b"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.410», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.410», "c", some 6⟩], quote := "The ship has a stop valve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "b", some 5⟩, rules := [{ kind := .exemption, who := "ship with approved oily-water separating equipment", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T33.«s155.410», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.410», "c", some 6⟩, rules := [{ kind := .exemption, who := "fixed or floating drilling rig or platform", what := "section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s155_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying oceangoing ship without installed oily mixture pump", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.420/b"], refs := [⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩], quote := "The ship has at least one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying oceangoing ship without weather deck accessible outlet", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.420/b"], refs := [⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩], quote := "The piping system required by this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate international ship without § 155.430 connection or adapter", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.420/b"], refs := [⟨UsLaw.Cfr.T33.«s155.430», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩], quote := "For a ship on an international" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate domestic ship without compatible shore connection", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.420/b"], refs := [⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩], quote := "For a ship not on an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying oceangoing ship without weather deck pump stop means", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.420/b"], refs := [⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩], quote := "The ship has a means on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate qualifying oceangoing ship without stop valve for each outlet", exc := ["ship has approved separating equipment", "/us/cfr/t33/s155.420/b"], refs := [⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩], quote := "The ship has a stop valve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "b", some 7⟩, rules := [{ kind := .exemption, who := "ship with approved oily-water separating equipment", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T33.«s155.420», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.420», "c", some 8⟩, rules := [{ kind := .exemption, who := "fixed or floating drilling rig or platform", what := "section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a", some 0⟩, rules := [{ kind := .duty, who := "oceangoing ship of 400 gross tons and above", what := "have standard shore connection with specified dimensions", refs := [⟨UsLaw.Cfr.T33.«s155.430», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.430», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.430», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.430», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.430», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.430», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.430», "b", some 7⟩], quote := "All oceangoing ships of 400" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "b", some 7⟩, rules := [{ kind := .permission, who := "ship owner or operator", what := "substitute qualified portable adapter for standard discharge connection requirement", refs := [⟨UsLaw.Cfr.T33.«s155.430», "a", some 0⟩], quote := "A portable adapter that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.430», "c", some 8⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "provide steel or equivalent flat-faced flange suitable for 6 kg/cm2", amt := "125 mm ID max, 6 kg/cm2", quote := "The flange must be designed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s155_440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.440», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new qualifying oceangoing ship", what := "not carry ballast water in any fuel oil tank", exc := ["abnormal conditions or large fuel quantities", "/us/cfr/t33/s155.440/b"], refs := [⟨UsLaw.Cfr.T33.«s155.440», "b", some 1⟩], quote := "ballast water must not be carried" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.440», "b", some 1⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "discharge ballast water per part 151 via § 155.370 equipment", cond := ["abnormal conditions or large fuel necessitate fuel-tank ballast"], refs := [⟨UsLaw.Cfr.T33.«s155.370», "", none⟩], quote := "that ballast water must be discharged" },
        { kind := .duty, who := "ship owner or operator", what := "enter fuel-tank ballast carriage into Oil Record Book", cond := ["abnormal conditions or large fuel necessitate fuel-tank ballast"], quote := "an entry shall be made in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_450 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.450», "a", some 0⟩, rules := [{ kind := .duty, who := "ship of 26 feet or more in length", what := "display durable placard of at least 5x8 inches with specified text", quote := "must have a placard of at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.450», "b", some 1⟩, rules := [{ kind := .permission, who := "ship owner or operator", what := "use existing stocks of placards for life of placard", refs := [⟨UsLaw.Cfr.T33.«s155.450», "a", some 0⟩], quote := "Existing stocks of placards may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.450», "c", some 2⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "print placard in language or languages understood by crew", refs := [⟨UsLaw.Cfr.T33.«s155.450», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.450», "b", some 1⟩], quote := "placard required by paragraph (a) or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_470 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.470», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ship of 400 gross tons and above post-1982", what := "not carry oil or hazardous material in forepeak or forward tank", quote := "oil or hazardous material must not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.470», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "self-propelled ship of 300+ gross tons post-1974", what := "not carry bulk oil or hazardous material forward of collision bulkhead", exc := ["fuel oil in tanks 24+ inches inboard"], refs := [⟨UsLaw.Cfr.T33.«s155.470», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.470», "b/2", some 3⟩], quote := "may not carry bulk oil or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.470», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "self-propelled ship of 300+ gross tons pre-1974", what := "not carry bulk oil or hazardous material forward of collision bulkhead", exc := ["fuel oil in pre-July 1974 designated tanks"], refs := [⟨UsLaw.Cfr.T33.«s155.470», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.470», "b/1", some 2⟩], quote := "may not carry bulk oil or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_480 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "a", some 0⟩, rules := [{ kind := .definition, who := "oil", what := "definition provided in § 151.05 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s151.05», "", none⟩], quote := "“oil” has the same definition as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel loading oil cargo", what := "install one overfill device meeting this section on each cargo tank", exc := ["/us/cfr/t33/s155.480/e", "/us/cfr/t33/s155.480/f"], amt := "1,000+ cubic meters cargo capacity", refs := [⟨UsLaw.Cfr.T33.«s155.480», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.480», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.480», "e", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.480», "f", some 12⟩], quote := "Each tank vessel with a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tankship", what := "equip each cargo tank with overfill device meeting 46 CFR 39.20-7", quote := "each cargo tank must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "tank barge", what := "equip each cargo tank with device meeting 46 CFR 39.2007 and 39.2009(a)(1)", refs := [⟨UsLaw.Cfr.T33.«s155.480», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.480», "b/2/iii", some 6⟩], quote := "Meets the requirements of 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "tank barge", what := "equip each cargo tank with automatic shutdown system per 46 CFR 39.2009(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s155.480», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.480», "b/2/iii", some 6⟩], quote := "Is an installed automatic shutdown system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "tank barge", what := "equip each cargo tank with high-level indicator per 46 CFR 39.2003(b)(1)-(3)", refs := [⟨UsLaw.Cfr.T33.«s155.480», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.480», "b/2/ii", some 5⟩], quote := "Is an installed high-level indicating device" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "c", some 7⟩, rules := [{ kind := .procedure, who := "U.S. flag tank vessel", what := "install overfill device at next scheduled 46 CFR 31.10-21 internal examination", quote := "must have installed on it an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "foreign flag tank vessel", what := "install overfill device at first drydock survey under SOLAS or Load Line", refs := [⟨UsLaw.Cfr.T33.«s155.480», "d/2", some 10⟩], quote := "At the first survey that includes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "foreign flag tank vessel", what := "install overfill device at first 46 CFR 31.10-21 internal examination", refs := [⟨UsLaw.Cfr.T33.«s155.480», "d/1", some 9⟩], quote := "At the first cargo tank internal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "e", some 11⟩, rules := [{ kind := .exemption, who := "single-hull tank vessel barred under 46 USC 3703a(c)", what := "section does not apply", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩, ⟨UsLaw.Usc.T46.«s3703a», "c", some 9⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.480», "f", some 12⟩, rules := [{ kind := .exemption, who := "tank vessel carrying only asphalt, animal fat, or vegetable oil", what := "section does not apply", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s155_5010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5010», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish requirements for nontank vessel oil spill response plans", quote := "purpose of this subpart is to establish requirements" }] }],
    worded := [none] }

noncomputable def c_s155_5012 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5012», "", none⟩, rules := [{ kind := .prohibition, who := "nontank vessel owner or operator", what := "deviate from approved vessel response plan", exc := ["President or FOSC determines deviation expedites response"], quote := "may not deviate from the approved VRP" }] }],
    worded := [none] }

noncomputable def c_s155_5015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart applicability", what := "apply to self-propelled nontank vessels 400 gross tons or more", exc := ["d"], amt := "400 gross tons or more", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.5015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.5015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.5015», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.5015», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.5015», "d", some 7⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "this subpart applies to each self-propelled vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart applicability", what := "apply to vessels carrying oil as secondary cargo meeting paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s155.5015», "a", some 0⟩], quote := "also applies to vessels carrying oil as secondary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "c", some 6⟩, rules := [{ kind := .effect, who := "ITB units", what := "aggregate tonnage and oil capacity determine applicability and WCD volume", quote := "tonnage used to determine applicability of these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "public vessels", what := "subpart requirements", quote := "Public vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "foreign-flag vessels in innocent or transit passage", what := "subpart requirements", exc := ["bound for or departing US port or place"], quote := "Foreign-flag vessels engaged in innocent passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "vessels carrying oil as primary cargo", what := "subpart requirements", quote := "Vessels that carry oil as a primary cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "vessels carrying no fuel or cargo oil", what := "subpart requirements", quote := "Vessels constructed or operated in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d/5", some 12⟩, rules := [{ kind := .exemption, who := "permanently moored craft", what := "subpart requirements", quote := "Permanently moored craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5015», "d/6", some 13⟩, rules := [{ kind := .exemption, who := "inactive vessels", what := "subpart requirements", quote := "Inactive vessels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s155_5020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply definitions in §§ 155.110 and 155.1020 unless otherwise defined", refs := [⟨UsLaw.Cfr.T33.«s155.110», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1020», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "3", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "4", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "5", some 8⟩], quote := "definitions in §§ 155.110 and 155.1020 apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "1", some 0⟩, rules := [{ kind := .definition, who := "Cargo", what := "bulk oil not carried as fuel, excluding machinery or helicopter oil", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "3", some 2⟩], quote := "Cargo means oil, not carried as fuel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "2", some 1⟩, rules := [{ kind := .definition, who := "Cargo", what := "bulk oil not carried as fuel, excluding towing vessel transfers", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "3", some 2⟩], quote := "Oil transferred from a towing vessel to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "3", some 2⟩, rules := [{ kind := .definition, who := "Cargo", what := "bulk oil not carried as fuel, excluding oil recovered during response", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "2", some 1⟩], quote := "Oil recovered during oil spill response operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "4", some 3⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "agreement, certification, membership, or qualifying response resource document", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "4/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "4/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "4/iv", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "4/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "4/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "5", some 8⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "written consent identification for specified low-capacity nontank vessels", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "5/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "5/ii", some 10⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "5/iii", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "5/iv", some 12⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "5/v", some 13⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "i/2", some 19⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "i/3", some 20⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "i/7", some 148⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "j", some 21⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "k", some 24⟩], quote := "With the written consent of the required response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "5/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5020», "5/v", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s155_5021 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "a", some 0⟩, rules := [{ kind := .prohibition, who := "nontank vessels", what := "operate on navigable waters without approved VRP", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.5065», "", none⟩], quote := "Operate upon the navigable waters of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "nontank vessels", what := "continue operating if response resources fail subpart requirements", scope := "navigable waters of the United States", quote := "response resources identified in the vessel's certification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "nontank vessels", what := "continue operating if required contracts or agreements become invalid", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s155.5050», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5052», "", none⟩], quote := "contracts or agreements required in §§ 155.5050 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "nontank vessels", what := "continue operating when not in compliance with submitted VRP", scope := "navigable waters of the United States", quote := "vessel is not operating in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5021», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "nontank vessels", what := "continue operating after VRP authorization period expires", scope := "navigable waters of the United States", quote := "period of the VRP authorization has expired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s155_5023 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5023», "a", some 0⟩, rules := [{ kind := .permission, who := "nontank vessel", what := "operate up to 2 years pending VRP approval", cond := ["written authorization for continued operations received"], when := "up to 2 years after submission", refs := [⟨UsLaw.Cfr.T33.«s155.5021», "", none⟩], quote := "may continue to operate for up to 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5023», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "certify private response resource availability under contract or approved means", quote := "must certify in writing with an original or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5023», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized nontank vessels", what := "comply with 33 CFR 155.1070(c), (d), and (e)", refs := [⟨UsLaw.Cfr.T33.«s155.1070», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "d", some 17⟩, ⟨UsLaw.Cfr.T33.«s155.1070», "e", some 18⟩], quote := "must comply with 33 CFR 155.1070(c), (d)," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_5025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5025», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "certify compliance with specified requirements prior to entering COTP zone", when := "prior to entry into COTP zone", refs := [⟨UsLaw.Cfr.T33.«s155.5025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.5025», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.1025», "e/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s155.1025», "e/3", some 15⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "", none⟩], quote := "must certify in writing or using electronic signatures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5025», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5025», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5025», "b", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "grant written authorization for one voyage in uncertified area", cond := ["requirements of paragraph (a) satisfied"], refs := [⟨UsLaw.Cfr.T33.«s155.5025», "a", some 0⟩], quote := "COTP may grant written authorization for that nontank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5025», "c", some 4⟩, rules := [{ kind := .duty, who := "nontank vessel", what := "meet all subpart requirements for subsequent voyages to area", scope := "same geographic-specific area", quote := "All requirements of this subpart must be met" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_5026 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5026», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "identify 24-hour QI and alternate in response plan", refs := [⟨UsLaw.Cfr.T33.«s155.1026», "", none⟩], quote := "identify a qualified individual and at least one" }] }],
    worded := [none] }

noncomputable def c_s155_5030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "be written in English and understood language", quote := "entire vessel response plan (VRP) must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "cover all US geographic areas where handling oil", quote := "VRP must cover all geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/1", some 3⟩, rules := [{ kind := .duty, who := "VRP", what := "include general information and introduction section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "General information and introduction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/2", some 4⟩, rules := [{ kind := .duty, who := "VRP", what := "include notification procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/3", some 5⟩, rules := [{ kind := .duty, who := "VRP", what := "include shipboard spill mitigation procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Shipboard spill mitigation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/4", some 6⟩, rules := [{ kind := .duty, who := "VRP", what := "include shore-based response activities section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Shore-based response activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/5", some 7⟩, rules := [{ kind := .duty, who := "VRP", what := "include list of contacts section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "List of contacts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/6", some 8⟩, rules := [{ kind := .duty, who := "VRP", what := "include training procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Training procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/7", some 9⟩, rules := [{ kind := .duty, who := "VRP", what := "include exercise procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Exercise procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/8", some 10⟩, rules := [{ kind := .duty, who := "VRP", what := "include plan review and update procedures section", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Plan review and update procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/9", some 11⟩, rules := [{ kind := .duty, who := "VRP", what := "include GSA for each operating COTP zone", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "Geographic-specific appendix (GSA) for each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "c/10", some 12⟩, rules := [{ kind := .duty, who := "VRP", what := "include vessel-specific information appendix", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩], quote := "appendix for vessel-specific information for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "d", some 13⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "submit one plan for all classes of vessels", quote := "may submit one plan for all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "e", some 14⟩, rules := [{ kind := .exemption, who := "VRP", what := "omit paragraph (c) division sections", cond := ["supplemented with required cross-reference table"], refs := [⟨UsLaw.Cfr.T33.«s155.5030», "c", some 2⟩], quote := "unless the VRP is supplemented with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "f/1", some 16⟩, rules := [{ kind := .duty, who := "VRP information", what := "be consistent with NCP and ACPs 6 months prior", quote := "in effect on the date 6" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "f/2", some 17⟩, rules := [{ kind := .duty, who := "VRP information", what := "be consistent with most recent NCP and ACPs", refs := [⟨UsLaw.Cfr.T40.«s300.210», "", none⟩], quote := "Most recent NCP and ACP(s)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "g/1", some 19⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain required English and translated VRP onboard", refs := [⟨UsLaw.Cfr.T33.«s155.5030», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/5", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/6", some 8⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/7", some 9⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/9", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.5030», "c/10", some 12⟩], quote := "must ensure that they maintain one" },
        { kind := .permission, who := "vessel owner or operator", what := "keep electronic copy onboard instead of paper", quote := "may keep an electronic copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "g/2", some 20⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain entire current VRP and supply to QIs", quote := "must also maintain a current copy" },
        { kind := .permission, who := "vessel owner or operator", what := "maintain electronic copy of the VRP", quote := "electronic copy of the VRP is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5030», "h", some 21⟩, rules := [{ kind := .effect, who := "U.S.-flag nontank vessel", what := "compliance constitutes compliance with SOPEP requirements", cond := ["additional requirements in § 155.5035(k) are met"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "k", some 170⟩], quote := "will also constitute compliance for a" },
        { kind := .duty, who := "U.S.-flag nontank vessel", what := "maintain Coast Guard SOPEP approval letter", cond := ["endorsed for Coastwise or Oceans international voyages"], refs := [⟨UsLaw.Cfr.T33.«s151.27», "e", some 4⟩], quote := "must maintain a U.S. Coast Guard" },
        { kind := .exemption, who := "U.S.-flag nontank vessel", what := "prepare a separate SOPEP", refs := [⟨UsLaw.Cfr.T33.«s151.09», "c", some 11⟩], quote := "separate SOPEP is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s155_5035 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include vessel name, registry, call sign, official number, IMO number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include owner or operator contact information and 24-hour contact procedures", quote := "procedures for contacting the vessel's owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "list intended COTP zones, ports, and offshore transit areas", quote := "A list of the Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include table of contents or index for locating specific sections", quote := "A table of contents or index" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include record of change page for reviews, updates, or revisions", quote := "A record of change(s) page" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/1", some 7⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include prioritized checklist of all notifications and needed information", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/1/ii", some 9⟩], quote := "A checklist with all notifications, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/1/i", some 8⟩, rules := [{ kind := .other, who := "vessel response plan", what := "notifications checklist should include notifications required under MARPOL 73/78", refs := [⟨UsLaw.Cfr.T33.«s151.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/1/ii", some 9⟩, rules := [{ kind := .other, who := "vessel response plan", what := "notifications checklist should include notifications required by applicable State", quote := "Any applicable State;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "identify persons to notify of discharge or threat of discharge", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/2/ii", some 12⟩], quote := "Identification of the person(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/2/i", some 11⟩, rules := [{ kind := .other, who := "vessel response plan", what := "notification procedures should separately identify parties notified by shipboard personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/2/ii", some 12⟩, rules := [{ kind := .other, who := "vessel response plan", what := "notification procedures should separately identify parties notified by shore personnel", quote := "to be notified by shore-based personnel;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/3", some 13⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include procedures for notifying qualified individual designated by owner operator", quote := "The procedures for notifying the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/4", some 14⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "describe primary and available secondary communication methods for notifications", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "b/1", some 7⟩], quote := "Descriptions of the primary and, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5", some 15⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include information provided in initial and follow-up notifications", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "b/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii", some 32⟩], quote := "The information that is to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i", some 16⟩, rules := [{ kind := .permission, who := "vessel response plan submitter", what := "submit initial notification per IMO Resolution A.851(20)", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/A", some 17⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/B", some 18⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/C", some 19⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/D", some 20⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/E", some 21⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/F", some 22⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/G", some 23⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/H", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/I", some 25⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/J", some 26⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/K", some 27⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/L", some 28⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/M", some 29⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/N", some 30⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/O", some 31⟩], quote := "The initial notification may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/A", some 17⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes vessel name, registry, call sign, official number", quote := "Vessel name, country of registry, call" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/B", some 18⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes incident date and time", quote := "Date and time of the incident;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/C", some 19⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes incident location", quote := "Location of the incident;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/D", some 20⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes course, speed, and intended track", quote := "Course, speed, and intended track of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/E", some 21⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes radio stations and frequencies guarded", quote := "Radio station(s) and frequencies guarded;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/F", some 22⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes date and time of next report", quote := "Date and time of next report;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/G", some 23⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes type and quantity of onboard oil", quote := "Type and quantity of oil onboard;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/H", some 24⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes nature and detail of defects and damage", quote := "Nature and detail of defects, deficiencies," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/I", some 25⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes pollution details and discharged oil estimate", quote := "Details of pollution, including estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/J", some 26⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes weather and sea conditions on scene", quote := "Weather and sea conditions on scene;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/K", some 27⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes ship size and type", quote := "Ship size and type;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/L", some 28⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes actions taken or planned on scene", quote := "Actions taken or planned by persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/M", some 29⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes current conditions of vessel", quote := "Current conditions of the vessel;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/N", some 30⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes number of crew and injury details", quote := "Number of crew and details of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/i/O", some 31⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "specify notification includes P&I Club and Local Correspondent details", quote := "Details of Protection and Indemnity (P&I)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii", some 32⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "state essential follow-up environmental info will be reported to OSC", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/A", some 33⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/B", some 34⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/C", some 35⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/D", some 36⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/E", some 37⟩], quote := "state that after transmission of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/A", some 33⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include additional details on onboard oil type in follow-up reports", quote := "Additional details on the type of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/B", some 34⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include details on vessel condition, cargo offload, ballast, fuel transfer", quote := "Additional details on the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/C", some 35⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include details on pollution quantity, extent, movement, and continuing discharge", quote := "Additional details on the quantity, extent," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/D", some 36⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include changes in on-scene weather or sea conditions in reports", quote := "Any changes in the on-scene weather" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/5/ii/E", some 37⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include actions regarding discharge and ship movement in follow-up reports", quote := "Actions being taken with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "b/6", some 38⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "identify casualty notification contacts and stability/stress assessment info crew provides", quote := "Identification of the person(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1", some 40⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include crew spill mitigation procedures for internal and external transfers", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/1/i", some 41⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/ii", some 42⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/iii", some 43⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/iv", some 44⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/v", some 45⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/vi", some 46⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/vii", some 47⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/viii", some 48⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/ix", some 49⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/x", some 50⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/xi", some 51⟩], quote := "Procedures for the crew to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/i", some 41⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address internal transfer system leaks", quote := "Internal transfer system leaks;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/ii", some 42⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address fuel tank overflows", quote := "Fuel tank overflows;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/iii", some 43⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address suspected tank or hull leaks", quote := "Suspected tank or hull leaks;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/iv", some 44⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address assessment and monitoring activities", quote := "Assessment and monitoring activities;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/v", some 45⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address personnel protection issues", quote := "Personnel protection issues;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/vi", some 46⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address protective equipment", quote := "Protective equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/vii", some 47⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address threats to health and safety", quote := "Threats to health and safety;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/viii", some 48⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address containment and response techniques", quote := "Containment and other response techniques;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/ix", some 49⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address isolation procedures", quote := "Isolation procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/x", some 50⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address decontamination of personnel", quote := "Decontamination of personnel; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/1/xi", some 51⟩, rules := [{ kind := .other, who := "vessel response plan", what := "operational mitigation procedures should address disposal of removed oil and clean-up", quote := "Disposal of removed oil and clean-up" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2", some 52⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include prioritized casualty mitigation procedures and specific task assignments", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/i", some 53⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/ii", some 54⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/iii", some 55⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/iv", some 56⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/v", some 57⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/vi", some 58⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/vii", some 59⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/viii", some 60⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/ix", some 61⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/x", some 62⟩], quote := "Procedures in the order of priority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/i", some 53⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for grounding or stranding", quote := "Grounding or stranding;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/ii", some 54⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for explosion or fire", quote := "Explosion or fire, or both;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/iii", some 55⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for collision or allision", quote := "Collision or allision;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/iv", some 56⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for hull failure", quote := "Hull failure;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/v", some 57⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for excessive list", quote := "Excessive list;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/vi", some 58⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for containment system failure", quote := "Containment system failure;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/vii", some 59⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for submerged and foundered vessel", quote := "Submerged and foundered;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/viii", some 60⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for wrecked and stranded vessel", quote := "Wrecked and stranded;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/ix", some 61⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for hazardous vapor release", quote := "Hazardous vapor release; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/2/x", some 62⟩, rules := [{ kind := .other, who := "vessel response plan", what := "reference casualty procedures for equipment failure", quote := "Equipment failure (e.g., main propulsion," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/3", some 63⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include procedures to deploy equipped discharge removal equipment", quote := "Procedures for the crew to deploy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/4", some 64⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include procedures for emergency internal fuel transfers", quote := "The procedures for internal transfers of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5", some 65⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include procedures for emergency ship-to-ship fuel transfers", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/5/i", some 66⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii", some 67⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/iii", some 73⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/iv", some 74⟩], quote := "The procedures for ship-to-ship transfers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/i", some 66⟩, rules := [{ kind := .other, who := "vessel response plan", what := "format and content should follow Ship to Ship Transfer Guide", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩], quote := "format and content of the ship-to-ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii", some 67⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "procedures should identify specific response resources for internal/external transfers", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/A", some 68⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/B", some 69⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/C", some 70⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/D", some 71⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/E", some 72⟩], quote := "The procedures should identify the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/A", some 68⟩, rules := [{ kind := .other, who := "vessel response plan", what := "transfer procedures should identify fendering equipment", quote := "Fendering equipment (ship-to-ship only);" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/B", some 69⟩, rules := [{ kind := .other, who := "vessel response plan", what := "transfer procedures should identify transfer hoses and connection equipment", quote := "Transfer hoses and connection equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/C", some 70⟩, rules := [{ kind := .other, who := "vessel response plan", what := "transfer procedures should identify portable pumps and ancillary equipment", quote := "Portable pumps and ancillary equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/D", some 71⟩, rules := [{ kind := .other, who := "vessel response plan", what := "transfer procedures should identify lightering or fuel removal mooring masters", quote := "Lightering or fuel removal and mooring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/ii/E", some 72⟩, rules := [{ kind := .other, who := "vessel response plan", what := "transfer procedures should identify vessel and barge brokers", quote := "Vessel and barge brokers (ship-to-ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/iii", some 73⟩, rules := [{ kind := .permission, who := "vessel response plan submitter", what := "refer to separate fuel oil transfer procedure and lightering plan", cond := ["safety considerations are summarized in plan"], quote := "Reference may be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/5/iv", some 74⟩, rules := [{ kind := .other, who := "vessel response plan", what := "identify location of onboard equipment and fittings for transfers", quote := "The location of all equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/6", some 75⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include emergency towing procedures, arrangements, and rigging operation", quote := "The procedures and arrangements for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/7", some 76⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include location, crew roles, and procedures for onboard mitigation equipment", quote := "The location, crew responsibilities, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/8", some 77⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include crew responsibilities and safety procedures for recordkeeping and sampling", quote := "The crew's responsibility, if any," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/9", some 78⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include crew responsibilities to initiate response and supervise shore resources", quote := "The crew's responsibilities, if any," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/10", some 79⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "address damage stability and hull stress during mitigation measures", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/10/i", some 80⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/10/ii", some 81⟩], quote := "Damage stability and hull stress considerations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/10/i", some 80⟩, rules := [{ kind := .other, who := "vessel response plan", what := "describe crew-qualified mitigation activities absent shore support", quote := "Activities in which the crew is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/10/ii", some 81⟩, rules := [{ kind := .other, who := "vessel response plan", what := "describe crew-collected info to facilitate shore-based assistance", quote := "The information to be collected by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11", some 82⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include location of vessel plans for salvage, stability, and stress", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i", some 83⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/ii", some 90⟩], quote := "Location of vessel plans necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i", some 83⟩, rules := [{ kind := .other, who := "vessel owner or operator", what := "maintain salvage/stability plans ashore unless calculation program prearranged", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/A", some 84⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/B", some 85⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/C", some 86⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/D", some 87⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/E", some 88⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/F", some 89⟩], quote := "The vessel owner or operator should" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/A", some 84⟩, rules := [{ kind := .other, who := "vessel response plan", what := "indicate shore location and access procedures for general arrangement plan", quote := "General arrangement plan;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/B", some 85⟩, rules := [{ kind := .other, who := "vessel response plan", what := "indicate shore location and access procedures for midship section plan", quote := "Midship section plan;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/C", some 86⟩, rules := [{ kind := .other, who := "vessel response plan", what := "indicate shore location and access for lines plan or offset table", quote := "Lines plan or table of offsets;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/D", some 87⟩, rules := [{ kind := .other, who := "vessel response plan", what := "indicate shore location and access procedures for tank tables", quote := "Tank tables;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/E", some 88⟩, rules := [{ kind := .other, who := "vessel response plan", what := "indicate shore location and access procedures for load line assignment", quote := "Load line assignment; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/i/F", some 89⟩, rules := [{ kind := .other, who := "vessel response plan", what := "indicate shore location and access procedures for light ship characteristics", quote := "Light ship characteristics; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/11/ii", some 90⟩, rules := [{ kind := .other, who := "vessel response plan", what := "identify shore location and access for computerized calculation programs", quote := "identify the shore location and 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12", some 91⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "address procedures for implementing personnel safety mitigation strategies", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "c/12/i", some 92⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/ii", some 93⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/iii", some 94⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/iv", some 95⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/v", some 96⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/vi", some 97⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/vii", some 98⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/viii", some 99⟩], quote := "Procedures for implementing personnel safety mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/i", some 92⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address assessment and monitoring activities", quote := "Assessment and monitoring activities;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/ii", some 93⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address personnel protection issues", quote := "Personnel protection issues;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/iii", some 94⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address protective equipment", quote := "Protective equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/iv", some 95⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address threats to health and safety", quote := "Threats to health and safety;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/v", some 96⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address containment and other response techniques", quote := "Containment and other response techniques;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/vi", some 97⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address isolation procedures", quote := "Isolation procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/vii", some 98⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address decontamination of personnel", quote := "Decontamination of personnel; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "c/12/viii", some 99⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "safety mitigation procedures must address disposal of removed oil and cleanup", quote := "Disposal of removed oil and clean-up" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/1", some 101⟩, rules := [{ kind := .other, who := "vessel response plan", what := "shore response section should include qualified individual's responsibilities and authority", quote := "The qualified individual's (QI) responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/2", some 102⟩, rules := [{ kind := .other, who := "vessel response plan", what := "shore response section should include procedures transferring direction to management team", quote := "procedures for transferring responsibility for direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/3", some 103⟩, rules := [{ kind := .other, who := "vessel response plan", what := "shore response section should include procedures coordinating actions with FOSC", quote := "The procedures for coordinating the actions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4", some 104⟩, rules := [{ kind := .other, who := "vessel response plan", what := "shore response section should include response organizational management structure", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "d/4/i", some 105⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/ii", some 106⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/iii", some 107⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/iv", some 108⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/v", some 109⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/vi", some 110⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/vii", some 111⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/viii", some 112⟩], quote := "The organizational structure that would be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/i", some 105⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include command and control area info", quote := "Command and control;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/ii", some 106⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include public information area info", quote := "Public information;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/iii", some 107⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include safety area info", quote := "Safety;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/iv", some 108⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include liaison with government agencies info", quote := "Liaison with government agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/v", some 109⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include spill response operations area info", quote := "Spill response operations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/vi", some 110⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include planning functional area info", quote := "Planning;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/vii", some 111⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include logistics support functional area info", quote := "Logistics support; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/4/viii", some 112⟩, rules := [{ kind := .other, who := "vessel response plan", what := "organizational structure should include finance functional area info", quote := "Finance; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "d/5", some 113⟩, rules := [{ kind := .other, who := "vessel response plan", what := "shore response section should include responsibilities, duties, and descriptions", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "d/4", some 104⟩], quote := "The responsibilities and duties of, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/1", some 115⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include name, location, and 24-hour contact info for owner/operator", quote := "Vessel owner or operator;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/2", some 116⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include 24-hour contact info for qualified and alternate qualified individual", quote := "Qualified individual and alternate qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/3", some 117⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include 24-hour contact info for applicable insurance provider or surveyor", quote := "Applicable insurance provider, representative, or surveyor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/4", some 118⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include 24-hour contact info for vessel's local agent or notice-of-arrival POC", quote := "The vessel's local agent(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/5", some 119⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include OSRO contact info for activation under three spill scenarios", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "i/1/ii", some 134⟩], quote := "Person(s) within the oil spill removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/6", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/6/i", some 121⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include contact info to activate emergency lightering and fuel offloading", refs := [⟨UsLaw.Cfr.T33.«s155.5050», "i", some 17⟩, ⟨UsLaw.Cfr.T33.«s155.5052», "", none⟩], quote := "The required emergency lightering and fuel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/6/ii", some 122⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include contact info to activate required salvage and marine firefighting", refs := [⟨UsLaw.Cfr.T33.«s155.5050», "i", some 17⟩, ⟨UsLaw.Cfr.T33.«s155.5052», "", none⟩], quote := "The required salvage and marine firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/6/iii", some 123⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include contact info to activate required dispersant response equipment", refs := [⟨UsLaw.Cfr.T33.«s155.5050», "j", some 21⟩], quote := "The required dispersant response equipment required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/6/iv", some 124⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include contact info to activate aerial tracking and observation resources", refs := [⟨UsLaw.Cfr.T33.«s155.5050», "k", some 24⟩], quote := "The required aerial oil spill tracking" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "e/7", some 125⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include contact info to activate spill management team for scenarios", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "i/1/v/C", some 140⟩], quote := "Person(s) to notify for activation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "f", some 126⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "address training procedures and programs to meet § 155.5055", refs := [⟨UsLaw.Cfr.T33.«s155.5055», "", none⟩], quote := "This section of the VRP must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "g", some 127⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "address exercise program to meet requirements in § 155.5060", refs := [⟨UsLaw.Cfr.T33.«s155.5060», "", none⟩], quote := "address the exercise program to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "h", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "h/1", some 129⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "address procedures to meet requirements of §§ 155.5070 and 155.5075", refs := [⟨UsLaw.Cfr.T33.«s155.5070», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5075», "", none⟩], quote := "To meet the requirements of §§ 155.5070" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "h/2", some 130⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "address procedures for post-discharge review to evaluate plan effectiveness", quote := "For any post-discharge review of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "i", some 131⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include GSA for each COTP zone identified", quote := "A GSA must be included for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "i/1/i", some 133⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "list geographic areas where vessel operates in COTP zone", quote := "A list of the geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "i/1/ii", some 134⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include oil volume, groups, notifications, QI, OSRO, and management team", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "i/1/v/A", some 138⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "i/1/v/B", some 139⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "i/1/v/C", some 140⟩], quote := "The volume and group of oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "i/1/v/A", some 138⟩, rules := [{ kind := .other, who := "vessel response plan", what := "include response to average most probable discharge scenario", quote := "Average most probable discharge;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "i/1/v/B", some 139⟩, rules := [{ kind := .other, who := "vessel response plan", what := "include response to maximum most probable discharge scenario", quote := "Maximum most probable discharge; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "i/1/v/C", some 140⟩, rules := [{ kind := .other, who := "vessel response plan", what := "include response to worst case discharge scenario and response requirements", amt := "< 250 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5052», "", none⟩], quote := "Worst case discharge. (2) Nontank vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "i/6/i", some 146⟩, rules := [{ kind := .exemption, who := "vessel owner or operator", what := "need not ensure salvage, lightering, firefighting available by contract", cond := ["capacity between 250 and 2499 bbl"], amt := "< 2500 barrels, >= 250 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩], quote := "need only plan for and identify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "i/6/ii", some 147⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "identify salvage, dispersant, and aerial tracking response resources", amt := "< 250 barrels, >= 2500 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "k", some 54⟩, ⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "j", some 21⟩], quote := "Nontank vessels with a capacity less" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "j/1", some 158⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "list vessel's principal characteristics for each covered vessel", quote := "List of the vessel's principal characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "j/2", some 159⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "list capacities of cargo, fuel, lube, ballast, freshwater tanks", quote := "Capacities of all cargo, fuel, lube" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "j/3", some 160⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "state total oil volume and groups for MMPD and WCD", quote := "The total volume and groups of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "j/4", some 163⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include diagrams of cargo, fuel, lube, and slop tanks", quote := "Diagrams showing location of all cargo," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "j/5", some 164⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include general arrangement plan or identify its specific onboard location", quote := "General arrangement plan (can be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "j/6", some 165⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include midships section plan or identify its specific onboard location", quote := "Midships section plan (can be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "j/7", some 166⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include piping diagrams and pumping plan or identify onboard location", quote := "Cargo and fuel piping diagrams and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "j/8", some 167⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include damage stability data or identify its specific onboard location", quote := "Damage stability data (can be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "j/9", some 168⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include location of cargo and fuel stowage plan", quote := "Location of cargo and fuel stowage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "j/10", some 169⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include location of fuel/cargo oil MSDS, hazard, firefighting info", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.310», "", none⟩], quote := "Location of information on the name," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5035», "k/3/iii", some 176⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "include SOPEP appendices and coordinate with coastal/Antarctic authorities", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/5", some 36⟩], quote := "For Antarctica, reports must also be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 133, some 134, some 138, some 139, some 140, some 146, some 147, some 158, some 159, some 160, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 176] }

noncomputable def c_s155_5050 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate resource operability per 33 CFR 155.1050(a)", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "a", some 0⟩], quote := "must be in accordance with 33 CFR 155.1050(a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "b", some 1⟩, rules := [{ kind := .duty, who := "COTP", what := "reclassify water bodies per 33 CFR 155.1050(b)", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "b", some 9⟩], quote := "must be in accordance with 33 CFR 155.1050(b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "c/1", some 3⟩, rules := [{ kind := .duty, who := "response equipment", what := "meet or exceed Table 1 criteria in appendix B", quote := "Meet or exceed the criteria listed in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "c/2", some 4⟩, rules := [{ kind := .duty, who := "response equipment", what := "be capable of functioning in operating environment", quote := "Be capable of functioning in the applicable operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "c/3", some 5⟩, rules := [{ kind := .duty, who := "response equipment", what := "be appropriate for oil amount carried", quote := "Be appropriate for the amount of oil capable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "d/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure AMPD response resources availability through contract or approved means", cond := ["carries groups I-IV oil as cargo"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "d", some 16⟩], quote := "identify in the VRP and ensure the availability" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "ensure AMPD resources availability by contract or approved means", cond := ["carries groups I-IV oil only as fuel"], quote := "do not have to ensure the availability of" },
        { kind := .duty, who := "owner or operator", what := "plan for and identify resources required in § 155.1050(d)(1)", cond := ["carries groups I-IV oil only as fuel"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "d/1", some 17⟩], quote := "must plan for and identify response resources required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "e/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure MMPD response resources availability per 33 CFR 155.1050(e)", cond := ["capacity 250 barrels or greater carrying groups I-IV oil"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "e", some 26⟩], quote := "must identify in the VRP and ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "e/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan for and identify MMPD resources in VRP with consent", cond := ["capacity less than 250 barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩], quote := "must plan for and identify MMPD response resources" },
        { kind := .exemption, who := "owner or operator", what := "ensure MMPD resources are available by contract", cond := ["capacity less than 250 barrels"], quote := "do not have to ensure these resources are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "f", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure WCD Tier 1 response resources availability per § 155.1050(f)", cond := ["capacity 2,500 barrels or greater carrying groups I-IV oil"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "f", some 34⟩], quote := "must identify in the VRP and ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "g", some 13⟩, rules := [{ kind := .other, who := "response equipment", what := "arrive on scene within specified times", scope := "Table 155.5050(g)", quote := "should be capable of arriving on scene within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "h", some 14⟩, rules := [{ kind := .other, who := "response equipment", what := "mobilize and be en route within 2 hours of notification", quote := "should be capable of being mobilized and en route" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "h/1", some 15⟩, rules := [{ kind := .other, who := "notification procedures", what := "provide for notification directly or through qualified individual", quote := "provide for notification and authorization for mobilization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "h/2", some 16⟩, rules := [{ kind := .other, who := "notification procedures", what := "provide for notification within 30 minutes of discovery", quote := "Within 30 minutes of a discovery of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan for salvage emergency lightering and marine firefighting resources", cond := ["carrying groups I through IV petroleum oil"], quote := "must plan for salvage, emergency lightering, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "i/3", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan for and identify salvage response resources with provider consent", cond := ["capacity less than 250 barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩], quote := "need to plan for and identify salvage response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "j/1", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure dispersant response resources per 33 CFR 155.1050(k)", cond := ["capacity 2,500 barrels or greater operating in pre-authorized area"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "k", some 54⟩], quote := "must identify in their VRP, and ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "j/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan for and identify dispersant resources with written consent", cond := ["capacity 250 to less than 2,500 barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩], quote := "needs to plan for and identify dispersant response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "k/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "k/1/i", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure aerial oil spill tracking resources per 33 CFR 155.1050(l)", cond := ["capacity 2,500 barrels or greater"], exc := ["operating exclusively on inland areas"], refs := [⟨UsLaw.Cfr.T33.«s155.1050», "l", some 62⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "k/2", some 28⟩], quote := "must identify in the VRP, and ensure availability" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "k/1/ii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "plan for and identify aerial tracking resources with written consent", cond := ["capacity greater than 250 to less than 2,500 barrels"], exc := ["operating exclusively on inland areas"], refs := [⟨UsLaw.Cfr.T33.«s155.5020», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5050», "k/2", some 28⟩], quote := "need to plan for and identify aerial oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "k/2", some 28⟩, rules := [{ kind := .exemption, who := "nontank vessels", what := "comply with paragraph (k) requirements", cond := ["operating exclusively on inland areas of United States"], refs := [⟨UsLaw.Cfr.T33.«s155.5050», "k/1", some 25⟩], quote := "not required to comply with paragraph (k) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "l", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure shoreline protection response resources availability including boom", cond := ["capacity 250 barrels or greater carrying groups I-IV oil"], quote := "must identify in the VRP, and ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "m", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure oil spill removal organization for shoreline cleanup availability", cond := ["capacity 250 barrels or greater carrying groups I-IV oil"], quote := "must identify in the VRP, and ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "n", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify commercial sources of additional equipment equal to cap formula", cond := ["capacity 2,500 barrels or greater and exceeding caps"], refs := [⟨UsLaw.Cfr.T33.«s155.5050», "g", some 13⟩], quote := "must identify commercial sources of additional equipment equal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "o", some 32⟩, rules := [{ kind := .other, who := "Coast Guard", what := "evaluate mechanical recovery capability requirements and caps", quote := "will continue to evaluate the environmental benefits, cost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "o/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "o/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "o/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "o/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "o/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5050», "p", some 38⟩, rules := [{ kind := .other, who := "Table 155.5050(p)", what := "summarize required response resources matrix", quote := "Table 155.5050(p) summarizes the VRP required response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s155_5052 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5052», "", none⟩, rules := [{ kind := .duty, who := "owners or operators", what := "meet requirements of 33 CFR 155.1052", cond := ["carrying group V petroleum oil as fuel or cargo"], refs := [⟨UsLaw.Cfr.T33.«s155.1052», "", none⟩], quote := "must meet the requirements of 33 CFR 155.1052" }] }],
    worded := [none] }

noncomputable def c_s155_5055 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5055», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5055», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel response plan", what := "identify training for crew, qualified individual, and management team", cond := ["capacity of 250 barrels or greater"], refs := [⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩], quote := "must identify the training to be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5055», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with VRP training requirements of 33 CFR 155.1055", cond := ["capacity of 250 barrels or greater"], refs := [⟨UsLaw.Cfr.T33.«s155.1055», "", none⟩], quote := "must comply with the vessel response plan training" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5055», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (a) or § 155.5061 training program", cond := ["capacity of less than 250 barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.5055», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.5061», "", none⟩], quote := "must comply with the VRP training requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_5060 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5060», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct announced and unannounced emergency exercises", cond := ["capacity of 250 barrels or greater"], refs := [⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩], quote := "must conduct exercises as necessary to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5060», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with VRP exercise requirements of 33 CFR 155.1060", cond := ["capacity of 250 barrels or greater"], refs := [⟨UsLaw.Cfr.T33.«s155.1060», "", none⟩], quote := "must comply with the VRP exercise requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5060», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (a) or § 155.5061 exercise program", cond := ["capacity of less than 250 barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.5060», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.5061», "", none⟩], quote := "must comply with the VRP exercise requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_5061 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "a", some 0⟩, rules := [{ kind := .permission, who := "owners or operators", what := "meet an approved Alternative Training and Exercise Program", cond := ["oil capacity of less than 250 barrels"], refs := [⟨UsLaw.Cfr.T33.«s155.5055», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.5060», "", none⟩], quote := "may meet an Alternative Training and Exercise Program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "b", some 1⟩, rules := [{ kind := .duty, who := "owners or operators", what := "make available information on approved alternative program implementation", when := "upon request", quote := "must make available to the Coast Guard, upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "c", some 2⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit alternative program and evaluation information to CG-MER", refs := [⟨UsLaw.Cfr.T33.«s155.5061», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.5061», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.5061», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.1055», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.1060», "", none⟩], quote := "must submit to the Commandant (CG-MER) for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "d", some 6⟩, rules := [{ kind := .permission, who := "submitter", what := "initiate amendments to approved Alternative Training and Exercise Program", quote := "may be initiated by the submitter of an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "e", some 7⟩, rules := [{ kind := .effect, who := "nontank vessel response plan approval letter", what := "condition approval of letter on approved alternative program", quote := "is required before a vessel may receive a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "f/1", some 9⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "consider training and exercise requirements satisfied", cond := ["submission meets all requirements"], quote := "will consider the training and exercise program requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5061», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify submitter of deficiencies", cond := ["submission does not meet all requirements"], quote := "submitter will be notified of the deficiencies" },
        { kind := .permission, who := "submitter", what := "resubmit revised request within specified time period", quote := "may then resubmit a revised request within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s155_5062 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5062», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with response resource inspection and maintenance requirements", refs := [⟨UsLaw.Cfr.T33.«s155.1062», "", none⟩], quote := "must comply with the response resource inspection and" }] }],
    worded := [none] }

noncomputable def c_s155_5065 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5065», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit one English language copy of VRP to Commandant", when := "at least 60 days before operating", quote := "must submit one complete English language copy of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5065», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include statements certifying subpart compliance and resource availability", quote := "must include a statement certifying that the VRP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5065», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify owner or operator with approval letter", cond := ["VRP meets all requirements"], quote := "Coast Guard will notify the vessel owner or" },
        { kind := .effect, who := "VRP", what := "remain valid for 5 years conditional on annual updates", amt := "5 years", quote := "will be valid for a period of 5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5065», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify owner or operator of VRP deficiencies", cond := ["VRP does not meet all requirements"], quote := "will notify the vessel owner or operator of" },
        { kind := .duty, who := "owner or operator", what := "resubmit revised VRP within specified time period", cond := ["notified of VRP deficiencies"], quote := "must then resubmit a copy of the revised" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_5067 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit alternative planning criteria request to Coast Guard", when := "90 days before operating or as soon as practicable", quote := "may submit an alternative planning criteria request to" },
        { kind := .duty, who := "owner or operator", what := "ensure COTP endorsement received by CG-MER", when := "no later than 21 days before operating", quote := "must be received by Commandant (CG-MER) with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "b", some 1⟩, rules := [{ kind := .other, who := "alternative planning criteria request", what := "detail proposed deviations and include listed elements", refs := [⟨UsLaw.Cfr.T33.«s155.5067», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.5067», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.5067», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.5067», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.5067», "b/5", some 6⟩], quote := "should detail all elements of the VRP where" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5067», "c", some 7⟩, rules := [{ kind := .power, who := "Commandant (CG-MER)", what := "conduct determination of alternative planning criteria request", quote := "determination of an alternative planning criteria request will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s155_5070 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5070», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review VRP annually", when := "within 1 month of approval anniversary date", quote := "must review the vessel response plan (VRP) annually" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5070», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "revise and amend VRP per § 155.1070", refs := [⟨UsLaw.Cfr.T33.«s155.1070», "", none⟩], quote := "must be revised and amended, as necessary, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_5075 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.5075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.5075», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit petition for reconsideration to CG-5RI", when := "within compliance period or 7 days of notice", quote := "may submit a petition for reconsideration to the" },
        { kind := .duty, who := "Coast Guard", what := "notify owner or operator of final decision", when := "after considering relevant material", quote := "Coast Guard will notify the vessel owner or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5075», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct VRP deficiencies within initial specified period", exc := ["owner or operator petitions for reconsideration"], quote := "must correct the vessel response plan (VRP) deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5075», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "delay effective date of deficiency notice pending decision", cond := ["owner or operator petitions for reconsideration"], quote := "effective date of the Coast Guard notice of" },
        { kind := .duty, who := "owner or operator", what := "submit petition in writing via issuing official within 5 days", when := "within 5 days of receipt of notice", quote := "must be submitted in writing, via the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.5075», "b", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "appeal non-approval determination to CG-5RI in writing", when := "within 21 days of notification", quote := "may appeal that determination to the Director of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_700 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.700», "", none⟩, rules := [{ kind := .duty, who := "operator, agent, or hiring person", what := "designate by name or position PIC of transfer or tank-cleaning", quote := "shall designate, either by name or" }] }],
    worded := [none] }

noncomputable def c_s155_710 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator, agent, or hiring person", what := "verify PIC training and experience to safely conduct operations", refs := [⟨UsLaw.Cfr.T33.«s155.710», "a", some 0⟩], quote := "shall verify to his or her satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator, agent, or hiring person", what := "verify PIC holds required license or officer endorsement", exc := ["g", "certified not beyond Boundary Line"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "holds a license or officer endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator, agent, or hiring person", what := "verify PIC holds required Tankerman-PIC endorsement", exc := ["g"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "holds a Tankerman-PIC endorsement issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator, agent, or hiring person", what := "verify PIC training and experience to safely conduct operations", refs := [⟨UsLaw.Cfr.T33.«s155.710», "b", some 4⟩], quote := "shall verify to his or her satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator, agent, or hiring person", what := "verify PIC holds Tankerman-PIC endorsement", exc := ["g"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "holds a Tankerman-PIC or Tankerman-PIC (Barge)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tankship PIC has training and experience", refs := [⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩], quote := "Has sufficient training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tankship PIC holds flag state license or document", exc := ["g"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "holds a license or other document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/3", some 10⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tankship PIC holds Dangerous-Cargo Endorsement or Certificate", exc := ["g"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "holds a Dangerous-Cargo Endorsement or Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/4", some 11⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tankship PIC meets language communication instructions requirement", refs := [⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.710», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T33.«s155.710», "c/4/ii", some 13⟩, ⟨UsLaw.Cfr.T33.«s155.710», "c/4/iii", some 14⟩], quote := "Is capable of reading, speaking, and understanding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "c/5", some 15⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tankship PIC can effectively communicate with crew", refs := [⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩], quote := "Is capable of effectively communicating with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/1", some 17⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tank barge PIC has training and experience", refs := [⟨UsLaw.Cfr.T33.«s155.710», "d", some 16⟩], quote := "Has sufficient training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/2", some 18⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tank barge PIC holds Dangerous-Cargo Endorsement", exc := ["g"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "d", some 16⟩, ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "holds a Dangerous-Cargo Endorsement or Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/3", some 19⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tank barge PIC meets language instructions requirement", refs := [⟨UsLaw.Cfr.T33.«s155.710», "d", some 16⟩, ⟨UsLaw.Cfr.T33.«s155.710», "d/3/i", some 20⟩, ⟨UsLaw.Cfr.T33.«s155.710», "d/3/ii", some 21⟩, ⟨UsLaw.Cfr.T33.«s155.710», "d/3/iii", some 22⟩], quote := "Is capable of reading, speaking, and understanding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "d/4", some 23⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign tank barge PIC can effectively communicate with crew", refs := [⟨UsLaw.Cfr.T33.«s155.710», "d", some 16⟩], quote := "Is capable of effectively communicating with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "e/1/i", some 26⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify fuel oil transfer PIC holds merchant mariner credential", refs := [⟨UsLaw.Cfr.T33.«s155.710», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.710», "e/1", some 25⟩], quote := "Holds a valid merchant mariner credential" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "e/1/ii", some 27⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify fuel oil transfer PIC carries designated PIC letter", exc := ["equivalent evidence immediately available"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.710», "e/1", some 25⟩, ⟨UsLaw.Cfr.T33.«s155.715», "", none⟩], quote := "Carries a letter satisfying the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "e/2", some 28⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify tank barge pump PIC complies with (e)(1) or instructions", refs := [⟨UsLaw.Cfr.T33.«s155.710», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.710», "e/1", some 25⟩], quote := "either complies with paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "e/3", some 29⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify foreign vessel fuel transfer PIC holds flag state document", refs := [⟨UsLaw.Cfr.T33.«s155.710», "e", some 24⟩], quote := "holds a license or certificate issued" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "f", some 30⟩, rules := [{ kind := .duty, who := "operator or agent", what := "verify PIC holds Tankerman-PIC endorsement and officer credential", exc := ["g"], refs := [⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩], quote := "shall verify to his or her satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.710», "g", some 31⟩, rules := [{ kind := .exemption, who := "PIC", what := "need not hold credentials if NFPA Certificated Marine Chemist", refs := [⟨UsLaw.Cfr.T33.«s155.710», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.710», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.710», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.710», "d", some 16⟩, ⟨UsLaw.Cfr.T33.«s155.710», "e", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.710», "f", some 30⟩], quote := "need not hold any of the merchant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s155_715 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.715», "", none⟩, rules := [{ kind := .procedure, who := "issuer of letter", what := "designate holder as fuel oil transfer PIC and state formal instruction", refs := [⟨UsLaw.Cfr.T33.«s155.710», "e/1", some 25⟩, ⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.150», "", none⟩], quote := "must designate the holder as a person-in-charge" }] }],
    worded := [none] }

noncomputable def c_s155_720 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.720», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide transfer procedures for transferring to or from vessel", amt := ">= 250 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "provide transfer procedures that meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.720», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide transfer procedures for transferring from tank to tank", amt := ">= 250 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "provide transfer procedures that meet the requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s155_730 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.730», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain transfer procedures current and require personnel to use them", refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "maintain them current and shall require vessel" }] }],
    worded := [none] }

noncomputable def c_s155_740 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.740», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.740», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "make transfer procedures available for inspection by COTP or OCMI", when := "vessel is in operation", refs := [⟨UsLaw.Cfr.T33.«s155.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Available for inspection by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.740», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "legibly print transfer procedures in language understood by personnel", refs := [⟨UsLaw.Cfr.T33.«s155.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Legibly printed in a language or languages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.740», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "permanently post or make available transfer procedures where easily seen", refs := [⟨UsLaw.Cfr.T33.«s155.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Permanently posted or available at a place" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s155_750 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "list each product transferred with names, cargo info, applicability", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.310», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.750», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.750», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.750», "a/1/iii", some 4⟩], quote := "A list of each product transferred" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "describe transfer system including piping diagram, isolation, and drainage", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.320», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.750», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.750», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s155.750», "a/2/iii", some 8⟩], quote := "A description of each transfer system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/3", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "specify number of persons required on duty during transfer", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "The number of persons required to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/4", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "specify duties by title of persons required for transfer", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "The duties by title of each officer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/5", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include procedures and duty assignments for tending moorings", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Procedures and duty assignments for tending" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/6", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include procedures for operating emergency shutdown and communications", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.780», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.785», "", none⟩], quote := "Procedures for operating the emergency shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/7", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include procedures for topping off tanks", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Procedures for topping off tanks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/8", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include procedures for ensuring valves are closed upon transfer completion", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Procedures for ensuring that all valves" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/9", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include procedures for reporting discharges of oil or hazardous material", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Procedures for reporting discharges of oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/10", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include procedures for closing and opening vessel openings", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.815», "", none⟩], quote := "Procedures for closing and opening the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "a/11", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include statements explaining transfer hose markings and symbol list location", refs := [⟨UsLaw.Cfr.T33.«s155.750», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Statements explaining that each hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "b", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place granted exemptions or alternatives in front of transfer procedures", refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "Exemptions or alternatives granted must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "c", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "incorporate transfer procedure amendments with existing requirement or at end", refs := [⟨UsLaw.Cfr.T33.«s155.760», "", none⟩], quote := "The vessel operator shall incorporate each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d", some 20⟩, rules := [{ kind := .duty, who := "vessel operator", what := "describe vapor collection system in transfer procedures", cond := ["vessel is fitted with vapor control system"], refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/2", some 22⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/3", some 23⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/4", some 24⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/5", some 25⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/6", some 26⟩, ⟨UsLaw.Cfr.T33.«s155.750», "d/7", some 27⟩], quote := "transfer procedures must contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/7/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/7/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/7/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/7/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "d/7/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "e", some 33⟩, rules := [{ kind := .duty, who := "vessel operator", what := "describe overfill device and operational procedures in transfer procedures", cond := ["cargo tank fitted with overfill device"], refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.750», "e/1", some 34⟩, ⟨UsLaw.Cfr.T33.«s155.750», "e/1/i", some 35⟩, ⟨UsLaw.Cfr.T33.«s155.750», "e/1/ii", some 36⟩, ⟨UsLaw.Cfr.T33.«s155.750», "e/2", some 37⟩], quote := "transfer procedures must contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "e/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "e/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.750», "e/2", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s155_760 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.760», "a", some 0⟩, rules := [{ kind := .power, who := "COTP or OCMI", what := "require vessel operator to amend non-compliant transfer procedures", refs := [⟨UsLaw.Cfr.T33.«s155.720», "", none⟩], quote := "may require the vessel operator of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.760», "b", some 1⟩, rules := [{ kind := .procedure, who := "COTP or OCMI", what := "notify vessel operator in writing of transfer procedure inadequacies", quote := "shall notify the vessel operator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.760», "c", some 2⟩, rules := [{ kind := .power, who := "COTP or OCMI", what := "issue amendment effective on receipt when immediate action required", quote := "may issue an amendment effective on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_770 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.770», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "intentionally drain oil or hazardous material into vessel bilge", quote := "No person may intentionally drain oil" }] }],
    worded := [none] }

noncomputable def c_s155_775 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.775», "a", some 0⟩, rules := [{ kind := .definition, who := "oil", what := "meaning provided in § 151.05 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s151.05», "", none⟩], quote := "“oil” has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.775», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.775», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fill tank vessel cargo tank with oil above 98.5 percent volume", amt := "<= 98.5%", refs := [⟨UsLaw.Cfr.T33.«s155.775», "b", some 1⟩], quote := "may not be filled with oil higher than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.775», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fill cargo tank above overfill alarm setting", refs := [⟨UsLaw.Cfr.T33.«s155.775», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.480», "", none⟩], quote := "The level at which the overfill" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_780 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.780», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have emergency means to stop flow of oil or hazardous material", amt := ">= 250 barrels", quote := "must have on board an emergency means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.780», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "ensure emergency pump control stops flow if cargo could siphon", refs := [⟨UsLaw.Cfr.T33.«s155.780», "a", some 0⟩], quote := "must stop the flow of oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.780», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "ensure flow stop means is operable from deck or control stations", refs := [⟨UsLaw.Cfr.T33.«s155.780», "a", some 0⟩], quote := "must be operable from the cargo deck" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_785 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.785», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have continuous two-way voice communication means during vessel transfers", when := "during vessel to vessel transfers", amt := ">= 250 barrels", quote := "must have a means that enables continuous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.785», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have means to indicate desire to use communication system", refs := [⟨UsLaw.Cfr.T33.«s155.785», "a", some 0⟩], quote := "Each vessel must have a means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.785», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure communication means is effective in all transfer phases and weather", refs := [⟨UsLaw.Cfr.T33.«s155.785», "a", some 0⟩], quote := "must be usable and effective in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.785», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure portable radio devices are intrinsically safe and meet Group D", cond := ["transferring flammable or combustible liquids"], refs := [⟨UsLaw.Cfr.T33.«s155.785», "a", some 0⟩], quote := "must be intrinsically safe, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s155_790 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "a/1", some 1⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "have deck lighting illuminating transfer work areas and connection points", when := "between sunset and sunrise", amt := ">= 250 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.790», "a", some 0⟩], quote := "must have deck lighting that adequately illuminates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "a/2", some 2⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "have deck lighting illuminating moored barge work areas and connections", when := "between sunset and sunrise", amt := ">= 250 barrels", refs := [⟨UsLaw.Cfr.T33.«s155.790», "a", some 0⟩], quote := "must have deck lighting that adequately illuminates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "b/1", some 4⟩, rules := [{ kind := .power, who := "OCMI or COTP", what := "require instrument verification of at least 5.0 foot candles illumination", amt := ">= 5.0 foot candles", refs := [⟨UsLaw.Cfr.T33.«s155.790», "b", some 3⟩], quote := "illumination must measure at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "b/2", some 5⟩, rules := [{ kind := .power, who := "OCMI or COTP", what := "require instrument verification of at least 1.0 foot candle illumination", amt := ">= 1.0 foot candle", refs := [⟨UsLaw.Cfr.T33.«s155.790», "b", some 3⟩], quote := "1.0 foot candle in transfer operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.790», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate or shield lighting so as not to interfere with navigation", quote := "Lighting must be located or shielded so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s155_800 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.800», "", none⟩, rules := [{ kind := .duty, who := "transfer hose user", what := "meet requirements of § 154.500", refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "must meet the requirements of § 154.500" }] }],
    worded := [none] }

noncomputable def c_s155_805 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.805», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "blank off unconnected transfer hose ends with acceptable closure devices", quote := "must be blanked off with butterfly valves" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.805», "b", some 1⟩, rules := [{ kind := .exemption, who := "new, unused hose", what := "exempt from closure device requirement", refs := [⟨UsLaw.Cfr.T33.«s155.805», "a", some 0⟩], quote := "New, unused hose is exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_810 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.810», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "assign surveillance person for vessel security when carrying excess residue", quote := "must assign a surveillance person or persons" }] }],
    worded := [none] }

noncomputable def c_s155_815 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have all closure mechanisms on designated openings properly closed", exc := ["b"], when := "underway or at anchor", refs := [⟨UsLaw.Cfr.T33.«s155.815», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.815», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s155.815», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.815», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.815», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.815», "b", some 6⟩], quote := "must have all closure mechanisms on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.815», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "open closure mechanisms underway or at anchor without authorized supervision", when := "underway or at anchor", refs := [⟨UsLaw.Cfr.T33.«s155.815», "a", some 0⟩], quote := "No person may open any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s155_820 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.820», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep written record of person designated as PIC", refs := [⟨UsLaw.Cfr.T33.«s155.820», "", none⟩], quote := "keep a written record available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.820», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep written record of date and results of equipment tests", refs := [⟨UsLaw.Cfr.T33.«s155.820», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.170», "", none⟩], quote := "The date and result of the most" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.820», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep written record of hose information", exc := ["information marked on hose"], refs := [⟨UsLaw.Cfr.T33.«s155.820», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.500», "e", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.500», "g", some 15⟩], quote := "The hose information required by § 154.500(e)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.820», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep written record of Declaration of Inspection", refs := [⟨UsLaw.Cfr.T33.«s155.820», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.150», "f", some 11⟩], quote := "The Declaration of Inspection as required" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s156_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.100», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to oil or hazardous material transfers", exc := ["transfer operations within a public vessel"], scope := "navigable waters or contiguous zone", quote := "This subpart applies to the transfer" }] }],
    worded := [none] }

noncomputable def c_s156_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.105», "", none⟩, rules := [{ kind := .definition, who := "subpart definitions", what := "definitions in § 154.105 of this chapter apply", refs := [⟨UsLaw.Cfr.T33.«s154.105», "", none⟩], quote := "definitions in § 154.105 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s156_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.107», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "approve alternative procedures, methods, or equipment standards", cond := ["compliance is economically or physically impractical", "written request submitted at least 30 days prior", "alternative provides equivalent safety and pollution protection"], refs := [⟨UsLaw.Cfr.T33.«s156.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.107», "a/3", some 3⟩], quote := "COTP may consider and approve alternative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.107», "b", some 4⟩, rules := [{ kind := .duty, who := "COTP", what := "take final approval or disapproval action in writing", when := "within 30 days of receipt", quote := "COTP takes final approval or disapproval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Commandant or District Commander", what := "grant exemption or partial exemption from part or subpart", cond := ["application submitted via COTP at least 30 days prior", "compliance is economically or physically impractical", "no equivalent alternative standards exist", "likelihood of discharge is minimal"], refs := [⟨UsLaw.Cfr.T33.«s156.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.110», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.110», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.110», "a/2/iii", some 5⟩], quote := "may grant an exemption or partial exemption" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested information including environmental and economic assessment", cond := ["requested"], quote := "applicant must submit any appropriate information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "c", some 7⟩, rules := [{ kind := .power, who := "Assistant Commandant or District Commander", what := "specify applicable procedures, methods, or equipment standards", quote := "exemption may specify the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.110», "d", some 8⟩, rules := [{ kind := .procedure, who := "Assistant Commandant", what := "grant or deny exemption in writing as final agency action", quote := "exemption is granted or denied in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s156_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Cfr.T33.«s156.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.111», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s156.111», "d/1", some 8⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Guide to Helicopter/Ship Operations", what := "incorporated by reference for § 156.330(c)", refs := [⟨UsLaw.Cfr.T33.«s156.330», "c", some 2⟩], quote := "Guide to Helicopter/Ship Operations, Fourth Edition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Manual on Oil Pollution, Section I", what := "incorporated by reference for § 156.410(c) and (f)", refs := [⟨UsLaw.Cfr.T33.«s156.410», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.410», "f", some 8⟩], quote := "Manual on Oil Pollution, Section I: Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "d/1", some 8⟩, rules := [{ kind := .effect, who := "Ship to Ship Transfer Guide, (Petroleum)", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T33.«s156.330», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.410», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.410», "f", some 8⟩], quote := "Ship to Ship Transfer Guide, (Petroleum)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.111», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s156_112 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "", none⟩, rules := [{ kind := .power, who := "COTP or OCMI", what := "issue suspension order to suspend transfer operations", cond := ["condition requires action to prevent discharge or verify compliance"], refs := [⟨UsLaw.Cfr.T33.«s156.112», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.112», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.112», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.112», "d", some 5⟩], quote := "COTP or OCMI may issue a suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension order", what := "may be effective immediately", quote := "May be effective immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "b", some 1⟩, rules := [{ kind := .procedure, who := "COTP or OCMI", what := "issue order in writing unless oral if immediately effective", quote := "Is issued in writing unless it is effective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "c", some 2⟩, rules := [{ kind := .effect, who := "suspension order", what := "include statement of each condition requiring correction", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.112», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.112», "c/2", some 4⟩], quote := "Includes a statement of each condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.112», "d", some 5⟩, rules := [{ kind := .duty, who := "COTP, OCMI, or District Commander", what := "withdraw order when condition corrected or no longer exists", quote := "Is withdrawn when the COTP, OCMI" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s156_113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel or facility operator", what := "conduct transfer operations until suspension order is withdrawn", when := "from time order is effective", quote := "No vessel or facility operator to whom" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.113», "b", some 1⟩, rules := [{ kind := .right, who := "vessel or facility operator", what := "request reconsideration orally or in writing with supporting documentation", refs := [⟨UsLaw.Cfr.T33.«s156.112», "", none⟩], quote := "may request reconsideration of the suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.113», "c", some 2⟩, rules := [{ kind := .right, who := "person not satisfied with ruling", what := "appeal ruling in writing to District Commander", refs := [⟨UsLaw.Cfr.T33.«s156.113», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.113», "e", some 4⟩], quote := "may appeal that ruling in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.113», "d", some 3⟩, rules := [{ kind := .effect, who := "District Commander ruling", what := "constitutes final agency action", quote := "ruling by the District Commander is final" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.113», "e", some 4⟩, rules := [{ kind := .permission, who := "appellant", what := "present appeal orally if delay causes significant adverse impact", quote := "appeal may initially be presented orally" },
        { kind := .duty, who := "appellant", what := "submit written appeal to District Commander within five days", cond := ["initial presentation of appeal made orally"], when := "within five days of oral presentation", refs := [⟨UsLaw.Cfr.T33.«s156.113», "c", some 2⟩], quote := "appellant must submit the appeal in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as PIC on multiple vessels during transfers", exc := ["authorized by the COTP"], quote := "No person may serve as the person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as PIC of both vessel and facility", exc := ["authorized by the COTP"], quote := "No person may serve as the person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_118 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "require facility operator advance notice of transfer operations", amt := "at least 4 hours before operations begin", refs := [⟨UsLaw.Cfr.T33.«s156.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.118», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.118», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.118», "a/4", some 4⟩], quote := "COTP may require a facility operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "b", some 5⟩, rules := [{ kind := .power, who := "COTP", what := "require lightering or fueling vessel operator advance notice", amt := "at least 4 hours before operations begin", quote := "COTP may require a vessel operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.118», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct transfer operations before giving specified advance notice", cond := ["advance notice required by COTP"], refs := [⟨UsLaw.Cfr.T33.«s156.118», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.118», "b", some 5⟩], quote := "No person may conduct such transfer operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s156_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, rules := [{ kind := .effect, who := "transfer", what := "transfer is considered to begin", refs := [⟨UsLaw.Cfr.T33.«s156.150», "", none⟩], quote := "A transfer is considered to begin" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["moorings strong and long enough"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "No person shall conduct an oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["hoses and loading arms long enough"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "Transfer hoses and loading arms are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["each hose is supported properly"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "Each hose is supported to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["transfer system aligned for flow"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "Each part of the transfer system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["unnecessary transfer system parts blanked shut"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "securely blanked or shut off" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["unconnected hose and arm ends blanked"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.520», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.805», "", none⟩], quote := "The end of each hose and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["transfer system attached to fixed connection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "The transfer system is attached to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["overboard discharge sea suction valves sealed"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "Each overboard discharge or sea suction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["transfer hose defect-free without penetrating cuts"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "Each transfer hose has no unrepaired" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["hose and loading arm meet regulations"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.500», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.510», "", none⟩], quote := "Each hose or loading arm in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["each connection meets requirements"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.130», "", none⟩], quote := "Each connection meets § 156.130" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["required monitoring devices installed and operating"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.525», "", none⟩], quote := "Any monitoring devices required by §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "m", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["discharge containment equipment accessible or deployed"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.545», "", none⟩], quote := "The discharge containment equipment required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "n", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["discharge containment in place and drained"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.530», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.320», "", none⟩], quote := "The discharge containment required by §§" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "o", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["drains and scuppers closed mechanically"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.310», "", none⟩], quote := "Each drain and scupper is closed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "p", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["connections leak-free or leakage within capacity"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "All connections in the transfer system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "q", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["required communications are operable"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.560», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.785», "", none⟩], quote := "The communications required by §§ 154.560" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "r", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["emergency shutdown means in position operable"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.550», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.780», "", none⟩], quote := "The emergency means of shutdown required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "s", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["person in charge on each entity"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.115», "", none⟩], quote := "There is a person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "t/1", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["person in charge at site available"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "t", some 19⟩], quote := "Is at the site of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "t/2", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["person in charge has manual available"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "t", some 19⟩], quote := "Has readily available in the marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "t/3", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["person in charge conducts per manual"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "t", some 19⟩], quote := "Conducts the transfer operation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "u", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "u/1", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["required personnel are on duty"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "u", some 23⟩], quote := "Are on duty; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "u/2", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["personnel conduct transfer in accordance with"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "u", some 23⟩], quote := "Conduct the transfer operation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "v", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["fluent speaker of persons' languages present"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "At least one person is at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/1", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on product identity"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "The identity of the product to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/2", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on transfer sequence"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "The sequence of transfer operations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/3", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on transfer rate"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "The transfer rate;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/4", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on participant names locations"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "The name or title and location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/5", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on system details MAWP"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Details of the transferring and receiving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/6", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on critical stages"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Critical stages of the transfer operation;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/7", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on applicable rules"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Federal, state, and local rules" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/8", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on emergency procedures"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Emergency procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/9", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on discharge containment procedures"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Discharge containment procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/10", some 37⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on discharge reporting procedures"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Discharge reporting procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/11", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on watch shift arrangement"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Watch or shift arrangement;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/12", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["conference held on shutdown procedures"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "Transfer shutdown procedures; and," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "w/13", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", cond := ["persons use radios"], exc := ["radio predetermined frequency agreed upon"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "If the persons use radios, a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "x", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["persons in charge agree to begin"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "agree to begin the transfer operation;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "y", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["lighting provided between sunset and sunrise"], when := "sunset to sunrise", refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.570», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.790», "", none⟩], quote := "Between sunset and sunrise the lighting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "z", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", exc := ["barge transfer lighting provided"], when := "sunset to sunrise", refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.790», "", none⟩], quote := "For transfer operations between tank barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/1", some 45⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify manual valve positioned for cargo vapor", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "Each manual valve in the vapor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/2", some 46⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify vapor hose or arm connected", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "A vapor collection hose or arm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/3", some 47⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify electrical insulating device fitted", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "The electrical insulating device required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/4", some 48⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify initial and maximum transfer rates", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "The initial transfer rate and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/5", some 49⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify max min operating pressures determined", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "The maximum and minimum operating pressures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/6", some 50⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify overfill control system connected tested", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "The tank barge overfill control system," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/7/i", some 52⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify alarm automatic shutdown system tested", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩, ⟨UsLaw.Cfr.T33.«s156.120», "aa/7", some 51⟩], quote := "Each alarm and automatic shutdown system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/7/ii", some 53⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify analyzers checked for calibration", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩, ⟨UsLaw.Cfr.T33.«s156.120», "aa/7", some 51⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "e", some 12⟩], quote := "Analyzers required by 33 CFR 154.2105(a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/8", some 54⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify vapor recovery hose free from defects", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "Each vapor recovery hose has no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/9", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/9/i", some 56⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify oxygen content at or below 60%", cond := ["operation includes VCS vapor collection", "cargo tanks inerted"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩, ⟨UsLaw.Cfr.T33.«s156.120», "aa/9", some 55⟩], quote := "At or below 60 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/9/ii", some 57⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify oxygen content at or below 8%", cond := ["operation includes VCS vapor collection", "cargo tanks inerted"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩, ⟨UsLaw.Cfr.T33.«s156.120», "aa/9", some 55⟩], quote := "At or below 8 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/10", some 58⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify cargo freezing point and precautions", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "The freezing point of each cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/11", some 59⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify precautions taken against polymerization", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩], quote := "If the cargo has the potential" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "aa/12", some 60⟩, rules := [{ kind := .duty, who := "person in charge", what := "verify VCS cleaned between incompatible cargoes", cond := ["operation includes VCS vapor collection"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "p", some 47⟩], quote := "The VCS has been cleaned, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "bb", some 61⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct oil or hazardous material transfer operation", cond := ["transfer involves loading oil"], exc := ["required overfill device installed operating"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.05», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.480», "", none⟩], quote := "If the transfer operation involves loading" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "cc", some 62⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke in facilities marine transfer area", exc := ["in designated smoking areas"], scope := "facilities marine transfer area", quote := "Smoking is not permitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.120», "dd", some 63⟩, rules := [{ kind := .prohibition, who := "person", what := "weld, do hot work, or smoke", exc := ["smoking in designated accommodation areas"], when := "transfer of flammable or combustible materials", scope := "on vessels", quote := "Welding, hot work operations and smoking" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s156_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person conducting transfer operation", what := "stop transfer operation", when := "discharged in transfer work area", quote := "stop the transfer operation whenever oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person conducting transfer operation", what := "stop transfer operation", when := "discharged into water or shoreline", quote := "Into the water or upon the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "resume transfer operation stopped under paragraph (a)", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s156.125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.125», "c", some 6⟩], quote := "no person may resume the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "resume transfer operation stopped under paragraph (a)", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s156.125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.125», "c", some 6⟩], quote := "Oil or hazardous material discharged into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.125», "c", some 6⟩, rules := [{ kind := .power, who := "COTP", what := "authorize resuming transfer operation", quote := "The COTP may authorize resuming the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s156_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person making connection", what := "use suitable joint and coupling material", quote := "Use suitable material in joints and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person making connection", what := "use required bolts in ANSI flange", amt := "at least 4 bolts", refs := [⟨UsLaw.Cfr.T33.«s154.500», "d/2", some 5⟩], quote := "Use a bolt in at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person making connection", what := "use bolt in each hole of flange", quote := "Use a bolt in each hole" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person making connection", what := "use bolt in each permanently connected hole", quote := "Use a bolt in each hole of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person making connection", what := "use correct size bolts in bolted connection", quote := "Use bolts of the correct size" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person making connection", what := "tighten bolt and nut uniformly and sufficiently", quote := "Tighten each bolt and nut uniformly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person making connection", what := "use bolt showing strain, elongation, or deterioration", quote := "must not use any bolt that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use connection for transfer operations", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s156.130», "d", some 11⟩], quote := "no person may use a connection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use connection for transfer operations", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s156.130», "d", some 11⟩], quote := "A quick-connect coupling acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.130», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer oil or hazardous material to vessel", cond := ["fill pipe cannot practically have containment"], exc := ["automatic back pressure shutoff nozzle used"], quote := "No person may transfer oil or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s156_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer oil or hazardous material", exc := ["each person in charge signed declaration"], refs := [⟨UsLaw.Cfr.T33.«s156.150», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.710», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.700», "", none⟩], quote := "No person may transfer oil or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person in charge", what := "sign declaration of inspection", exc := ["determined by inspection requirements met"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "No person in charge may sign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c", some 2⟩, rules := [{ kind := .duty, who := "declaration of inspection", what := "contain required items", refs := [⟨UsLaw.Cfr.T33.«s156.150», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.150», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.150», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s156.150», "c/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s156.150», "c/5", some 7⟩, ⟨UsLaw.Cfr.T33.«s156.150», "c/6", some 8⟩], quote := "The declaration of inspection may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c/1", some 3⟩, rules := [{ kind := .other, who := "declaration of inspection", what := "include name or identification of facilities", quote := "The name or other identification of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c/2", some 4⟩, rules := [{ kind := .other, who := "declaration of inspection", what := "include address or location of transfer", quote := "The address of the facility or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c/3", some 5⟩, rules := [{ kind := .other, who := "declaration of inspection", what := "include date and time transfer started", quote := "The date and time the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c/4", some 6⟩, rules := [{ kind := .other, who := "declaration of inspection", what := "include list of requirements with spaces", refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "A list of the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c/5", some 7⟩, rules := [{ kind := .other, who := "declaration of inspection", what := "include space for date, signature, title", quote := "A space for the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "c/6", some 8⟩, rules := [{ kind := .other, who := "declaration of inspection", what := "include date and time transfer completed", quote := "The date and time the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "d", some 9⟩, rules := [{ kind := .permission, who := "person", what := "incorporate declaration-of-inspection requirements under 46 CFR 35.35-30", refs := [⟨UsLaw.Cfr.T46.«s35.35-30», "", none⟩], quote := "The form for the declaration of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "e", some 10⟩, rules := [{ kind := .duty, who := "person in charge", what := "have signed copy of declaration available", refs := [⟨UsLaw.Cfr.T33.«s156.150», "e", some 10⟩], quote := "The vessel and facility persons in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.150», "f", some 11⟩, rules := [{ kind := .duty, who := "operator of vessel or facility", what := "retain signed copy of declaration", when := "at least 1 month", quote := "The operators of each vessel and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s156_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.160», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "perform critical procedure during transfer operation", exc := ["person in charge supervises that procedure"], refs := [⟨UsLaw.Cfr.T33.«s156.120», "s", some 18⟩], quote := "No person may connect or disconnect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "start flow of oil or hazardous material", exc := ["instructed by either person in charge"], quote := "No person may start the flow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.160», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer oil or hazardous material", exc := ["each person in charge immediately available"], quote := "No person may transfer oil or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use listed transfer equipment", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.170», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.170», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩], quote := "no person may use any equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "b", some 1⟩, rules := [{ kind := .duty, who := "person testing or inspecting", what := "keep entire external hose surface accessible", quote := "the entire external surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "nonmetallic transfer hose", what := "have no defects permitting discharge or gouges", refs := [⟨UsLaw.Cfr.T33.«s156.120», "i", some 8⟩], quote := "Have no unrepaired loose covers, kinks," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "nonmetallic transfer hose", what := "have no external or internal deterioration", quote := "Have no external deterioration and, to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "nonmetallic transfer hose", what := "not burst, bulge, leak, abnormally distort", amt := "1.5 times MAWP", quote := "Not burst, bulge, leak, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use hose after pressure test with COTP", cond := ["hose fails paragraph (c)(1)(i)"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "c/1/i", some 4⟩], quote := "Hoses not meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/2", some 8⟩, rules := [{ kind := .other, who := "transfer system relief valve", what := "open at or below set pressure", quote := "Each transfer system relief valve must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/3", some 9⟩, rules := [{ kind := .other, who := "pressure gauge", what := "show pressure within 10 percent of actual", amt := "10%", quote := "Each pressure gauge must show pressure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/4", some 10⟩, rules := [{ kind := .other, who := "loading arm and pipe system", what := "not leak under static liquid pressure", amt := "1.5 times MAWP", quote := "Each loading arm and each transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "c/5", some 11⟩, rules := [{ kind := .other, who := "remote operating or indicating equipment", what := "perform intended function", quote := "Each item of remote operating or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "d", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "use hose in underwater transfer service", exc := ["operator tested and inspected hose"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.170», "c/4", some 10⟩], quote := "No person may use any hose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "e", some 13⟩, rules := [{ kind := .other, who := "test fluid", what := "is limited to manufacturer-recommended compatible liquids", quote := "The test fluid used for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "f/1", some 15⟩, rules := [{ kind := .duty, who := "facility operator", what := "test and inspect transfer equipment", when := "annually or 30 days prior", refs := [⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩], quote := "For facilities, annually or not less" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "f/2", some 16⟩, rules := [{ kind := .duty, who := "facility operator", what := "test and inspect transfer equipment", cond := ["facility in caretaker status"], when := "not less than 30 days prior", refs := [⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩], quote := "For a facility in caretaker status," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "f/3", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test and inspect transfer equipment", when := "annually or biennial mid-period inspections", refs := [⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩], quote := "For vessels, annually or as part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g/1", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "use VCS cargo tank vapor collection system", exc := ["hose, arm, valve, sensor tested inspected"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.170», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩, ⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩], quote := "If a facility or vessel collects" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g/2", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "use VCS cargo tank vapor collection system", exc := ["remote device tested for proper operation"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "f", some 14⟩, ⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩], quote := "Each remote operating or indicating device" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g/3", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "use VCS cargo tank vapor collection system", exc := ["arrester inspected internally within last year"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2108», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2111», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2204», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.4003», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "", none⟩], quote := "Each detonation arrester required by 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g/4/i", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "use VCS cargo tank vapor collection system", exc := ["analyzer calibrated within previous two weeks"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "e", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.4003», "", none⟩], quote := "Within the previous two weeks, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "g/4/ii", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "use VCS cargo tank vapor collection system", cond := ["VCS operated less than weekly"], exc := ["analyzer calibrated within 24 hours prior"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "e", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.4003», "", none⟩], quote := "Within 24 hours prior to operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "h", some 25⟩, rules := [{ kind := .power, who := "COTP", what := "approve alternative testing compliance methods", quote := "the COTP may approve alternative methods" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.170», "i", some 26⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "grant written approval for alternative compliance methods", refs := [⟨UsLaw.Cfr.T33.«s156.107», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.170», "g/3", some 21⟩], quote := "The Commandant (CG-ENG) will grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s156_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to lightering operations in marine environment", exc := ["public, dedicated response, or large vessels"], quote := "This subpart applies to each vessel" }] }],
    worded := [none] }

noncomputable def c_s156_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.205», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B and subpart C", what := "incorporate definitions in 33 CFR 154.105", refs := [⟨UsLaw.Cfr.T33.«s154.105», "", none⟩], quote := "definitions in § 154.105 of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩, rules := [{ kind := .definition, who := "Lightering or Lightering operation", what := "bulk cargo transfer between vessels", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.205», "b/3", some 4⟩], quote := "Lightering or Lightering operation means" },
        { kind := .definition, who := "Service vessel", what := "vessel receiving cargo in lightering operation", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩], quote := "Service vessel means the vessel which" },
        { kind := .definition, who := "Vessel to be lightered", what := "vessel transporting cargo for lightering transfer", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩], quote := "Vessel to be lightered means the" },
        { kind := .definition, who := "Work", what := "administrative duties associated with vessel", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩], quote := "Work includes any administrative duties associated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.205», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Marine environment", what := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩], quote := "The navigable waters of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.205», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Marine environment", what := "waters with exclusive fishery management authority", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩], quote := "waters of an area over which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.205», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Marine environment", what := "waters superadjacent to Outer Continental Shelf", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩], quote := "waters superadjacent to the Outer Continental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not transfer oil or hazardous materials", exc := ["subpart regulations complied with", "a/2 satisfied", "a/3 satisfied", "a/4 satisfied"], scope := "US port or place", refs := [⟨UsLaw.Cfr.T33.«s156.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.210», "a/4", some 4⟩], quote := "No vessel may transfer oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel to be lightered and service vessel", what := "have valid inspection certificate or letter onboard at transfer", refs := [⟨UsLaw.Usc.T46.«s3710», "", none⟩, ⟨UsLaw.Usc.T46.«s3711», "", none⟩], quote := "Both the vessel to be lightered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "delivering and receiving vessels", what := "have compliance evidence under FWPCA 311(j) onboard", refs := [⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩, ⟨UsLaw.Cfr.T33.«s156.150», "", none⟩], quote := "The delivering and receiving vessels have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel to be lightered", what := "have IOPP certificate or equivalent compliance documentation onboard", refs := [⟨UsLaw.Cfr.T33.«s151.19», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.21», "", none⟩], quote := "The vessel to be lightered has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "b", some 5⟩, rules := [{ kind := .duty, who := "person conducting lightering", what := "obtain approval, submit request, carry pollution certificate", refs := [⟨UsLaw.Cfr.T33.«s156.215», "a", some 0⟩], quote := "Lightering operations involving hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "c", some 6⟩, rules := [{ kind := .power, who := "COTP", what := "authorize deviation from part rule in emergency", when := "emergency", quote := "the COTP, upon request, may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "d", some 7⟩, rules := [{ kind := .prohibition, who := "officer or seaman", what := "not work over 15 hrs in 24 or 36 in 72", exc := ["emergency or drill"], scope := "designated lightering zone", quote := "an officer or seaman may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s156_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner or agent of vessel to be lightered", what := "give advance notice to Captain of the Port", when := "at least 24 hours advance", refs := [⟨UsLaw.Cfr.T33.«s156.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s156.215», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s156.215», "a/7", some 7⟩], quote := "master, owner or agent of each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "b", some 8⟩, rules := [{ kind := .duty, who := "master, owner or agent of vessel to be lightered", what := "advise Captain of the Port of ETA change", cond := ["ETA changes by more than six hours"], quote := "must advise the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "c", some 9⟩, rules := [{ kind := .duty, who := "person lightering", what := "give immediate notice to Captain of the Port", cond := ["collision, grounding, tank rupture, or emergency"], quote := "immediate notice must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "d", some 10⟩, rules := [{ kind := .duty, who := "master, owner, or agent of vessel", what := "request TVE or inspection from cognizant COTP", when := "at least 72 hours prior", quote := "must request the TVE or other inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s156_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.220», "a", some 0⟩, rules := [{ kind := .duty, who := "service vessel", what := "make immediate report to nearest COTP", cond := ["fire, explosion, collision, grounding, or emergency"], quote := "An immediate report must be made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.220», "b", some 1⟩, rules := [{ kind := .duty, who := "service vessel", what := "report discharge of oil or hazardous material", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩], quote := "Any discharge of oil or hazardous material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.225», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "designate lightering zones and operating requirements", quote := "The District Commander is delegated the authority" }] }],
    worded := [none] }

noncomputable def c_s156_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "", none⟩, rules := [{ kind := .procedure, who := "District Commander", what := "consider enumerated factors in designating lightering zone", refs := [⟨UsLaw.Cfr.T33.«s156.230», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.230», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.230», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s156.230», "d", some 11⟩, ⟨UsLaw.Cfr.T33.«s156.230», "e", some 12⟩, ⟨UsLaw.Cfr.T33.«s156.230», "f", some 13⟩], quote := "The following factors are considered in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "f", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s156_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.300», "", none⟩, rules := [{ kind := .effect, who := "lightering zone", what := "designated in Gulf of America beyond 60 miles", refs := [⟨UsLaw.Cfr.T33.«s156.300», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.300», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.300», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.300», "d", some 3⟩], quote := "The following lightering zones are designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.300», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s156_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.310», "", none⟩, rules := [{ kind := .prohibition, who := "person conducting lightering or STS operations", what := "not conduct lightering or STS operations in areas", scope := "Gulf of America", refs := [⟨UsLaw.Cfr.T33.«s156.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.310», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.310», "c", some 2⟩], quote := "Lightering operations and STS Operations are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.310», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s156_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "not attempt to moor alongside another vessel", cond := ["wind velocity 30+ knots or wave height 10+ feet"], refs := [⟨UsLaw.Cfr.T33.«s156.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.320», "a/2", some 2⟩], quote := "A tank vessel shall not attempt" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "b", some 3⟩, rules := [{ kind := .duty, who := "person conducting cargo transfer", what := "cease operations and drain transfer hoses", cond := ["wind velocity exceeds 44 knots or wave 16+ feet"], refs := [⟨UsLaw.Cfr.T33.«s156.320», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.320», "b/2", some 5⟩], quote := "Cargo transfer operations shall cease" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s156_330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel", what := "ensure familiarity and compliance with paragraphs (b) through (l)", scope := "designated zone", refs := [⟨UsLaw.Cfr.T33.«s156.330», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.330», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.330», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.330», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s156.330», "f", some 10⟩, ⟨UsLaw.Cfr.T33.«s156.330», "g", some 11⟩, ⟨UsLaw.Cfr.T33.«s156.330», "h", some 12⟩, ⟨UsLaw.Cfr.T33.«s156.330», "i", some 13⟩, ⟨UsLaw.Cfr.T33.«s156.330», "j", some 14⟩, ⟨UsLaw.Cfr.T33.«s156.330», "k", some 15⟩, ⟨UsLaw.Cfr.T33.«s156.330», "l", some 16⟩], quote := "the master of a vessel lightering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting lightering or STS operations", what := "conduct operations per Ship to Ship Transfer Guide", refs := [⟨UsLaw.Cfr.T33.«s156.111», "", none⟩], quote := "Lightering and STS operations must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting helicopter operations", what := "conduct operations per Guide to Helicopter/Ship Operations", refs := [⟨UsLaw.Cfr.T33.«s156.111», "", none⟩], quote := "Helicopter operations must be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel to be lightered or discharging vessel", what := "make voice warning via CHF 13 and 2182 Khz", when := "prior to commencement", refs := [⟨UsLaw.Cfr.T33.«s156.330», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.330», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s156.330», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s156.330», "d/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s156.330», "d/5", some 8⟩], quote := "must make a voice warning prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "e", some 9⟩, rules := [{ kind := .duty, who := "affected vessel", what := "suspend operations and sound five blasts", cond := ["communications failure or equipment failure"], quote := "the affected vessel must suspend lightering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "f", some 10⟩, rules := [{ kind := .prohibition, who := "vessel involved in operation", what := "not open cargo system until servicing vessel moored", quote := "No vessel involved in a lightering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "g", some 11⟩, rules := [{ kind := .duty, who := "vessel engaged in lightering or STS operation", what := "warn non-involved approaching vessel by hailer or whistle", cond := ["approaching within 100 meters"], quote := "shall warn the approaching vessel by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "h", some 12⟩, rules := [{ kind := .permission, who := "lightering tender, supply boat, crew boat, or bunker vessel", what := "moor alongside vessel engaged in operations", quote := "Only a lightering tender, a supply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "i", some 13⟩, rules := [{ kind := .prohibition, who := "person conducting operations", what := "not conduct operations within 1 nautical mile of offshore structures", quote := "Lightering operations and STS Operations must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "j", some 14⟩, rules := [{ kind := .prohibition, who := "vessel engaged in operations", what := "not anchor over charted pipelines, reefs, or historical resources", quote := "No vessel engaged in lightering activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "k", some 15⟩, rules := [{ kind := .duty, who := "vessel engaged in operations", what := "maintain immediate maneuverability and propulsion system enabled", scope := "designated lightering zone", quote := "All vessels engaged in lightering activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "l", some 16⟩, rules := [{ kind := .duty, who := "service vessel", what := "obey positioning and heading approach restrictions", quote := "In preparing to moor alongside the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s156_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.400», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to oil tankers conducting STS Operations", when := "on or after April 1, 2012", quote := "This subpart applies to oil tankers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.400», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "bunker operations", what := "subpart does not apply", quote := "If the oil cargo is intended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.400», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "government noncommercial service ships", what := "subpart does not apply", quote := "When at least one of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.400», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "emergency STS operations", what := "subpart does not apply", exc := ["subject to §§ 156.415(g) and 156.420"], refs := [⟨UsLaw.Cfr.T33.«s156.415», "g", some 14⟩, ⟨UsLaw.Cfr.T33.«s156.420», "", none⟩], quote := "When the STS Operations are necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.405», "", none⟩, rules := [{ kind := .definition, who := "Authorized Classification Society", what := "recognized classification society delegated certain functions by Coast Guard", quote := "Authorized Classification Society means a recognized" },
        { kind := .definition, who := "Flag State", what := "authority under which country exercises regulatory control over commercial vessel", quote := "Flag State means the authority under" },
        { kind := .definition, who := "Marine environment", what := "navigable waters, fishery management waters, or Outer Continental Shelf waters", refs := [⟨UsLaw.Cfr.T33.«s156.405», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.405», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.405», "3", some 2⟩], quote := "Marine environment means" },
        { kind := .definition, who := "Oil tanker", what := "vessel constructed or adapted primarily to carry crude oil or products", quote := "" },
        { kind := .definition, who := "STS Operations", what := "transfer of bulk oil cargo between oil tankers at sea", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.405», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.405», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.405», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s156_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "a", some 0⟩, rules := [{ kind := .duty, who := "oil tanker subject to subpart", what := "carry onboard STS Operations Plan", quote := "must carry onboard an STS Operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "b", some 1⟩, rules := [{ kind := .duty, who := "oil tanker subject to subpart", what := "carry onboard STS Operations Plan", when := "no later than first survey date", quote := "must carry onboard an STS Operations Plan, prescribing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "c", some 2⟩, rules := [{ kind := .duty, who := "person developing STS Operations Plan", what := "meet language, guideline, and Flag State approval requirements", refs := [⟨UsLaw.Cfr.T33.«s156.410», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.410», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.410», "c/3", some 5⟩], quote := "The STS Operations Plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "d", some 6⟩, rules := [{ kind := .permission, who := "vessel subject to SOLAS chapter IX", what := "incorporate STS Operations Plan into Safety Management System", quote := "the STS Operations Plan may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "e", some 7⟩, rules := [{ kind := .duty, who := "oil tanker subject to subpart", what := "comply with approved STS Operations Plan during STS Operations", quote := "must comply with the vessel's approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "f", some 8⟩, rules := [{ kind := .duty, who := "person in overall advisory control", what := "be qualified taking into account best practice guidelines", refs := [⟨UsLaw.Cfr.T33.«s156.111», "", none⟩], quote := "person in overall advisory control of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "g", some 9⟩, rules := [{ kind := .duty, who := "oil tanker", what := "record each STS operation in Oil Record Book", refs := [⟨UsLaw.Cfr.T33.«s151.25», "", none⟩], quote := "each STS operation must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "h", some 10⟩, rules := [{ kind := .duty, who := "oil tanker", what := "retain STS records onboard for inspection", amt := "3 years", quote := "All records of STS Operations shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "i/1", some 12⟩, rules := [{ kind := .prohibition, who := "oil tanker", what := "not transfer oil unless both tankers have required certificates onboard", scope := "US port or place", refs := [⟨UsLaw.Cfr.T33.«s156.410», "i/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s156.410», "i/3", some 14⟩], quote := "No oil tanker may transfer oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "i/2", some 13⟩, rules := [{ kind := .duty, who := "oil tankers engaged in STS operation", what := "have compliance evidence under FWPCA 311(j) onboard", refs := [⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩, ⟨UsLaw.Cfr.T33.«s156.150», "", none⟩], quote := "Both oil tankers engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "i/3", some 14⟩, rules := [{ kind := .duty, who := "oil tankers engaged in STS Operations", what := "have IOPP certificate or equivalent documentation onboard", refs := [⟨UsLaw.Cfr.T33.«s151.19», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.21», "", none⟩], quote := "have onboard, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "j", some 15⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "authorize deviation from part requirement in emergency", when := "emergency", quote := "Captain of the Port (COTP), upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s156_415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner or agent of oil tanker", what := "give advance notice to nearest COTP", exc := ["paragraphs (f) or (g) apply"], when := "at least 48 hours advance", refs := [⟨UsLaw.Cfr.T33.«s156.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s156.415», "f", some 13⟩, ⟨UsLaw.Cfr.T33.«s156.415», "g", some 14⟩], quote := "must give at least 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "b", some 9⟩, rules := [{ kind := .duty, who := "master, owner, or agent of oil tanker", what := "provide revised ETA to COTP", cond := ["arrival time changes by over 6 hours"], quote := "must provide a revised estimated time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "c", some 10⟩, rules := [{ kind := .duty, who := "master, owner, or agent of vessel", what := "give immediate notice to Coast Guard office", cond := ["collision, grounding, tank rupture, or emergency"], quote := "must give immediate notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "d", some 11⟩, rules := [{ kind := .duty, who := "master, owner, or agent of vessel", what := "request COC or inspection from cognizant OCMI", when := "at least 72 hours prior", quote := "must request the COC or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "e", some 12⟩, rules := [{ kind := .effect, who := "STS Operation advanced notice", what := "applies in addition to 33 CFR part 160 notice", quote := "The STS Operation advanced notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "f", some 13⟩, rules := [{ kind := .duty, who := "oil tanker discharging oil cargo", what := "notify COTP of STS operation and provide details later", cond := ["information not available 48 hours advance"], when := "at least 48 hours advance", refs := [⟨UsLaw.Cfr.T33.«s156.415», "a", some 0⟩], quote := "oil tanker discharging the oil cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "g", some 14⟩, rules := [{ kind := .duty, who := "master, owner, or agent of oil tanker", what := "provide exigent notice with explanation to nearest COTP", when := "as soon as practicable", quote := "shall provide notice with adequate explanation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s156_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.420», "a", some 0⟩, rules := [{ kind := .duty, who := "affected vessel", what := "report incident to nearest Coast Guard office", cond := ["affected by fire, explosion, or emergency"], quote := "must report the incident to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.420», "b", some 1⟩, rules := [{ kind := .duty, who := "POAC of an STS operation", what := "report oil discharge into water per procedures", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩], quote := "must report, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.420», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "report marine casualties per 46 CFR part 4", when := "immediately after addressing resultant safety concerns", quote := "all marine casualties must be reported" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s157_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.01», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.01», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "apply to vessels documented under US laws", cond := ["vessel carries oil in bulk as cargo"], exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T33.«s157.01», "a", some 0⟩], quote := "applies to each vessel that carries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.01», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "apply to qualifying vessels in US waters", cond := ["vessel carries oil in bulk as cargo"], exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T33.«s157.01», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3715», "", none⟩, ⟨UsLaw.Usc.T33.«s1501», "", none⟩, ⟨UsLaw.Usc.T33.«s2701», "8", some 7⟩], quote := "Any other vessel that enters or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.01», "b", some 3⟩, rules := [{ kind := .exemption, who := "exempted vessel", what := "exempted from this part", refs := [⟨UsLaw.Usc.T46.«s2109», "", none⟩, ⟨UsLaw.Usc.T46.«s3702», "", none⟩], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_02 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register", cond := ["enforcing edition other than specified edition"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/1", some 2⟩, rules := [{ kind := .effect, who := "A.393(x)", what := "incorporated by reference for § 157.12", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "incorporation by reference approved for § 157.12." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/2", some 3⟩, rules := [{ kind := .effect, who := "A.496(XII)", what := "incorporated by reference for § 157.12", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "incorporation by reference approved for § 157.12." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/3", some 4⟩, rules := [{ kind := .effect, who := "A.586(14)", what := "incorporated by reference for § 157.12", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "incorporation by reference approved for § 157.12." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/4", some 5⟩, rules := [{ kind := .effect, who := "MEPC.13(19)", what := "incorporated by reference for § 157.12", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "incorporation by reference approved for § 157.12." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/5", some 6⟩, rules := [{ kind := .effect, who := "MEPC.108(49)", what := "incorporated by reference for § 157.12", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "incorporation by reference approved for § 157.12." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/6", some 7⟩, rules := [{ kind := .effect, who := "A.601(15)", what := "incorporated by reference for § 157.450", refs := [⟨UsLaw.Cfr.T33.«s157.450», "", none⟩], quote := "incorporation by reference approved for § 157.450." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/7", some 8⟩, rules := [{ kind := .effect, who := "A.744(18)", what := "incorporated by reference for § 157.430", refs := [⟨UsLaw.Cfr.T33.«s157.430», "", none⟩], quote := "incorporation by reference approved for § 157.430." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/8", some 9⟩, rules := [{ kind := .effect, who := "A.751(18)", what := "incorporated by reference for § 157.445", refs := [⟨UsLaw.Cfr.T33.«s157.445», "", none⟩], quote := "incorporation by reference approved for § 157.445." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Annex I, Regulation 22", what := "incorporated by reference for § 157.14", refs := [⟨UsLaw.Cfr.T33.«s157.14», "", none⟩], quote := "incorporation by reference approved for § 157.14." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/10", some 11⟩, rules := [{ kind := .effect, who := "Annex I, Regulation 23", what := "incorporated by reference for § 157.20", refs := [⟨UsLaw.Cfr.T33.«s157.20», "", none⟩], quote := "incorporation by reference approved for § 157.20." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "c/1", some 13⟩, rules := [{ kind := .effect, who := "ISGOTT Fourth Edition", what := "incorporated by reference for § 157.435", refs := [⟨UsLaw.Cfr.T33.«s157.435», "", none⟩], quote := "incorporation by reference approved for § 157.435." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s157_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "definitions for part 157", exc := ["otherwise stated in a subpart"], quote := "Except as otherwise stated in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "1", some 0⟩, rules := [{ kind := .definition, who := "clean ballast", what := "ballast producing no visible oil or sludge", exc := ["otherwise stated in a subpart"], quote := "Clean ballast means ballast which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "2", some 3⟩, rules := [{ kind := .definition, who := "clean ballast", what := "ballast having oil content under 15 ppm", exc := ["otherwise stated in a subpart"], amt := "<= 15 ppm", quote := "has an oil content that does" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7", some 8⟩, rules := [{ kind := .definition, who := "large primary structural member", what := "struts depth over 1/15 tank depth", exc := ["otherwise stated in a subpart"], quote := "Struts in transverse web frames when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/i", some 9⟩, rules := [{ kind := .definition, who := "new vessel", what := "US vessel contracted after December 31, 1974", exc := ["otherwise stated in a subpart"], quote := "constructed under a contract awarded after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/ii", some 10⟩, rules := [{ kind := .definition, who := "new vessel", what := "US vessel keel laid post-June 30, 1975", exc := ["otherwise stated in a subpart"], quote := "has the keel laid or is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/iii", some 11⟩, rules := [{ kind := .definition, who := "new vessel", what := "US vessel delivered after December 31, 1977", exc := ["otherwise stated in a subpart"], quote := "Is delivered after December 31, 1977" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/iv/A", some 13⟩, rules := [{ kind := .definition, who := "new vessel", what := "converted vessel under post-1974 contract", exc := ["otherwise stated in a subpart"], refs := [⟨UsLaw.Cfr.T33.«s157.03», "7/iv", some 12⟩], quote := "The contract is awarded after December" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/iv/B", some 14⟩, rules := [{ kind := .definition, who := "new vessel", what := "converted vessel started post-June 30, 1975", exc := ["otherwise stated in a subpart"], refs := [⟨UsLaw.Cfr.T33.«s157.03», "7/iv", some 12⟩], quote := "conversion is begun after June 30," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/iv/C", some 15⟩, rules := [{ kind := .definition, who := "new vessel", what := "converted vessel completed post-1977 and others", exc := ["otherwise stated in a subpart"], refs := [⟨UsLaw.Cfr.T33.«s157.03», "7/iv", some 12⟩], quote := "Conversion is completed after December 31," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s157_04 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "authorize classification societies to perform reviews and certifications", exc := ["non-US CS for US vessels"], quote := "Coast Guard may authorize any classification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "b", some 1⟩, rules := [{ kind := .duty, who := "CS", what := "submit evidence of authorization by concerned governments", cond := ["desiring authorization under this part"], quote := "it must submit to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify CS in writing of acceptance status", quote := "Coast Guard notifies the CS in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "d/1", some 4⟩, rules := [{ kind := .duty, who := "authorized CS", what := "maintain applicable Coast Guard regulations", quote := "authorized CS must have each Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "d/2", some 5⟩, rules := [{ kind := .duty, who := "authorized CS", what := "refer regulatory equivalence issues to Coast Guard", quote := "Each issue concerning equivalents to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "d/3", some 6⟩, rules := [{ kind := .duty, who := "authorized CS", what := "make plans and inspection records available", quote := "Copies of any plans, calculations, records" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "d/4", some 7⟩, rules := [{ kind := .duty, who := "authorized CS", what := "mark certified documents with name or seal", refs := [⟨UsLaw.Cfr.T33.«s157.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.118», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T33.«s157.216», "b/1/ii", some 10⟩], quote := "Each document certified under §§ 157.116(a)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "d/5", some 8⟩, rules := [{ kind := .duty, who := "authorized CS", what := "refer copy of final vessel documentation", quote := "A copy of the final documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s157_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.05», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.05», "a", some 0⟩, rules := [{ kind := .effect, who := "formulas", what := "expressed in International System of Units", exc := ["context requires otherwise"], refs := [⟨UsLaw.Cfr.T33.«s157.05», "", none⟩], quote := "Formulas are in the International System" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.05», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing calculations", what := "use International System of Units values", exc := ["context requires otherwise"], refs := [⟨UsLaw.Cfr.T33.«s157.05», "", none⟩], quote := "Values used in those formulas must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.05», "c", some 2⟩, rules := [{ kind := .effect, who := "perpendiculars", what := "located at forward and after ends", exc := ["context requires otherwise"], refs := [⟨UsLaw.Cfr.T33.«s157.05», "", none⟩], quote := "Forward and after perpendiculars are located" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_06 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.06», "a", some 0⟩, rules := [{ kind := .right, who := "directly affected person", what := "request reconsideration by responsible official", quote := "Any person directly affected by an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.06», "b", some 1⟩, rules := [{ kind := .right, who := "person not satisfied", what := "appeal ruling in writing to District Commander", exc := ["initially presented orally under paragraph (e)"], refs := [⟨UsLaw.Cfr.T33.«s157.06», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.06», "e", some 4⟩], quote := "may appeal that ruling in writing," },
        { kind := .power, who := "District Commander", what := "stay effect of appealed action upon request", quote := "District Commander may stay the effect" },
        { kind := .duty, who := "District Commander", what := "issue ruling after reviewing appeal", quote := "District Commander issues a ruling after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.06», "c", some 2⟩, rules := [{ kind := .right, who := "person not satisfied", what := "appeal ruling to Assistant Commandant for Prevention", exc := ["initially presented orally under paragraph (e)"], refs := [⟨UsLaw.Cfr.T33.«s157.06», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.06», "e", some 4⟩], quote := "may appeal that ruling in writing," },
        { kind := .power, who := "Deputy for Operations Policy and Capabilities", what := "stay effect of appealed action upon request", quote := "Deputy for Operations Policy and Capabilities" },
        { kind := .duty, who := "Chief, Marine Safety, Security and Environmental Protection", what := "issue ruling after reviewing appeal", quote := "Chief, Marine Safety, Security and Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.06», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of Assistant Commandant for Prevention", what := "constitutes final agency action", refs := [⟨UsLaw.Cfr.T33.«s157.06», "c", some 2⟩], quote := "is final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.06», "e", some 4⟩, rules := [{ kind := .permission, who := "appellant", what := "present appeal initially orally", cond := ["written delay causes significant adverse impact"], refs := [⟨UsLaw.Cfr.T33.«s157.06», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.06», "c", some 2⟩], quote := "appeal under paragraph (b) or (c)" },
        { kind := .duty, who := "appellant", what := "submit written appeal within 5 days", when := "within 5 days of oral presentation", quote := "appellant must submit the appeal in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.07», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept equivalent design or equipment", exc := ["operational method for MARPOL design/equipment"], refs := [⟨UsLaw.Cfr.T46.«s30.15-1», "", none⟩], quote := "Coast Guard may accept an equivalent," }] }],
    worded := [none] }

noncomputable def c_s157_08 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 157.10d and 157.11(g)", what := "apply to each vessel subject to this part", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.11», "g", some 18⟩], quote := "apply to each vessel to which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "b", some 1⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to covered vessels or tankers", exc := ["foreign vessel outside US waters"], refs := [⟨UsLaw.Cfr.T33.«s157.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.12», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.37», "", none⟩], quote := "apply to each vessel to which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 157.21", what := "applies to oceangoing or Great Lakes tankers of 150+ gross tons", exc := ["foreign vessel outside US waters"], refs := [⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "applies to each oil tanker to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "d", some 3⟩, rules := [{ kind := .effect, who := "other subpart B sections", what := "apply to oceangoing tankers of 150+ gross tons", exc := ["foreign vessel outside US waters"], refs := [⟨UsLaw.Cfr.T33.«s157.08», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.08», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.08», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.08», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.08», "i", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.08», "j", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.08», "k", some 20⟩, ⟨UsLaw.Cfr.T33.«s157.08», "l", some 21⟩, ⟨UsLaw.Cfr.T33.«s157.08», "m", some 22⟩], quote := "apply to each oceangoing oil tanker" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "e", some 4⟩, rules := [{ kind := .exemption, who := "small cargo non-tankers", what := "exempt from §§ 157.11(a)-(f), 157.12, and 157.15", refs := [⟨UsLaw.Cfr.T33.«s157.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.12», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.15», "", none⟩], quote := "do not apply to a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "f", some 5⟩, rules := [{ kind := .exemption, who := "specialized product tank vessels", what := "exempt from §§ 157.11(a)-(f), 157.12, 157.13, and 157.15", refs := [⟨UsLaw.Cfr.T33.«s157.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.12», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.15», "", none⟩], quote := "do not apply to a tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "g", some 6⟩, rules := [{ kind := .exemption, who := "certain tank barges", what := "exempt from §§ 157.11(a)-(f), 157.12, 157.13, 157.15, and 157.23", refs := [⟨UsLaw.Cfr.T33.«s157.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.12», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.23», "", none⟩], quote := "do not apply to a tank barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "h", some 7⟩, rules := [{ kind := .exemption, who := "certain inland-certificated tank barges", what := "exempt from §§ 157.19 and 157.21", refs := [⟨UsLaw.Cfr.T33.«s157.19», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "do not apply to a tank barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "i/1", some 9⟩, rules := [{ kind := .exemption, who := "domestic vessel constructed pre-Jan 8 1976", what := "exempt from § 157.09(d)", refs := [⟨UsLaw.Cfr.T33.«s157.09», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "i/2", some 10⟩, rules := [{ kind := .exemption, who := "foreign trade vessel constructed pre-Apr 1 1977", what := "exempt from § 157.09(d)", refs := [⟨UsLaw.Cfr.T33.«s157.09», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "i/3", some 11⟩, rules := [{ kind := .exemption, who := "foreign vessel constructed pre-Apr 1 1977", what := "exempt from § 157.09(d)", refs := [⟨UsLaw.Cfr.T33.«s157.09», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/1", some 13⟩, rules := [{ kind := .exemption, who := "new vessel contracted post-June 1 1979", what := "exempt from §§ 157.09 and 157.10a", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "do not apply to a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/2", some 14⟩, rules := [{ kind := .exemption, who := "new vessel keel laid post-Jan 1 1980", what := "exempt from §§ 157.09 and 157.10a", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "do not apply to a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/3", some 15⟩, rules := [{ kind := .exemption, who := "new vessel delivered post-June 1 1982", what := "exempt from §§ 157.09 and 157.10a", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "do not apply to a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/4/i", some 17⟩, rules := [{ kind := .exemption, who := "new vessel major conversion contracted post-June 1 1979", what := "exempt from §§ 157.09 and 157.10a", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "do not apply to a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/4/ii", some 18⟩, rules := [{ kind := .exemption, who := "new vessel conversion begun post-Jan 1 1980", what := "exempt from §§ 157.09 and 157.10a", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "do not apply to a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/4/iii", some 19⟩, rules := [{ kind := .exemption, who := "new vessel conversion completed post-June 1 1982", what := "exempt from §§ 157.09 and 157.10a", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "do not apply to a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "k", some 20⟩, rules := [{ kind := .exemption, who := "tank barges", what := "exempt from §§ 157.09(b)(3), 157.10(c)(3), 157.10a(d)(3), and 157.10b(b)(3)", refs := [⟨UsLaw.Cfr.T33.«s157.09», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.10», "c/3", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "d/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "b/3", some 7⟩], quote := "do not apply to tank barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "l", some 21⟩, rules := [{ kind := .exemption, who := "non-ballast OCS crude transfer tank barges", what := "exempt from § 157.10b", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "", none⟩], quote := "does not apply to tank barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "m", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "m/1", some 23⟩, rules := [{ kind := .exemption, who := "exempt U.S. vessel", what := "exempt from § 157.12", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "does not apply to a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "m/2", some 24⟩, rules := [{ kind := .exemption, who := "short coastwise voyage U.S. vessel", what := "exempt from § 157.12", cond := ["between US ports", "voyages under 72 hours", "within 50 nautical miles"], refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "does not apply to a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "m/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "m/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "m/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/1", some 29⟩, rules := [{ kind := .exemption, who := "vessel operating exclusively beyond US navigable waters and EEZ", what := "exempt from § 157.10d", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/2", some 30⟩, rules := [{ kind := .exemption, who := "oil spill response vessel", what := "exempt from § 157.10d", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/3/i", some 32⟩, rules := [{ kind := .exemption, who := "deepwater port unloading vessel", what := "exempt from § 157.10d", when := "before January 1, 2015", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/3/ii", some 33⟩, rules := [{ kind := .exemption, who := "lightering off-loading vessel", what := "exempt from § 157.10d", cond := ["within lightering zone", "over 60 miles from baseline"], when := "before January 1, 2015", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/3/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/3/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/4", some 36⟩, rules := [{ kind := .exemption, who := "pre-August 12 1992 double hull documented vessel", what := "exempt from § 157.10d", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/5", some 37⟩, rules := [{ kind := .exemption, who := "certain Alaskan waters small petroleum barge", what := "exempt from § 157.10d", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/6", some 38⟩, rules := [{ kind := .exemption, who := "National Defense Reserve Fleet vessel", what := "exempt from § 157.10d", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/1", some 40⟩, rules := [{ kind := .effect, who := "§ 157.11(h)", what := "applies to tanker contracted on/after Jan 1 2007", refs := [⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩], quote := "applies to every oil tanker delivered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/2", some 41⟩, rules := [{ kind := .effect, who := "§ 157.11(h)", what := "applies to tanker keel laid on/after July 1 2007", refs := [⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩], quote := "applies to every oil tanker delivered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/3", some 42⟩, rules := [{ kind := .effect, who := "§ 157.11(h)", what := "applies to tanker delivered on/after Jan 1 2010", refs := [⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩], quote := "applies to every oil tanker delivered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/4/i", some 44⟩, rules := [{ kind := .effect, who := "§ 157.11(h)", what := "applies to major conversion contracted on/after Jan 1 2007", refs := [⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩], quote := "applies to every oil tanker delivered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/4/ii", some 45⟩, rules := [{ kind := .effect, who := "§ 157.11(h)", what := "applies to major conversion begun on/after July 1 2007", refs := [⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩], quote := "applies to every oil tanker delivered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/4/iii", some 46⟩, rules := [{ kind := .effect, who := "§ 157.11(h)", what := "applies to major conversion completed on/after Jan 1 2010", refs := [⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩], quote := "applies to every oil tanker delivered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s157_09 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "a", some 0⟩, rules := [{ kind := .duty, who := "new vessel of 70,000+ DWT", what := "provide segregated ballast tanks meeting capacity requirements", refs := [⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩], quote := "must have segregated ballast tanks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered vessel", what := "maintain molded draft amidship dm >= 2.0 + 0.02L", quote := "dm = 2.0 + 0.02L" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered vessel", what := "maintain forward and after drafts with stern trim <= 0.015L", refs := [⟨UsLaw.Cfr.T33.«s157.09», "b/1", some 2⟩], quote := "trim by the stern of no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered vessel", what := "maintain minimum after draft for full propeller immersion", quote := "minimum allowable draft at the after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "c", some 5⟩, rules := [{ kind := .permission, who := "covered vessel", what := "be designed to carry ballast water in cargo tanks", refs := [⟨UsLaw.Cfr.T33.«s157.35», "", none⟩], quote := "may be designed to carry ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "d/1", some 7⟩, rules := [{ kind := .duty, who := "conventional vessel segregated ballast spaces", what := "distribute so average hypothetical outflow <= 80% of OA", refs := [⟨UsLaw.Cfr.T33.«s157.19», "", none⟩], quote := "80 percent or less of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "d/2", some 8⟩, rules := [{ kind := .duty, who := "conventional vessel segregated ballast spaces", what := "protect >= 45% shell area or reduce average outflow", refs := [⟨UsLaw.Cfr.T33.«s157.19», "", none⟩], quote := "protect at least 45 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "e", some 9⟩, rules := [{ kind := .duty, who := "ballast space or void", what := "separate cargo boundaries from shell plating by >= 2 meters", refs := [⟨UsLaw.Cfr.T33.«s157.09», "d", some 6⟩], quote := "separate the cargo tank boundaries from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "f", some 10⟩, rules := [{ kind := .definition, who := "vessel of conventional form", what := "vessel meeting specified block coefficient and dimensional ratios", quote := "conventional form for application of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "g", some 14⟩, rules := [{ kind := .duty, who := "non-conventional vessel spaces", what := "distribute in configuration acceptable to Coast Guard", quote := "acceptable to the Coast Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s157_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "b", some 8⟩, rules := [{ kind := .duty, who := "tank vessel of 20,000+ crude or 30,000+ product DWT", what := "provide segregated ballast tanks meeting draft and trim requirements", refs := [⟨UsLaw.Cfr.T33.«s157.10», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.10», "c", some 9⟩], quote := "must have segregated ballast tanks that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "c/1", some 10⟩, rules := [{ kind := .duty, who := "covered tank vessel", what := "maintain molded draft amidship dm >= 2.0 + 0.02L", refs := [⟨UsLaw.Cfr.T33.«s157.10», "b", some 8⟩], quote := "dm = 2.0 + 0.02L" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "c/2", some 11⟩, rules := [{ kind := .duty, who := "covered tank vessel", what := "maintain forward and after drafts with stern trim <= 0.015L", refs := [⟨UsLaw.Cfr.T33.«s157.10», "c/1", some 10⟩], quote := "trim by the stern of no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "c/3", some 12⟩, rules := [{ kind := .duty, who := "covered tank vessel", what := "maintain after perpendicular draft for full propeller immersion", quote := "obtain full immersion of the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "d/1", some 14⟩, rules := [{ kind := .duty, who := "covered vessel subject to § 157.10d", what := "distribute segregated ballast spaces under § 157.10d(c)(4)", refs := [⟨UsLaw.Cfr.T33.«s157.10», "b", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/4", some 22⟩], quote := "in accordance with § 157.10d(c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "d/2", some 15⟩, rules := [{ kind := .duty, who := "covered vessel exempt from § 157.10d", what := "distribute segregated ballast spaces under appendix C", refs := [⟨UsLaw.Cfr.T33.«s157.10», "b", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "in accordance with the procedure contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, rules := [{ kind := .duty, who := "crude tank vessel of 20,000+ DWT", what := "have crude oil washing system compliant with subpart D", refs := [⟨UsLaw.Cfr.T33.«s157.10», "a", some 0⟩], quote := "must have a crude oil washing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "f", some 17⟩, rules := [{ kind := .permission, who := "covered tank vessel", what := "be designed to carry ballast water in cargo tanks", refs := [⟨UsLaw.Cfr.T33.«s157.35», "", none⟩], quote := "may be designed to carry ballast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s157_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.100», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit COW plans to Coast Guard before inspection", refs := [⟨UsLaw.Cfr.T33.«s157.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "must submit to the Coast Guard plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s157_102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.102», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit COW plans to Commandant to obtain acceptance letter", cond := ["desires letter under § 157.106"], refs := [⟨UsLaw.Cfr.T33.«s157.102», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.102», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.102», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.102», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.106», "", none⟩], quote := "owner or operator must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.102», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s157_104 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.104», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "build scale model of tank for Coast Guard inspection", cond := ["impingement pattern cannot be shown on plan"], refs := [⟨UsLaw.Cfr.T33.«s157.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.102», "d", some 3⟩], quote := "scale model of each tank must be" }] }],
    worded := [none] }

noncomputable def c_s157_106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.106», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inform submitter by letter that plans are accepted", cond := ["a or b"], refs := [⟨UsLaw.Cfr.T33.«s157.106», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.106», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.100», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.102», "", none⟩], quote := "Coast Guard informs the submitter by letter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.106», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_108 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.108», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit two COW manual copies before inspection", refs := [⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.138», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "owner or operator of that vessel must" }] }],
    worded := [none] }

noncomputable def c_s157_10a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.10a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered crude vessel", what := "provide compliant segregated ballast tanks", exc := ["covered crude vessel provides crude oil washing system"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "d", some 7⟩], quote := "Segregated ballast tanks with a total" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered crude vessel", what := "provide compliant crude oil washing system", exc := ["covered crude vessel provides segregated ballast tanks"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/1", some 1⟩], quote := "A crude oil washing system that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "c/1", some 5⟩, rules := [{ kind := .duty, who := "covered product vessel", what := "provide compliant segregated ballast tanks", exc := ["covered product vessel provides dedicated clean ballast tanks"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "d", some 7⟩], quote := "Segregated ballast tanks with a total" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, rules := [{ kind := .duty, who := "covered product vessel", what := "provide compliant dedicated clean ballast tanks", exc := ["covered product vessel provides segregated ballast tanks"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "d", some 7⟩], quote := "Dedicated clean ballast tanks that have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "d/1", some 8⟩, rules := [{ kind := .duty, who := "covered tank vessel", what := "maintain molded draft amidship dm >= 2.0 + 0.02L", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c", some 4⟩], quote := "dm = 2.0 + 0.02L" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "d/2", some 9⟩, rules := [{ kind := .duty, who := "covered tank vessel", what := "maintain forward and after drafts with stern trim <= 0.015L", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "d/1", some 8⟩], quote := "trim by the stern of no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "d/3", some 10⟩, rules := [{ kind := .duty, who := "covered tank vessel", what := "maintain after perpendicular draft for full propeller immersion", quote := "obtain full immersion of the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "e", some 11⟩, rules := [{ kind := .permission, who := "covered tank vessel", what := "be designed to carry ballast water in cargo tanks", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.35», "", none⟩], quote := "may be designed to carry ballast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s157_10b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.10b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered OCS crude tank vessel", what := "provide compliant segregated ballast tanks", exc := ["vessel provides dedicated clean ballast or special ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "Segregated ballast tanks with a total" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered OCS crude tank vessel", what := "provide compliant dedicated clean ballast tanks", exc := ["vessel provides segregated ballast or special ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.10b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "Dedicated clean ballast tanks having a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered OCS crude tank vessel", what := "provide special ballast arrangements acceptable to Coast Guard", exc := ["vessel provides segregated or dedicated clean ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.10b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "Special ballast arrangements acceptable to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "b/1", some 5⟩, rules := [{ kind := .effect, who := "covered vessel", what := "molded draft amidship formula dm applies", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩], quote := "dm = 2.00 + 0.020L" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "b/2", some 6⟩, rules := [{ kind := .effect, who := "covered vessel", what := "trim by the stern formula t applies", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "b/1", some 5⟩], quote := "t = 0.015L for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "b/3", some 7⟩, rules := [{ kind := .duty, who := "covered vessel", what := "maintain after perpendicular draft for full propeller immersion", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩], quote := "obtain full immersion of the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "c", some 8⟩, rules := [{ kind := .effect, who := "special ballast arrangements", what := "accepted if route, duration, mixing, and navigation conditions met", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "d", some 14⟩], quote := "Special ballast arrangements are accepted under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "d", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "apply in writing to Officer in Charge for ballast acceptance", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "c", some 8⟩], quote := "must apply for acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "e", some 20⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant of acceptance or state denial reasons", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "d", some 14⟩], quote := "Coast Guard will inform each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "f", some 21⟩, rules := [{ kind := .permission, who := "covered tank vessel", what := "be designed to carry ballast water in cargo tanks", refs := [⟨UsLaw.Cfr.T33.«s157.35», "", none⟩], quote := "may be designed to carry ballast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s157_10c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.10c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "b/1", some 8⟩, rules := [{ kind := .duty, who := "covered crude tankship", what := "provide segregated ballast tanks meeting § 157.09(b)", exc := ["covered tankship provides compliant crude oil washing system"], when := "on later of specified dates", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩], quote := "Segregated ballast tanks that have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, rules := [{ kind := .duty, who := "covered crude tankship", what := "provide compliant crude oil washing system", exc := ["covered tankship provides compliant segregated ballast tanks"], when := "on later of specified dates", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.122», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.138», "", none⟩], quote := "crude oil washing system that meets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "c/1", some 11⟩, rules := [{ kind := .duty, who := "covered product tankship", what := "provide segregated ballast tanks meeting § 157.09(b)", exc := ["covered tankship provides compliant dedicated clean ballast tanks"], when := "on later of specified dates", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩], quote := "Segregated ballast tanks that have total" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, rules := [{ kind := .duty, who := "covered product tankship", what := "provide compliant dedicated clean ballast tanks", exc := ["covered tankship provides compliant segregated ballast tanks"], when := "on later of specified dates", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.220», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.222», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩], quote := "Dedicated clean ballast tanks that meet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "d", some 13⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept alternative tank arrangements meeting propeller immersion and draft criteria", cond := ["immersion >= 80% and draft >= 80%"], refs := [⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.09», "b/1", some 2⟩], quote := "alternative arrangements may be accepted provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s157_10d : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.10d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tank vessel", what := "section applies", exc := ["/us/cfr/t33/s157.08/n"], when := "contract awarded after June 30, 1990", refs := [⟨UsLaw.Cfr.T33.«s157.08», "n", some 28⟩], quote := "this section applies to a tank vessel—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tank vessel", what := "section applies", exc := ["/us/cfr/t33/s157.08/n"], when := "delivered after December 31, 1993", refs := [⟨UsLaw.Cfr.T33.«s157.08», "n", some 28⟩], quote := "That is delivered after December 31, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "tank vessel", what := "section applies", exc := ["/us/cfr/t33/s157.08/n"], when := "contract awarded after June 30, 1990", refs := [⟨UsLaw.Cfr.T33.«s157.08», "n", some 28⟩], quote := "undergoes a major conversion for which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "tank vessel", what := "section applies", exc := ["/us/cfr/t33/s157.08/n"], when := "completed after December 31, 1993", refs := [⟨UsLaw.Cfr.T33.«s157.08», "n", some 28⟩], quote := "Conversion is completed after December 31, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a/4", some 6⟩, rules := [{ kind := .effect, who := "tank vessel", what := "section applies", exc := ["/us/cfr/t33/s157.08/n"], refs := [⟨UsLaw.Cfr.T33.«s157.08», "n", some 28⟩, ⟨UsLaw.Usc.T46.«s3703a», "c", some 9⟩], quote := "otherwise required to have a double hull" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "b/1", some 8⟩, rules := [{ kind := .duty, who := "tank vessel to which this section applies", what := "be fitted with double hull", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "b/2", some 9⟩, rules := [{ kind := .duty, who := "tank vessel to which this section applies", what := "fit segregated ballast tanks and crude washing system", cond := ["§ 157.10 applies"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "", none⟩], quote := "segregated ballast tanks and a crude oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/1", some 11⟩, rules := [{ kind := .duty, who := "covered vessel", what := "protect oil tanks with double sides per minimum width w", exc := ["§ 157.10d(d) applies"], refs := [⟨UsLaw.Cfr.T33.«s157.10d», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "d", some 25⟩], quote := "Double sides must extend for the full" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "w", what := "w = min(0.5 + DWT/20000 m, 2.0 m) >= 1.0 m", amt := "1.0 m to 2.0 m", quote := "w = [0.5 + (DWT/20,000)] meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "w", what := "w = [0.4 + (2.4)(DWT/20000)] m >= 0.76 m", amt := ">= 0.76 m", quote := "w = [0.4 + (2.4)(DWT/20,000)] meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/1/iii", some 14⟩, rules := [{ kind := .effect, who := "w", what := "w = 0.76 meter (30 in.)", cond := ["contract awarded prior to June 30, 1990"], amt := "0.76 m", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "a/4", some 6⟩], quote := "w = 0.76 meter (30 in.)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/2", some 15⟩, rules := [{ kind := .duty, who := "covered vessel", what := "protect oil tanks with double bottom per minimum depth h", exc := ["§ 157.10d(d) applies"], refs := [⟨UsLaw.Cfr.T33.«s157.10d», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/2/iii", some 18⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "d", some 25⟩], quote := "molded depth of the double bottom, measured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/2/i", some 16⟩, rules := [{ kind := .effect, who := "h", what := "h = min(B/15, 2.0 m) >= 1.0 m", amt := "1.0 m to 2.0 m", quote := "h = B/15; or, h = 2.0 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/2/ii", some 17⟩, rules := [{ kind := .effect, who := "h", what := "h = B/15 >= 0.76 m", amt := ">= 0.76 m", quote := "h = B/15, but in no case" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "h", what := "h = min(B/15, 2.0 m) >= 0.76 m", cond := ["contract awarded prior to June 30, 1990"], amt := "0.76 m to 2.0 m", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "a/4", some 6⟩], quote := "h = B/15; or, h = 2.0 meters (79 in.), whichever is the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "vessel built under contract after September 11, 1992", what := "locate oil tanks inboard per specified h and w", when := "contract after September 11, 1992", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/2", some 15⟩], quote := "For a vessel of 5,000 DWT and above: At levels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "vessel built under contract after September 11, 1992", what := "locate oil tanks inboard per specified h and w", when := "contract after September 11, 1992", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/2", some 15⟩], quote := "For a vessel of less than 5,000 DWT: Not less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/4/i", some 23⟩, rules := [{ kind := .duty, who := "vessel to which § 157.10(b) applies", what := "provide double tank aggregate volume >= SBT capacity", when := "contract after September 11, 1992", refs := [⟨UsLaw.Cfr.T33.«s157.10», "b", some 8⟩], quote := "aggregate volume of the double sides, double" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/4/ii", some 24⟩, rules := [{ kind := .duty, who := "vessel to which § 157.10(b) applies", what := "locate SBT tanks uniformly along cargo tank length", when := "contract after September 11, 1992", refs := [⟨UsLaw.Cfr.T33.«s157.10», "b", some 8⟩], quote := "Double side and double bottom tanks used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "d/1", some 26⟩, rules := [{ kind := .duty, who := "vessel of less than 10000 DWT on specified routes", what := "fit double sides minimum 61 cm from side shell", amt := "61 cm", quote := "A minimum of 61 cm. (2 ft.)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "d/2", some 27⟩, rules := [{ kind := .duty, who := "vessel of less than 10000 DWT on specified routes", what := "fit double bottom minimum 61 cm from bottom shell", amt := "61 cm", quote := "A minimum of 61 cm. (2 ft.) from the top" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "d/3", some 28⟩, rules := [{ kind := .permission, who := "vessel to which paragraph (a)(4) applies", what := "use 38 cm width and depth", cond := ["contract awarded prior to June 30, 1990"], amt := "38 cm", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "a/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "d/2", some 27⟩], quote := "width of the double sides and the depth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "d/4", some 29⟩, rules := [{ kind := .duty, who := "vessel built under contract after September 11, 1992", what := "maintain 46 cm clearance between framing", when := "contract after September 11, 1992", amt := "46 cm", quote := "minimum 46 cm. (18 in.) clearance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e/1", some 31⟩, rules := [{ kind := .prohibition, who := "vessel", what := "carry oil forward of collision bulkhead", exc := ["e/3"], refs := [⟨UsLaw.Cfr.T33.«s157.10d», "e/3", some 36⟩], quote := "carry any oil in any tank extending forward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e/2/i", some 33⟩, rules := [{ kind := .prohibition, who := "vessel", what := "carry oil forward of specified transverse plane", cond := ["no collision bulkhead"], exc := ["e/3"], amt := "1 m to 10 m", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "e/3", some 36⟩], quote := "lesser of 10 meters (32.8 ft.)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e/2/ii", some 34⟩, rules := [{ kind := .prohibition, who := "small vessel on specified routes", what := "carry oil forward of specified transverse plane", cond := ["no collision bulkhead"], exc := ["e/3"], amt := "61 cm to 7.62 m", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "e/3", some 36⟩], quote := "On a vessel of less than 10,000 DWT tons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e/2/iii", some 35⟩, rules := [{ kind := .prohibition, who := "box or trail barge vessel", what := "carry oil in tank forward of 61 cm aft of headlog", cond := ["no collision bulkhead"], exc := ["e/3"], amt := "61 cm", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "e/3", some 36⟩], quote := "On each vessel which operates exclusively as a box" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e/3", some 36⟩, rules := [{ kind := .exemption, who := "independent fuel oil tanks", what := "paragraph (e) oil carriage restriction", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "e/1", some 31⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "e/2", some 32⟩], quote := "does not apply to independent fuel oil tanks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "f", some 37⟩, rules := [{ kind := .prohibition, who := "vessel", what := "extend cargo tank length aft closer than required double side", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "d/1", some 26⟩], quote := "cargo tank length must not extend aft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s157_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have fixed piping system for oily mixture transfers", quote := "Each tank vessel must have a fixed piping" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have port and starboard weather deck transfer manifolds", refs := [⟨UsLaw.Cfr.T33.«s157.11», "a", some 0⟩], quote := "At least two manifolds on the weather deck" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have at least one above waterline discharge point with stop valve", exc := ["c"], refs := [⟨UsLaw.Cfr.T33.«s157.11», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.11», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.11», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.11», "c", some 7⟩], quote := "at least one discharge point that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "c", some 7⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "above waterline discharge point requirement", cond := ["piping meets appendix E paragraphs 3 and 4"], refs := [⟨UsLaw.Cfr.T33.«s157.11», "b/2", some 3⟩], quote := "above waterline discharge point is not required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "d/1", some 9⟩, rules := [{ kind := .duty, who := "crude tank vessel under § 157.09, 157.10a, or 157.10b", what := "have equipment draining cargo pump and lines of residue", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "", none⟩], quote := "Equipment that drains each cargo pump and oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "d/2", some 10⟩, rules := [{ kind := .duty, who := "crude tank vessel under § 157.09, 157.10a, or 157.10b", what := "have lines draining residue to cargo or slop tank", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "", none⟩], quote := "Oil piping lines for the draining of oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "d/3", some 11⟩, rules := [{ kind := .duty, who := "crude tank vessel under § 157.09, 157.10a, or 157.10b", what := "have line meeting paragraph (f) draining residue to shore", refs := [⟨UsLaw.Cfr.T33.«s157.11», "f", some 17⟩, ⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "", none⟩], quote := "An oil piping line that meets paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "e/1", some 13⟩, rules := [{ kind := .duty, who := "tank vessel under § 157.10", what := "have oil piping lines designed to minimize oil retention", refs := [⟨UsLaw.Cfr.T33.«s157.10», "", none⟩], quote := "Oil piping lines that are designed and installed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "e/2", some 14⟩, rules := [{ kind := .duty, who := "tank vessel under § 157.10", what := "have equipment draining cargo pump and lines of residue", refs := [⟨UsLaw.Cfr.T33.«s157.10», "", none⟩], quote := "Equipment that drains each cargo pump and oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "e/3", some 15⟩, rules := [{ kind := .duty, who := "tank vessel under § 157.10", what := "have lines draining residue to cargo or slop tank", refs := [⟨UsLaw.Cfr.T33.«s157.10», "", none⟩], quote := "Oil piping lines for the draining of oil residue from cargo pumps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "e/4", some 16⟩, rules := [{ kind := .duty, who := "tank vessel under § 157.10", what := "have line meeting paragraph (f) draining residue to shore", refs := [⟨UsLaw.Cfr.T33.«s157.11», "f", some 17⟩, ⟨UsLaw.Cfr.T33.«s157.10», "", none⟩], quote := "An oil piping line that meets paragraph (f) of this section and is connected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "f", some 17⟩, rules := [{ kind := .duty, who := "tank vessel", what := "limit stripping oil line cross-sectional area to 10 percent", exc := ["installed before January 1, 1980"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T33.«s157.11», "d/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.11», "e/4", some 16⟩], quote := "Each oil piping line under paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "g/1/i", some 20⟩, rules := [{ kind := .prohibition, who := "covered tank vessel built after September 11, 1992", what := "pass ballast piping through cargo tanks", exc := ["short lengths of completely welded piping"], refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "Ballast piping and other piping to ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "g/1/ii", some 21⟩, rules := [{ kind := .prohibition, who := "covered tank vessel built after September 11, 1992", what := "pass cargo piping through ballast tanks", exc := ["short lengths of completely welded piping"], refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "Cargo piping and other piping to cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "g/2", some 22⟩, rules := [{ kind := .duty, who := "covered tank vessel built after September 11, 1992", what := "ensure suction wells in cargo tanks protrude <= 0.5h", amt := ">= 0.5h", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "c/2", some 15⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "d/2", some 27⟩], quote := "Suction wells in cargo tanks that protrude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "g/3", some 23⟩, rules := [{ kind := .duty, who := "covered vessel on inland, Great Lakes, or coastwise", what := "place piping far from outer shell, valved and closed", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "any oil piping that is located within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩, rules := [{ kind := .duty, who := "oil tanker of 150 GT or more delivered post-2010", what := "equip sea chest with valves and isolation means", refs := [⟨UsLaw.Cfr.T33.«s157.08», "o", some 39⟩], quote := "must be equipped with both a sea chest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s157_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.110», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit two COW manual copies to Commandant", cond := ["desires Coast Guard approved manual"], refs := [⟨UsLaw.Cfr.T33.«s157.112», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.138», "", none⟩], quote := "owner or operator must submit two copies" }] }],
    worded := [none] }

noncomputable def c_s157_112 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.112», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "approve COW manuals and forward one copy to submitter", cond := ["manuals meet § 157.138"], refs := [⟨UsLaw.Cfr.T33.«s157.108», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.110», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.138», "", none⟩], quote := "Coast Guard approves the manuals and forwards" }] }],
    worded := [none] }

noncomputable def c_s157_114 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.114», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "forward letter stating reasons why manuals not approved", cond := ["manuals are not approved"], refs := [⟨UsLaw.Cfr.T33.«s157.108», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.110», "", none⟩], quote := "Coast Guard forwards a letter to the" }] }],
    worded := [none] }

noncomputable def c_s157_116 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel does not voyage without required documents", cond := ["vessel has COW system under specified sections"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.116», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.116», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.116», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Crude Oil Washing manual", what := "valid manual if approved under § 157.112", refs := [⟨UsLaw.Cfr.T33.«s157.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Crude Oil Washing manual", what := "valid manual if certified by authorized CS", refs := [⟨UsLaw.Cfr.T33.«s157.138», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "b/1", some 4⟩, rules := [{ kind := .effect, who := "evidence of acceptance", what := "satisfied by authorized CS certification and amending letters", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "b/2", some 5⟩, rules := [{ kind := .effect, who := "evidence of acceptance", what := "satisfied by acceptance letter and amending letters", refs := [⟨UsLaw.Cfr.T33.«s157.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.158», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "c/1", some 7⟩, rules := [{ kind := .effect, who := "evidence inspections passed", what := "satisfied by authorized CS document of passed inspection", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "c/2", some 8⟩, rules := [{ kind := .effect, who := "evidence inspections passed", what := "satisfied by acceptance letter under § 157.142", refs := [⟨UsLaw.Cfr.T33.«s157.142», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s157_118 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel does not enter or transfer cargo", exc := ["vessel has required documents on board"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.118», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Crude Oil Washing manual", what := "satisfied if approved under § 157.112", refs := [⟨UsLaw.Cfr.T33.«s157.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Crude Oil Washing manual", what := "satisfied if meets Resolution 15 with flag approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "acceptance documentation", what := "satisfied by flag state certification of Resolution 15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "acceptance documentation", what := "satisfied by Coast Guard letter under § 157.106", refs := [⟨UsLaw.Cfr.T33.«s157.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "acceptance documentation", what := "satisfied by Coast Guard letter under § 157.142", refs := [⟨UsLaw.Cfr.T33.«s157.142», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/2/ii/C", some 9⟩, rules := [{ kind := .effect, who := "acceptance documentation", what := "satisfied by Coast Guard amending letters", refs := [⟨UsLaw.Cfr.T33.«s157.158», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b", some 10⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel does not enter or transfer cargo", exc := ["vessel has required documents on board"], when := "later of Jan 1 1986 or 15y", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.118», "b/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.118», "b/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s157.118», "b/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/1/i", some 12⟩, rules := [{ kind := .effect, who := "Crude Oil Washing manual", what := "satisfied if approved under § 157.112", refs := [⟨UsLaw.Cfr.T33.«s157.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/1/ii", some 13⟩, rules := [{ kind := .effect, who := "Crude Oil Washing manual", what := "satisfied if certified by CS or flag state", refs := [⟨UsLaw.Cfr.T33.«s157.138», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "inspection evidence", what := "satisfied by document from CS or flag state", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "inspection evidence", what := "satisfied by letter of acceptance under § 157.142", refs := [⟨UsLaw.Cfr.T33.«s157.142», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/3/i", some 18⟩, rules := [{ kind := .effect, who := "design compliance evidence", what := "satisfied by document from CS or flag state", refs := [⟨UsLaw.Cfr.T33.«s157.122», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/3/ii", some 19⟩, rules := [{ kind := .effect, who := "design compliance evidence", what := "satisfied by letter under § 157.106 and amendments", refs := [⟨UsLaw.Cfr.T33.«s157.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.158», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s157_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have oil discharge monitoring and control system for cargo", quote := "Each vessel must have an oil discharge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "U.S. vessel", what := "install oil content meter approved under 46 CFR 162.050", quote := "installed on a U.S. vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "install meter approved under 46 CFR 162.050 or MEPC.108(49)", refs := [⟨UsLaw.Cfr.T33.«s157.02», "", none⟩], quote := "Each oil content meter component of the monitoring system installed on a foreign vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12», "c", some 4⟩, rules := [{ kind := .duty, who := "U.S. vessel", what := "install monitoring and control system per §§ 157.12b-157.12g", refs := [⟨UsLaw.Cfr.T33.«s157.12b», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.12c», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.12e», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "", none⟩], quote := "Each oil discharge monitoring and control system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.120», "", none⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "waives specified required letter", cond := ["vessel operates to be inspected under § 157.140"], refs := [⟨UsLaw.Cfr.T33.«s157.116», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.118», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_122 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "a", some 0⟩, rules := [{ kind := .duty, who := "COW system piping, valves, and fittings", what := "meet 46 CFR 56 and steel or equivalent", exc := ["allowed in paragraph (o)"], refs := [⟨UsLaw.Cfr.T33.«s157.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.122», "o", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "b", some 3⟩, rules := [{ kind := .duty, who := "piping of each COW system", what := "be permanently installed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "c", some 4⟩, rules := [{ kind := .duty, who := "piping of each COW system", what := "be separate from other vessel piping systems", exc := ["cargo piping meets section requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "d", some 5⟩, rules := [{ kind := .duty, who := "piping of each COW system", what := "have overpressure relief valves or accepted means", exc := ["MAWP exceeds shut-off head of pumps"], refs := [⟨UsLaw.Cfr.T33.«s157.126», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "e", some 6⟩, rules := [{ kind := .duty, who := "overpressure relief valve", what := "discharge into suction side of pump meeting § 157.126(b)", refs := [⟨UsLaw.Cfr.T33.«s157.126», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "f", some 7⟩, rules := [{ kind := .prohibition, who := "piping and equipment of a COW system", what := "not be in machinery spaces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "g", some 8⟩, rules := [{ kind := .duty, who := "hydrant valve for water washing", what := "meet 46 CFR 56 and be blankable", refs := [⟨UsLaw.Cfr.T33.«s157.122», "g/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.122», "g/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "h", some 11⟩, rules := [{ kind := .duty, who := "sensing instrument", what := "have isolating valve at piping connection", exc := ["connection opening is 0.055 inches or smaller"], amt := "0.055 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "i", some 12⟩, rules := [{ kind := .duty, who := "steam heater used when water washing", what := "be outside engine room and capable of isolation", cond := ["washing system has steam heater"], refs := [⟨UsLaw.Cfr.T33.«s157.122», "i/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s157.122», "i/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "i/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "i/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "j", some 15⟩, rules := [{ kind := .duty, who := "common piping system", what := "drain crude oil into slop or cargo tank", cond := ["common piping for oil and water washing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "k", some 16⟩, rules := [{ kind := .duty, who := "piping of a COW system", what := "be securely attached to structure with pipe anchors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "l", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "have other anchoring means if COW machines removed", cond := ["COW machines used as pipe anchors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "m", some 18⟩, rules := [{ kind := .duty, who := "COW system piping", what := "have means to allow thermal movement and flexing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "n", some 19⟩, rules := [{ kind := .duty, who := "supply piping", what := "have shut-off valve", cond := ["attached to deck COW machine or audio-inspected"], refs := [⟨UsLaw.Cfr.T33.«s157.155», "a/4/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "o", some 20⟩, rules := [{ kind := .permission, who := "combination carriers", what := "use accepted flexible hose with flanged connections", scope := "hatch cover to outside hatch coaming", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s155_360, c_s155_370, c_s155_380, c_s155_400, c_s155_4010, c_s155_4015, c_s155_4020, c_s155_4025, c_s155_4030, c_s155_4032, c_s155_4035, c_s155_4040, c_s155_4045, c_s155_4050, c_s155_4052, c_s155_4055, c_s155_410, c_s155_420, c_s155_430, c_s155_440, c_s155_450, c_s155_470, c_s155_480, c_s155_5010, c_s155_5012, c_s155_5015, c_s155_5020, c_s155_5021, c_s155_5023, c_s155_5025, c_s155_5026, c_s155_5030, c_s155_5035, c_s155_5050, c_s155_5052, c_s155_5055, c_s155_5060, c_s155_5061, c_s155_5062, c_s155_5065, c_s155_5067, c_s155_5070, c_s155_5075, c_s155_700, c_s155_710, c_s155_715, c_s155_720, c_s155_730, c_s155_740, c_s155_750, c_s155_760, c_s155_770, c_s155_775, c_s155_780, c_s155_785, c_s155_790, c_s155_800, c_s155_805, c_s155_810, c_s155_815, c_s155_820, c_s156_100, c_s156_105, c_s156_107, c_s156_110, c_s156_111, c_s156_112, c_s156_113, c_s156_115, c_s156_118, c_s156_120, c_s156_125, c_s156_130, c_s156_150, c_s156_160, c_s156_170, c_s156_200, c_s156_205, c_s156_210, c_s156_215, c_s156_220, c_s156_225, c_s156_230, c_s156_300, c_s156_310, c_s156_320, c_s156_330, c_s156_400, c_s156_405, c_s156_410, c_s156_415, c_s156_420, c_s157_01, c_s157_02, c_s157_03, c_s157_04, c_s157_05, c_s157_06, c_s157_07, c_s157_08, c_s157_09, c_s157_10, c_s157_100, c_s157_102, c_s157_104, c_s157_106, c_s157_108, c_s157_10a, c_s157_10b, c_s157_10c, c_s157_10d, c_s157_11, c_s157_110, c_s157_112, c_s157_114, c_s157_116, c_s157_118, c_s157_12, c_s157_120, c_s157_122]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s155_360, c_s155_370, c_s155_380, c_s155_400, c_s155_4010, c_s155_4015, c_s155_4020, c_s155_4025, c_s155_4030, c_s155_4032, c_s155_4035, c_s155_4040, c_s155_4045, c_s155_4050, c_s155_4052, c_s155_4055, c_s155_410, c_s155_420, c_s155_430, c_s155_440, c_s155_450, c_s155_470, c_s155_480, c_s155_5010, c_s155_5012, c_s155_5015, c_s155_5020, c_s155_5021, c_s155_5023, c_s155_5025, c_s155_5026, c_s155_5030, c_s155_5035].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s155_5050, c_s155_5052, c_s155_5055, c_s155_5060, c_s155_5061, c_s155_5062, c_s155_5065, c_s155_5067, c_s155_5070, c_s155_5075, c_s155_700, c_s155_710, c_s155_715, c_s155_720, c_s155_730, c_s155_740, c_s155_750, c_s155_760, c_s155_770, c_s155_775, c_s155_780, c_s155_785, c_s155_790, c_s155_800, c_s155_805, c_s155_810, c_s155_815, c_s155_820, c_s156_100, c_s156_105, c_s156_107, c_s156_110, c_s156_111, c_s156_112, c_s156_113, c_s156_115, c_s156_118, c_s156_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s156_125, c_s156_130, c_s156_150, c_s156_160, c_s156_170, c_s156_200, c_s156_205, c_s156_210, c_s156_215, c_s156_220, c_s156_225, c_s156_230, c_s156_300, c_s156_310, c_s156_320, c_s156_330, c_s156_400, c_s156_405, c_s156_410, c_s156_415, c_s156_420, c_s157_01, c_s157_02, c_s157_03, c_s157_04, c_s157_05, c_s157_06, c_s157_07, c_s157_08, c_s157_09, c_s157_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s157_100, c_s157_102, c_s157_104, c_s157_106, c_s157_108, c_s157_10a, c_s157_10b, c_s157_10c, c_s157_10d, c_s157_11, c_s157_110, c_s157_112, c_s157_114, c_s157_116, c_s157_118, c_s157_12, c_s157_120, c_s157_122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N30
