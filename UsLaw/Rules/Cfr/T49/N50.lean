import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T49.N50
open UsLaw

noncomputable def c_s579_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit reports to NHTSA early warning data repository", exc := ["submitted by email"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩], quote := "must be submitted to NHTSA's early" },
        { kind := .duty, who := "manufacturer", what := "use templates provided at early warning website", refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩], quote := "must use templates provided at the" },
        { kind := .permission, who := "manufacturer", what := "submit report as attachment to specified email address", cond := ["files smaller than server limit"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩], quote := "may submit a report as an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit report to data repository or fill interactive form", refs := [⟨UsLaw.Cfr.T49.«s579.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.29», "a/1", some 1⟩], quote := "may be submitted to NHTSA's early" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state make, model, year identical to previous report", cond := ["submitted as provided in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.29», "a/1", some 1⟩], quote := "must state the make, model and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "b", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit required document in digital form or email attachment", refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.29», "a/1", some 1⟩], quote := "may be submitted in digital form" },
        { kind := .duty, who := "manufacturer", what := "provide digital image at 200 to 300 dpi resolution", cond := ["digital image provided"], amt := "200 to 300 dpi", quote := "shall be not less than 200" },
        { kind := .permission, who := "manufacturer", what := "submit required documents in paper form", refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩], quote := "may also be submitted in paper" },
        { kind := .duty, who := "manufacturer", what := "identify each document in accordance with provided templates", refs := [⟨UsLaw.Cfr.T49.«s579.29», "a/1", some 1⟩], quote := "Each document shall be identified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide contact info of two employees to NHTSA", when := "30 days before first quarterly submission", quote := "each manufacturer must provide the names," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "request manufacturer identification number and password", when := "30 days before first quarterly submission", quote := "each manufacturer must request a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain NHTSA approval for use of graphic compression protocol", cond := ["wishes to submit document in digital form"], when := "30 days before first quarterly submission", refs := [⟨UsLaw.Cfr.T49.«s579.29», "b", some 4⟩], quote := "must obtain approval from NHTSA for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "f", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "provide specified submissions in writing to Director, ODI", refs := [⟨UsLaw.Cfr.T49.«s579.29», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s579.29», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s579.29», "e", some 7⟩], quote := "shall be provided in writing to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s579_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.3», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturers of motor vehicles or equipment", what := "subject to part 579 requirements", scope := "/us/cfr/t49/pt579", quote := "This part applies to all manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.3», "b", some 1⟩, rules := [{ kind := .effect, who := "covered persons", what := "compliance by one specified affiliate satisfies all persons", scope := "/us/cfr/t49/pt579/sbB", quote := "shall be considered compliance by all persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.3», "c", some 2⟩, rules := [{ kind := .effect, who := "covered persons", what := "compliance by one specified affiliate satisfies all persons", scope := "/us/cfr/t49/pt579/sbC", quote := "shall be considered compliance by all persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.3», "d", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "review information and systems kept in usual course", scope := "/us/cfr/t49/pt579/sbC", refs := [⟨UsLaw.Cfr.T49.«s579.3», "a", some 0⟩], quote := "need only review information and systems" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s579_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "a", some 0⟩, rules := [{ kind := .definition, who := "dealer, defect, distributor, motor vehicle, motor vehicle equipment, State", what := "used as defined in 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "terms dealer, defect, distributor, motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Vehicle Identification Number (VIN)", what := "used as defined in 49 CFR 565.3(o)", quote := "Vehicle Identification Number (VIN) is used" },
        { kind := .definition, who := "bus, Gross Vehicle Weight Rating (GVWR), motorcycle, multipurpose passenger vehicle, passenger car, trailer, truck", what := "used as defined in 49 CFR 571.3(b)", refs := [⟨UsLaw.Cfr.T49.«s571.3», "b", some 1⟩], quote := "terms bus, Gross Vehicle Weight" },
        { kind := .definition, who := "Booster seat", what := "used as defined in S4 of 49 CFR 571.213", refs := [⟨UsLaw.Cfr.T49.«s571.213», "", none⟩], quote := "Booster seat is used as defined" },
        { kind := .definition, who := "Tire Identification Number (TIN)", what := "tire identification number described in 49 CFR 574.5", refs := [⟨UsLaw.Cfr.T49.«s574.5», "", none⟩], quote := "Tire Identification Number (TIN) is the" },
        { kind := .definition, who := "Limited production tire", what := "used as defined in 49 CFR 575.104(c)(2)", refs := [⟨UsLaw.Cfr.T49.«s575.104», "c/2", some 4⟩], quote := "Limited production tire is used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c", some 2⟩, rules := [{ kind := .definition, who := "various terms", what := "terms defined apply to 49 CFR part 579", scope := "/us/cfr/t49/pt579", quote := "following terms apply to this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/i", some 3⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system augmenting directional stability by adjusting individual wheel brake torques", quote := "Augments vehicle directional stability by applying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system enhancing rollover stability by adjusting individual wheel brake torques", quote := "Enhances rollover stability by applying and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/iii", some 5⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "computer-controlled system using closed-loop algorithm", quote := "Is computer-controlled with the computer using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/iv", some 6⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system having means to determine lateral acceleration", quote := "Has a means to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/v", some 7⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system having means to determine yaw rate and estimate side slip", quote := "determine the vehicle's yaw rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/vi", some 8⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system having means to estimate vehicle or combination mass", quote := "estimate vehicle mass or, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/vii", some 9⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system having means to monitor driver steering input", quote := "monitor driver steering input" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/viii", some 10⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system having means to modify engine torque to assist control", quote := "modify engine torque, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/ix", some 11⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system providing brake pressure for truck tractor and semi-trailer modulation", quote := "provide brake pressure to automatically apply" },
        { kind := .definition, who := "Replacement equipment", what := "motor vehicle equipment other than original equipment, and tires", quote := "Replacement equipment means motor vehicle equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "i", some 12⟩, rules := [{ kind := .definition, who := "Identical or substantially similar motor vehicle equipment", what := "foreign equipment sharing same functioning component or system with domestic equipment", quote := "item of motor vehicle equipment sold" },
        { kind := .definition, who := "Substantially similar tire", what := "foreign tire having same size, rating, index, plies, and similar construction", quote := "tire sold or in use outside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "i/A", some 13⟩, rules := [{ kind := .definition, who := "Forward collision avoidance system", what := "algorithm or software determining distance and relative speed of forward object", quote := "determine distance and relative speed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "i/B", some 14⟩, rules := [{ kind := .definition, who := "Forward collision avoidance system", what := "audible, visible, and/or haptic warning of potential forward collision", quote := "Provides an audible, visible, and/or haptic" },
        { kind := .permission, who := "Forward collision avoidance system", what := "may pre-charge brakes prior to or immediately after warning", quote := "Pre-charges the brakes prior to, or" },
        { kind := .permission, who := "Forward collision avoidance system", what := "may close windows, retract belts, and/or move memory seats", quote := "Closes all windows, retracts the seat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "i/C", some 15⟩, rules := [{ kind := .permission, who := "Forward collision avoidance system", what := "may apply braking assist or input during or after warning", quote := "Applies any type of braking assist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "i/C/iii", some 18⟩, rules := [{ kind := .definition, who := "Minimal specificity", what := "for a tire: manufacturer, tire line, and tire size", quote := "For a tire, the manufacturer, tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "i/C/iv", some 19⟩, rules := [{ kind := .definition, who := "Minimal specificity", what := "for other equipment: manufacturer and model name or number", quote := "For other motor vehicle equipment, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "i/C/v", some 20⟩, rules := [{ kind := .definition, who := "Roll stability control system", what := "means modifying engine torque to assist maintaining rollover stability", quote := "modify engine torque, as necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "i/C/vi", some 21⟩, rules := [{ kind := .definition, who := "Roll stability control system", what := "can provide brake pressure for tractor and modulate semi-trailer", quote := "provide brake pressure to automatically apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "i/C/d/1", some 23⟩, rules := [{ kind := .definition, who := "Identical or substantially similar motor vehicle", what := "foreign vehicle meeting one of specified Canadian, appendix A, manufacturing, or platform links", quote := "motor vehicle sold or in use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 23] }

noncomputable def c_s579_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish copies of defect communications to NHTSA", exc := ["required under § 573.6(c)(10)"], refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/10", some 42⟩], quote := "Each manufacturer shall furnish to NHTSA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish copies of campaign communications to NHTSA", quote := "Each manufacturer shall furnish to NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.5», "c", some 2⟩, rules := [{ kind := .effect, who := "manufacturer", what := "notice required under both paragraphs need only be submitted once", refs := [⟨UsLaw.Cfr.T49.«s579.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.5», "b", some 1⟩], quote := "it need only be submitted once." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit each readable copy within 5 working days post month", when := "not later than five working days", refs := [⟨UsLaw.Cfr.T49.«s579.5», "b", some 1⟩], quote := "Each copy shall be in readable" },
        { kind := .exemption, who := "manufacturer", what := "document described in paragraph (b) issued before July 1, 2003", refs := [⟨UsLaw.Cfr.T49.«s579.5», "b", some 1⟩], quote := "issued before July 1, 2003, need" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s579_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person submitting to NHTSA", what := "submit by mail, facsimile, or e-mail", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s579.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.5», "", none⟩], quote := "may be submitted by mail, by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person submitting to repository", what := "submit to repository under § 579.29 via verifiable receipt means", refs := [⟨UsLaw.Cfr.T49.«s579.29», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit annual list to repository using early warning template", refs := [⟨UsLaw.Cfr.T49.«s579.11», "e", some 7⟩], quote := "shall be submitted to NHTSA's early" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s580_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "prescribe rules requiring odometer disclosure and record retention", refs := [⟨UsLaw.Usc.T49.«s32705», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s32705», "c", some 31⟩, ⟨UsLaw.Usc.T49.«s32705», "e", some 39⟩, ⟨UsLaw.Usc.T49.«s32706», "d", some 9⟩], quote := "This part prescribes rules requiring transferors" }] }],
    worded := [none] }

noncomputable def c_s580_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "apply to NHTSA for assistance revising laws", refs := [⟨UsLaw.Cfr.T49.«s580.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.5», "", none⟩], quote := "A State may apply to NHTSA for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "write application in English", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to NHTSA Office of Chief Counsel", quote := "Be submitted to the Office of Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of State motor vehicle requirements", quote := "Include a copy of current motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include draft legislation or regulations conforming to Federal", quote := "Include a draft of legislation or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "respond in writing identifying deficiencies and conflicts", quote := "The agency will respond to the applicant," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s580_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "petition NHTSA for approval of alternate disclosure requirements", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.13», "f", some 17⟩], quote := "A state may petition NHTSA for approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "write petition in English", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition to NHTSA Office of Chief Counsel", quote := "Be submitted to the Office of Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth applicable jurisdiction disclosure laws or regulations", quote := "Set forth the motor vehicle disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain consistency with Motor Vehicle Information Act", quote := "Explain how the jurisdiction's motor vehicle disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "c", some 6⟩, rules := [{ kind := .duty, who := "NHTSA", what := "publish notices of petition and final determinations", quote := "Notice of the petition and an initial" },
        { kind := .effect, who := "jurisdiction", what := "alternate requirements relieve or enforce standard Federal disclosure rules", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.13», "f", some 17⟩], quote := "The effect of the grant of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s580_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "a", some 0⟩, rules := [{ kind := .permission, who := "transferor", what := "grant power of attorney to transferee for mileage", cond := ["permitted by law of jurisdiction"], quote := "transferor may grant a power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "b", some 5⟩, rules := [{ kind := .duty, who := "power of attorney issuer", what := "provide designated spaces for statutory disclosures and certifications", refs := [⟨UsLaw.Cfr.T49.«s580.13», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s580.13», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s580.13», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s580.13», "f", some 17⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.15», "", none⟩], quote := "The physical or electronic power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "c", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "appoint transferee and sign disclosure on jurisdiction form", cond := ["transferor elects power of attorney"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "a", some 0⟩], quote := "the transferor must appoint the transferee their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "d", some 12⟩, rules := [{ kind := .duty, who := "power of attorney issuer", what := "refer to federal odometer law and penalties", refs := [⟨UsLaw.Cfr.T49.«s580.13», "c", some 6⟩], quote := "the physical or electronic power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "e/1", some 14⟩, rules := [{ kind := .duty, who := "transferor", what := "certify odometer reading reflects actual mileage", quote := "The transferor shall certify that to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "e/2", some 15⟩, rules := [{ kind := .duty, who := "transferor", what := "state mileage exceeds mechanical limits", cond := ["odometer reading exceeds designed mechanical limit"], quote := "they shall include a statement to that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "e/3", some 16⟩, rules := [{ kind := .duty, who := "transferor", what := "state reading does not reflect mileage with warning", cond := ["reading differs from actual mileage"], quote := "they shall include a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "f", some 17⟩, rules := [{ kind := .duty, who := "transferee", what := "sign power of attorney and provide copy to transferor", quote := "The transferee shall sign the physical or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "g", some 18⟩, rules := [{ kind := .duty, who := "transferee", what := "complete title mileage disclosure and submit power of attorney", refs := [⟨UsLaw.Cfr.T49.«s580.13», "g/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s580.13», "g/2", some 20⟩], quote := "the transferee shall complete the space for" },
        { kind := .duty, who := "jurisdiction", what := "retain power of attorney and title for required duration", amt := "minimum 3 years", quote := "The jurisdiction shall retain the physical or" },
        { kind := .effect, who := "power of attorney", what := "becomes void if disclosed mileage lower than title", exc := ["g/1 or g/2 statement included"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "g/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s580.13», "g/2", some 20⟩], quote := "the power of attorney is void and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "h", some 21⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "permit electronic submission of physical power of attorney", quote := "A jurisdiction may permit submission of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s580_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "a", some 0⟩, rules := [{ kind := .permission, who := "transferee", what := "grant power of attorney to transferor to review title", cond := ["part A used", "permitted by jurisdiction law"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩], quote := "a transferee may grant power of attorney" },
        { kind := .duty, who := "power of attorney issuer", what := "include spaces for specified disclosures and certification on form", refs := [⟨UsLaw.Cfr.T49.«s580.14», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s580.14», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s580.14», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s580.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s580.15», "", none⟩], quote := "The power of attorney shall be on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "sign mileage disclosure containing required vehicle and transfer information", quote := "Part B of the physical or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "c", some 7⟩, rules := [{ kind := .duty, who := "power of attorney issuer", what := "refer to federal odometer law and potential penalties", refs := [⟨UsLaw.Cfr.T49.«s580.14», "b", some 1⟩], quote := "the power of attorney form shall refer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "d/1", some 9⟩, rules := [{ kind := .duty, who := "transferor", what := "certify odometer reading reflects actual mileage", quote := "The transferor shall certify that to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "d/2", some 10⟩, rules := [{ kind := .duty, who := "transferor", what := "state mileage exceeds mechanical limits", cond := ["reading exceeds mechanical odometer limit"], quote := "they shall include a statement to that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "d/3", some 11⟩, rules := [{ kind := .duty, who := "transferor", what := "state reading does not reflect actual mileage with warning", cond := ["reading differs from mileage"], quote := "they shall include a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "e", some 12⟩, rules := [{ kind := .duty, who := "transferee", what := "sign physical or electronic power of attorney form", quote := "The transferee shall sign the physical or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "f", some 13⟩, rules := [{ kind := .duty, who := "transferor", what := "give copy of physical power of attorney to transferee", quote := "The transferor shall give a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s580_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person exercising power of attorney", what := "certify title disclosure matches form and exceeds previous mileage", exc := ["transferor included statement under a/1 or a/2"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s580.15», "a/2", some 2⟩], quote := "A person who exercises a power of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "b", some 3⟩, rules := [{ kind := .duty, who := "person exercising power of attorney", what := "complete certification on part C with required details", refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s580.15», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s580.15», "b/3", some 6⟩], quote := "This certification shall be under part C" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "c", some 7⟩, rules := [{ kind := .effect, who := "power of attorney", what := "void if mileage is less than previously stated", exc := ["transferor included statement under c/1 or c/2"], refs := [⟨UsLaw.Cfr.T49.«s580.15», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s580.15», "c/2", some 9⟩], quote := "the power of attorney shall be void" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s580_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.16», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor", what := "show power of attorney copy to subsequent transferee", cond := ["subsequent transferee requests"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩], quote := "the transferor shall, upon the subsequent transferee's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.16», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "show previous title and power of attorney to transferee", cond := ["transferee requests"], quote := "must show to the transferee the copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transferor or lessee", what := "odometer mileage disclosure for vehicle over 16,000 lbs GVWR", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "A vehicle having a Gross Vehicle Weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transferor or lessee", what := "odometer mileage disclosure for non-self-propelled vehicle", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "A vehicle that is not self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "transferor or lessee", what := "odometer mileage disclosure for pre-2011 vehicles after 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "A vehicle manufactured in or before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/4/i", some 7⟩, rules := [{ kind := .exemption, who := "transferor or lessee", what := "odometer mileage disclosure for post-2010 vehicles after 20 years", amt := "20 years", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "A vehicle manufactured in or after the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "transferor or lessee", what := "odometer disclosure for vehicle sold directly to US agency", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "A vehicle sold directly by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "b", some 10⟩, rules := [{ kind := .exemption, who := "transferor", what := "odometer disclosure for new vehicle prior to first non-resale transfer", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "A transferor of a new vehicle prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "c", some 11⟩, rules := [{ kind := .exemption, who := "lessor", what := "notify lessee of disclosure requirements for exempt vehicles", refs := [⟨UsLaw.Cfr.T49.«s580.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.17», "a", some 0⟩], quote := "A lessor of any of the vehicles" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s580_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "provide odometer info and preserve records for investigations", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s580_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.3», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "authorized entry and display allowing modification of stored data", quote := "Access means the authorized entry to," },
        { kind := .definition, who := "Electronic power of attorney", what := "power of attorney maintained electronically by jurisdiction meeting requirements", quote := "Electronic power of attorney means a" },
        { kind := .definition, who := "Electronic title", what := "title created and maintained in electronic format by jurisdiction", refs := [⟨UsLaw.Cfr.T49.«s580.5», "g", some 14⟩], quote := "Electronic title means a title created" },
        { kind := .definition, who := "Jurisdiction", what := "state, territory, or possession of United States", quote := "Jurisdiction means a state, territory, or" },
        { kind := .definition, who := "Lessee", what := "person leased motor vehicle for at least 4 months", quote := "Lessee means any person, or the" },
        { kind := .definition, who := "Lessor", what := "person who leased 5 or more motor vehicles", when := "past 12 months", amt := "5 or more motor vehicles", quote := "Lessor means any person, or the" },
        { kind := .definition, who := "Mileage", what := "actual distance that a vehicle has traveled", quote := "Mileage means actual distance that a" },
        { kind := .definition, who := "Original power of attorney", what := "state-issued document or copies set forth by secure process", quote := "Original power of attorney means, for" },
        { kind := .definition, who := "Physical power of attorney", what := "jurisdiction-issued paper document or copies set forth by secure process", refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩], quote := "Physical power of attorney means, for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Printed name", what := "clear and legible name applied to physical document", scope := "physical title or power of attorney", quote := "the clear and legible name applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Printed name", what := "understandable name of electronic signatory recorded and stored electronically", scope := "electronic title or power of attorney", quote := "the clear, legible, visible, audible," },
        { kind := .definition, who := "Physical", what := "paper document printed by secure process meeting part requirements", quote := "Physical when referring to a document" },
        { kind := .definition, who := "Secure printing process or other secure process", what := "process deterring counterfeiting and allowing alterations visible to naked eye", quote := "Secure printing process or other secure" },
        { kind := .definition, who := "Sign or signature", what := "personal handwritten name or mark representing it", scope := "physical document", quote := "a person's name, or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Sign or signature", what := "electronic sound, symbol, or process using secure authentication system", scope := "electronic title or power of attorney", quote := "using a secure authentication system identifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Sign or signature", what := "electronic process completed in person before jurisdiction employee or agent", scope := "electronic title or power of attorney", quote := "Completed in person before a bona" },
        { kind := .definition, who := "Transferee", what := "person to whom motor vehicle ownership is transferred", quote := "Transferee means any person to whom" },
        { kind := .definition, who := "Transferor", what := "person who transfers ownership of a motor vehicle", quote := "Transferor means any person who transfers" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s580_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.4», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "set forth physical title by secure process", quote := "Each physical title shall be set" },
        { kind := .duty, who := "jurisdiction", what := "issue physical power of attorney and reassignment by secure process", refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩], quote := "Additionally, a physical power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.4», "b", some 1⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "maintain electronic title in secure protected environment", quote := "Each electronic title shall be maintained" },
        { kind := .duty, who := "jurisdiction", what := "maintain electronic power of attorney in secure protected environment", refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩], quote := "an electronic power of attorney maintained" },
        { kind := .duty, who := "recordkeeping system", what := "record dates and times of creation, signing, and access", quote := "Any system employed to create, store" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include disclosed mileage and space for future disclosures on title", when := "title issued or made available", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s580.5», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s580.5», "f", some 13⟩], quote := "it must contain the mileage disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include space on physical reassignment document for required disclosures", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s580.5», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s580.5», "f", some 13⟩], quote := "Any physical documents which are used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "disclose mileage to transferee on title or reassignment document", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s580.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s580.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s580.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s580.5», "c/5", some 7⟩], quote := "the transferor shall disclose the mileage" },
        { kind := .duty, who := "transferor", what := "disclose mileage on title and not on reassignment document", cond := ["vehicle is titled in transferor's name"], quote := "transferor shall disclose the mileage on" },
        { kind := .duty, who := "transferor", what := "sign disclosure and include printed name", quote := "This disclosure must be signed by" },
        { kind := .permission, who := "transferors", what := "have only one transferor sign disclosure", cond := ["more than one person is transferor"], quote := "only one transferor need sign the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "include odometer reading at transfer excluding tenths of miles", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩], quote := "The odometer reading at the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "transferor", what := "include date of transfer", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩], quote := "The date of transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "transferor", what := "include transferor's printed name and current address", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩], quote := "The transferor's printed name and current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "include transferee's printed name and current address", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩], quote := "The transferee's printed name and current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "c/5", some 7⟩, rules := [{ kind := .duty, who := "transferor", what := "include vehicle identity make, model, year, body, and VIN", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩], quote := "The identity of the vehicle, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "d", some 8⟩, rules := [{ kind := .duty, who := "issuing authority", what := "provide federal law warning statement on physical document", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩], quote := "the physical document shall provide a" },
        { kind := .duty, who := "electronic system", what := "display required warning statement prior to execution of electronic signatures", cond := ["transaction is electronic"], quote := "the information specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "e/1", some 10⟩, rules := [{ kind := .duty, who := "transferor", what := "certify odometer reading reflects actual mileage", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "d", some 8⟩], quote := "The transferor shall certify that to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "e/2", some 11⟩, rules := [{ kind := .duty, who := "transferor", what := "state that mileage exceeds mechanical limits", cond := ["reading exceeds mechanical odometer limit"], refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "d", some 8⟩], quote := "they shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "e/3", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "state odometer reading does not reflect actual mileage and warn", cond := ["reading differs from actual mileage"], refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "d", some 8⟩], quote := "they shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "f", some 13⟩, rules := [{ kind := .duty, who := "transferee", what := "sign disclosure statement, include printed name, and provide copy", when := "upon receipt of signed disclosure", quote := "the transferee shall sign the disclosure" },
        { kind := .duty, who := "jurisdiction", what := "provide means for making disclosure copies available", cond := ["disclosure is on electronic title"], quote := "jurisdiction shall provide a means for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "g", some 14⟩, rules := [{ kind := .duty, who := "transferor", what := "execute disclosure on separate document or electronically", cond := ["vehicle has not been titled"], refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s580.5», "f", some 13⟩], quote := "the written disclosure shall be executed" },
        { kind := .permission, who := "transferor", what := "use separate physical reassignment document for subsequent reassignment", cond := ["prior transferor disclosed mileage on assigned physical title"], refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s580.5», "f", some 13⟩], quote := "A separate physical reassignment document may" },
        { kind := .duty, who := "electronic title system", what := "provide means for electronic mileage disclosures upon assignment and reassignment", quote := "An electronic title system shall provide" },
        { kind := .prohibition, who := "any person", what := "use physical reassignment document with electronic title or reassignment", quote := "A physical reassignment document shall not" },
        { kind := .permission, who := "transferor", what := "use electronic reassignment for subsequent reassignment", cond := ["paper title held by initial transferor", "disclosure made"], refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s580.5», "f", some 13⟩], quote := "an available electronic reassignment may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "h", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "sign odometer disclosure as both transferor and transferee", exc := ["permitted by §§ 580.13 or 580.14"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩], quote := "No person shall sign an odometer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s580_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "custodian", what := "retain electronic title or power of attorney in unaltered format", refs := [⟨UsLaw.Cfr.T49.«s580.3», "", none⟩], quote := "In a format which cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "custodian", what := "retain electronic title or power of attorney systematically retrievable", refs := [⟨UsLaw.Cfr.T49.«s580.3», "", none⟩], quote := "In an order that permits systematic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "custodian", what := "retain electronic title or power of attorney for minimum period", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s580.3», "", none⟩], quote := "For a minimum of five years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "b", some 4⟩, rules := [{ kind := .duty, who := "signatory", what := "identify individual executing electronic signature on odometer disclosure", quote := "Any electronic signature made on an" },
        { kind := .duty, who := "signatory", what := "identify represented business, individual, or entity on signature", cond := ["acting on behalf of another"], quote := "the business or other individual or" },
        { kind := .effect, who := "electronic signature", what := "satisfies requirement by identifying individual and dealer or auction entity", cond := ["transfer by licensed dealer or auction"], quote := "Electronic signatures on odometer disclosures made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "c", some 5⟩, rules := [{ kind := .effect, who := "required action", what := "satisfied when information electronically transmitted or available to recipient", quote := "is satisfied when the required information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "d", some 6⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "obtain physical title or proof of invalidity or loss", when := "electronic title created from physical title", quote := "the jurisdiction issuing the electronic title" },
        { kind := .duty, who := "jurisdiction", what := "retain physical title copy or proof of invalidity", when := "electronic title created from physical title", amt := "5 years", quote := "retain a physical or electronic copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "e", some 7⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "provide paper record of ownership indicating it is not title", quote := "may provide a paper record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "f", some 8⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "retain capacity to issue physical titles meeting part requirements", quote := "A jurisdiction issuing an electronic title" },
        { kind := .duty, who := "jurisdiction", what := "indicate physical title issuance and date on electronic record", cond := ["physical title created from electronic system"], quote := "any electronic record of the title" },
        { kind := .duty, who := "jurisdiction", what := "retain record of recipient identity if not owner or lienholder", cond := ["physical title created from electronic system"], quote := "The jurisdiction shall retain a record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "g", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "use physical documents set forth by secure process", exc := ["mileage disclosure made under § 580.7"], refs := [⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "Any physical documents employed by transferors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "h", some 10⟩, rules := [{ kind := .duty, who := "document converter", what := "preserve security features in scanned electronic format", cond := ["physical documents converted by scanning"], quote := "must maintain and preserve the security" },
        { kind := .duty, who := "document converter", what := "scan physical documents at resolution not less than 200 dpi", cond := ["physical documents converted by scanning"], amt := "200 dpi", quote := "must be made at a resolution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "i", some 11⟩, rules := [{ kind := .power, who := "jurisdiction", what := "facilitate transfer of physical title electronically without physical reissuance", cond := ["title lost", "power of attorney executed"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩], quote := "a jurisdiction may facilitate the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "j", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "make electronic reassignments on or in electronic title or system", refs := [⟨UsLaw.Cfr.T49.«s580.5», "g", some 14⟩], quote := "Electronic reassignments shall be made on" },
        { kind := .prohibition, who := "any person", what := "use physical reassignment document with electronic title", quote := "A physical reassignment document shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s580_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "a", some 0⟩, rules := [{ kind := .duty, who := "lessor", what := "notify lessee of mileage disclosure requirement and legal penalties", when := "before executing transfer of ownership document", quote := "each lessor of a leased motor" },
        { kind := .duty, who := "electronic system", what := "display required notice prior to or at electronic signing", cond := ["notice is electronic"], quote := "the information specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish signed mileage statement containing required elements to lessor", when := "in connection with ownership transfer", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/9", some 10⟩], quote := "the lessee shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "include printed name of person making disclosure", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The printed name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "include current odometer reading excluding tenths of miles", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The current odometer reading (not to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "include date of statement", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The date of the statement;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "include lessee's printed name and current address", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The lessee's printed name and current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "include lessor's printed name and current address", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The lessor's printed name and current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "include vehicle make, model, year, body type, and VIN", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The identity of the vehicle, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/7", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "include date lessor notified lessee of disclosure requirements", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The date that the lessor notified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/8", some 9⟩, rules := [{ kind := .duty, who := "lessor", what := "include date completed disclosure statement was received", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The date that the completed disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/9", some 10⟩, rules := [{ kind := .duty, who := "lessor", what := "sign disclosure statement", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The signature of the lessor." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "c/1", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "certify odometer reading reflects actual mileage", refs := [⟨UsLaw.Cfr.T49.«s580.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The lessee shall certify that to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "c/2", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "state that mileage exceeds mechanical limits", cond := ["reading exceeds mechanical odometer limit"], refs := [⟨UsLaw.Cfr.T49.«s580.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "he shall include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "c/3", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "state reading is not actual mileage and not to rely", cond := ["reading differs from mileage"], refs := [⟨UsLaw.Cfr.T49.«s580.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "he shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "d", some 15⟩, rules := [{ kind := .permission, who := "lessor", what := "indicate lessee-disclosed mileage on title", cond := ["lessor transfers vehicle without obtaining possession"], exc := ["lessor believes disclosure is inaccurate"], refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s580.7», "c", some 11⟩], quote := "lessor may indicate on the title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "e", some 16⟩, rules := [{ kind := .duty, who := "lessor", what := "maintain electronic compliance system meeting § 580.4(b) requirements", refs := [⟨UsLaw.Cfr.T49.«s580.4», "b", some 1⟩], quote := "shall meet the requirements of §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s580_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.8», "a", some 0⟩, rules := [{ kind := .duty, who := "dealers and distributors", what := "retain odometer mileage statements for five years", exc := ["paragraph (d) applies"], amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s580.8», "d", some 3⟩], quote := "Dealers and distributors of motor vehicles who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.8», "b", some 1⟩, rules := [{ kind := .duty, who := "lessors", what := "retain odometer disclosure statements for five years", when := "following date they transfer leased vehicle", amt := "5 years", quote := "Lessors shall retain, for five years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.8», "c", some 2⟩, rules := [{ kind := .duty, who := "dealers and distributors", what := "retain powers of attorney for five years", exc := ["paragraph (d) of this section"], amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.8», "d", some 3⟩], quote := "Dealers and distributors of motor vehicles who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.8», "d", some 3⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "retain electronic odometer statements minimum five years", amt := "5 years", quote := "Any odometer disclosure statement made on an" },
        { kind := .permission, who := "dealers, distributors, and lessors", what := "retain copy of electronic odometer disclosure statement", quote := "Dealers, distributors, and lessors are not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s580_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.9», "", none⟩, rules := [{ kind := .duty, who := "auction company", what := "establish and retain specified motor vehicle records", when := "following date of sale", amt := "5 years", quote := "Each auction company shall establish and retain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.9», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s581_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s581", what := "establish requirements for vehicle impact resistance", quote := "establishes requirements for the impact resistance" }] }],
    worded := [none] }

noncomputable def c_s581_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.2», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t49/s581", what := "reduce damage to passenger vehicles from low speed collisions", quote := "purpose of this standard is to" }] }],
    worded := [none] }

noncomputable def c_s581_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s581", what := "apply to passenger motor vehicles", exc := ["multipurpose passenger vehicles", "low-speed vehicles"], refs := [⟨UsLaw.Cfr.T49.«s571.3», "b", some 1⟩], quote := "applies to passenger motor vehicles other" }] }],
    worded := [none] }

noncomputable def c_s581_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.4», "", none⟩, rules := [{ kind := .definition, who := "bumper face bar", what := "component of bumper system contacting test device impact ridge", refs := [⟨UsLaw.Usc.T49.«s32101», "", none⟩], quote := "Bumper face bar means any component" }] }],
    worded := [none] }

noncomputable def c_s581_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle", what := "meet damage criteria under specified pendulum and barrier impacts", refs := [⟨UsLaw.Cfr.T49.«s581.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s581.5», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s581.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s581.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s581.7», "b", some 8⟩], quote := "shall meet the damage criteria of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lamp or reflective device", what := "be free of cracks and comply with visibility requirements", exc := ["license plate lamps"], refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "Each lamp or reflective device except" },
        { kind := .duty, who := "headlamp installed on vehicle", what := "be adjustable within beam aim inspection limits", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "The aim of each headlamp installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vehicle hood, trunk, and doors", what := "operate in normal manner", quote := "hood, trunk, and doors shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vehicle fuel and cooling systems", what := "have no leaks or constricted passages and caps operate", quote := "fuel and cooling systems shall have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vehicle exhaust system", what := "have no leaks or constrictions", quote := "exhaust system shall have no leaks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/5", some 7⟩, rules := [{ kind := .duty, who := "propulsion, suspension, steering, and braking systems", what := "remain in adjustment and operate normally", quote := "propulsion, suspension, steering, and braking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "pressure vessel used to absorb impact energy", what := "suffer gas or fluid loss accompanied by fragment separation", quote := "shall not suffer loss of gas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "vehicle", what := "touch test device except on impact ridge with excessive force", amt := "<= 2000 pounds", quote := "shall not touch the test device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "exterior surfaces", what := "have material separations or permanent deviations 30 minutes post-impact", exc := ["bumper face bar and chassis direct attachment components"], when := "30 minutes after completion of impact", refs := [⟨UsLaw.Cfr.T49.«s581.4», "", none⟩], quote := "exterior surfaces shall have no separations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/9", some 11⟩, rules := [{ kind := .prohibition, who := "fasteners or joints", what := "break or release", exc := ["provided in paragraph (c)(8)"], refs := [⟨UsLaw.Cfr.T49.«s581.5», "c/8", some 10⟩], quote := "there shall be no breakage or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s581_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle", what := "be at unloaded vehicle weight", refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "The vehicle is at unloaded vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "front wheels", what := "be in straight ahead position", refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "front wheels are in the straight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tires", what := "be inflated to recommended pressure for specified loading", refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "Tires are inflated to the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vehicle", what := "have brakes disengaged and transmission in neutral", refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "Brakes are disengaged and the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "trailer hitches, license brackets, and headlamp washers", what := "be removed from vehicle", refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "Trailer hitches, license plate brackets, and" },
        { kind := .duty, who := "running lights, fog lamps, and bumper equipment", what := "be removed from vehicle", cond := ["they are optional equipment"], refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "Running lights, fog lamps, and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "test device", what := "consist of contoured block meeting specified material and finish standards", amt := ">= 11 feet radius", refs := [⟨UsLaw.Cfr.T49.«s581.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s581.7», "b", some 8⟩], quote := "The test device consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "test device", what := "have horizontal impact line at center of percussion height", refs := [⟨UsLaw.Cfr.T49.«s581.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s581.7», "b", some 8⟩], quote := "With Plane A vertical, the impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "b/3", some 9⟩, rules := [{ kind := .duty, who := "test device", what := "have effective impacting mass equal to mass of tested vehicle", refs := [⟨UsLaw.Cfr.T49.«s581.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s581.7», "b", some 8⟩], quote := "effective impacting mass of the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "b/4", some 10⟩, rules := [{ kind := .duty, who := "vehicle", what := "be at rest on level rigid concrete surface", refs := [⟨UsLaw.Cfr.T49.«s581.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s581.7», "b", some 8⟩], quote := "vehicle is at rest on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "c", some 11⟩, rules := [{ kind := .duty, who := "vehicle", what := "have engine idling and non-movement systems turned off", refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "vehicle's engine is operating at idling" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s581_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "impact front and rear surfaces twice each at specified height", amt := "16 to 20 inches", refs := [⟨UsLaw.Cfr.T49.«s581.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s581.7», "a/7", some 7⟩], quote := "Impact the vehicle's front surface and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "place Figure 1 test device vertically at 20 inches height", cond := ["impact is at height of 20 inches"], amt := "20 inches", quote := "place the test device shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "place Figure 2 test device vertically within range", cond := ["impact height is between 16 and 20 inches"], amt := "between 16 and 20 inches", quote := "place the test device shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "position test device with impact line separated vertically from prior", exc := ["midpoint is laterally separated by over 12 inches"], amt := ">= 2 inches vertical, > 12 inches lateral", quote := "impact line is at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "align vehicle perpendicular to Plane A and inboard of corners", refs := [⟨UsLaw.Cfr.T49.«s581.7», "b", some 8⟩], quote := "align the vehicle so that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "move test device away and release to impact vehicle", quote := "Move the test device away from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "perform impacts at intervals of at least 30 minutes", amt := ">= 30 minutes", quote := "Perform the impacts at intervals of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "impact front and rear corners once at 20 and other at range", amt := "20 inches, 16 to 20 inches", refs := [⟨UsLaw.Cfr.T49.«s581.7», "b/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s581.7», "b/6", some 14⟩], quote := "Impact a front corner and a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "place Figure 1 test device with impact line at 20 inches", cond := ["impact is at height of 20 inches"], amt := "20 inches", quote := "place the test device shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "place Figure 2 test device with impact line within range", cond := ["impact is between 16 and 20 inches"], amt := "between 16 and 20 inches", quote := "place the test device shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "align vehicle corner touching center of device at 60 degrees", amt := "60 degrees", quote := "Plane A of the test device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "b/5", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "move test device away and release to impact vehicle", quote := "Move the test device away from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "b/6", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "perform impact at intervals of not less than 30 minutes", amt := ">= 30 minutes", quote := "Perform the impact at intervals of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s581_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.8», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of passenger motor vehicle", what := "apply to Administrator for special use exemption", refs := [⟨UsLaw.Cfr.T49.«s581.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s581.8», "b", some 1⟩], quote := "may apply to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "apply under part 552 to exempt class of special use vehicles", quote := "For rulemaking as provided in part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "apply to exempt make or model under paragraph (a) or part 555", refs := [⟨UsLaw.Cfr.T49.«s581.8», "a", some 0⟩], quote := "To exempt a make or model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.8», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information and supporting arguments in application", refs := [⟨UsLaw.Cfr.T49.«s581.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s555.5», "", none⟩], quote := "An application filed for exemption on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.8», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file application in accordance with part 555", cond := ["filed under part 555"], quote := "filed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.8», "e", some 4⟩, rules := [{ kind := .duty, who := "NHTSA", what := "process exemption applications in accordance with § 555.7", refs := [⟨UsLaw.Cfr.T49.«s555.7», "", none⟩], quote := "NHTSA shall process exemption applications" },
        { kind := .effect, who := "exemption granted under paragraph (a)", what := "remain indefinite until manufacturer stops production or vehicle modified", refs := [⟨UsLaw.Cfr.T49.«s581.8», "a", some 0⟩], quote := "is indefinite in length but expires" },
        { kind := .power, who := "Administrator", what := "terminate exemption under §§ 555.8(c), 555.8(f), and 555.8(d)", refs := [⟨UsLaw.Cfr.T49.«s555.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s555.8», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s555.8», "f", some 7⟩], quote := "Administrator may terminate an exemption" },
        { kind := .duty, who := "exempted vehicle", what := "be labeled in accordance with § 555.9", refs := [⟨UsLaw.Cfr.T49.«s555.9», "", none⟩], quote := "exempted vehicle shall be labeled in" },
        { kind := .right, who := "public", what := "access information relating to application under § 555.10", refs := [⟨UsLaw.Cfr.T49.«s555.10», "", none⟩], quote := "Information relating to an application shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s582_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s582.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s582.1», "", none⟩, rules := [{ kind := .duty, who := "automobile dealers", what := "make available insurance cost differences information to prospective purchasers", quote := "requires automobile dealers to make available" }] }],
    worded := [none] }

noncomputable def c_s582_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s582.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s582.2», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t49/p582", what := "enable prospective purchasers to compare auto insurance costs", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s582_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s582.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s582.3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p582", what := "use definitions from section 2 of Cost Savings Act", quote := "All terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s582.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Automobile dealer", what := "person engaging in retail sale of new automobiles as business", quote := "Automobile dealer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s582.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Collision insurance", what := "insurance reimbursing insured for physical property damage from auto accidents", quote := "Collision insurance means insurance that reimburses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s582.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Insurance cost", what := "insurance premium rate for collision and medical payment", quote := "Insurance cost means the insurance premium" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s582.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Medical payment insurance", what := "insurance reimbursing insured for medical expenses sustained in auto accidents", quote := "Medical payment insurance means insurance that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s582_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s582.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s582.4», "a", some 0⟩, rules := [{ kind := .duty, who := "automobile dealer", what := "provide insurance cost information to prospective purchasers without charge", scope := "each location offering new vehicles", refs := [⟨UsLaw.Cfr.T49.«s582.5», "", none⟩], quote := "make available to prospective purchasers, without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s582.4», "b", some 1⟩, rules := [{ kind := .duty, who := "automobile dealer", what := "maintain sufficient quantity of information booklets for prospective purchasers", refs := [⟨UsLaw.Cfr.T49.«s582.5», "", none⟩], quote := "maintain a sufficient quantity of booklets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s582.4», "c", some 2⟩, rules := [{ kind := .duty, who := "booklets", what := "reflect updated data within 30 days of publication", when := "within 30 days of NHTSA's publication", quote := "revised to reflect the updated data" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s582.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s582.5», "", none⟩, rules := [{ kind := .duty, who := "information made available", what := "be in English, >= 10-point type, and in prescribed format", amt := ">= 10-point type", refs := [⟨UsLaw.Cfr.T49.«s582.4», "", none⟩], quote := "presented in writing in the English" }] }],
    worded := [none] }

noncomputable def c_s583_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p583", what := "establish requirements for vehicle equipment countries of origin disclosure", quote := "establishes requirements for the disclosure of" }] }],
    worded := [none] }

noncomputable def c_s583_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a", some 0⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide certificate containing required information upon request", refs := [⟨UsLaw.Cfr.T49.«s583.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s583.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s583.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s583.10», "a/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s583.10», "a/7", some 9⟩], quote := "outside supplier shall provide the manufacturer/allied supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide supplier name and address on certificate", quote := "name and address of the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide description of unique equipment type on certificate", quote := "description of the unique type of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide equipment price to manufacturer or allied supplier on certificate", quote := "price of the equipment to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "outside supplier", what := "state whether equipment has at least 70 percent U.S./Canadian value", refs := [⟨UsLaw.Cfr.T49.«s583.6», "c", some 5⟩], quote := "statement that the equipment has, or does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide equipment country of origin under § 583.7(c)", cond := ["equipment has under 70 percent U.S./Canadian value"], refs := [⟨UsLaw.Cfr.T49.«s583.7», "c", some 2⟩], quote := "country of origin of the equipment, determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide U.S./Canadian value percent to nearest 5 percent", cond := ["equipment has under 70 percent U.S./Canadian value"], refs := [⟨UsLaw.Cfr.T49.«s583.6», "c", some 5⟩], quote := "percent of its value added in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/6", some 8⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide country of origin under § 583.8(c)", cond := ["equipment may be used in engine or transmission"], refs := [⟨UsLaw.Cfr.T49.«s583.8», "c", some 2⟩], quote := "country of origin of the equipment, determined under § 583.8(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/7", some 9⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide certification pursuant to § 583.13 and certification date", refs := [⟨UsLaw.Cfr.T49.«s583.13», "", none⟩], quote := "certification for the information, pursuant to § 583.13" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/8", some 10⟩, rules := [{ kind := .permission, who := "outside supplier", what := "cover multiple equipment items in single certificate", quote := "single certificate may cover multiple items of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "b", some 11⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide certificate within 45 days after request or specified date", when := "within 45 days or later specified date", refs := [⟨UsLaw.Cfr.T49.«s583.10», "a", some 0⟩], quote := "provided to the manufacturer or allied supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "c/1", some 13⟩, rules := [{ kind := .duty, who := "outside supplier", what := "base certificate on best estimates for 12-month period beginning July 1", exc := ["varied under paragraph (c)(2)"], when := "12 months beginning July 1 after request", refs := [⟨UsLaw.Cfr.T49.«s583.10», "c/2", some 14⟩], quote := "supplier's best estimates of price, content" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "c/2", some 14⟩, rules := [{ kind := .power, who := "manufacturer or allied supplier", what := "vary 12-month certificate period", cond := ["alteration unlikely to result in less accurate label"], refs := [⟨UsLaw.Cfr.T49.«s583.10», "c/1", some 13⟩], quote := "12 month period specified in (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "d", some 15⟩, rules := [{ kind := .effect, who := "outside engine or transmission supplier", what := "certificate requirement is in addition to § 583.12", refs := [⟨UsLaw.Cfr.T49.«s583.12», "", none⟩], quote := "in addition to that required by § 583.12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s583_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a", some 0⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide certificate with required information for equipment supplied", refs := [⟨UsLaw.Cfr.T49.«s583.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s583.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s583.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s583.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s583.11», "a/7", some 7⟩], quote := "allied supplier shall provide the manufacturer with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide supplier name and address on certificate", quote := "name and address of the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide description of unique equipment type on certificate", quote := "description of the unique type of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide equipment price to manufacturer on certificate", quote := "price of the equipment to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide percentage U.S./Canadian content determined under § 583.6(c)", refs := [⟨UsLaw.Cfr.T49.«s583.6», "c", some 5⟩], quote := "percentage U.S./Canadian content of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide country of origin determined under § 583.7(c)", refs := [⟨UsLaw.Cfr.T49.«s583.7», "c", some 2⟩], quote := "country of origin of the equipment, determined under § 583.7(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide country of origin determined under § 583.8(c)", cond := ["equipment may be used in engine or transmission"], refs := [⟨UsLaw.Cfr.T49.«s583.8», "c", some 2⟩], quote := "country of origin of the equipment, determined under § 583.8(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide certification pursuant to § 583.13 and certification date", refs := [⟨UsLaw.Cfr.T49.«s583.13», "", none⟩], quote := "certification for the information, pursuant to § 583.13" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/8", some 8⟩, rules := [{ kind := .permission, who := "allied supplier", what := "cover multiple equipment items in single certificate", quote := "single certificate may cover multiple items of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "b/1", some 10⟩, rules := [{ kind := .duty, who := "allied supplier", what := "base certificate on best estimates for 12-month period beginning July 1", exc := ["varied under paragraph (b)(2)"], when := "12 months beginning July 1 after request", refs := [⟨UsLaw.Cfr.T49.«s583.11», "b/2", some 11⟩], quote := "supplier's best estimates of price, content" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "b/2", some 11⟩, rules := [{ kind := .power, who := "manufacturer", what := "vary 12-month certificate period", cond := ["alteration unlikely to result in less accurate label"], refs := [⟨UsLaw.Cfr.T49.«s583.11», "b/1", some 10⟩], quote := "12 month period specified in (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "d", some 13⟩, rules := [{ kind := .effect, who := "allied engine or transmission supplier", what := "certificate requirement is in addition to § 583.12", refs := [⟨UsLaw.Cfr.T49.«s583.12», "", none⟩], quote := "in addition to that required by § 583.12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s583_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supplier", what := "provide name and address of supplier on certificate", refs := [⟨UsLaw.Cfr.T49.«s583.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s583.12», "a/4", some 4⟩], quote := "name and address of the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "provide description of engine or transmission on certificate", refs := [⟨UsLaw.Cfr.T49.«s583.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s583.12», "a/4", some 4⟩], quote := "description of the engine or transmission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "provide country of origin determined under § 583.8", refs := [⟨UsLaw.Cfr.T49.«s583.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s583.8», "", none⟩], quote := "country of origin of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "supplier", what := "provide certification pursuant to § 583.13 and date", refs := [⟨UsLaw.Cfr.T49.«s583.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s583.13», "", none⟩], quote := "certification for the information, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "b", some 5⟩, rules := [{ kind := .duty, who := "supplier", what := "base country of origin on best estimate or expected averages", quote := "supplier's best estimate of country of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "c", some 6⟩, rules := [{ kind := .duty, who := "outside suppliers", what := "provide certificate no later than 45 days after request", refs := [⟨UsLaw.Cfr.T49.«s583.12», "a", some 0⟩], quote := "provided by outside suppliers to the" },
        { kind := .permission, who := "manufacturer or allied supplier", what := "request outside supplier voluntarily provide certificate earlier", quote := "request that the outside supplier voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "d", some 7⟩, rules := [{ kind := .duty, who := "supplier", what := "notify manufacturer of origin prior to shipment", when := "produces new or different plant equipment", quote := "notify the manufacturer of the origin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "e", some 8⟩, rules := [{ kind := .permission, who := "supplier", what := "cover multiple engines or transmissions on single certificate", quote := "single certificate may cover multiple engines" },
        { kind := .duty, who := "supplier", what := "provide corrected certificate no later than delivery time", cond := ["certificate becomes inaccurate before delivery"], quote := "corrected certificate shall be provided no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "f", some 9⟩, rules := [{ kind := .effect, who := "certificate requirements", what := "is in addition to §§ 583.10 and 583.11 requirements", refs := [⟨UsLaw.Cfr.T49.«s583.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.11», "", none⟩], quote := "in addition to that required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s583_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.13», "", none⟩, rules := [{ kind := .duty, who := "supplier", what := "certify certificate information by including mandatory phrase immediately preceding information", refs := [⟨UsLaw.Cfr.T49.«s583.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.12», "", none⟩], quote := "certify the information on each certificate" },
        { kind := .permission, who := "supplier", what := "submit certificate in any mode containing all information", quote := "submitted to a manufacturer or allied" }] }],
    worded := [none] }

noncomputable def c_s583_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.14», "", none⟩, rules := [{ kind := .duty, who := "manufacturers and suppliers", what := "calculate exchange rates using methodology set forth in section", quote := "calculate exchange rates using the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use mean of quarter-end New York Fed rates for 12 quarters", exc := ["EPA approved petition under 40 CFR 600.511-80(b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.17», "", none⟩], quote := "take the mean of the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use approved EPA method and inform Administrator at submission", cond := ["petition approved under 40 CFR 600.511-80(b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "", none⟩], quote := "use the same method as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.14», "b", some 3⟩, rules := [{ kind := .duty, who := "suppliers", what := "use mean of quarter-end New York Fed rates for 12 quarters", refs := [⟨UsLaw.Cfr.T49.«s583.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.12», "", none⟩], quote := "take the mean of the exchange" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s583_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "a", some 0⟩, rules := [{ kind := .effect, who := "jointly owned or produced carline", what := "attributed to single manufacturer that markets it", refs := [⟨UsLaw.Cfr.T49.«s583.15», "b", some 1⟩], quote := "attributed to the single manufacturer that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "b/1", some 2⟩, rules := [{ kind := .permission, who := "joint owners of a carline", what := "designate manufacturer of record by written agreement", quote := "designate, by written agreement, the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of record", what := "comply with all manufacturer requirements in this part", refs := [⟨UsLaw.Cfr.T49.«s583.4», "", none⟩], quote := "responsible for compliance with all the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "b/3", some 4⟩, rules := [{ kind := .effect, who := "designation of manufacturer of record", what := "effective first model year after agreement or specified later year", quote := "effective beginning with the first model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of record", what := "send Administrator written notification of designation within 30 days of agreement", quote := "send to the Administrator written notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "b/5", some 6⟩, rules := [{ kind := .permission, who := "joint owners of a carline", what := "change manufacturer of record for future model year by agreement", quote := "change the manufacturer of record for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "b/6", some 7⟩, rules := [{ kind := .definition, who := "allied suppliers for the jointly owned carline", what := "suppliers wholly owned by any manufacturer of the jointly owned carline", quote := "suppliers that are wholly owned by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s583_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.16», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and supplier", what := "establish, maintain, and retain records in organized, indexed form", quote := "establish, maintain, and retain in" },
        { kind := .permission, who := "manufacturer and supplier", what := "store records and certificates in any mode containing all information", quote := "stored in any mode provided the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.16», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain label basis records for 5 years after model year", refs := [⟨UsLaw.Cfr.T49.«s583.5», "", none⟩], quote := "maintain all records which provide a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.16», "c", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "maintain certificate basis records for 6 years after certificate date", refs := [⟨UsLaw.Cfr.T49.«s583.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.12», "", none⟩], quote := "maintain all records which form a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s583_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.17», "", none⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit to Administrator 3 copies of label information before first vehicle offering", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a", some 0⟩], quote := "submit to the Administrator 3 copies" }] }],
    worded := [none] }

noncomputable def c_s583_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.2», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t49/p583", what := "provide purchasers with parts content, origin, and assembly information", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s583_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p583", what := "apply to new vehicle manufacturers, equipment suppliers, and dealers", quote := "applies to manufacturers of new passenger" }] }],
    worded := [none] }

noncomputable def c_s583_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "statutory meanings in 49 U.S.C. 32304(a) except as further defined", refs := [⟨UsLaw.Usc.T49.«s32304», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s583.4», "b", some 1⟩], quote := "are used in accordance with their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Highway Traffic Safety Administration", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Allied supplier", what := "wholly owned supplier of passenger motor vehicle equipment", quote := "Allied supplier means a supplier of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Carline", what := "name denoting a group of vehicles with common construction", quote := "Carline means a name denoting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Final assembly", what := "all operations involved in vehicle assembly at final assembly point", quote := "Final assembly means all operations involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Final assembly point", what := "plant or place where new passenger motor vehicle is assembled", quote := "Final assembly point means the plant," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/6/i", some 8⟩, rules := [{ kind := .definition, who := "Outside supplier", what := "non-allied supplier of equipment to manufacturer's allied supplier", quote := "A non-allied supplier of passenger motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/6/ii", some 9⟩, rules := [{ kind := .definition, who := "Outside supplier", what := "anyone other than allied supplier shipping directly to assembly point", quote := "Anyone other than an allied supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/7", some 10⟩, rules := [{ kind := .definition, who := "Passenger motor vehicle equipment", what := "system, subassembly, or component received at final assembly point", quote := "Passenger motor vehicle equipment means any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/8", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, business trust, or organized group", quote := "Person means an individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/9", some 12⟩, rules := [{ kind := .definition, who := "Ultimate purchaser", what := "first non-dealer person purchasing new vehicle for non-resale", quote := "Ultimate purchaser means with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s583_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix label providing specified parts and origin information", exc := ["f", "g"], when := "manufactured on or after October 1, 1994", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s583.5», "f", some 21⟩, ⟨UsLaw.Cfr.T49.«s583.5», "g", some 22⟩], quote := "each manufacturer of new passenger motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "label information", what := "overall percentage by value of US and Canadian vehicle equipment", refs := [⟨UsLaw.Cfr.T49.«s583.6», "", none⟩], quote := "The overall percentage, by value, of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "label information", what := "names and percentages of foreign countries contributing at least 15%", refs := [⟨UsLaw.Cfr.T49.«s583.7», "", none⟩], quote := "The names of any countries other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "label information", what := "city, state, and country of vehicle's final assembly point", quote := "The city, state (in the case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "label information", what := "country of origin of vehicle's engine", refs := [⟨UsLaw.Cfr.T49.«s583.8», "", none⟩], quote := "The country of origin of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "label information", what := "country of origin of vehicle's transmission", refs := [⟨UsLaw.Cfr.T49.«s583.8», "", none⟩], quote := "The country of origin of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "label information", what := "statement explaining parts content excludes final assembly, distribution, non-parts costs", quote := "A statement which explains that parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "b", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format label with specified text and headings", exc := ["e/1", "f", "g"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s583.5», "e/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s583.5», "f", some 21⟩, ⟨UsLaw.Cfr.T49.«s583.5», "g", some 22⟩], quote := "the label required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "c", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "round required percentages to nearest 5 percent", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a", some 0⟩], quote := "may be rounded by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place label prominently where readable externally with doors closed", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1232», "", none⟩, ⟨UsLaw.Usc.T15.«s2006», "", none⟩], quote := "Be placed in a prominent location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "print label letters in color contrasting with background", refs := [⟨UsLaw.Cfr.T49.«s583.5», "d", some 9⟩], quote := "Be printed in letters that have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "vertically center specified information in bold capital letters 12pt+", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/5", some 5⟩], quote := "Have the information required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "print explanatory note two points smaller than primary info", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/6", some 6⟩], quote := "Have the information required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate label info from other content with 3pt+ solid line", cond := ["part of other label or includes other info"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "d/1", some 10⟩], quote := "be separated from all other information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d/4", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "precede specified info immediately with PARTS CONTENT INFORMATION in 12pt+ bold caps", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/6", some 6⟩], quote := "The information required by paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "e/1", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add specified multi-country assembly note to explanatory note", cond := ["carline assembled in US/Canada and other countries"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/6", some 6⟩], quote := "the manufacturer may, at its option," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "e/2", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide carline into US/Canada and other country portions", cond := ["multi-country option selected"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "e/1", some 18⟩], quote := "A manufacturer selecting this option shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "e/3", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide additional info on all carline labels reflecting assembly point", cond := ["multi-country option selected"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "e/1", some 18⟩], quote := "A manufacturer selecting this option for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "f", some 21⟩, rules := [{ kind := .exemption, who := "final stage manufacturer", what := "exempt from providing US/Canadian parts content and major foreign sources", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩], quote := "need not provide the U.S./Canadian Parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "g", some 22⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from US/Canadian parts content and major foreign sources", cond := ["produces fewer than 1000 passenger vehicles in model year"], amt := "< 1000 vehicles", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩], quote := "A manufacturer that produces a total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "h/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturer and allied supplier", what := "request suppliers provide necessary information and certifications timely", quote := "Each manufacturer and allied supplier shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "h/2/i", some 26⟩, rules := [{ kind := .duty, who := "requester", what := "indicate request is pursuant to part 583 administered by NHTSA", scope := "requests to outside suppliers", quote := "The requester shall indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "h/2/ii", some 27⟩, rules := [{ kind := .duty, who := "requester", what := "indicate outside suppliers must provide specified info under part 583", scope := "requests to outside suppliers", quote := "The requester shall indicate that 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "h/2/iii", some 28⟩, rules := [{ kind := .duty, who := "requester", what := "indicate which requested information is required by part 583", cond := ["requesting info not required by part 583"], scope := "requests to outside suppliers", quote := "the requester shall indicate which information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "h/2/iv", some 29⟩, rules := [{ kind := .duty, who := "requester", what := "indicate outside supplier deadline is requested date or 45 days", scope := "requests to outside suppliers", quote := "The requester shall indicate that 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "i/1", some 31⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add specified multi-plant assembly note to explanatory note", cond := ["carline assembled in multiple plants"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/6", some 6⟩], quote := "the manufacturer may, at its option," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "i/2", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide carline into portions representing each assembly plant", cond := ["multi-plant option selected"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "i/1", some 31⟩], quote := "A manufacturer selecting this option shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "i/3", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide additional info on labels of all carline vehicles", cond := ["multi-plant option selected"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "i/1", some 31⟩], quote := "A manufacturer selecting this option for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s583_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine percentage U.S./Canadian parts content for carline", exc := ["specified in § 583.5(f) or (g)"], when := "before model year begins", refs := [⟨UsLaw.Cfr.T49.«s583.5», "f", some 21⟩, ⟨UsLaw.Cfr.T49.«s583.5», "g", some 22⟩], quote := "shall determine the percentage U.S./Canadian Parts Content" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "value of equipment received at final assembly", what := "is price paid as delivered to final assembly", quote := "value is the price paid by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "value of equipment produced at final assembly point", what := "is fair market price manufacturer would pay a supplier", quote := "value is the fair market price that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "value of equipment received by allied supplier", what := "is price paid by allied supplier as delivered", quote := "value is the price paid by the allied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "outside supplier equipment", what := "deemed 100 percent U.S./Canadian", cond := ["at least 70 percent value added in U.S./Canada"], quote := "100 percent U.S./Canadian, if 70 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "outside supplier equipment", what := "deemed actual percent value added rounded to nearest five percent", exc := ["at least 70 percent value added in U.S./Canada"], quote := "rounded to the nearest five percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/2", some 9⟩, rules := [{ kind := .effect, who := "allied supplier equipment content percentage", what := "is (value added in U.S./Canada / total value) * 100", quote := "dividing the value added in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/3/i", some 11⟩, rules := [{ kind := .effect, who := "incorporated outside supplier equipment", what := "deemed 100 percent U.S./Canadian", cond := ["at least 70 percent value added in U.S./Canada"], quote := "100 percent U.S./Canadian, if at least 70" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/3/ii", some 12⟩, rules := [{ kind := .effect, who := "incorporated outside supplier equipment", what := "deemed actual percent value added rounded to nearest five percent", exc := ["at least 70 percent value added in U.S./Canada"], quote := "rounded to the nearest five percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/i/A", some 15⟩, rules := [{ kind := .effect, who := "value added by supplier", what := "includes value added in U.S./Canada for materials used", refs := [⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s583.6», "c/4/iii", some 24⟩], quote := "The value added in the U.S. and/or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/i/B", some 16⟩, rules := [{ kind := .effect, who := "value added by supplier", what := "includes equipment price minus total value of materials", cond := ["assembled or produced in U.S. or Canada"], quote := "difference between the price paid by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii/A/1", some 19⟩, rules := [{ kind := .duty, who := "outside supplier", what := "subtract from material total value any non-U.S./Canadian value", cond := ["material produced or assembled in U.S./Canada"], quote := "supplier will subtract from the total value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii/A/2/i", some 21⟩, rules := [{ kind := .duty, who := "outside supplier", what := "consider value and location added back through two substantial transformations", quote := "back to and including the two closest stages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii/A/2/ii", some 22⟩, rules := [{ kind := .effect, who := "materials in earliest substantial transformation stage", what := "treated as value added in country of that stage", quote := "treated as value added in the country" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii/B", some 23⟩, rules := [{ kind := .effect, who := "third-country imported material value added", what := "presumed zero unless documented U.S./Canadian value added", refs := [⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii/A/1", some 19⟩], quote := "value added in the United States and/or Canada is presumed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/iii", some 24⟩, rules := [{ kind := .duty, who := "allied supplier", what := "determine value added for materials in accordance with paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T49.«s583.6», "c/3", some 10⟩], quote := "in accordance with (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/iv", some 25⟩, rules := [{ kind := .permission, who := "outside and allied suppliers", what := "treat excluded minor items cost as value added in assembly country", refs := [⟨UsLaw.Cfr.T49.«s583.4», "", none⟩], quote := "treat the cost of the minor items" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/v", some 26⟩, rules := [{ kind := .effect, who := "imported equipment value added", what := "presumed zero unless documented U.S./Canadian value added", refs := [⟨UsLaw.Cfr.T49.«s583.6», "c/4", some 13⟩], quote := "presumed to be zero" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/vi", some 27⟩, rules := [{ kind := .effect, who := "duty payment", what := "does not result in value added in U.S./Canada", quote := "The payment of duty does not result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/5", some 28⟩, rules := [{ kind := .effect, who := "supplier equipment without information", what := "considered zero U.S./Canadian content", exc := ["permitted under paragraph (c)(6)"], refs := [⟨UsLaw.Cfr.T49.«s583.6», "c/6", some 29⟩], quote := "U.S./Canadian content of that equipment is considered zero" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6", some 29⟩, rules := [{ kind := .permission, who := "manufacturer or allied supplier", what := "make good faith value added determinations for missing outside supplier information", cond := ["requested timely and not received after good faith effort"], refs := [⟨UsLaw.Cfr.T49.«s583.6», "c/6/i", some 30⟩, ⟨UsLaw.Cfr.T49.«s583.6», "c/6/ii", some 31⟩, ⟨UsLaw.Cfr.T49.«s583.6», "c/6/iii", some 32⟩, ⟨UsLaw.Cfr.T49.«s583.6», "c/6/iv", some 33⟩, ⟨UsLaw.Cfr.T49.«s583.6», "c/6/v", some 34⟩, ⟨UsLaw.Cfr.T49.«s583.6», "c/6/vi", some 35⟩], quote := "may make its own good faith value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6/i", some 30⟩, rules := [{ kind := .duty, who := "manufacturer or allied supplier", what := "make same determinations as outside supplier would make", quote := "make the same value added determinations as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6/ii", some 31⟩, rules := [{ kind := .duty, who := "manufacturer or allied supplier", what := "consider amount and location of value added for all required stages", quote := "consider the amount of value added and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6/iii", some 32⟩, rules := [{ kind := .duty, who := "manufacturer or allied supplier", what := "determine value added in U.S./Canada only with good faith basis", quote := "only if it has a good faith basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6/iv", some 33⟩, rules := [{ kind := .prohibition, who := "manufacturer and allied suppliers", what := "exceed 10 percent combined outside supplier parts content determinations", amt := "10 percent", quote := "make value added determinations for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6/v", some 34⟩, rules := [{ kind := .effect, who := "manufacturer or allied supplier determinations", what := "have same effect as if made by outside supplier", quote := "have the same effect as if they were" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6/vi", some 35⟩, rules := [{ kind := .effect, who := "paragraph (c)(6)", what := "does not affect outside supplier obligation to provide requested information", quote := "does not affect the obligation of outside suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "d/1", some 37⟩, rules := [{ kind := .effect, who := "carline total equipment value", what := "is sum of value of all equipment expected installed", quote := "Adding the total value of all of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "d/2", some 38⟩, rules := [{ kind := .effect, who := "carline parts content ratio", what := "is U.S./Canadian equipment value divided by total carline equipment value", refs := [⟨UsLaw.Cfr.T49.«s583.6», "d/1", some 37⟩], quote := "Dividing the value of the U.S./Canadian content" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "d/3", some 39⟩, rules := [{ kind := .effect, who := "carline U.S./Canadian parts percentage", what := "is carline parts content ratio multiplied by 100", refs := [⟨UsLaw.Cfr.T49.«s583.6», "d/2", some 38⟩], quote := "Multiplying the resulting number by 100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/1", some 41⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit petition to use alternative calculation procedures", quote := "may submit a petition to use calculation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/i", some 43⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition at least 120 days before alternative procedure use", when := "at least 120 days before use", quote := "Be submitted at least 120 days before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/ii", some 44⟩, rules := [{ kind := .duty, who := "petitioner", what := "write petition in the English language", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/iii", some 45⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit three petition copies to NHTSA Administrator", refs := [⟨UsLaw.Cfr.T49.«s583.6», "e/2/iii", some 45⟩], quote := "submitted in three copies to: Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/iv", some 46⟩, rules := [{ kind := .duty, who := "petitioner", what := "state full name and address of manufacturer", quote := "State the full name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/v/A", some 48⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth alternative procedure in petition", quote := "the alternative procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/v/B", some 49⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth analysis demonstrating substantially equivalent results", quote := "analysis demonstrating that the alternative procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/vi", some 50⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify and segregate confidential information requested withheld", quote := "Specify and segregate any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/3", some 51⟩, rules := [{ kind := .duty, who := "NHTSA", what := "publish petition notice for comment or inform petitioner of insufficiency", quote := "NHTSA publishes in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/4", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny petition and notify petitioner in writing if justification inadequate", quote := "he or she denies it and notifies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/5", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant petition and notify petitioner in writing if justification adequate", quote := "he or she grants it, and notifies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/6", some 54⟩, rules := [{ kind := .power, who := "Administrator", what := "attach conditions to grant of petition", quote := "attach such conditions as he or she deems" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s583_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine carline major foreign source countries and percentages", exc := ["specified in § 583.5(f) or (g)"], when := "before model year begins", refs := [⟨UsLaw.Cfr.T49.«s583.5», "f", some 21⟩, ⟨UsLaw.Cfr.T49.«s583.5», "g", some 22⟩], quote := "shall determine the countries, if any, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "b", some 1⟩, rules := [{ kind := .effect, who := "item of equipment value", what := "determined in manner specified in § 583.6(b)", refs := [⟨UsLaw.Cfr.T49.«s583.6», "b", some 1⟩], quote := "determined in the manner specified in § 583.6(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "item country of origin", what := "is country contributing greatest value added", exc := ["alternative customs methodology used under (c)(2)"], refs := [⟨UsLaw.Cfr.T49.«s583.7», "c/2", some 4⟩], quote := "country of origin of each item is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use consistent customs methodology to determine equipment country of origin", quote := "use any other methodology that is used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "d/1", some 6⟩, rules := [{ kind := .effect, who := "carline total equipment value", what := "is sum of all carline equipment expected installed", quote := "Adding up the total value of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "d/2", some 7⟩, rules := [{ kind := .effect, who := "country equipment value", what := "is sum of carline equipment originating in individual foreign country", quote := "value of such equipment which originated in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "d/3", some 8⟩, rules := [{ kind := .effect, who := "country percentage of carline equipment", what := "is (country equipment value / total carline equipment value) * 100", refs := [⟨UsLaw.Cfr.T49.«s583.7», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s583.7», "d/2", some 7⟩], quote := "multiplying each result by 100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "e", some 9⟩, rules := [{ kind := .definition, who := "major foreign source of passenger motor vehicle equipment", what := "country other than U.S./Canada providing 15 percent or more value", amt := "15 percent", quote := "country is a major foreign source of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "f", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "count value as both U.S./Canadian content and foreign origin content", quote := "no value which is counted as U.S./Canadian" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s583_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.8», "a", some 0⟩, rules := [{ kind := .duty, who := "engine or transmission supplier", what := "determine country of origin yearly for each engine and transmission", when := "once a year", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/5", some 5⟩], quote := "determine the country of origin once a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.8», "b", some 1⟩, rules := [{ kind := .effect, who := "engine or transmission value", what := "equals component prices plus plant parts fair value plus assembly labor", quote := "value of an engine or transmission is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "component country of origin", what := "is country contributing greatest value added", exc := ["alternative customs methodology used under (c)(2)"], refs := [⟨UsLaw.Cfr.T49.«s583.8», "c/2", some 4⟩], quote := "country of origin of each item of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.8», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use consistent customs methodology to determine component country of origin", quote := "use any other methodology that is used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.8», "d", some 5⟩, rules := [{ kind := .effect, who := "engine or transmission country value", what := "is sum of originating components value plus assembly labor if applicable", quote := "value of an engine/transmission that is attributable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.8», "e", some 6⟩, rules := [{ kind := .effect, who := "engine or transmission country of origin", what := "is country contributing greatest value added", quote := "country which contributes the greatest amount of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s583_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix required label to vehicle before delivery to dealer", exc := ["delivered prior to introduction date"], when := "before delivery to dealer", refs := [⟨UsLaw.Cfr.T49.«s583.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.9», "a/2", some 2⟩], quote := "cause the label required by § 583.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix required label prior to model introduction date", cond := ["vehicle delivered to dealer before introduction date"], when := "prior to introduction date", refs := [⟨UsLaw.Cfr.T49.«s583.5», "", none⟩], quote := "affixed to the vehicle prior to such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "dealer", what := "maintain label on vehicle until sold to consumer for non-resale", when := "until after vehicle sold to non-resale consumer", quote := "cause to be maintained each label on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "dealer", what := "replace original label with substitute label provided by manufacturer", quote := "dealer shall replace the original label with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "dealer", what := "replace damaged illegible label with identical undamaged label", quote := "dealer shall replace it with an identical" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s585_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.1», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "used in accordance with their meaning in 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "used in accordance with their statutory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.1», "b", some 1⟩, rules := [{ kind := .definition, who := "vehicle classification terms", what := "used as defined in 49 CFR 571.3", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "used as defined in § 571.3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Production year", what := "12-month period between September 1 and August 31 inclusive", quote := "12-month period between September 1 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_128 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.128», "", none⟩, rules := [{ kind := .purpose, who := "subpart M", what := "establishes reporting and recordkeeping for Standard No. 141 compliance", refs := [⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "establishes requirements for manufacturers of hybrid" }] }],
    worded := [none] }

noncomputable def c_s585_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.129», "", none⟩, rules := [{ kind := .purpose, who := "reporting requirements", what := "assist NHTSA in determining Standard No. 141 compliance", refs := [⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "assist the National Highway Traffic Safety" }] }],
    worded := [none] }

noncomputable def c_s585_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.130», "", none⟩, rules := [{ kind := .effect, who := "subpart M", what := "applies to manufacturers subject to Standard No. 141 phase-in", refs := [⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "applies to manufacturers of hybrid and" }] }],
    worded := [none] }

noncomputable def c_s585_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.131», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "used in their statutory meaning under 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "used in their statutory meaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.131», "b", some 1⟩, rules := [{ kind := .definition, who := "vehicle classification terms", what := "used as defined in 49 CFR 571.3", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "used as defined in § 571.3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.131», "c", some 2⟩, rules := [{ kind := .definition, who := "Production year", what := "12-month period between September 1 and August 31 inclusive", quote := "12-month period between September 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.131», "d", some 3⟩, rules := [{ kind := .definition, who := "Electric Vehicle and hybrid vehicle", what := "used as defined in 49 CFR 571.141", refs := [⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "used as defined in § 571.141" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_132 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.132», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide identifying information for certified vehicles upon request", refs := [⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "provide information identifying the vehicles" },
        { kind := .effect, who := "manufacturer designation of certified vehicle", what := "is irrevocable", quote := "designation of a vehicle as a" }] }],
    worded := [none] }

noncomputable def c_s585_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.133», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit compliance report to NHTSA within 60 days after February 28, 2021", refs := [⟨UsLaw.Cfr.T49.«s585.133», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s585.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "submit a report to the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report vehicle counts for current or three previous production years", quote := "provide the number of hybrid vehicles" },
        { kind := .duty, who := "new manufacturer", what := "report number of vehicles manufactured during current production year", quote := "report the number of vehicles manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.133», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report number of vehicles meeting Standard No. 141 requirements", refs := [⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "information on the number of vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_134 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.134», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain VIN records for reported vehicles until December 31, 2025", refs := [⟨UsLaw.Cfr.T49.«s585.133», "", none⟩], quote := "maintain records of the Vehicle Identification" }] }],
    worded := [none] }

noncomputable def c_s585_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.135», "", none⟩, rules := [{ kind := .purpose, who := "subpart N", what := "establishes reporting and recordkeeping requirements for Standard No. 225 compliance", refs := [⟨UsLaw.Cfr.T49.«s585.140», "", none⟩, ⟨UsLaw.Cfr.T49.«s585.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "establishes requirements for manufacturers of passenger" }] }],
    worded := [none] }

noncomputable def c_s585_136 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.136», "", none⟩, rules := [{ kind := .purpose, who := "reporting requirements", what := "assist NHTSA in determining Standard No. 225 compliance", refs := [⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "assist the National Highway Traffic Safety" }] }],
    worded := [none] }

noncomputable def c_s585_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.137», "", none⟩, rules := [{ kind := .effect, who := "subpart N", what := "applies to manufacturers of specified vehicles under Standard No. 225", refs := [⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "applies to manufacturers of passenger cars" },
        { kind := .exemption, who := "excluded vehicles", what := "exempt from subpart N if excluded by S5 of Standard 225", refs := [⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "not apply to vehicles excluded by" }] }],
    worded := [none] }

noncomputable def c_s585_138 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.138», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "used in their statutory meaning under 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "used in their statutory meaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.138», "b", some 1⟩, rules := [{ kind := .definition, who := "vehicle classification terms", what := "used as defined in 49 CFR 571.3", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "used as defined in 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.138», "c", some 2⟩, rules := [{ kind := .definition, who := "Production year", what := "12-month period between September 1 and August 31 inclusive", quote := "12-month period between September 1 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_139 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.139», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide identifying information for certified vehicles upon request", when := "production years ending August 31, 2029 and 2030", refs := [⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "provide information identifying the vehicles" },
        { kind := .effect, who := "manufacturer designation of certified vehicle", what := "is irrevocable", quote := "designation of a vehicle as a" }] }],
    worded := [none] }

noncomputable def c_s585_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit compliance report within 60 days after production year end", when := "years ending August 31, 2029, and 2030", refs := [⟨UsLaw.Cfr.T49.«s585.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s585.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s585.140», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s585.140», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s585.140», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s585.140», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s585.140», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "submit a report to the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report production goals basis for three years or most recent year", refs := [⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩], quote := "provide the number of passenger cars" },
        { kind := .duty, who := "new manufacturer", what := "report number of vehicles manufactured during initial production year", refs := [⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩], quote := "report at the end of the" },
        { kind := .duty, who := "manufacturer", what := "report count of vehicles meeting and not meeting S13 requirements", refs := [⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "that do and do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report existence, parties, and effect of contracts permitted by S13.2.1(c)", refs := [⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s585.140», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "Report the existence of each contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report actual number of vehicles covered by each contract", refs := [⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s585.140», "b", some 8⟩], quote := "Report the actual number of vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13] }

noncomputable def c_s585_141 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.141», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain VIN records for reported vehicles until December 31, 2032", refs := [⟨UsLaw.Cfr.T49.«s585.140», "", none⟩], quote := "maintain records of the Vehicle Identification" }] }],
    worded := [none] }

noncomputable def c_s585_142 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.142», "", none⟩, rules := [{ kind := .purpose, who := "subpart O", what := "establishes reporting and recordkeeping for part 563 EDR compliance", refs := [⟨UsLaw.Cfr.T49.«s585.147», "", none⟩, ⟨UsLaw.Cfr.T49.«s585.148», "", none⟩], quote := "establishes requirements for manufacturers of passenger" }] }],
    worded := [none] }

noncomputable def c_s585_143 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.143», "", none⟩, rules := [{ kind := .purpose, who := "reporting requirements", what := "assist NHTSA in determining part 563 compliance", quote := "assist the National Highway Traffic Safety" }] }],
    worded := [none] }

noncomputable def c_s585_144 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.144», "", none⟩, rules := [{ kind := .effect, who := "subpart O", what := "applies to manufacturers of specified vehicles under part 563", exc := ["walk-in van-type or Postal Service vehicles"], quote := "applies to manufacturers of passenger cars" },
        { kind := .exemption, who := "excluded vehicles", what := "exempt from subpart if excluded by 49 CFR 563.3", refs := [⟨UsLaw.Cfr.T49.«s563.3», "", none⟩], quote := "not apply to vehicles excluded by" }] }],
    worded := [none] }

noncomputable def c_s585_145 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.145», "", none⟩, rules := [{ kind := .definition, who := "Event data recorder (EDR)", what := "used as defined in 49 CFR 563.5", refs := [⟨UsLaw.Cfr.T49.«s563.5», "", none⟩], quote := "used as defined in 49 CFR" }] }],
    worded := [none] }

noncomputable def c_s585_146 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.146», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide identifying information for certified vehicles upon request", when := "production years ending August 31, 2029-2032", quote := "provide information identifying the vehicles" },
        { kind := .effect, who := "manufacturer designation of certified vehicle", what := "is irrevocable", quote := "designation of a vehicle as a" }] }],
    worded := [none] }

noncomputable def c_s585_147 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report concerning compliance with event data recorder requirements", when := "within 60 days after production year", quote := "each manufacturer shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify the manufacturer in the report", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩], quote := "Identify the manufacturer;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state name, title, address of official preparing report", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩], quote := "State the full name, title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify the production year being reported on", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩], quote := "Identify the production year being reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether manufacturer complied with EDR capture requirements", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩], quote := "Contain a statement regarding whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s585.147», "b", some 8⟩], quote := "Provide the information specified in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write report in the English language", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩], quote := "Be written in the English language;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report to Administrator, NHTSA", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩], quote := "Be submitted to: Administrator, National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report basis for production goals, production, and contracts", refs := [⟨UsLaw.Cfr.T49.«s563.4», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s563.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s563.7», "b", some 1⟩], quote := "Each manufacturer must provide the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report contract existence, parties, and effect on report", refs := [⟨UsLaw.Cfr.T49.«s585.147», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s563.4», "c", some 4⟩], quote := "Report the existence of each contract, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report actual number of vehicles covered by each contract", refs := [⟨UsLaw.Cfr.T49.«s585.147», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s563.4», "c", some 4⟩], quote := "Report the actual number of vehicles covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13] }

noncomputable def c_s585_148 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.148», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain VIN records for reported vehicles", when := "until December 31, 2033", refs := [⟨UsLaw.Cfr.T49.«s585.147», "", none⟩], quote := "Each manufacturer must maintain records of the" }] }],
    worded := [none] }

noncomputable def c_s585_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify manufacturer in report", refs := [⟨UsLaw.Cfr.T49.«s585.2», "", none⟩], quote := "Identify the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state name, title, and address of responsible official", refs := [⟨UsLaw.Cfr.T49.«s585.2», "", none⟩], quote := "State the full name, title, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify production year being reported on", refs := [⟨UsLaw.Cfr.T49.«s585.2», "", none⟩], quote := "Identify the production year being reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contain compliance statement and basis regarding safety standard", refs := [⟨UsLaw.Cfr.T49.«s585.2», "", none⟩], quote := "Contain a statement regarding whether or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write report in English language", refs := [⟨UsLaw.Cfr.T49.«s585.2», "", none⟩], quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report to NHTSA Administrator at specified address", refs := [⟨UsLaw.Cfr.T49.«s585.2», "", none⟩], quote := "Be submitted to: Administrator, National Highway" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s585_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report existence of contract, parties, and effect on report", refs := [⟨UsLaw.Cfr.T49.«s585.3», "", none⟩], quote := "Report the existence of each contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.3», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report number of vehicles covered by contract in each production year", refs := [⟨UsLaw.Cfr.T49.«s585.3», "", none⟩], quote := "Report the number of vehicles covered" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s585_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.31», "", none⟩, rules := [{ kind := .purpose, who := "part 585 subpart D", what := "establishes reporting and recordkeeping requirements for child restraint compliance", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "establishes requirements for manufacturers of passenger" }] }],
    worded := [none] }

noncomputable def c_s585_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.32», "", none⟩, rules := [{ kind := .purpose, who := "reporting requirements", what := "assist NHTSA in determining Standard No. 208 child restraint compliance", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "assist the National Highway Traffic Safety" }] }],
    worded := [none] }

noncomputable def c_s585_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.33», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to passenger cars, trucks, buses, MPVs with GVWR ≤ 3,856 kg", amt := "3,856 kg", quote := "applies to manufacturers of passenger cars" }] }],
    worded := [none] }

noncomputable def c_s585_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.34», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "used in their statutory meaning under 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "used in their statutory meaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.34», "b", some 1⟩, rules := [{ kind := .definition, who := "vehicle classification terms", what := "used as defined in 49 CFR 571.3", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "used as defined in § 571.3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.34», "c", some 2⟩, rules := [{ kind := .definition, who := "Production year", what := "12-month period between September 1 and August 31 inclusive", quote := "12-month period between September 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.34», "d", some 3⟩, rules := [{ kind := .definition, who := "Limited line manufacturer", what := "manufacturer selling three or fewer carlines in US during production year", refs := [⟨UsLaw.Cfr.T49.«s583.4», "", none⟩], quote := "sells three or fewer carlines, as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.35», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide identifying information for certified vehicles upon request", when := "production year ending August 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "provide information identifying the vehicles" },
        { kind := .effect, who := "manufacturer designation of certified vehicle", what := "is irrevocable", quote := "designation of a vehicle as a" }] }],
    worded := [none] }

noncomputable def c_s585_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.36», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit compliance report within 60 days after August 31, 2026", when := "within 60 days after August 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s585.36», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s585.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "submit a report to the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.36», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report number of vehicles manufactured in current or three previous years", quote := "provide the number of vehicles manufactured" },
        { kind := .duty, who := "new manufacturer", what := "report number of vehicles manufactured during current production year", quote := "must report the number of passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report number of vehicles meeting Standard No. 208 child restraint requirements", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "report on the number of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.36», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.37», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain VIN records for reported vehicles until December 31, 2029", refs := [⟨UsLaw.Cfr.T49.«s585.36», "", none⟩], quote := "maintain records of the Vehicle Identification" }] }],
    worded := [none] }

noncomputable def c_s585_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.4», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for extension at least 15 days before due date", quote := "received not later than 15 days" },
        { kind := .effect, who := "filing of petition", what := "does not automatically extend filing time", quote := "does not automatically extend the time" },
        { kind := .power, who := "Administrator", what := "grant extension petition only on good cause and public interest", quote := "granted only if the petitioner shows" }] }],
    worded := [none] }

noncomputable def c_s586_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.1», "", none⟩, rules := [{ kind := .purpose, who := "part 586", what := "specifies registration requirements and duties for replica motor vehicle manufacturers", refs := [⟨UsLaw.Usc.T49.«s30114», "b", some 1⟩], quote := "This part specifies requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s586_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.10», "", none⟩, rules := [{ kind := .duty, who := "registered replica manufacturer", what := "submit updated registration before new model or allocation change", refs := [⟨UsLaw.Cfr.T49.«s586.6», "", none⟩], quote := "A registered replica manufacturer shall submit updated" },
        { kind := .prohibition, who := "registered replica manufacturer", what := "produce new model or reallocate vehicles until registration approved", quote := "The manufacturer may not begin producing the" }] }],
    worded := [none] }

noncomputable def c_s586_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.11», "", none⟩, rules := [{ kind := .duty, who := "replica motor vehicle manufacturer", what := "attach temporary label visible from front seating positions", refs := [⟨UsLaw.Cfr.T49.«s586.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s586.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s586.11», "c", some 2⟩], quote := "Each replica motor vehicle shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.11», "a", some 0⟩, rules := [{ kind := .duty, who := "replica motor vehicle manufacturer", what := "format temporary label heading area as specified", refs := [⟨UsLaw.Cfr.T49.«s586.11», "", none⟩], quote := "The label shall include a heading area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.11», "b", some 1⟩, rules := [{ kind := .duty, who := "replica motor vehicle manufacturer", what := "format temporary label message area with required text", refs := [⟨UsLaw.Cfr.T49.«s586.11», "", none⟩], quote := "The label shall include a message area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.11», "c", some 2⟩, rules := [{ kind := .effect, who := "message area", what := "size must not be less than 30 square centimeters", amt := "30 cm2", refs := [⟨UsLaw.Cfr.T49.«s586.11», "", none⟩], quote := "The message area shall be not less" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s586_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.12», "", none⟩, rules := [{ kind := .duty, who := "replica motor vehicle manufacturer", what := "submit annual report to NHTSA portal", when := "no later than March 1", refs := [⟨UsLaw.Cfr.T49.«s586.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s586.12», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s586.12», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s586.12», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s586.12», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s586.12», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s586.12», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s586.12», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s586.12», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s586.12», "j", some 9⟩, ⟨UsLaw.Cfr.T49.«s586.12», "k", some 10⟩], quote := "Each manufacturer of a replica motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.12», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.12», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.12», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.12», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.12», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s586_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.13», "", none⟩, rules := [{ kind := .power, who := "NHTSA", what := "require registrants to provide compliance information", quote := "NHTSA may require registrants to provide information" },
        { kind := .power, who := "NHTSA", what := "revoke or deny registration for noncompliance or safety risks", quote := "NHTSA may revoke an existing registration or" },
        { kind := .duty, who := "NHTSA", what := "provide registrant reasonable opportunity to correct deficiencies before revocation", cond := ["deficiencies are correctable"], quote := "NHTSA will provide the registrant a reasonable" }] }],
    worded := [none] }

noncomputable def c_s586_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.2», "", none⟩, rules := [{ kind := .purpose, who := "part 586", what := "implement exemption for up to 325 replica motor vehicles", amt := "325 replica motor vehicles", refs := [⟨UsLaw.Usc.T49.«s30114», "b", some 1⟩], quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s586_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.3», "", none⟩, rules := [{ kind := .effect, who := "part 586", what := "applies to low-volume and registered replica motor vehicle manufacturers", quote := "This part applies to low-volume manufacturers" }] }],
    worded := [none] }

noncomputable def c_s586_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.4», "", none⟩, rules := [{ kind := .definition, who := "low-volume manufacturer", what := "motor vehicle manufacturer whose annual worldwide production is under 5,001", amt := "5,000 vehicles", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩, ⟨UsLaw.Usc.T49.«s30141», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "Low-volume manufacturer means a motor vehicle" },
        { kind := .definition, who := "original model year of a replicated vehicle", what := "stated model year of a replicated vehicle", quote := "Original model year of a replicated vehicle" },
        { kind := .definition, who := "replica motor vehicle manufacturer", what := "low-volume manufacturer registered pursuant to part 586", quote := "" },
        { kind := .definition, who := "replica model year", what := "calendar year in which replica motor vehicle was manufactured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.4», "1", some 0⟩, rules := [{ kind := .definition, who := "replica motor vehicle", what := "motor vehicle meeting conditions in (1) through (4)", amt := "325 replica motor vehicles", refs := [⟨UsLaw.Cfr.T49.«s586.4», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s586.4», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s586.4», "4", some 3⟩], quote := "Replica motor vehicle means a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.4», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.4», "4/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s586_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet production limits and allocate 325-vehicle exemption under common ownership", amt := "5,000 motor vehicles; 325 replica vehicles", refs := [⟨UsLaw.Cfr.T49.«s586.9», "", none⟩], quote := "Each manufacturer wishing to register as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "register as replica motor vehicle manufacturer before manufacturing", refs := [⟨UsLaw.Cfr.T49.«s586.6», "", none⟩], quote := "Each manufacturer wishing to manufacture replica motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.5», "c", some 2⟩, rules := [{ kind := .duty, who := "replica motor vehicle manufacturer", what := "meet statutory and regulatory requirements applicable to motor vehicle manufacturers", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T49.«s586.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s586.5», "c/2", some 4⟩], quote := "Each replica motor vehicle manufacturer shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.5», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "replica motor vehicle manufacturer", what := "exempt from vehicle-level Federal motor vehicle safety standards", refs := [⟨UsLaw.Cfr.T49.«s586.5», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s30112», "a", some 0⟩], quote := "49 U.S.C. 30112(a) regarding the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.5», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "replica motor vehicle manufacturer", what := "exempt from disclosure, bumper, fuel economy, and information statutes", refs := [⟨UsLaw.Cfr.T49.«s586.5», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s1232», "", none⟩, ⟨UsLaw.Usc.T49.«s32304», "", none⟩, ⟨UsLaw.Usc.T49.«s32502», "", none⟩, ⟨UsLaw.Usc.T49.«s32902», "", none⟩], quote := "49 U.S.C. 32304, 32502, 32902" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "replica motor vehicle manufacturer", what := "meet all requirements set forth in part 586", quote := "Meet all the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.5», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "replica motor vehicle manufacturer", what := "manufacture more than 325 replica motor vehicles annually", when := "in a calendar year", amt := "325 replica motor vehicles", quote := "Not manufacture more than 325 replica" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.5», "d/3", some 8⟩, rules := [{ kind := .duty, who := "replica motor vehicle manufacturer", what := "meet FMVSS applicable to installed equipment items", refs := [⟨UsLaw.Usc.T49.«s30112», "a", some 0⟩], quote := "Meet 49 U.S.C. 30112(a) regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.5», "e", some 9⟩, rules := [{ kind := .duty, who := "replica motor vehicle manufacturer", what := "ensure replica motor vehicle resembles original replicated vehicle", quote := "Each replica motor vehicle, as manufactured, shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.5», "f", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer exemption granted by NHTSA to another person", quote := "An exemption granted by NHTSA may not" },
        { kind := .effect, who := "unapplied exemption volume", what := "expires at the end of the calendar year", when := "end of calendar year", quote := "shall expire at the end of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s586_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "register as a manufacturer of replica motor vehicles", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T49.«s586.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s586.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s586.6», "a/3", some 3⟩], quote := "A manufacturer may register under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit registration and specified items using vPIC platform", refs := [⟨UsLaw.Cfr.T49.«s586.6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s586.6», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s586.6», "b/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s586.6», "b/4", some 15⟩, ⟨UsLaw.Cfr.T49.«s586.6», "b/5", some 16⟩, ⟨UsLaw.Cfr.T49.«s586.6», "b/6", some 17⟩], quote := "To register as a replica motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "c", some 18⟩, rules := [{ kind := .effect, who := "manufacturer", what := "not registered unless registration is approved or deemed approved", refs := [⟨UsLaw.Cfr.T49.«s586.6», "c/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s586.6», "c/2", some 20⟩], quote := "A manufacturer is not considered registered under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "d", some 21⟩, rules := [{ kind := .duty, who := "replica motor vehicle manufacturer", what := "submit updated registration before manufacturing new replica models", refs := [⟨UsLaw.Cfr.T49.«s586.9», "", none⟩], quote := "A replica motor vehicle manufacturer shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.6», "e", some 22⟩, rules := [{ kind := .exemption, who := "registrant", what := "reapply annually for approved replica vehicle models", refs := [⟨UsLaw.Cfr.T49.«s586.12», "", none⟩], quote := "A registrant need not reapply annually if" },
        { kind := .duty, who := "registrant", what := "provide notification in annual report of intent to continue", refs := [⟨UsLaw.Cfr.T49.«s586.12», "", none⟩], quote := "The registrant must provide notification, by way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s586_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.7», "", none⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify registrant by email of status within 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s586.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s586.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s586.7», "c", some 2⟩], quote := "NHTSA will automatically notify the registrant by" },
        { kind := .duty, who := "NHTSA", what := "deny registration upon specified grounds", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T49.«s586.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s586.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s586.7», "c", some 2⟩], quote := "NHTSA will deny a registration if:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.7», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s586_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify registrant by email within 90 days of omission", cond := ["NHTSA determines submission is incomplete"], when := "within 90 days", quote := "NHTSA will notify the registrant, by email," },
        { kind := .right, who := "registrant", what := "submit missing information within 60 days of notification", when := "within 60 days", refs := [⟨UsLaw.Cfr.T49.«s586.8», "a", some 0⟩], quote := "The registrant shall have 60 days to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.8», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "approve or deny registration within remaining time plus 30 days", cond := ["missing information received within 60 days"], when := "remaining days plus 30 days", quote := "NHTSA will approve or deny the registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.8», "c", some 2⟩, rules := [{ kind := .power, who := "NHTSA", what := "deny registration for failure to timely complete submission", cond := ["no timely response or insufficient response"], quote := "the registration may be denied." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s586_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify registrant that registration is deemed approved", cond := ["NHTSA does not act within 90 days"], when := "on or after 90th day", quote := "NHTSA will notify a registrant by email" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.9», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "contact helpdesk or check registration status online", quote := "Manufacturers may also contact the helpdesk for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s586.9», "c", some 2⟩, rules := [{ kind := .power, who := "NHTSA", what := "request additional information regarding deemed approved registration", quote := "NHTSA may request additional information from the" },
        { kind := .duty, who := "manufacturer", what := "respond within 60 days to request for additional information", when := "within 60 days", refs := [⟨UsLaw.Cfr.T49.«s586.9», "c", some 2⟩], quote := "A manufacturer shall have 60 days to" },
        { kind := .power, who := "NHTSA", what := "revoke deemed approved registration", cond := ["manufacturer fails to respond or show compliance"], quote := "NHTSA may revoke the registration." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s587_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.1», "", none⟩, rules := [{ kind := .purpose, who := "part 587", what := "describe deformable impact barriers for vehicle compliance testing", quote := "This part describes deformable impact barriers that" }] }],
    worded := [none] }

noncomputable def c_s587_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.12», "", none⟩, rules := [{ kind := .effect, who := "SAE Recommended Practice J211/1", what := "is incorporated by reference in § 587.15", refs := [⟨UsLaw.Cfr.T49.«s587.15», "", none⟩], quote := "is incorporated by reference in § 587.15" }] }],
    worded := [none] }

noncomputable def c_s587_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.13», "", none⟩, rules := [{ kind := .effect, who := "offset deformable barrier", what := "comprised of fixed rigid barrier and deformable face", quote := "The offset deformable barrier is comprised" }] }],
    worded := [none] }

noncomputable def c_s587_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "", none⟩, rules := [{ kind := .effect, who := "deformable face components", what := "dimensions illustrated in Figure 1, allowing ±2.5 mm tolerance unless specified", quote := "All dimensions allow a tolerance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "main honeycomb block", what := "height 650 mm, width 1,000 mm, depth 450 mm", quote := "The main honeycomb block has a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "main honeycomb block", what := "constructed of aluminum 3003 with specified foil, cell, density, strength", refs := [⟨UsLaw.Cfr.T49.«s587.15», "", none⟩], quote := "The main honeycomb block is constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "b/1", some 4⟩, rules := [{ kind := .effect, who := "bumper element honeycomb", what := "height 330 mm, width 1,000 mm, depth 90 mm", quote := "The bumper element honeycomb has a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "b/2", some 5⟩, rules := [{ kind := .effect, who := "bumper element honeycomb", what := "constructed of aluminum 3003 with specified foil, cell, density, strength", refs := [⟨UsLaw.Cfr.T49.«s587.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s587.15», "", none⟩], quote := "The bumper element honeycomb is constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "c/1", some 7⟩, rules := [{ kind := .effect, who := "backing sheet", what := "height 800 mm, width 1,000 mm, thickness 2.0 mm ±0.1 mm", quote := "The backing sheet has a height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "c/2", some 8⟩, rules := [{ kind := .effect, who := "backing sheet", what := "manufactured out of aluminum 5251/5052", quote := "manufactured out of aluminum 5251/5052." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "d/1", some 10⟩, rules := [{ kind := .effect, who := "cladding sheet", what := "length 1,700 mm, width 1,000 mm, thickness 0.81 mm ±0.07 mm", quote := "The cladding sheet of the main" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "d/2", some 11⟩, rules := [{ kind := .effect, who := "cladding sheet", what := "manufactured out of aluminum 5251/5052", quote := "manufactured out of aluminum 5251/5052." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "e/1", some 13⟩, rules := [{ kind := .effect, who := "bumper facing sheet", what := "height 330 mm, width 1,000 mm, thickness 0.81 mm ±0.07 mm", quote := "The bumper facing sheet has a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "e/2", some 14⟩, rules := [{ kind := .effect, who := "bumper facing sheet", what := "manufactured out of aluminum 5251/5052", quote := "bumper element honeycomb facing sheet is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.14», "f", some 15⟩, rules := [{ kind := .effect, who := "adhesive", what := "is a two-part polyurethane", quote := "The adhesive used throughout is a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s587_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.15», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "ascertain honeycomb crush strength under specified procedure", refs := [⟨UsLaw.Cfr.T49.«s587.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s587.14», "b/2", some 5⟩], quote := "procedure is used to ascertain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "cut 8 samples from 4 locations; 7 must meet requirements", refs := [⟨UsLaw.Cfr.T49.«s587.15», "b", some 1⟩], quote := "To ensure uniformity of crush strength" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.15», "b", some 1⟩, rules := [{ kind := .effect, who := "test sample", what := "length 150±6 mm, width 150±6 mm, thickness 25±2 mm, trimmed fringes", quote := "Samples of the following size are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "measure sample dimensions and calculate crush area", quote := "The crush area is then calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.15», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "crush sample at 5.1 to 7.6 mm/min for at least 16.5 mm", refs := [⟨UsLaw.Cfr.T49.«s587.12», "", none⟩], quote := "crushed at a rate of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.15», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average crush force and strength across three deflection intervals", quote := "Divide the remaining data into three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.15», "f", some 5⟩, rules := [{ kind := .effect, who := "honeycomb sample", what := "must satisfy specified crush strength range for all three intervals", quote := "meet crush strength requirements, the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.15», "g/1", some 7⟩, rules := [{ kind := .effect, who := "testing hardware", what := "capable of 13.3 kN load, 16.5 mm stroke, specified plate size", quote := "hardware used to verify crush strength" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.15», "g/2", some 8⟩, rules := [{ kind := .effect, who := "crush plate assemblies", what := "have average angular rigidity of at least 1017 Nm/deg", quote := "average angular rigidity (about axes normal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s587_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.16», "", none⟩, rules := [{ kind := .procedure, who := "bonder", what := "prepare, clean, abrade, roller-apply adhesive, and apply pressure", quote := "Immediately before bonding, aluminum sheet surfaces" }] }],
    worded := [none] }

noncomputable def c_s587_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.17», "a", some 0⟩, rules := [{ kind := .effect, who := "deformable face", what := "components bonded together with adhesive in specified arrangement", quote := "The main honeycomb block is bonded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.17», "b", some 1⟩, rules := [{ kind := .effect, who := "bumper element honeycomb", what := "divided into three equal sections by two slots under 4.0 mm", quote := "divided into three equal sections by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.17», "c", some 2⟩, rules := [{ kind := .effect, who := "cladding sheet mounting flanges", what := "drilled with ten 20 mm clearance holes at specified locations", quote := "Clearance holes for mounting the deformable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s587_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.18», "a", some 0⟩, rules := [{ kind := .effect, who := "fixed rigid barrier", what := "mass not less than 7 × 10^4 kg", quote := "fixed rigid barrier has a mass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.18», "b", some 1⟩, rules := [{ kind := .effect, who := "fixed rigid barrier", what := "height at least as high as specified vehicle point", quote := "height of the fixed rigid barrier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.19», "a", some 0⟩, rules := [{ kind := .effect, who := "deformable face", what := "rigidly attached to flat, aligned edge of fixed rigid barrier", quote := "deformable face is rigidly attached to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.19», "b", some 1⟩, rules := [{ kind := .effect, who := "deformable face", what := "attached with ten bolts using specified clamping strips", refs := [⟨UsLaw.Cfr.T49.«s587.17», "c", some 2⟩], quote := "attached to the fixed rigid barrier by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.2», "", none⟩, rules := [{ kind := .purpose, who := "part 587", what := "provide precision measuring tools for occupant protection performance testing", quote := "The design and performance criteria specified in" }] }],
    worded := [none] }

noncomputable def c_s587_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.3», "", none⟩, rules := [{ kind := .effect, who := "part 587", what := "imposes no duties or liabilities on any person directly", quote := "This part does not in itself impose" }] }],
    worded := [none] }

noncomputable def c_s587_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.4», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "follow statutory meanings in 15 U.S.C. 1391", refs := [⟨UsLaw.Usc.T15.«s1391», "", none⟩], quote := "All terms defined in section 102" }] }],
    worded := [none] }

noncomputable def c_s587_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.5», "a", some 0⟩, rules := [{ kind := .effect, who := "referenced drawings and specifications", what := "incorporated into part 587 by reference", quote := "are hereby incorporated in this part by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.5», "b", some 1⟩, rules := [{ kind := .effect, who := "incorporated materials", what := "available for examination and copying at designated locations", quote := "The drawings and specifications incorporated in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s587_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s587.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s587.6», "a", some 0⟩, rules := [{ kind := .effect, who := "moving deformable barrier", what := "consists of component parts and assemblies described in drawings", refs := [⟨UsLaw.Cfr.T49.«s587.5», "", none⟩], quote := "The moving deformable barrier consists of component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.6», "b", some 1⟩, rules := [{ kind := .effect, who := "moving deformable barrier", what := "specifications are provided in specified drawings DSL-1278 through DSL-1290", refs := [⟨UsLaw.Cfr.T49.«s587.5», "", none⟩], quote := "specifications are provided in the drawings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "final assembly specifications", what := "provided in DSL-1278 dated June 2002", quote := "specifications for the final assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "frame assembly specifications", what := "provided in DSL-1281 dated August 20, 1980", quote := "specifications for the frame assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "barrier face specifications", what := "provided in DSL-1285 and DSL-1286", quote := "specifications for the face of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ballast specifications", what := "provided in DSL-1279 and DSL-1280", quote := "specifications for the ballast installation and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.6», "b/5", some 6⟩, rules := [{ kind := .effect, who := "hub assembly and brake specifications", what := "provided in DSL-1283 dated October 1991", quote := "specifications for the hub assembly and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.6», "b/6", some 7⟩, rules := [{ kind := .effect, who := "rear guide assembly specifications", what := "provided in DSL-1284 dated August 20, 1980", quote := "specifications for the rear guide assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.6», "b/7", some 8⟩, rules := [{ kind := .effect, who := "research axle assembly specifications", what := "provided in DSL-1287 dated October 1991", quote := "specifications for the research axle assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.6», "b/8", some 9⟩, rules := [{ kind := .effect, who := "compliance axle assembly specifications", what := "provided in DSL-1290 dated October 1991", quote := "specifications for the compliance axle assembly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.6», "c", some 10⟩, rules := [{ kind := .effect, who := "moving deformable barrier", what := "weighs 3,015 pounds, track width 74 inches, wheelbase 102 inches", cond := ["in configuration 2"], quote := "In configuration 2 (with two cameras" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.6», "d", some 11⟩, rules := [{ kind := .effect, who := "moving deformable barrier", what := "has specified center of gravity coordinates", cond := ["in configuration 2"], quote := "has the following center of gravity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s587.6», "e", some 12⟩, rules := [{ kind := .effect, who := "moving deformable barrier", what := "has specified moment of inertia values", quote := "has the following moment of inertia" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s588_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s588.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s588.1», "", none⟩, rules := [{ kind := .purpose, who := "manufacturer of child restraint systems", what := "maintain lists of child restraint owners' names and addresses", quote := "establishes requirements for manufacturers of child" }] }],
    worded := [none] }

noncomputable def c_s588_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s588.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s588.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "aid manufacturers in owner notification campaigns and aid recall compliance", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s588_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s588.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s588.3», "", none⟩, rules := [{ kind := .effect, who := "child restraint system manufacturers", what := "part applies, except to factory-installed built-in restraints", exc := ["factory-installed built-in restraints"], quote := "applies to manufacturers of child restraint" }] }],
    worded := [none] }

noncomputable def c_s588_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s588.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s588.4», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "terms defined in 15 U.S.C. 1391 used in statutory meaning", quote := "Statutory definitions. All terms defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s588.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Motor Vehicle Safety Standard terms", what := "terms defined in part 571 used as defined therein", quote := "terms used in this part that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s588.4», "c", some 2⟩, rules := [{ kind := .definition, who := "child restraint system", what := "used as defined in 49 CFR 571.213 S4", refs := [⟨UsLaw.Cfr.T49.«s571.213», "", none⟩], quote := "Child restraint system is used as" },
        { kind := .definition, who := "factory-installed built-in child restraint system", what := "used as defined in 49 CFR 571.213 S4", refs := [⟨UsLaw.Cfr.T49.«s571.213», "", none⟩], quote := "Factory-installed built-in child restraint system is" },
        { kind := .definition, who := "Owners", what := "include purchasers", quote := "Owners include purchasers." },
        { kind := .definition, who := "Registration form", what := "form provided under 49 CFR 571.213 or owner communication with required information", refs := [⟨UsLaw.Cfr.T49.«s571.213», "", none⟩], quote := "Registration form means the form provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s588_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s588.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s588.5», "", none⟩, rules := [{ kind := .duty, who := "child restraint system manufacturer", what := "record and maintain specified owner and restraint system records", quote := "Each manufacturer, or manufacturer's designee, shall" }] }],
    worded := [none] }

noncomputable def c_s588_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s588.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s588.6», "", none⟩, rules := [{ kind := .duty, who := "child restraint system manufacturer", what := "maintain registered restraint records for at least six years from manufacture", refs := [⟨UsLaw.Cfr.T49.«s588.5», "", none⟩], quote := "maintain the information specified in § 588.5" }] }],
    worded := [none] }

noncomputable def c_s591_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s591.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s591.1», "", none⟩, rules := [{ kind := .purpose, who := "importer", what := "part establishes procedures governing importation of covered vehicles and equipment", quote := "establishes procedures governing the importation of" }] }],
    worded := [none] }

noncomputable def c_s591_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s591.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s591.10», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "offer US money or obligations in lieu of sureties", refs := [⟨UsLaw.Cfr.T49.«s591.6», "c", some 4⟩], quote := "importer may offer United States money" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.10», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "deliver executed power of attorney and agreement in Appendix C", cond := ["depositing US obligations other than money"], when := "at time importer deposits obligation", refs := [⟨UsLaw.Cfr.T49.«p591/app-Appendix-C-to-Part-591», "", none⟩], quote := "shall deliver a duly executed power" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.10», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "apply deposited cash to penalties under 49 USC 30112/32506", cond := ["penalties arise by reason of default"], refs := [⟨UsLaw.Usc.T49.«s30112», "", none⟩, ⟨UsLaw.Usc.T49.«s32506», "", none⟩], quote := "Administrator, or delegate of the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s591.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s591.2», "", none⟩, rules := [{ kind := .purpose, who := "importer", what := "ensure imported vehicles and equipment conform to applicable standards or export/abandon", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s591_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s591.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s591.3», "", none⟩, rules := [{ kind := .effect, who := "person offering vehicle or equipment for importation", what := "part applies to importation into the United States", quote := "applies to any person offering a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s579_29, c_s579_3, c_s579_4, c_s579_5, c_s579_6, c_s580_1, c_s580_10, c_s580_11, c_s580_13, c_s580_14, c_s580_15, c_s580_16, c_s580_17, c_s580_2, c_s580_3, c_s580_4, c_s580_5, c_s580_6, c_s580_7, c_s580_8, c_s580_9, c_s581_1, c_s581_2, c_s581_3, c_s581_4, c_s581_5, c_s581_6, c_s581_7, c_s581_8, c_s582_1, c_s582_2, c_s582_3, c_s582_4, c_s582_5, c_s583_1, c_s583_10, c_s583_11, c_s583_12, c_s583_13, c_s583_14, c_s583_15, c_s583_16, c_s583_17, c_s583_2, c_s583_3, c_s583_4, c_s583_5, c_s583_6, c_s583_7, c_s583_8, c_s583_9, c_s585_1, c_s585_128, c_s585_129, c_s585_130, c_s585_131, c_s585_132, c_s585_133, c_s585_134, c_s585_135, c_s585_136, c_s585_137, c_s585_138, c_s585_139, c_s585_140, c_s585_141, c_s585_142, c_s585_143, c_s585_144, c_s585_145, c_s585_146, c_s585_147, c_s585_148, c_s585_2, c_s585_3, c_s585_31, c_s585_32, c_s585_33, c_s585_34, c_s585_35, c_s585_36, c_s585_37, c_s585_4, c_s586_1, c_s586_10, c_s586_11, c_s586_12, c_s586_13, c_s586_2, c_s586_3, c_s586_4, c_s586_5, c_s586_6, c_s586_7, c_s586_8, c_s586_9, c_s587_1, c_s587_12, c_s587_13, c_s587_14, c_s587_15, c_s587_16, c_s587_17, c_s587_18, c_s587_19, c_s587_2, c_s587_3, c_s587_4, c_s587_5, c_s587_6, c_s588_1, c_s588_2, c_s588_3, c_s588_4, c_s588_5, c_s588_6, c_s591_1, c_s591_10, c_s591_2, c_s591_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s579_29, c_s579_3, c_s579_4, c_s579_5, c_s579_6, c_s580_1, c_s580_10, c_s580_11, c_s580_13, c_s580_14, c_s580_15, c_s580_16, c_s580_17, c_s580_2, c_s580_3, c_s580_4, c_s580_5, c_s580_6, c_s580_7, c_s580_8, c_s580_9, c_s581_1, c_s581_2, c_s581_3, c_s581_4, c_s581_5, c_s581_6, c_s581_7, c_s581_8, c_s582_1, c_s582_2, c_s582_3, c_s582_4, c_s582_5, c_s583_1, c_s583_10, c_s583_11, c_s583_12, c_s583_13, c_s583_14, c_s583_15, c_s583_16, c_s583_17, c_s583_2, c_s583_3, c_s583_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s583_5, c_s583_6, c_s583_7, c_s583_8, c_s583_9, c_s585_1, c_s585_128, c_s585_129, c_s585_130, c_s585_131, c_s585_132, c_s585_133, c_s585_134, c_s585_135, c_s585_136, c_s585_137, c_s585_138, c_s585_139, c_s585_140, c_s585_141, c_s585_142, c_s585_143, c_s585_144, c_s585_145, c_s585_146, c_s585_147, c_s585_148, c_s585_2, c_s585_3, c_s585_31, c_s585_32, c_s585_33, c_s585_34, c_s585_35, c_s585_36, c_s585_37, c_s585_4, c_s586_1, c_s586_10, c_s586_11, c_s586_12, c_s586_13, c_s586_2, c_s586_3, c_s586_4, c_s586_5, c_s586_6, c_s586_7, c_s586_8, c_s586_9, c_s587_1, c_s587_12, c_s587_13, c_s587_14, c_s587_15, c_s587_16, c_s587_17, c_s587_18, c_s587_19, c_s587_2, c_s587_3, c_s587_4, c_s587_5, c_s587_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s588_1, c_s588_2, c_s588_3, c_s588_4, c_s588_5, c_s588_6, c_s591_1, c_s591_10, c_s591_2, c_s591_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N50
