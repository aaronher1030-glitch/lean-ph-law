import UsLaw.Kernel.Norm
import States.WV.Admin.T225.S0

namespace States.WV.Rules.Admin.T225.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T225.«s225CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T225.«s225CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T225.«s225CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T225.«s225CSR1-2»
noncomputable abbrev x4 : Sec := States.WV.Admin.T225.«s225CSR1-3»
noncomputable abbrev x5 : Sec := States.WV.Admin.T225.«s225CSR1-4»
noncomputable abbrev x6 : Sec := States.WV.Admin.T225.«s225CSR1-5»
noncomputable abbrev x7 : Sec := States.WV.Admin.T225.«s225CSR1-6»
noncomputable abbrev x8 : Sec := States.WV.Admin.T225.«s225CSR1-7»
noncomputable abbrev x9 : Sec := States.WV.Admin.T225.«s225CSR1-8»
noncomputable abbrev x10 : Sec := States.WV.Admin.T225.«s225CSR1-9»

noncomputable def c_s225CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Division of Public Transit", "establish safety oversight for rail fixed guideways", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rail safety requirements", "apply to systems operating in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "Division of Public Transit", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "Division of Public Transit", "filing date April 15, 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "Division of Public Transit", "effective date April 15, 2016", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s225CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Division", "impose sanctions for failure to meet requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "report evidence of criminal activity to authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Division", "determine penalty based on risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s225CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "Division of Public Transit", "adopts and incorporates federal regulations by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225CSR1_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Accident", "Event involving fatality, serious injury, derailment, damage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "APTA Guidelines", "Manual for Rail Transit System Safety Plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 1⟩, [⟨.definition, "Corrective Acton Plan", "plan to minimize investigated hazardous condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 2⟩, [⟨.definition, "Contractor", "entity performing rule tasks under contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transit agency", "act as contractor for oversight agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 3⟩, [⟨.definition, "Division", "DOT Division of Public Transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 4⟩, [⟨.definition, "Event", "Accident, Incident or Occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 5⟩, [⟨.definition, "FTA", "Federal Transit Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 6⟩, [⟨.definition, "Hazard", "condition that can cause injury, damage, loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 7⟩, [⟨.definition, "Incident", "Event exceeding Occurrence but below Accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 8⟩, [⟨.definition, "Investigation", "process determining casual and contributing factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 9⟩, [⟨.definition, "National Public Transportation Safety Plan", "plan to improve public transportation safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 10⟩, [⟨.definition, "Implementation Guidelines", "Implementation Guidelines for State Safety Oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 11⟩, [⟨.definition, "Internal safety audit process", "formal process transit agency audits itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 12⟩, [⟨.definition, "Occurrence", "Event with damage not affecting operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 13⟩, [⟨.definition, "Passenger", "person on board, boarding, or alighting vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 14⟩, [⟨.definition, "Public Transportation Safety Certification Training Program", "certification training program under 49 USC 5329", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 15⟩, [⟨.definition, "Rail fixed guideway public transportation system", "fixed guideway system using rail for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 16⟩, [⟨.definition, "Rail Transit Agency", "entity providing services on RFGPTS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 17⟩, [⟨.definition, "Safety", "freedom from danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "20", some 18⟩, [⟨.definition, "Safety review", "formal examination by Division of safety practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21", some 19⟩, [⟨.definition, "Security", "freedom from intentional danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22", some 20⟩, [], true⟩,
    ⟨⟨x3, "22/a", some 21⟩, [⟨.definition, "serious injury", "injury requiring hospitalization over 48 hours", [], [], "within 7 days of injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22/b", some 22⟩, [⟨.definition, "serious injury", "injury resulting in bone fracture", [], ["simple fracture of fingers, toes, nose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22/c", some 23⟩, [⟨.definition, "serious injury", "injury causing severe hemorrhages or tissue damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22/d", some 24⟩, [⟨.definition, "serious injury", "injury involving any internal organ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22/e", some 25⟩, [⟨.definition, "serious injury", "injury involving second- or third-degree burns", [], [], "", ">5 percent body surface", "", [], ""⟩], true⟩,
    ⟨⟨x3, "23", some 26⟩, [⟨.definition, "State Safety Oversight Agency", "West Virginia Division of Public Transit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "System safety program plan", "document adopted by agency detailing safety policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "25", some 27⟩, [⟨.definition, "System safety program standard", "standard adopted by Division under federal rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "26", some 28⟩, [⟨.definition, "TS Procedure Guide", "FTA Transit Security Procedures Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "27", some 29⟩, [⟨.definition, "TSSP Planning Guide", "Transit System Security Program Planning Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "28", some 30⟩, [⟨.definition, "Transit Agency Safety Plan", "comprehensive safety plan required by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "29", some 31⟩, [⟨.definition, "Vehicle", "rolling stock on RFGPTS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s225CSR1_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Division", "comply with 49 CFR Part 674", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "develop and implement state SSPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "every rail transit agency", "develop and implement System Safety Program Plan", [], [], "upon completion of SSPS", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s225CSR1_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "every agency", "submit system safety program plan to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every agency", "update plan as deemed necessary by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "agency", "publicly disclose security aspects of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "agency", "use contractor to develop or update plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.power, "Division", "approve plan meeting SSPS and federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "Division", "provide explanation of deficiencies and revision timeframe", ["plan does not meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.permission, "Division", "use contractor to review plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s225CSR1_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "every agency", "implement internal safety audit process", [], [], "", "minimum 1 every 3 years", "", [], ""⟩,
        ⟨.duty, "every agency", "submit copy of safety audit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "transit agency", "use contractor to prepare audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "Division", "use contractor to review audit reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s225CSR1_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Division", "conduct comprehensive onsite safety review at agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.purpose, "onsite safety review", "assess efficacy of system safety program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Division", "issue written report of review findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Division", "conduct inspections of agency facilities and operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "prepare and provide investigation report to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "Division or contractor inspection report", "inadmissible in civil action for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.permission, "Division", "use contractor for reviews, inspections, reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s225CSR1_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "every agency", "report events to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "rail transit agency", "report event by telephone to Division", [], [], "within 24 hours of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "rail transit agency", "make initial telephonic report", [], [], "", "", "(304) 558-0428", [], ""⟩,
        ⟨.duty, "rail transit agency", "leave detailed message", ["outside business hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "every agency", "submit written report of event to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.procedure, "every agency", "submit written report", [], [], "within 15, 45, or 90 days", "", "", [], ""⟩,
        ⟨.power, "Oversight Agency", "extend reporting deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "agency", "include determination of probable cause in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s225CSR1_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "every agency", "fully inform and cooperate with Division investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "Division's investigation", "review and approve probable cause determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "Division", "require additional submissions from agency", ["probable cause unsupported by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "Division", "use contractor for investigations and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "event and investigation reports", "inadmissible in civil action for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s225CSR1_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "agency", "submit Corrective Action Plan to Division", [], [], "after an event", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "agency", "implement approved Corrective Action Plan", [], [], "within specified time period", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "Division", "use contractor to review Corrective Action Plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "agency", "use contractor to develop Corrective Action Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "agency", "notify Division in writing of implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s225CSR1_1, c_s225CSR1_10, c_s225CSR1_11, c_s225CSR1_2, c_s225CSR1_3, c_s225CSR1_4, c_s225CSR1_5, c_s225CSR1_6, c_s225CSR1_7, c_s225CSR1_8, c_s225CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s225CSR1_1, c_s225CSR1_10, c_s225CSR1_11, c_s225CSR1_2, c_s225CSR1_3, c_s225CSR1_4, c_s225CSR1_5, c_s225CSR1_6, c_s225CSR1_7, c_s225CSR1_8, c_s225CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T225.N0
