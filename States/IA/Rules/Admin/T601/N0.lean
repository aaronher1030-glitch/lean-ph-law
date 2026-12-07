import UsLaw.Kernel.Norm
import States.IA.Admin.T601.S0

namespace States.IA.Rules.Admin.T601.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T601.«s601-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T601.«s601-2505.1»
noncomputable abbrev x2 : Sec := States.IA.Admin.T601.«s601-2505.10»
noncomputable abbrev x3 : Sec := States.IA.Admin.T601.«s601-2505.11»
noncomputable abbrev x4 : Sec := States.IA.Admin.T601.«s601-2505.12»
noncomputable abbrev x5 : Sec := States.IA.Admin.T601.«s601-2505.13»
noncomputable abbrev x6 : Sec := States.IA.Admin.T601.«s601-2505.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T601.«s601-2505.9»

noncomputable def c_s601_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "all military courts", "use prescribed forms for court process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "military court", "direct process to military, sheriff, peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipients of process", "execute process and make return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated jail keepers and wardens", "receive and confine persons committed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "adjutant general", "prescribes form of warrant of arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "adjutant general", "prescribes form of judgment and commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "adjutant general", "prescribes form of subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "adjutant general", "prescribes form of subpoena duces tecum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s601_2505_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Agency", "department of public defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Custodian", "the adjutant general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Federal records", "records governed by federal law or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Records or state records", "public records excluding federal records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s601_2505_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "requester", "direct examination request to State Quartermaster", [], [], "", "", "Office of State Quartermaster", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "real estate records", "available from State Quartermaster in hard copy", [], [], "", "", "Warehouse #3, Camp Dodge", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "armory board minutes", "available from State Quartermaster in hard copy", [], [], "", "", "Warehouse #3, Camp Dodge", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "armory lease records", "available from State Quartermaster in hard copy", [], [], "", "", "Warehouse #3, Camp Dodge", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "headquarters and per capita allowance records", "available from State Quartermaster in hard copy", [], [], "", "", "Warehouse #3, Camp Dodge", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "sealed bids", "become public once bid opening completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state contracting files", "available from Facilities Office in hard copy", [], [], "", "", "Facilities Office, Camp Dodge", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.effect, "agency personnel files", "contain employee and applicant information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "some personnel file information", "confidential under Iowa Code 22.7(11)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s601_2505_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "public", "obtain copies of regulations at reproduction cost", [], [], "", "", "office of the Adjutant General", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Personnel records", "federal personnel biographical, medical, career data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Fiscal records", "federal pay, retirement, and audit records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "Training records", "training activities, accomplishments, and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.definition, "Legal files", "legal assistance, claims, litigation, and work product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.definition, "Inspector general files", "evaluation, assistance, and recommendation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.definition, "Operations records", "movement of personnel and equipment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.definition, "Equipment maintenance records", "functional or repair status of military equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.definition, "Procurement record", "history of USPFO goods and services acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 9⟩, [⟨.definition, "Equipment inventories", "federal property accounts issued to National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j", some 10⟩, [⟨.definition, "Publications library", "federal publications, regulations, directives, and pamphlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 11⟩, [⟨.effect, "paragraphs 2505.11(1)“a” through “e” records", "contain personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s601_2505_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "groups of records described in rule", "routinely available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "rulemaking records", "may contain individual comments; not automated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "publications", "available from public affairs officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "all other nonexempt records", "routinely available to the public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s601_2505_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "agency data processing systems", "compare personally identifiable information across systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_2505_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "requester", "direct record access request to Adjutant General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "agency", "make public records available during office hours", [], ["Saturdays, Sundays, legal holidays"], "8 a.m. to 4:30 p.m. daily", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s601_2505_9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "this chapter", "does not make exempt records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "this chapter", "does not govern other agency records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s601_1_1, c_s601_2505_1, c_s601_2505_10, c_s601_2505_11, c_s601_2505_12, c_s601_2505_13, c_s601_2505_3, c_s601_2505_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s601_1_1, c_s601_2505_1, c_s601_2505_10, c_s601_2505_11, c_s601_2505_12, c_s601_2505_13, c_s601_2505_3, c_s601_2505_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T601.N0
