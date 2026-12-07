import UsLaw.Kernel.Norm
import States.VA.Code.T18_2.S3
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T30.S0
import States.VA.Code.T30.S1

namespace States.VA.Rules.Code.T30.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T30.«s30-58.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T30.«s30-58.2»
noncomputable abbrev x2 : Sec := States.VA.Code.T30.«s30-58.3»
noncomputable abbrev x3 : Sec := States.VA.Code.T30.«s30-58.4»
noncomputable abbrev x4 : Sec := States.VA.Code.T30.«s30-59»
noncomputable abbrev x5 : Sec := States.VA.Code.T30.«s30-59.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T30.«s30-6»
noncomputable abbrev x7 : Sec := States.VA.Code.T30.«s30-60»
noncomputable abbrev x8 : Sec := States.VA.Code.T30.«s30-61»
noncomputable abbrev x9 : Sec := States.VA.Code.T30.«s30-61.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T30.«s30-63»
noncomputable abbrev x11 : Sec := States.VA.Code.T30.«s30-65»
noncomputable abbrev x12 : Sec := States.VA.Code.T30.«s30-66»
noncomputable abbrev x13 : Sec := States.VA.Code.T30.«s30-67»
noncomputable abbrev x14 : Sec := States.VA.Code.T30.«s30-68»
noncomputable abbrev x15 : Sec := States.VA.Code.T30.«s30-69»
noncomputable abbrev x16 : Sec := States.VA.Code.T30.«s30-7»
noncomputable abbrev x17 : Sec := States.VA.Code.T30.«s30-70»
noncomputable abbrev x18 : Sec := States.VA.Code.T30.«s30-71»
noncomputable abbrev x19 : Sec := States.VA.Code.T30.«s30-72»
noncomputable abbrev x20 : Sec := States.VA.Code.T30.«s30-73.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T30.«s30-73.2»
noncomputable abbrev x22 : Sec := States.VA.Code.T30.«s30-73.3»
noncomputable abbrev x23 : Sec := States.VA.Code.T30.«s30-73.4»
noncomputable abbrev x24 : Sec := States.VA.Code.T30.«s30-78»
noncomputable abbrev x25 : Sec := States.VA.Code.T30.«s30-79»
noncomputable abbrev x26 : Sec := States.VA.Code.T30.«s30-8»
noncomputable abbrev x27 : Sec := States.VA.Code.T30.«s30-80»
noncomputable abbrev x28 : Sec := States.VA.Code.T30.«s30-81»
noncomputable abbrev x29 : Sec := States.VA.Code.T30.«s30-82»
noncomputable abbrev x30 : Sec := States.VA.Code.T30.«s30-83»
noncomputable abbrev x31 : Sec := States.VA.Code.T30.«s30-84»
noncomputable abbrev x32 : Sec := States.VA.Code.T30.«s30-85»
noncomputable abbrev x33 : Sec := States.VA.Code.T30.«s30-86»
noncomputable abbrev x34 : Sec := States.VA.Code.T30.«s30-87»
noncomputable abbrev x35 : Sec := States.VA.Code.T30.«s30-88»
noncomputable abbrev x36 : Sec := States.VA.Code.T30.«s30-9»

noncomputable def c_s30_58_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Commission", "make performance reviews of state agency operations", [], [], "", "", "", [⟨x0, "", none⟩], "Make performance reviews of operations of"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Commission", "study agency operations regarding efficiency in utilizing resources on continuing basis", [], [], "", "", "", [⟨x0, "", none⟩], "Study on a continuing basis the operations"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Commission", "make special studies and reports as deemed appropriate or requested", [], [], "", "", "", [⟨x0, "", none⟩], "Make such special studies and reports"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "Commission", "report findings and recommendations on economic, service, and efficiency matters", [], [], "", "", "", [⟨x0, "4/a", some 4⟩, ⟨x0, "4/b", some 5⟩, ⟨x0, "4/c", some 6⟩, ⟨x0, "", none⟩], "Make such reports on its findings and recommendations"⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_58_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Commission", "report annotations, executive agency actions, and legislative matters to General Assembly", [], [], "at least once each biennium", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "At least once in each biennium"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.power, "Commission", "require agencies to report action status at hearing or in writing", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "may be required to communicate to the"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "Commission", "make supplementary report to General Assembly on cited deficiencies", ["report cites waste, extravagance, or misuse of funds"], [], "", "", "", [], "a supplementary report shall be made at"⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s30_58_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "Commission", "provide annual report on state spending to Governor and General Assembly", [], [], "no later than November 15 annually", "", "", [], "provide to the Governor and the General"⟩], true⟩,
    ⟨⟨x2, "B", some 8⟩, [⟨.duty, "all agencies of the Commonwealth", "provide assistance to Commission in preparing report upon request", [], [], "", "", "", [⟨x2, "A", some 0⟩], "All agencies of the Commonwealth shall provide"⟩], true⟩],
    [some 0, some 8]⟩

