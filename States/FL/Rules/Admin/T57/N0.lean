import UsLaw.Kernel.Norm
import States.FL.Admin.T57.S0

namespace States.FL.Rules.Admin.T57.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T57.«s57-20.001»
noncomputable abbrev x1 : Sec := States.FL.Admin.T57.«s57-20.002»
noncomputable abbrev x2 : Sec := States.FL.Admin.T57.«s57-20.003»
noncomputable abbrev x3 : Sec := States.FL.Admin.T57.«s57-20.004»
noncomputable abbrev x4 : Sec := States.FL.Admin.T57.«s57-20.005»
noncomputable abbrev x5 : Sec := States.FL.Admin.T57.«s57-20.006»
noncomputable abbrev x6 : Sec := States.FL.Admin.T57.«s57-30.001»
noncomputable abbrev x7 : Sec := States.FL.Admin.T57.«s57-40.001»
noncomputable abbrev x8 : Sec := States.FL.Admin.T57.«s57-40.002»
noncomputable abbrev x9 : Sec := States.FL.Admin.T57.«s57-40.003»
noncomputable abbrev x10 : Sec := States.FL.Admin.T57.«s57-40.004»
noncomputable abbrev x11 : Sec := States.FL.Admin.T57.«s57-40.005»
noncomputable abbrev x12 : Sec := States.FL.Admin.T57.«s57-50.001»
noncomputable abbrev x13 : Sec := States.FL.Admin.T57.«s57-50.002»
noncomputable abbrev x14 : Sec := States.FL.Admin.T57.«s57-50.003»
noncomputable abbrev x15 : Sec := States.FL.Admin.T57.«s57-60.001»
noncomputable abbrev x16 : Sec := States.FL.Admin.T57.«s57-60.002»
noncomputable abbrev x17 : Sec := States.FL.Admin.T57.«s57-60.003»
noncomputable abbrev x18 : Sec := States.FL.Admin.T57.«s57-60.004»
noncomputable abbrev x19 : Sec := States.FL.Admin.T57.«s57-70.001»