noncomputable def c_s30_58_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commission", "develop pilot program analyzing agency budget submissions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1504», "", none⟩], "Commission shall develop a pilot program"⟩,
        ⟨.duty, "Department of Planning and Budget", "provide technical assistance to Commission", [], [], "", "", "", [], "Technical assistance shall be provided to"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "provide assistance to Commission for pilot program", ["requested"], [], "", "", "", [], "provide assistance to the Commission in"⟩,
        ⟨.duty, "Commission", "submit executive summary and report to DLAS", [], [], "by first day of 2009 Session", "", "", [], "Commission shall submit to the Division"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_59 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "all agencies, staff, and employees", "provide Commission necessary information and observation opportunity", [], [], "", "", "", [], "shall provide the Commission with necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_59_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "state agency, state agencies, agency, agencies", "all Commonwealth executive, judicial, legislative, or state entities", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "shall mean all executive, judicial, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "legislative officer or member", "privileged from arrest under process or witness process", [], ["as provided in § 30-7"], "session and 5 days before/after", "", "", [⟨x16, "", none⟩], "privileged from being taken into custody"⟩,
        ⟨.exemption, "Lieutenant Governor", "privileged from process during attendance and travel for sessions", [], [], "", "", "", [⟨x16, "", none⟩], "applicable to the Lieutenant Governor during"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "Commission", "request and receive assistance of Auditor staff", [], [], "", "", "", [], "Commission may request and receive the"⟩,
        ⟨.power, "Commission", "serve as advisory and contact agency for Auditor", [], [], "", "", "", [], "Commission may serve as an advisory"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_61 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Commission", "associate with advisory committees", [], [], "", "", "", [], "Commission may associate with itself such"⟩,
        ⟨.duty, "Commission", "pay committee member expenses from its funds", [], [], "", "", "", [], "expenses of the members of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_61_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "Commission", "establish efficiency and effectiveness review of state entities", [], [], "", "", "", [⟨x11, "", none⟩], "Commission may establish an operational and"⟩,
        ⟨.power, "Commission", "contract with private management consulting firm for reviews", [], [], "", "", "", [], "Commission may contract with a United"⟩,
        ⟨.prohibition, "Commission", "provide payment resulting from implementation of recommendations", [], [], "", "", "", [], "shall not provide for any payment"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.purpose, "Commonwealth", "provide objective cost-savings assessment of state government", [], [], "", "", "", [], "purpose of the review and assessment"⟩,
        ⟨.duty, "reviewer", "consider results of prior relevant studies and audits", [], [], "", "", "", [], "shall take into consideration the results"⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.duty, "Commission", "submit report to General Assembly on review results", [], [], "by December 1 of review year", "", "", [], "Commission shall submit a report to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_63 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Commission expenses", "payable from funds appropriated to Commission", [], [], "", "", "", [], "shall be payable from funds appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_65 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "agency", "governmental entity of the Commonwealth including contracting entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "functional area", "grouping of activities constituting single budget function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "discretionary selection", "procedure under § 30-67 for selecting review programs", [], [], "", "", "", [⟨x13, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_66 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.procedure, "functional areas of state government", "be scheduled for review on a seven-year cycle", [], [], "", "", "", [⟨x12, "B", some 1⟩], "scheduled for legislative review and evaluation"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "Senate and House of Delegates", "establish a review schedule by joint resolution", [], [], "", "", "", [], "shall by joint resolution establish a schedule"⟩,
        ⟨.duty, "Joint Legislative Audit and Review Commission", "select a functional area for review annually", [], ["resolution established schedule"], "", "", "", [], "shall select a functional area for review"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_67 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.power, "Joint Legislative Audit and Review Commission", "provide for introduction of a joint resolution", [], [], "prior to scheduled review year", "", "", [], "may provide for the introduction"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.power, "resolution specified in subsection A", "identify standing committees invited to participate", [], [], "", "", "", [⟨x13, "A", some 0⟩], "may identify each House and Senate"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "funds appropriated to the Commission", "pay compensation and expenses of cooperating committee members", [], [], "", "", "", [⟨x13, "B", some 1⟩], "shall be paid from funds appropriated"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_68 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "each study", "consider specified evaluation criteria", [], [], "", "", "", [], "Each study carried out pursuant"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.power, "resolution provided for in § 30-67", "require agency self-studies in directed form", [], [], "", "", "", [⟨x13, "", none⟩], "Agency self-studies may be required"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_69 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "Joint Legislative Audit and Review Commission", "access records and facilities of state-funded agencies", [], [], "", "", "", [], "shall have access to the records"⟩,
        ⟨.duty, "state-funded agencies", "cooperate with Commission and provide requested information", [], [], "", "", "", [], "All such agencies shall cooperate with"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "legislative officer or member", "subject at any time to criminal arrest, charge, and prosecution", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-8», "", none⟩], "shall be subject at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_70 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "Joint Legislative Audit and Review Commission", "publish and transmit reports to Governor, General Assembly, and committees", [], [], "", "", "", [⟨x13, "", none⟩], "shall publish and submit its reports"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.permission, "standing committees", "hold public hearings on reports singly or jointly", [], [], "after date of transmittal", "", "", [], "may hold a public hearing on"⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "standing committees", "hear testimony from Commission, agencies, and public", [], [], "", "", "", [], "The standing committees shall hear testimony"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_71 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "standing committee and testifying agencies", "respond to specified evaluation questions", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "1", some 0⟩, ⟨x18, "2", some 1⟩, ⟨x18, "3", some 2⟩, ⟨x18, "4", some 3⟩, ⟨x18, "5", some 4⟩, ⟨x18, "6", some 5⟩, ⟨x18, "7", some 6⟩, ⟨x18, "8", some 7⟩, ⟨x18, "9", some 8⟩, ⟨x18, "10", some 9⟩], "shall respond to, but not be"⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "5", some 4⟩, [], true⟩,
    ⟨⟨x18, "6", some 5⟩, [], true⟩,
    ⟨⟨x18, "7", some 6⟩, [], true⟩,
    ⟨⟨x18, "8", some 7⟩, [], true⟩,
    ⟨⟨x18, "9", some 8⟩, [], true⟩,
    ⟨⟨x18, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_72 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.effect, "General Assembly power to study or act", "is not restricted by this chapter", [], [], "", "", "", [], "shall not restrict the power of"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.effect, "termination of any agency or program", "is not implied or required by this chapter", [], [], "", "", "", [], "shall not imply or require the"⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.effect, "authority of Commission and committees", "is not restricted or limited by this chapter", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.power, "standing committees", "carry out functions through subcommittees", [], [], "", "", "", [], "may carry out the functions assigned"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_73_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "Joint Commission on Administrative Rules", "be established in legislative branch to review regulations", [], [], "", "", "", [], "The Joint Commission on Administrative Rules"⟩], true⟩,
    ⟨⟨x20, "_1", some 2⟩, [⟨.definition, "Agency", "any unit of state government empowered to make regulations or decide cases", [], [], "", "", "", [], "\"Agency\" means any authority, commission, instrumentality"⟩], true⟩,
    ⟨⟨x20, "_2", some 3⟩, [⟨.definition, "Rule or regulation", "statement of general application having force of law adopted by an agency", [], [], "", "", "", [], "\"Rule\" or \"regulation\" means any statement"⟩], true⟩],
    [none, some 2, some 3]⟩

noncomputable def c_s30_73_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.establishment, "Commission", "be composed of 12 members with six members constituting a quorum", [], [], "", "", "", [], "The Commission shall be composed of 12"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.effect, "members of the Commission", "serve terms coincident with office terms and be eligible for reappointment", [], [], "", "", "", [], "Members shall serve for terms coincident with"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "members of the Commission", "elect a chairman and vice-chairman from among its members", [], [], "", "", "", [], "The members of the Commission shall elect"⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.right, "members of the Commission", "receive compensation and expense reimbursement from existing appropriations", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "Members of the Commission shall receive compensation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_73_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], true⟩,
    ⟨⟨x22, "A/1", some 1⟩, [⟨.power, "Commission", "review proposed rules and regulations during promulgation or adoption process", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4007.04», "", none⟩], "Review proposed rules and regulations of any"⟩], true⟩,
    ⟨⟨x22, "A/2", some 6⟩, [⟨.power, "Commission", "review the effect of the rule or regulation", [], [], "", "", "", [], "Review the effect of the rule or"⟩], true⟩,
    ⟨⟨x22, "A/3", some 11⟩, [⟨.power, "Commission", "file with Registrar and agency an objection to a regulation", [], [], "", "", "", [], "File with the Registrar and the agency"⟩], true⟩,
    ⟨⟨x22, "A/4", some 12⟩, [⟨.power, "Commission", "suspend effective date of final regulation with concurrence of Governor", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4014», "B", some 1⟩], "Suspend the effective date of any portion"⟩], true⟩,
    ⟨⟨x22, "A/5", some 13⟩, [⟨.power, "Commission", "make recommendations to Governor and General Assembly based on review", [], [], "", "", "", [], "Make recommendations to the Governor and General"⟩], true⟩,
    ⟨⟨x22, "A/6", some 14⟩, [⟨.power, "Commission", "review existing rules or practices and recommend modification, repeal, or adoption", [], [], "", "", "", [], "Review any existing agency rule, regulation, or"⟩], true⟩,
    ⟨⟨x22, "A/7", some 15⟩, [⟨.duty, "Joint Commission on Administrative Rules", "conduct ongoing review of APA exemptions on established schedule", [], [], "beginning November 1, 2017", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4005», "B", some 1⟩, ⟨States.VA.Code.T2_2.«s2.2-4005», "D", some 3⟩], "Beginning November 1, 2017, the Joint"⟩], true⟩,
    ⟨⟨x22, "B", some 16⟩, [⟨.duty, "Commission", "report quarterly to Governor and General Assembly on improperly burdening regulations", ["rule improperly burdens businesses or imposes significant impact"], [], "", "", "", [], "If the Commission finds that a rule"⟩], true⟩,
    ⟨⟨x22, "C", some 17⟩, [⟨.procedure, "Commission", "deliver signed statement to Governor requesting concurrence in delaying effective date", ["Commission decides to seek suspension"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4014», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4015», "", none⟩], "If the Commission decides to seek suspension"⟩], true⟩,
    ⟨⟨x22, "D", some 18⟩, [⟨.power, "Commission", "prepare and arrange introduction of bill clarifying intent or correcting misapplication", [], [], "", "", "", [], "Based upon its review of (i) any"⟩], true⟩],
    [some 0, some 1, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s30_73_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Division of Legislative Services, and state entities", "provide staff assistance, cooperate, and provide requested assistance to Commission", [], [], "", "", "", [], "Staff assistance shall be provided to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_78 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "General Assembly", "refer to chapter as Virginia Retirement System Oversight Act", [], [], "", "", "", [], "This chapter may be referred to as"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_79 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.purpose, "General Assembly", "maintain state employees retirement system with continuing legislative oversight", [], [], "", "", "", [], "Section 11 of Article X of the"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "Joint Legislative Audit and Review Commission", "oversee and evaluate VRS continuously and conduct requested studies and reports", [], [], "", "", "", [], "The General Assembly hereby designates the Joint"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court or judge", "compel member obedience to writ of habeas corpus", [], [], "", "", "", [], "shall have power to compel obedience"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_80 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "the Commission", "review and evaluate specified Retirement System matters", [], [], "", "", "", [], "areas of review and evaluation"⟩], true⟩,
    ⟨⟨x27, "B", some 6⟩, [], true⟩,
    ⟨⟨x27, "B/1", some 7⟩, [⟨.power, "the Commission", "access information, records, and facilities of System and related entities", [], [], "", "", "", [], "Access to the information, records, and facilities"⟩], true⟩,
    ⟨⟨x27, "B/2", some 8⟩, [⟨.power, "the Commission", "access and attend public and executive meetings and records", [], [], "", "", "", [], "Access to the public and executive session"⟩], true⟩,
    ⟨⟨x27, "B/3", some 9⟩, [⟨.duty, "System employees, consultants, and contractors", "cooperate and provide specific information or opinions requested", [], [], "", "", "", [], "Such persons shall cooperate with the Commission"⟩], true⟩,
    ⟨⟨x27, "B/4", some 10⟩, [⟨.power, "chairman of the Commission", "appoint a permanent subcommittee for oversight activities guidance", [], [], "", "", "", [], "chairman of the Commission may appoint"⟩], true⟩,
    ⟨⟨x27, "C", some 11⟩, [⟨.exemption, "confidential or proprietary records of System provided to Commission", "exempt from the Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be exempted from the Virginia Freedom"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_81 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "Virginia Retirement System", "submit semi-annual and annual investment reports to General Assembly", [], [], "", "", "", [], "shall submit to the General Assembly"⟩], true⟩,
    ⟨⟨x28, "B", some 4⟩, [⟨.duty, "Virginia Retirement System", "submit biennial report on actuarial soundness of trust funds", [], [], "", "", "", [], "The System shall also submit a biennial"⟩], true⟩,
    ⟨⟨x28, "C", some 9⟩, [⟨.duty, "Virginia Retirement System", "furnish reports or information requested by General Assembly standing committees", [], [], "", "", "", [], "The System shall furnish such reports or"⟩], true⟩,
    ⟨⟨x28, "D", some 10⟩, [⟨.duty, "the Commission", "publish biennial status report and four-year actuarial report", [], [], "", "", "", [], "The Commission shall publish the following reports"⟩], true⟩,
    ⟨⟨x28, "E", some 13⟩, [⟨.duty, "Commission's staff", "prepare and maintain informational guide to Virginia Retirement System", [], [], "", "", "", [], "Commission's staff shall prepare and maintain"⟩], true⟩,
    ⟨⟨x28, "F", some 14⟩, [⟨.duty, "Auditor of Public Accounts", "complete annual financial audit and report findings by session start", [], [], "on or before first day of session", "", "", [], "Auditor of Public Accounts shall complete"⟩], true⟩],
    [some 0, some 4, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s30_82 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "the Commission", "employ investment, actuarial, and other experts on consulting basis", [], [], "", "", "", [], "Commission may employ on a consulting basis"⟩,
        ⟨.duty, "consultants employed by the Commission", "provide assistance upon request to specified legislative committees", [], [], "", "", "", [], "Such consultants shall provide, upon request"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_83 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "all agencies of the Commonwealth", "cooperate as requested by Commission in performing duties", [], [], "", "", "", [], "All agencies of the Commonwealth shall cooperate"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_84 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Virginia Retirement System", "pay Commission's reasonable and necessary expenses allocated proportionally among funds", [], [], "", "", "", [], "expenses related to its duties under this chapter shall be paid"⟩,
        ⟨.duty, "the Commission", "submit expense estimate to Retirement System Board and legislative committees", [], [], "on or before September 30 of each year", "", "", [], "Commission shall submit to the Board of Trustees"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_85 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "JCOTS", "establish as permanent legislative agency of Commonwealth", [], [], "", "", "", [], "established as a permanent legislative agency"⟩,
        ⟨.duty, "JCOTS", "study technology and science and encourage sound public policies", [], [], "", "", "", [], "study all aspects of technology and science"⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "JCOTS", "evaluate impact of existing statutes and proposed legislation", [], [], "", "", "", [], "Evaluate the impact of existing statutes"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "JCOTS", "advise General Assembly, Governor, and state entities", [], [], "", "", "", [], "Advise the General Assembly, Governor, and"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "JCOTS", "investigate and research requested or determined technology and science issues", [], [], "", "", "", [], "Investigate, research, and consider such issues"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "JCOTS", "make recommendations to General Assembly and Governor", [], [], "", "", "", [], "Make recommendations to the General Assembly"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "JCOTS", "consult with appropriate public or private entities", [], [], "", "", "", [], "Consult with appropriate entities, public or"⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.duty, "JCOTS", "encourage research and development in technology and science", [], [], "", "", "", [], "Encourage research and development in technology"⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.duty, "JCOTS", "solicit input from appropriate public or private entities", [], [], "", "", "", [], "Solicit input from appropriate entities, public"⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.duty, "JCOTS", "coordinate with and assist other state entities", [], [], "", "", "", [], "Coordinate its efforts with and assist"⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.power, "JCOTS", "accept private or public funds for its purposes", [], [], "", "", "", [], "Accept private or public funds to carry"⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.duty, "JCOTS", "annually report findings and recommendations", [], [], "", "", "", [], "Annually report its findings and recommendations"⟩,
        ⟨.duty, "JCOTS", "make interim reports", ["deemed advisable or required"], [], "", "", "", [], "make such further interim reports"⟩,
        ⟨.duty, "chairman of JCOTS", "submit annual executive summary of interim activity", [], [], "no later than first day of session", "", "", [], "submit to the General Assembly and"⟩,
        ⟨.procedure, "chairman of JCOTS", "submit summary via DLAS procedures and post on website", [], [], "", "", "", [], "submitted as provided in the procedures"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_86 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.establishment, "JCOTS", "consist of 12 members appointed from legislative membership", [], [], "", "12 members", "", [], "composed of 12 members, seven of"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.effect, "JCOTS members", "serve terms coincident with terms of office", [], [], "", "", "", [], "serve for terms coincident with their"⟩,
        ⟨.permission, "JCOTS members", "be reappointed for successive terms", [], [], "", "", "", [], "Members may be reappointed for successive"⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies for unexpired term in same manner", [], [], "", "", "", [], "Vacancies occurring other than by expiration"⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [⟨.right, "JCOTS members", "receive compensation and expense reimbursement", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "receive compensation as provided in § 30-19.12"⟩], true⟩,
    ⟨⟨x33, "D", some 3⟩, [⟨.effect, "five members of JCOTS", "constitute a quorum", [], [], "", "5 members", "", [], "Five members of JCOTS shall constitute"⟩,
        ⟨.duty, "JCOTS", "elect chairman and vice-chairman from membership", [], [], "first meeting after sine die even years", "", "", [], "elect a chairman and vice-chairman from"⟩,
        ⟨.procedure, "JCOTS", "fill officer vacancy for unexpired term in same manner", [], [], "", "", "", [], "A vacancy in either office shall"⟩,
        ⟨.procedure, "JCOTS", "hold meetings at call of chairman or quorum request", [], [], "", "", "", [], "Meetings of JCOTS shall be held"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_87 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "JCOTS", "appoint, remove, and compensate executive director and staff", [], [], "", "", "", [], "appoint, employ, and remove an executive"⟩,
        ⟨.duty, "state agencies, authorities, and institutions", "cooperate and provide assistance to JCOTS upon request", [], [], "", "", "", [], "cooperate and provide assistance to JCOTS"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_88 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "JCOTS", "establish advisory committees of persons with expertise", [], [], "", "", "", [], "establish advisory committees composed of persons"⟩,
        ⟨.prohibition, "advisory committee members", "receive compensation", [], [], "", "", "", [], "Such persons shall serve without compensation"⟩,
        ⟨.right, "advisory committee members", "receive reimbursement for reasonable and necessary expenses", [], ["they waive reimbursement"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed from funds appropriated or otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "state", "arrest or imprison member for legislative speech or acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house of General Assembly", "discipline its respective members", [], [], "", "", "", [], "restrict the power which each house"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_58_1, c_s30_58_2, c_s30_58_3, c_s30_58_4, c_s30_59, c_s30_59_1, c_s30_6, c_s30_60, c_s30_61, c_s30_61_1, c_s30_63, c_s30_65, c_s30_66, c_s30_67, c_s30_68, c_s30_69, c_s30_7, c_s30_70, c_s30_71, c_s30_72, c_s30_73_1, c_s30_73_2, c_s30_73_3, c_s30_73_4, c_s30_78, c_s30_79, c_s30_8, c_s30_80, c_s30_81, c_s30_82, c_s30_83, c_s30_84, c_s30_85, c_s30_86, c_s30_87, c_s30_88, c_s30_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_58_1, c_s30_58_2, c_s30_58_3, c_s30_58_4, c_s30_59, c_s30_59_1, c_s30_6, c_s30_60, c_s30_61, c_s30_61_1, c_s30_63, c_s30_65, c_s30_66, c_s30_67, c_s30_68, c_s30_69, c_s30_7, c_s30_70, c_s30_71, c_s30_72, c_s30_73_1, c_s30_73_2, c_s30_73_3, c_s30_73_4, c_s30_78, c_s30_79, c_s30_8, c_s30_80, c_s30_81, c_s30_82, c_s30_83, c_s30_84, c_s30_85, c_s30_86, c_s30_87, c_s30_88, c_s30_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T30.N3