noncomputable def c_s57_20_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "public", "submit Space Florida information requests writing", [], [], "", "", "Vice President, Communications", [], ""⟩,
        ⟨.duty, "Board of Directors", "approve new or revised procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_20_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Space Florida", "body politic and corporate created 2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Board of Directors", "adopt rules to carry out mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "President", "ensure rules followed and direct procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "Space Florida", "rules cause no significant economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "Chapter 331 Part II", "outlines Space Florida purpose and powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57_20_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "President", "direct and supervise administrative affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Directors", "delegate powers to President", [], ["appointment of President"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Treasurer", "have charge of Space Florida funds", [], [], "", "", "with Board advice and consent", [], ""⟩,
        ⟨.power, "Board of Directors", "give Treasurer additional powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "other officers", "have powers prescribed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Board of Directors", "establish compensation of officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s57_20_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Space Florida boards", "conduct meetings open to public", [], ["exempted by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Space Florida", "provide sufficient prior public meeting notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_20_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "public", "submit public information requests in writing", [], [], "", "", "Vice President, Communications", [], ""⟩,
        ⟨.duty, "Space Florida", "make and retain records under Ch. 119", [], ["statutory exemptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "confidential or trade secret material", "exempt from Chapter 119 F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "Space Florida", "extended exemptions to Chapter 119 F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "Space Florida", "keep proprietary information from public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.power, "Space Florida", "classify sensitive information as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.power, "Space Florida managerial staff", "classify information as confidential or proprietary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "Space Florida", "keep records open for public access", [], ["exempted by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.effect, "information request responses", "subject to Chapter 119 allowable charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57_20_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board of Directors", "create advisory committees of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board committees", "submit recommendations to Board for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_30_001 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Space Florida Safety Officer", "maintain comprehensive safety plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_40_001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Title 57 Chapter 40 rules", "apply to commercial aerospace hazardous activities", [], [], "", "", "jurisdiction of Space Florida", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "explosives transportation", "exempt when under USDOT jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "regular Armed Forces", "exempt from rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "federal agency operations", "exempt from rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s57_40_002 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "any person", "hazardous aerospace materials storage hazarding life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Space Florida Safety Officer", "restrict hazardous materials quantities handled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_40_003 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Operator", "base hazardous materials selection on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Operator", "use least flammable material where feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Operator", "use least toxic material where feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Operator", "use non-toxic-gas-producing materials where feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "Operator", "permit hazardous materials contact with non-compatibles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Safety Officer", "provide oversight of hazardous materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Operator", "mitigate immediate hazard immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Operator", "mitigate non-immediate hazard", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.prohibition, "Operator", "allow hazardous materials to retain charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Safety Officer", "provide oversight of hazardous materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Operator", "tenant contractor subcontractor or employee using facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57_40_004 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Operator", "perform NIST-certified laboratory testing", ["material physical properties unknown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Operator", "handle and control material as hazardous", ["material found hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Operator", "include listed hazardous materials in documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_40_005 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "qualified engineers", "design hazardous handling equipment using standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_50_001 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Chapter 57-50", "governs travel and entertainment reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.appropriation, "Space Florida", "reimburse travel expenses for specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.appropriation, "Space Florida", "reimburse entertainment expenses for specified persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57_50_002 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "President or Chief Financial Officer", "authorize and approve travel and entertainment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking reimbursement", "attach paid receipts to request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "travel and entertainment expenses", "limited to necessarily incurred public expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "reimbursement policy", "governed by Sections 112.061 and 331.3101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s57_50_003 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "President or Chief Financial Officer", "advance anticipated travel costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advancement recipient", "refund unused advancement", [], [], "within 15 days of travel", "", "", [], ""⟩,
        ⟨.duty, "advancement recipient", "submit receipts and refund unused advancement", ["solely for travel expenses"], [], "within 30 days of travel", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_60_001 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Chapter 57-60", "establishes vendor proposal and relation rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vendor", "person or organization receiving Space Florida compensation", [], ["employee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_60_002 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "prospective Vendor", "comply with unsolicited proposal guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "prospective Vendor", "request PPFR Form from Space Florida", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "prospective Vendor", "complete and return PPFR Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Space Florida staff", "review and evaluate unsolicited proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "President or Chief Financial Officer", "execute PPFR Form before project initiation", ["proposal approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Space Florida", "keep original PPFR Form on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Space Florida", "provide prospective Vendor copy of form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Space Florida", "retain denied PPFR Form with rationale", ["proposal denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Space Florida", "provide denial rationale to prospective Vendor", ["proposal denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Space Florida", "return non-compliant unsolicited proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57_60_003 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "President or Chief Financial Officer", "conduct solicitations per website terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_60_004 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Space Florida", "enter into sole source contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "President or Chief Financial Officer", "approve sole source contract with justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.effect, "sole source justification", "Vendor only capable provider of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.effect, "sole source justification", "time constraints precluding normal selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.effect, "sole source justification", "unique qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.effect, "sole source justification", "Vendor is public partnership or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [⟨.effect, "sole source justification", "OTTED notification sole source in state interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57_70_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "Florida Constitution and laws", "order of governance precedence established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Board", "adopt operating budget for each fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "President or Standing Committee", "present proposed budget to Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "amend proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "President, CFO, designees", "enter into Board-approved contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "empower officers or agents to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "Space Florida", "contract loans without Board resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Space Florida", "make prohibited loans to insiders", [], ["public offerings or bank deposits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "officer or agent", "sign payment orders and indebtedness evidences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s57_20_001, c_s57_20_002, c_s57_20_003, c_s57_20_004, c_s57_20_005, c_s57_20_006, c_s57_30_001, c_s57_40_001, c_s57_40_002, c_s57_40_003, c_s57_40_004, c_s57_40_005, c_s57_50_001, c_s57_50_002, c_s57_50_003, c_s57_60_001, c_s57_60_002, c_s57_60_003, c_s57_60_004, c_s57_70_001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s57_20_001, c_s57_20_002, c_s57_20_003, c_s57_20_004, c_s57_20_005, c_s57_20_006, c_s57_30_001, c_s57_40_001, c_s57_40_002, c_s57_40_003, c_s57_40_004, c_s57_40_005, c_s57_50_001, c_s57_50_002, c_s57_50_003, c_s57_60_001, c_s57_60_002, c_s57_60_003, c_s57_60_004, c_s57_70_001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T57.N0
