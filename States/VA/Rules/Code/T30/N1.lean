import UsLaw.Kernel.Norm
import States.VA.Code.T23_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T24_2.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T30.S0
import States.VA.Code.T30.S1
import States.VA.Code.T46_2.S5
import States.VA.Code.T51_1.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T56.S1

namespace States.VA.Rules.Code.T30.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T30.«s30-19.03:1.2»
noncomputable abbrev x1 : Sec := States.VA.Code.T30.«s30-19.03:1.3»
noncomputable abbrev x2 : Sec := States.VA.Code.T30.«s30-19.03:2»
noncomputable abbrev x3 : Sec := States.VA.Code.T30.«s30-19.10»
noncomputable abbrev x4 : Sec := States.VA.Code.T30.«s30-19.11»
noncomputable abbrev x5 : Sec := States.VA.Code.T30.«s30-19.12»
noncomputable abbrev x6 : Sec := States.VA.Code.T30.«s30-19.13»
noncomputable abbrev x7 : Sec := States.VA.Code.T30.«s30-19.14»
noncomputable abbrev x8 : Sec := States.VA.Code.T30.«s30-19.15»
noncomputable abbrev x9 : Sec := States.VA.Code.T30.«s30-19.18»
noncomputable abbrev x10 : Sec := States.VA.Code.T30.«s30-19.19»
noncomputable abbrev x11 : Sec := States.VA.Code.T30.«s30-19.1:11»
noncomputable abbrev x12 : Sec := States.VA.Code.T30.«s30-19.1:12»
noncomputable abbrev x13 : Sec := States.VA.Code.T30.«s30-19.1:13»
noncomputable abbrev x14 : Sec := States.VA.Code.T30.«s30-19.1:4»
noncomputable abbrev x15 : Sec := States.VA.Code.T30.«s30-19.1:7»
noncomputable abbrev x16 : Sec := States.VA.Code.T30.«s30-19.1:9»
noncomputable abbrev x17 : Sec := States.VA.Code.T30.«s30-19.2»
noncomputable abbrev x18 : Sec := States.VA.Code.T30.«s30-19.20»
noncomputable abbrev x19 : Sec := States.VA.Code.T30.«s30-19.21»
noncomputable abbrev x20 : Sec := States.VA.Code.T30.«s30-19.22»
noncomputable abbrev x21 : Sec := States.VA.Code.T30.«s30-19.3»
noncomputable abbrev x22 : Sec := States.VA.Code.T30.«s30-19.4»
noncomputable abbrev x23 : Sec := States.VA.Code.T30.«s30-19.5»
noncomputable abbrev x24 : Sec := States.VA.Code.T30.«s30-19.8»
noncomputable abbrev x25 : Sec := States.VA.Code.T30.«s30-19.8:1»
noncomputable abbrev x26 : Sec := States.VA.Code.T30.«s30-19.8:2»
noncomputable abbrev x27 : Sec := States.VA.Code.T30.«s30-19.9»
noncomputable abbrev x28 : Sec := States.VA.Code.T30.«s30-192»
noncomputable abbrev x29 : Sec := States.VA.Code.T30.«s30-192.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T30.«s30-192.2»
noncomputable abbrev x31 : Sec := States.VA.Code.T30.«s30-192.3»
noncomputable abbrev x32 : Sec := States.VA.Code.T30.«s30-192.4»
noncomputable abbrev x33 : Sec := States.VA.Code.T30.«s30-192.5»
noncomputable abbrev x34 : Sec := States.VA.Code.T30.«s30-192.6»
noncomputable abbrev x35 : Sec := States.VA.Code.T30.«s30-192.7»
noncomputable abbrev x36 : Sec := States.VA.Code.T30.«s30-193»
noncomputable abbrev x37 : Sec := States.VA.Code.T30.«s30-194»
noncomputable abbrev x38 : Sec := States.VA.Code.T30.«s30-195»
noncomputable abbrev x39 : Sec := States.VA.Code.T30.«s30-196»
noncomputable abbrev x40 : Sec := States.VA.Code.T30.«s30-197»
noncomputable abbrev x41 : Sec := States.VA.Code.T30.«s30-2»
noncomputable abbrev x42 : Sec := States.VA.Code.T30.«s30-201»
noncomputable abbrev x43 : Sec := States.VA.Code.T30.«s30-202»
noncomputable abbrev x44 : Sec := States.VA.Code.T30.«s30-203»
noncomputable abbrev x45 : Sec := States.VA.Code.T30.«s30-204»
noncomputable abbrev x46 : Sec := States.VA.Code.T30.«s30-205»
noncomputable abbrev x47 : Sec := States.VA.Code.T30.«s30-205.1»
noncomputable abbrev x48 : Sec := States.VA.Code.T30.«s30-206»
noncomputable abbrev x49 : Sec := States.VA.Code.T30.«s30-207»
noncomputable abbrev x50 : Sec := States.VA.Code.T30.«s30-209»
noncomputable abbrev x51 : Sec := States.VA.Code.T30.«s30-218»
noncomputable abbrev x52 : Sec := States.VA.Code.T30.«s30-219»
noncomputable abbrev x53 : Sec := States.VA.Code.T30.«s30-220»
noncomputable abbrev x54 : Sec := States.VA.Code.T30.«s30-221»
noncomputable abbrev x55 : Sec := States.VA.Code.T30.«s30-222»
noncomputable abbrev x56 : Sec := States.VA.Code.T30.«s30-223»
noncomputable abbrev x57 : Sec := States.VA.Code.T30.«s30-224»
noncomputable abbrev x58 : Sec := States.VA.Code.T30.«s30-231.01»
noncomputable abbrev x59 : Sec := States.VA.Code.T30.«s30-231.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T30.«s30-231.10»
noncomputable abbrev x61 : Sec := States.VA.Code.T30.«s30-231.2»
noncomputable abbrev x62 : Sec := States.VA.Code.T30.«s30-231.3»
noncomputable abbrev x63 : Sec := States.VA.Code.T30.«s30-231.4»
noncomputable abbrev x64 : Sec := States.VA.Code.T30.«s30-231.5»
noncomputable abbrev x65 : Sec := States.VA.Code.T30.«s30-231.6»
noncomputable abbrev x66 : Sec := States.VA.Code.T30.«s30-231.7»
noncomputable abbrev x67 : Sec := States.VA.Code.T30.«s30-231.8»
noncomputable abbrev x68 : Sec := States.VA.Code.T30.«s30-231.9»
noncomputable abbrev x69 : Sec := States.VA.Code.T30.«s30-232»
noncomputable abbrev x70 : Sec := States.VA.Code.T30.«s30-233»
noncomputable abbrev x71 : Sec := States.VA.Code.T30.«s30-234»
noncomputable abbrev x72 : Sec := States.VA.Code.T30.«s30-235»
noncomputable abbrev x73 : Sec := States.VA.Code.T30.«s30-236»
noncomputable abbrev x74 : Sec := States.VA.Code.T30.«s30-237»
noncomputable abbrev x75 : Sec := States.VA.Code.T30.«s30-238»
noncomputable abbrev x76 : Sec := States.VA.Code.T30.«s30-240»
noncomputable abbrev x77 : Sec := States.VA.Code.T30.«s30-241»
noncomputable abbrev x78 : Sec := States.VA.Code.T30.«s30-242»
noncomputable abbrev x79 : Sec := States.VA.Code.T30.«s30-243»
noncomputable abbrev x80 : Sec := States.VA.Code.T30.«s30-244»
noncomputable abbrev x81 : Sec := States.VA.Code.T30.«s30-245»
noncomputable abbrev x82 : Sec := States.VA.Code.T30.«s30-246»
noncomputable abbrev x83 : Sec := States.VA.Code.T30.«s30-247»
noncomputable abbrev x84 : Sec := States.VA.Code.T30.«s30-248»
noncomputable abbrev x85 : Sec := States.VA.Code.T30.«s30-249»
noncomputable abbrev x86 : Sec := States.VA.Code.T30.«s30-250»
noncomputable abbrev x87 : Sec := States.VA.Code.T30.«s30-251»
noncomputable abbrev x88 : Sec := States.VA.Code.T30.«s30-252»
noncomputable abbrev x89 : Sec := States.VA.Code.T30.«s30-253»
noncomputable abbrev x90 : Sec := States.VA.Code.T30.«s30-254»
noncomputable abbrev x91 : Sec := States.VA.Code.T30.«s30-255»
noncomputable abbrev x92 : Sec := States.VA.Code.T30.«s30-256»
noncomputable abbrev x93 : Sec := States.VA.Code.T30.«s30-257»
noncomputable abbrev x94 : Sec := States.VA.Code.T30.«s30-258»
noncomputable abbrev x95 : Sec := States.VA.Code.T30.«s30-259»
noncomputable abbrev x96 : Sec := States.VA.Code.T30.«s30-260»
noncomputable abbrev x97 : Sec := States.VA.Code.T30.«s30-261»
noncomputable abbrev x98 : Sec := States.VA.Code.T30.«s30-262»
noncomputable abbrev x99 : Sec := States.VA.Code.T30.«s30-263»
noncomputable abbrev x100 : Sec := States.VA.Code.T30.«s30-264»
noncomputable abbrev x101 : Sec := States.VA.Code.T30.«s30-265»
noncomputable abbrev x102 : Sec := States.VA.Code.T30.«s30-275»
noncomputable abbrev x103 : Sec := States.VA.Code.T30.«s30-276»
noncomputable abbrev x104 : Sec := States.VA.Code.T30.«s30-278»
noncomputable abbrev x105 : Sec := States.VA.Code.T30.«s30-279»
noncomputable abbrev x106 : Sec := States.VA.Code.T30.«s30-28.12»
noncomputable abbrev x107 : Sec := States.VA.Code.T30.«s30-28.13»
noncomputable abbrev x108 : Sec := States.VA.Code.T30.«s30-28.15»
noncomputable abbrev x109 : Sec := States.VA.Code.T30.«s30-28.16»
noncomputable abbrev x110 : Sec := States.VA.Code.T30.«s30-28.17»
noncomputable abbrev x111 : Sec := States.VA.Code.T30.«s30-28.18»
noncomputable abbrev x112 : Sec := States.VA.Code.T30.«s30-280»
noncomputable abbrev x113 : Sec := States.VA.Code.T30.«s30-281»
noncomputable abbrev x114 : Sec := States.VA.Code.T30.«s30-281.1»
noncomputable abbrev x115 : Sec := States.VA.Code.T30.«s30-281.2»
noncomputable abbrev x116 : Sec := States.VA.Code.T30.«s30-282»
noncomputable abbrev x117 : Sec := States.VA.Code.T30.«s30-283»
noncomputable abbrev x118 : Sec := States.VA.Code.T30.«s30-284»
noncomputable abbrev x119 : Sec := States.VA.Code.T30.«s30-285»

noncomputable def c_s30_19_03_1_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "Virginia Employment Commission", "prepare statement reflecting projected impact on unemployment trust fund", ["bill enhances benefits payable pursuant to Title 60.2"], [], "", "", "", [], "Virginia Employment Commission, in consultation with"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.prohibition, "General Assembly", "must not consider bill enhancing benefits without required statement", [], ["bill contains statement as second or final enactment clause"], "at a regular session", "", "", [⟨x0, "A", some 0⟩], "No bill enhancing the benefits payable"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.definition, "enhances the benefits payable to an individual", "facilitates receipt or increases amount of unemployment compensation benefits", [], [], "", "", "", [], "\"enhances the benefits payable to an individual\""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_19_03_1_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.definition, "\"regulation\"", "statement of general application having force of law", [], [], "", "", "", [], "\"regulation\" means any statement of"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "chairman of committee with jurisdiction", "request Board prepare evaluation using criteria", [], [], "bill filed during General Assembly session", "", "", [⟨States.VA.Code.T54_1.«s54.1-311», "", none⟩], "chairman of the committee having jurisdiction over"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_19_03_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s30_19_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "State Board of Elections", "print and distribute referendum information to registrars and officials", [], [], "not less than 90 days prior", "", "", [], "shall cause to be printed and"⟩,
        ⟨.duty, "State Board of Elections", "publish referendum information by paid advertisement in qualified newspapers", [], [], "designated weeks before registration and referendum", "", "", [], "shall cause the information to be"⟩,
        ⟨.duty, "Division of Legislative Services", "prepare neutral explanation as part of authorizing legislation", [], [], "", "", "", [], "shall prepare the neutral explanation as"⟩,
        ⟨.duty, "House Appropriations and Senate Finance staff", "prepare bond fiscal impact statement and assist Division", [], [], "", "", "", [], "shall each prepare a fiscal impact"⟩,
        ⟨.definition, "plain English", "written in nontechnical readily understandable language avoiding legal terms", [], [], "", "", "", [⟨x27, "", none⟩], "\"plain English\" means written in nontechnical"⟩,
        ⟨.effect, "statewide referendum", "failure to comply with section does not affect referendum validity", [], [], "", "", "", [], "shall not affect the validity of"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "Speaker and members of General Assembly", "receive annual salary set forth in general appropriation act", [], [], "", "", "", [], "shall each receive an annual salary"⟩,
        ⟨.procedure, "Commonwealth", "pay salaries not more often than biweekly", [], [], "", "", "", [], "payable not more often than biweekly"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.right, "members of legislative committees, commissions, and councils", "receive compensation at rate provided in § 2.2-2813", [], ["B", "C", "D", "E"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨x5, "B", some 1⟩, ⟨x5, "C", some 5⟩, ⟨x5, "D", some 6⟩, ⟨x5, "E", some 7⟩], "receive compensation at such rate as"⟩,
        ⟨.right, "other member of General Assembly", "receive compensation at rate provided in § 2.2-2813", ["attendance required at sitting by group chairman"], ["B", "C", "D", "E"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨x5, "B", some 1⟩, ⟨x5, "C", some 5⟩, ⟨x5, "D", some 6⟩, ⟨x5, "E", some 7⟩], "entitled to compensation at the same rate"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.prohibition, "legislative member", "receive compensation for services on day member's house in active session", [], [], "", "", "", [⟨x5, "A", some 0⟩], "not be entitled to compensation pursuant to"⟩,
        ⟨.definition, "active session", "regular session day, first extension, or day with roll call vote", [], [], "", "", "", [], "\"active session\" means (i) any day"⟩], true⟩,
    ⟨⟨x5, "C", some 5⟩, [⟨.prohibition, "legislative member", "receive compensation for Capitol Square services on pro forma session day", [], [], "", "", "", [⟨x5, "A", some 0⟩, ⟨x5, "G", some 9⟩], "not be entitled to compensation pursuant to"⟩], true⟩,
    ⟨⟨x5, "D", some 6⟩, [⟨.prohibition, "full-time employees of Commonwealth or political subdivisions", "receive compensation pursuant to this section", [], [], "", "", "", [⟨x5, "A", some 0⟩], "not be entitled to compensation pursuant to"⟩], true⟩,
    ⟨⟨x5, "E", some 7⟩, [⟨.prohibition, "any person", "receive more than one day's compensation for single day's services", [], [], "", "<= 1 day's compensation", "", [], ""⟩,
        ⟨.effect, "one day's compensation", "prorated among activities served when attending multiple meetings in one day", ["member attends two or more meetings"], [], "", "", "", [], "compensation shall be prorated from among"⟩], true⟩,
    ⟨⟨x5, "F", some 8⟩, [⟨.duty, "Clerk of House of Delegates or Clerk of Senate", "pay compensation and transfer funds from appropriate activity", [], [], "", "", "", [⟨x5, "A", some 0⟩], "shall be paid by the offices of"⟩], true⟩,
    ⟨⟨x5, "G", some 9⟩, [⟨.definition, "Capitol Square", "Richmond grounds and buildings bounded by Bank, Governor, Broad, Ninth Streets", [], [], "", "", "Richmond", [], "\"Capitol Square\" means the grounds and"⟩,
        ⟨.definition, "Pro forma session", "session announced by presiding officer where no business scheduled", [], [], "", "", "", [], "\"Pro forma session\" means a session that"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_19_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "member of General Assembly", "receive daily expense allowance set in general appropriation act", [], [], "regular or special session or extension", "", "", [], "receive for each day as allowances"⟩,
        ⟨.right, "member of General Assembly", "receive mileage allowance under § 2.2-2823 or actual travel expenses", [], [], "regular or special session or extension", "", "", [⟨States.VA.Code.T2_2.«s2.2-2823», "", none⟩], "mileage allowance at the rate provided in"⟩,
        ⟨.effect, "mileage or travel reimbursement", "allowed only for one round trip weekly between Richmond and home", [], [], "", "1 round trip per week", "", [], "allowed only for one round trip each"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.right, "member of General Assembly", "receive office expense and supplies allowance set in appropriation act", [], [], "", "", "", [], "receive as an allowance for office expenses"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.effect, "payments under subsection A", "subject to taxes and withholding applicable to nonvouchered allowances", [], ["member established individual accountable plan under IRC regulations"], "", "", "", [⟨x7, "A", some 0⟩], "subject to such taxes and tax withholding"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_19_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "members, officers, employees of houses, and recess committee members", "receive mileage reimbursement under § 2.2-2823 for official travel", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2823», "", none⟩], "entitled to receive for their mileage such"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "distance of Richmond from place other than courthouse", "calculated by adding or deducting miles between courthouse and place", [], [], "", "", "Chapter 1 of Title 2.2, §§ 2.2-2813, 2.2-2814", [⟨States.VA.Code.T2_2.«s2.2-100», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2814», "", none⟩], "shall be ascertained by adding to or"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "Clerk of House of Delegates and Clerk of Senate", "receive salaries fixed by general appropriation act", [], [], "", "", "", [], "shall each receive such salaries as shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_1_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any committee of the General Assembly", "report bill adding or renewing tax credit", [], ["contains expiration date of five years or less"], "", "", "", [], "No bill proposing to add a new"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_1_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "Joint Legislative Audit and Review Commission", "review executive order and prepare fiscal impact statement", ["requested by Senate or House committee chairman"], [], "", "", "", [], "Joint Legislative Audit and Review Commission shall"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "Joint Legislative Audit and Review Commission", "forward copies of impact statement to requesting chairman", [], [], "", "", "", [⟨x12, "A", some 0⟩], "forward copies of the impact statement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_19_1_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/_1", some 1⟩, [⟨.definition, "Disparities", "difference in criminal justice outcomes compared to population share", [], [], "", "", "", [], "\"Disparities\" means the difference in"⟩], true⟩,
    ⟨⟨x13, "A/_2", some 2⟩, [⟨.definition, "Racial and ethnic impact statement", "statement outlining potential bill impact on racial/ethnic disparities", [], [], "", "", "", [], "\"Racial and ethnic impact statement\" means"⟩], true⟩,
    ⟨⟨x13, "B", some 3⟩, [⟨.duty, "Joint Legislative Audit and Review Commission", "review and prepare racial and ethnic impact statement", ["requested by House or Senate Courts Chair"], [], "", "", "", [], "shall review and prepare a racial"⟩], true⟩,
    ⟨⟨x13, "C", some 4⟩, [⟨.duty, "Joint Legislative Audit and Review Commission", "forward impact statement copies to patron and appropriate Chair", [], [], "", "", "", [⟨x13, "B", some 3⟩], "forward copies of the racial and"⟩], true⟩,
    ⟨⟨x13, "D", some 5⟩, [⟨.prohibition, "Chair of House Courts Committee and Chair of Senate Courts Committee", "request more than three impact statements per regular session", [], [], "", "3 statements per chair per session", "", [], "No more than three racial and"⟩], true⟩,
    ⟨⟨x13, "E", some 6⟩, [⟨.duty, "specified state agencies and all other state agencies", "expeditiously provide data and assistance to JLARC", ["requested by JLARC"], [], "", "", "", [], "expeditiously provide necessary data and assistance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_19_1_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], false⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "DPB with Department of Juvenile Justice", "prepare fiscal impact statement for juvenile commitment bill", [], [], "", "", "", [], "Department of Planning and Budget, in conjunction"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.effect, "requirement for fiscal impact statement", "encompasses listed categories of criminal and juvenile bills", [], [], "", "", "", [], "requirement for a fiscal impact statement includes"⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.duty, "preparing agency", "include analysis of local, regional, and juvenile impacts", [], [], "introduced on or after July 1, 2002", "", "", [], "shall include an analysis of the fiscal"⟩], true⟩,
    ⟨⟨x14, "E", some 4⟩, [], true⟩,
    ⟨⟨x14, "F", some 5⟩, [], true⟩,
    ⟨⟨x14, "G", some 6⟩, [⟨.duty, "agency preparing fiscal impact statement", "forward copies of impact statements to Clerks", [], [], "", "", "", [], "agency preparing the fiscal impact statement shall"⟩], true⟩,
    ⟨⟨x14, "H", some 7⟩, [], true⟩,
    ⟨⟨x14, "I", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_19_1_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Board of Trustees of the Virginia Retirement System", "investigate, prepare, and submit retirement impact statement", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-800», "", none⟩], "Board of Trustees of the Virginia Retirement"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_1_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "General Assembly", "require expiration of created executive body after three years", [], [], "after January 1, 2003", "", "", [], "all bills creating an advisory board"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "designated persons", "inspect grounds, buildings, and facilities of state agencies", [], [], "", "", "", [], "Inspections may be made of the"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Governor", "arrange inspection trips for forthcoming General Assembly members", [], [], "year preceding regular session", "", "", [], "The Governor may arrange for such"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Governor", "notify participants and arrange convenient travel and accommodations", [], [], "", "", "", [], "The Governor shall notify the persons"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.right, "persons making inspection trip", "reasonable travel expenses and statutory compensation", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "allowed their reasonable expenses in going"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.right, "member of the General Assembly", "visit state institution at own expense at any time", [], [], "", "", "", [], "right of any member of the"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "Governor", "arrange executive department orientation sessions in lieu of inspections", [], [], "year preceding regular session", "", "", [], "Orientation sessions on the organization"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_19_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "House of Delegates, Senate, and clerks thereof", "employ necessary personnel for efficient operation of General Assembly", [], [], "", "", "", [], "authorized to employ such personnel as may"⟩,
        ⟨.power, "House of Delegates and Senate", "set compensation of employed personnel by resolution", [], [], "", "", "", [], "shall by resolution or resolutions set the"⟩,
        ⟨.duty, "House of Delegates and Senate", "pay personnel from respective contingent funds", [], [], "", "", "", [], "personnel shall be paid from the contingent"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.establishment, "Legislator Compensation Commission", "established in the legislative branch of state government", [], [], "", "", "", [], "is established in the legislative branch"⟩,
        ⟨.duty, "Commission", "convene every four years to review compensation and recommend adjustments", [], [], "", "", "", [], "The Commission shall convene every four"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [], true⟩,
    ⟨⟨x19, "B/1", some 2⟩, [⟨.power, "Joint Rules Committee", "appoint two former Senate members with equal party representation", [], [], "", "2 members", "", [], "appointed by the Joint Rules Committee"⟩], true⟩,
    ⟨⟨x19, "B/2", some 3⟩, [⟨.power, "Joint Rules Committee", "appoint four former House members with equal party representation", [], [], "", "4 members", "", [], "appointed by the Joint Rules Committee;"⟩], true⟩,
    ⟨⟨x19, "B/3", some 4⟩, [⟨.power, "Governor, Speaker, House Minority Leader, Senate Majority Leader, Senate Minority Leader", "each appoint one nonlegislative citizen member", [], [], "", "5 members", "", [], "shall be appointed by the Governor"⟩], true⟩,
    ⟨⟨x19, "C", some 5⟩, [⟨.duty, "appointing authorities", "make appointments no later than July 1 of gubernatorial election year", [], [], "no later than July 1", "", "", [], "Appointments of Commission members shall be"⟩,
        ⟨.duty, "Commission members", "serve until submission of report required under § 30-19.22", [], [], "", "", "", [⟨x20, "", none⟩], "Members shall serve until the submission"⟩,
        ⟨.permission, "Commission members", "be reappointed to subsequent convenings", [], [], "", "", "", [], "may be reappointed to any subsequent"⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩,
        ⟨.duty, "Commission", "elect chairman and vice-chairman from among its membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "majority of the members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 6⟩, [⟨.prohibition, "Commission members", "receive compensation", [], [], "", "", "", [], "Commission members shall serve without compensation"⟩,
        ⟨.right, "Commission members", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "shall be reimbursed as provided in"⟩], true⟩,
    ⟨⟨x19, "E", some 7⟩, [⟨.duty, "Office of the Clerk of the Senate or House of Delegates", "provide administrative staff support appropriate to chairman's house", [], [], "", "", "", [], "Administrative staff support shall be provided"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, and policy analysis to the Commission", [], [], "", "", "", [], "The Division of Legislative Services shall"⟩,
        ⟨.duty, "staffs of House Appropriations and Senate Finance and Appropriations Committees", "provide technical assistance to the Commission", [], [], "", "", "", [], "shall provide technical assistance to the"⟩,
        ⟨.duty, "agencies of the Commonwealth", "provide assistance to Commission upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_19_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "Commission", "convene every four years in gubernatorial election year to review compensation", [], [], "", "", "", [], "The Commission shall convene every four"⟩,
        ⟨.duty, "Commission", "conduct five-part review of legislative compensation and gather input", [], [], "", "", "", [], "In conducting its review, the Commission"⟩], true⟩,
    ⟨⟨x20, "B", some 6⟩, [⟨.duty, "Commission", "determine adjustments and submit report to Governor and General Assembly", [], [], "on or before October 1", "", "", [], "shall submit its findings and recommendations"⟩], true⟩,
    ⟨⟨x20, "C", some 7⟩, [⟨.effect, "recommended compensation adjustments in budget bill", "not effective until January 1 after general election for members", [], [], "January 1 after general election", "", "", [], "shall not be effective until January"⟩], true⟩],
    [some 0, some 6, some 7]⟩

noncomputable def c_s30_19_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A/1", some 1⟩, [⟨.permission, "member or member-elect", "prefile bills and resolutions for even-numbered-year regular sessions", [], [], "third Monday in November of preceding year", "", "", [], "may prefile bills and resolutions for even-numbered-year"⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.permission, "member or member-elect", "prefile bills and resolutions for odd-numbered-year regular sessions", [], [], "third Monday in July of preceding year", "", "", [], "may prefile bills and resolutions for odd-numbered-year"⟩], true⟩,
    ⟨⟨x21, "A/3", some 3⟩, [⟨.procedure, "member or member-elect", "endorse prefiled bill or resolution by signature as patron", [], [], "", "", "", [], "shall be endorsed by the handwritten signature"⟩,
        ⟨.permission, "member or member-elect", "substitute electronic signature for handwritten signature on prefiled legislation", [], [], "", "", "", [], "electronic signature may be substituted for a handwritten"⟩,
        ⟨.prohibition, "member of General Assembly", "prefile bill or resolution", ["not re-elected to next regular session"], [], "", "", "", [], "In no event shall a bill or resolution"⟩,
        ⟨.power, "General Assembly or Joint Rules Committee", "establish deadlines for submitting drafting requests and prefiling legislation", [], [], "", "", "", [], "deadline for submitting drafting requests for legislation"⟩], true⟩,
    ⟨⟨x21, "B", some 4⟩, [⟨.permission, "member or member-elect", "prefile special session bills and resolutions", [], [], "Governor announces date or two-thirds members apply", "", "", [⟨x21, "A", some 0⟩], "only bills relating to the stated purpose"⟩], true⟩,
    ⟨⟨x21, "C", some 7⟩, [⟨.duty, "Clerks of House and Senate", "number, refer, and print prefiled bills and resolutions", [], [], "", "", "", [⟨x21, "", none⟩], "Clerks of the House of Delegates and"⟩], true⟩,
    ⟨⟨x21, "D", some 8⟩, [⟨.duty, "Clerks of House and Senate", "mail prefiled bills to members and make available to press and public", [], [], "", "", "", [], "Printed prefiled bills and resolutions shall be"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s30_19_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "General Assembly", "provide for employment of secretaries and administrative assistants", [], [], "", "", "", [], "General Assembly shall provide for the employment"⟩,
        ⟨.duty, "General Assembly", "provide allowances for secretaries and assistants in general appropriations act", [], [], "", "", "", [], "Allowances for such secretaries and assistants shall"⟩,
        ⟨.prohibition, "any person", "utilize allowances for political purposes", [], [], "", "", "", [], "Such allowances shall not be utilized for"⟩,
        ⟨.effect, "session day per diem", "equal amount authorized for members of General Assembly", [], [], "", "", "", [], "session day per diem for each administrative"⟩,
        ⟨.duty, "General Assembly", "provide for employment of committee staff approved by Rules Committee", [], [], "", "", "", [], "General Assembly shall provide for the employment"⟩,
        ⟨.prohibition, "member of immediate family of member", "receive any sum authorized under this section", [], [], "", "", "", [⟨x22, "", none⟩], "No member of the immediate family of"⟩,
        ⟨.definition, "member of the immediate family", "spouse, parent, child, brother or sister of member", [], [], "", "", "", [], "considered a member of the immediate family"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Committees on Rules of House and Senate jointly", "exercise supervisory control of Division of Legislative Services", [], [], "", "", "", [], "Supervisory control of the Division of Legislative"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "General Assembly", "express policy on legislative study group information collection and oversight", [], [], "", "", "", [], "It shall be the policy of the"⟩,
        ⟨.duty, "legislative study group", "advise agency head of general nature of study or investigation", ["information within agency is applicable"], [], "", "", "", [], "advise the agency head of the general"⟩,
        ⟨.permission, "legislative study group", "seek information from agency designee or primary source", [], [], "after advising agency head", "", "", [], "legislative study group may seek out all"⟩,
        ⟨.duty, "employee within agency", "give full cooperation in collecting information", [], [], "", "", "", [], "Each employee within such agency shall give"⟩,
        ⟨.prohibition, "member or staff member of study group", "access information disclosure of which is prohibited by law", [], ["permission of agency head"], "", "", "", [], "No member or staff member of such"⟩,
        ⟨.duty, "legislative study groups and staffs", "minimize disruption of normal agency operations during collection", [], [], "", "", "", [], "perform their collection duties, and utilize the"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_8_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "legislative bodies", "submit annual reports on or before June 30 each year", [], ["otherwise specified"], "on or before June 30", "", "", [], "shall submit their annual reports on"⟩,
        ⟨.permission, "legislative bodies", "include regular session actions in annual reports", [], [], "", "", "", [], "may include actions taken by the"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "legislative entities conducting studies", "submit study reports no later than June 30", [], ["otherwise specified"], "no later than June 30", "", "", [], "shall submit their reports no later"⟩,
        ⟨.permission, "legislative entities conducting studies", "include regular session actions in reports", [], [], "", "", "", [], "may include actions taken by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_19_8_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "original appointing authority", "declare position vacated and fill vacancy", ["member absent from three consecutive regular meetings"], ["on account of sickness"], "", "", "", [], "declare the position vacated and to fill"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "State Board of Elections", "print and distribute amendment explanation to registrars and officials", [], [], "not less than 90 days prior", "", "", [⟨States.VA.Code.T30.«s30-19», "", none⟩], "shall cause to be printed and"⟩,
        ⟨.duty, "State Board of Elections", "post amendment explanation on its website", [], [], "", "", "", [], "shall post the explanation on its"⟩,
        ⟨.duty, "State Board of Elections", "publish amendment explanation by paid advertisement in qualified newspapers", [], [], "designated weeks before registration and election", "", "", [], "shall cause such explanation to be"⟩,
        ⟨.duty, "Division of Legislative Services", "prepare amendment explanation in consultation with appropriate state agencies", [], [], "", "", "", [], "shall prepare an explanation for any"⟩,
        ⟨.duty, "Committee on Privileges and Elections", "approve amendment explanation for distribution as to form and content", [], [], "as soon as practicable", "", "", [], "shall be approved for distribution as"⟩,
        ⟨.effect, "constitutional amendment", "failure to comply with section does not affect amendment validity", [], [], "", "", "", [], "shall not affect the validity of"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_192 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "Dr. Martin Luther King, Jr. Memorial Commission", "established within the legislative branch for specified purposes", [], [], "", "", "Virginia", [], "There is hereby established within"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_192_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Commission", "composed of 18 members: 10 legislative and eight nonlegislative citizen", [], [], "", "18 members", "", [], "composed of 18 members that consist"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint four members of the Senate to Commission", [], [], "", "4 members", "", [], "four members of the Senate, to be appointed"⟩,
        ⟨.power, "Speaker of the House", "appoint six members of House of Delegates to Commission", [], [], "", "6 members", "", [], "six members of the House of Delegates"⟩,
        ⟨.effect, "Executive Director of Living the Dream", "serve as member of Commission", [], [], "", "", "", [], "Executive Director of Living the Dream"⟩,
        ⟨.effect, "President of the Foundation for the Humanities and Public Policy", "serve as member of Commission", [], [], "", "", "", [], "President of the Foundation for the Humanities"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint three nonlegislative citizen members to Commission", [], [], "", "3 members", "", [], "three nonlegislative citizen members, of whom"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint three nonlegislative citizen at-large members to Commission", [], [], "", "3 members", "", [], "three nonlegislative citizen at-large members"⟩,
        ⟨.effect, "nonlegislative citizen members", "must be citizens of the Commonwealth", [], [], "", "", "", [], "nonlegislative citizen members shall be citizens"⟩,
        ⟨.right, "nonlegislative citizen members", "travel reimbursement limited to travel originating and ending in Virginia", [], ["approved in writing by chairman and Clerk"], "", "", "", [], "only be reimbursed for travel originating"⟩,
        ⟨.duty, "Senate Committee on Rules and Speaker of the House", "ensure appointments reflect demographic population of the Commonwealth", [], [], "", "", "", [], "ensure, to the extent possible, that"⟩,
        ⟨.effect, "ex officio and legislative members", "terms coincident with their terms of office", [], [], "", "", "", [], "terms coincident with their terms of office"⟩,
        ⟨.effect, "nonlegislative citizen members", "appointed for terms of two years", [], [], "", "2 years", "", [], "appointed for a term of two years"⟩,
        ⟨.effect, "appointee to vacancy", "serve for unexpired term", [], [], "", "", "", [], "Appointments to fill vacancies, other than"⟩,
        ⟨.permission, "legislative and nonlegislative citizen members", "be reappointed for successive terms", [], [], "", "", "", [], "may be reappointed for successive terms"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the same"⟩,
        ⟨.duty, "Commission", "elect chairman and vice-chairman from General Assembly members", [], [], "", "", "", [], "elect a chairman and a vice-chairman"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_192_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "A majority of the members shall constitute"⟩,
        ⟨.prohibition, "Commission", "meet more than four times each year", [], [], "", "", "", [], "meet no more than four times"⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "held at the call of the chairman"⟩,
        ⟨.prohibition, "Commission", "adopt recommendation", ["majority of Senate or House members vote against", "and vote for recommendation to fail"], [], "", "", "", [], "No recommendation of the Commission shall be adopted"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_192_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "legislative members", "receive compensation provided in § 30-19.12", [], [], "", "", "", [⟨x5, "", none⟩], "Legislative members of the Commission shall receive"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative citizen members shall receive such compensation"⟩,
        ⟨.right, "all members", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "All members shall be reimbursed for reasonable"⟩,
        ⟨.duty, "Commission", "pay compensation and expenses from existing appropriations", [], ["unfunded, then approved by Joint Rules Committee"], "", "", "", [⟨x31, "", none⟩], "all such compensation and expenses shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_192_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "Commission", "identify, plan, develop, and implement programs honoring Dr. King", [], [], "", "", "", [], "Identify, plan, develop, and implement appropriate"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "Commission", "monitor educational goals of schools regarding ethnic and minority groups", [], [], "", "", "", [], "Monitor the educational goals, programs, and objectives"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "Commission", "inventory and review biennially activities honoring Dr. King", [], [], "biennially", "", "", [], "Inventory and review, biennially, activities and"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "Commission", "facilitate public policy analysis and promote cultural appreciation", [], [], "", "", "", [], "Facilitate the analysis of public policy relative"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "Commission", "collaborate with The King Center and other entities", [], [], "", "", "", [], "Collaborate with The King Center in Atlanta"⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "Commission", "establish a memorial honoring Dr. Martin Luther King, Jr.", [], [], "", "", "", [], "Establish a memorial to honor Dr. Martin"⟩], true⟩,
    ⟨⟨x32, "7", some 9⟩, [⟨.power, "Commission", "encourage and support collaborative activities among organizations", [], [], "", "", "", [], "Encourage and support collaborative activities among state"⟩], true⟩,
    ⟨⟨x32, "8", some 14⟩, [⟨.power, "Commission", "monitor public policy and make recommendations to Governor and Assembly", [], [], "", "", "", [], "Monitor and evaluate state, local, and national"⟩], true⟩,
    ⟨⟨x32, "9", some 15⟩, [⟨.power, "Commission", "apply for and expend gifts, donations, grants, and other funds", [], [], "", "", "", [], "Apply for and expend such gifts, donations"⟩], true⟩,
    ⟨⟨x32, "10", some 16⟩, [⟨.power, "Commission", "seek, accept, and direct expenditure of contributions", [], [], "", "", "", [], "Seek, accept, and direct the expenditure"⟩], true⟩,
    ⟨⟨x32, "11", some 17⟩, [⟨.power, "Commission", "perform other functions necessary to facilitate Commission objectives", [], [], "", "", "", [], "Perform such other functions and activities as"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30_192_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Office of the Clerk of the chairman", "provide administrative staff support to Commission", [], [], "", "", "", [], "Office of the Clerk of the chairman"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, and policy analysis services as requested", [], [], "", "", "", [], "Division of Legislative Services shall provide legal"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "assist the Commission upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall assist"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_192_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "chairman of the Commission", "submit annual executive summary to General Assembly and Governor", [], [], "no later than first day of session", "", "", [], "chairman of the Commission shall submit to"⟩,
        ⟨.duty, "chairman of the Commission", "state whether Commission intends to submit report of findings", [], [], "", "", "", [], "executive summary shall state whether the Commission"⟩,
        ⟨.procedure, "chairman of the Commission", "submit summary per DLAS procedures and post on website", [], [], "", "", "", [], "executive summary shall be submitted as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_192_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "General Assembly", "create Dr. Martin Luther King, Jr. Commission Fund", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "shall be established on the books of the Comptroller"⟩,
        ⟨.duty, "Commission", "pay all received moneys into state treasury for Fund credit", [], [], "", "", "", [], "shall be paid into the state treasury and credited"⟩,
        ⟨.effect, "moneys", "retain interest earned in the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund shall remain"⟩,
        ⟨.effect, "moneys", "retain remaining moneys at end of fiscal year in Fund", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Commission", "use Fund moneys solely to support Commission work and seed funds", [], [], "", "", "", [], "shall be used solely for the purposes"⟩,
        ⟨.duty, "State Treasurer", "disburse Fund moneys on warrants issued upon signed written request", ["approved by majority of Commission members"], [], "", "", "", [⟨x35, "", none⟩], "Expenditures and disbursements from the Fund shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_193 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.establishment, "General Assembly", "establish Capitol Square Preservation Council in legislative branch", [], [], "", "", "", [], "The Capitol Square Preservation Council (the Council) is established"⟩,
        ⟨.effect, "Council", "consist of 13 specified members", [], [], "", "", "", [], "The Council shall consist of 13 members"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [], "Nonlegislative citizen members shall be citizens of the Commonwealth"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.establishment, "General Assembly", "establish personnel committee of the Council", [], [], "", "", "", [], "A personnel committee of the Council is established"⟩,
        ⟨.duty, "personnel committee", "establish personnel policies for Chief Administrative Officer", [], [], "", "", "", [⟨x37, "", none⟩], "shall establish the personnel policies for the Chief Administrative Officer"⟩,
        ⟨.duty, "Chief Administrative Officer", "report proposed projects to personnel committee and seek prior personnel expenditure approval", [], [], "", "", "", [], "shall report to the personnel committee regarding proposed projects"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.effect, "members of the Council", "serve three-year terms", [], ["member is a legislative member"], "", "", "", [], "all appointments to the Council shall be for terms of three years"⟩,
        ⟨.effect, "legislative members of the Council", "serve term coincident with term of office", ["member is a legislative member"], [], "", "", "", [], "legislative member appointed shall serve a term coincident"⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in same manner as original appointment", [], [], "vacancy occurs other than by term expiration", "", "", [], "shall be filled for the unexpired term"⟩,
        ⟨.prohibition, "member of the Council", "serve more than two successive three-year terms", [], ["member is a legislative member"], "", "", "", [], "No member shall be eligible to serve more than two"⟩,
        ⟨.permission, "member of the Council", "serve two additional terms", ["appointed after term of three years or vacancy term"], [], "", "", "", [], "two additional terms may be served by such member"⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [⟨.duty, "members of the Council", "elect chairman and vice-chairman for two-year terms", [], [], "", "", "", [], "shall elect from among its membership a chairman"⟩,
        ⟨.prohibition, "chairman and vice-chairman", "succeed themselves to the same position", [], [], "", "", "", [], "may not succeed themselves to the same position"⟩,
        ⟨.duty, "Council", "hold meetings quarterly or upon call of chairman", [], [], "", "", "", [], "The Council shall hold meetings quarterly"⟩,
        ⟨.effect, "Council", "set majority of members as quorum", [], [], "", "", "", [], "A majority of the members of the Council shall constitute a quorum"⟩], true⟩,
    ⟨⟨x36, "E", some 4⟩, [⟨.prohibition, "members of the Council", "receive compensation", [], [], "", "", "", [], "Members of the Council shall not receive compensation"⟩,
        ⟨.right, "members of the Council", "reimbursement for reasonable and necessary incurred expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "shall be reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.duty, "Council", "fund member expenses from existing appropriations", [], [], "", "", "", [], "Funding for the costs of expenses of the members shall be provided"⟩], true⟩,
    ⟨⟨x36, "F", some 5⟩, [⟨.definition, "Capitol Square", "designated Richmond grounds and buildings bounded by specified streets", [], [], "", "", "this article", [], "\"Capitol Square\" means the grounds and the interior"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_194 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.duty, "Council", "inventory and assess condition of Capitol Square features", [], [], "", "", "", [], "Inventory and assess their condition"⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.duty, "Council", "develop maintenance, preservation, and integrity enhancement plans", [], [], "", "", "", [], "Develop plans and recommendations for"⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.duty, "Council", "develop recommendations to enhance interpretive and educational opportunities", [], [], "", "", "", [], "Develop recommendations for the promotion"⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.duty, "Council", "review structural or architectural plans and report findings", [], [], "", "", "", [⟨x37, "A/4", some 4⟩], "Review all plans or proposals"⟩,
        ⟨.prohibition, "any person", "implement plans or proposals prior to Council review", [], [], "", "", "", [⟨x37, "A/4", some 4⟩], "No implementation of such plans"⟩,
        ⟨.duty, "Chief Administrative Officer and Director of General Services", "enter into memorandum of agreement describing routine plans", [], [], "", "", "", [], "shall enter into a memorandum"⟩], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [⟨.power, "Council", "review and approve plans for artifacts in Capitol Building", [], ["personal belongings of employee or official"], "", "", "non-excluded areas of Capitol Building", [], "Review and approve all plans"⟩], true⟩,
    ⟨⟨x37, "B", some 6⟩, [⟨.power, "Council", "employ Chief Administrative Officer and determine duties and compensation", [], [], "", "", "", [], "employ a Chief Administrative Officer"⟩,
        ⟨.duty, "Chief Administrative Officer", "work at the pleasure of the Council", [], [], "", "", "", [], "work at the pleasure of"⟩,
        ⟨.power, "Council", "obtain assistance and employ experts within appropriated amounts", [], [], "", "", "", [], "may also obtain such assistance"⟩], true⟩,
    ⟨⟨x37, "C", some 7⟩, [⟨.power, "Council", "enter into partnerships and collaborative relationships with organizations", [], [], "", "", "", [], "enter into partnerships, joint ventures"⟩], true⟩,
    ⟨⟨x37, "D", some 8⟩, [⟨.power, "Council", "accept gifts and grants in furtherance of duties", [], ["restricted by Governor or General Assembly"], "", "", "", [], "accept gifts and grants in"⟩], true⟩,
    ⟨⟨x37, "E", some 9⟩, [⟨.power, "Council", "enter into contracts in furtherance of duties", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "enter into contracts in the"⟩], true⟩,
    ⟨⟨x37, "F", some 10⟩, [⟨.prohibition, "Council and staff", "act inconsistently with subsection A of § 2.2-1144", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1144», "A", some 0⟩], "shall act in a manner"⟩], true⟩,
    ⟨⟨x37, "G", some 11⟩, [⟨.duty, "Council", "report activities and recommendations annually to Governor and Assembly", [], [], "annually by December 1", "", "", [], "make a report on its"⟩,
        ⟨.duty, "Council", "make interim reports to Governor and General Assembly", [], [], "advisable or required by Assembly", "", "", [], "make such further interim reports"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_195 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "Chief Administrative Officer", "work under direction of Council and exercise conferred powers", [], [], "", "", "", [], "work under the direction and"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.effect, "Chief Administrative Officer", "vested with authority of Council when not in session", [], [], "Council is not in session", "", "", [], "vested with the authority of"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.duty, "Chief Administrative Officer", "act as advisor to Governor, Board, Council, and agencies", [], [], "upon request", "", "", [], "act as an advisor to"⟩], true⟩,
    ⟨⟨x38, "D", some 3⟩, [⟨.power, "Chief Administrative Officer", "employ Architectural Historian serving as curator for Capitol Square", [], [], "", "", "", [], "employ an Architectural Historian who"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_196 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.establishment, "Governor", "board of Commissioners for Promotion of Uniformity of Legislation", [], [], "", "", "", [], "constituted a board of Commissioners"⟩,
        ⟨.duty, "Governor", "appoint three Commissioners for four-year terms commencing October 1", [], [], "", "", "", [], "appointed by the Governor three"⟩,
        ⟨.effect, "Commissioner appointed by Governor", "serve until successor is appointed", [], [], "", "", "", [], "serve until his successor is"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.effect, "appointed Commissioners", "hold office at pleasure of Governor for four years", [], ["life members and Director of DLS"], "", "", "", [], "hold office at the pleasure"⟩,
        ⟨.duty, "Governor", "fill vacancies for unexpired terms", [], [], "vacancies occur", "", "", [], "Vacancies shall be filled by"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.prohibition, "Commissioners", "receive compensation for services", [], [], "", "", "", [], "receive no compensation for their"⟩,
        ⟨.right, "Commissioners", "receive reimbursement for travel and hotel expenses", ["approved by Joint Rules Committee or leaders"], [], "", "", "", [], "travel and hotel expenses shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_197 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "Commissioners", "examine uniformity subjects, ascertain means, represent Commonwealth, recommend actions", [], [], "", "", "", [], "duty of such Commissioners to examine"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "Commissioners", "make detailed report to General Assembly on work and activities", [], [], "on or before July 1 annually", "", "", [], "make a detailed report to the"⟩,
        ⟨.duty, "Division of Legislative Services", "provide staff support to Commissioners", [], [], "", "", "", [], "Staff support shall be provided by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "General Assembly", "meet at place appointed by Governor", ["cannot safely meet at prescribed place"], [], "", "", "", [], "may meet at such other place"⟩,
        ⟨.duty, "Governor", "give notice of appointed place by proclamation", ["General Assembly meets at appointed place"], [], "", "", "", [], "he shall give notice by proclamation"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_201 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "Commission on Electric Utility Regulation", "continued within legislative branch of state government", [], [], "effective July 1, 2008", "", "", [], "Commission on Electric Utility Restructuring established"⟩,
        ⟨.purpose, "Commission on Electric Utility Regulation", "monitor State Corporation Commission implementation of Act", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "monitor the State Corporation Commission’s implementation"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_202 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Commission", "consist of 14 members: 10 legislative, 3 nonlegislative, 1 ex officio", [], [], "", "", "", [], "total membership of 14 members that"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint four Senate members and one nonlegislative citizen member", [], [], "", "", "", [], "appointed by the Senate Committee on"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint six House members and one nonlegislative citizen member", [], [], "", "", "", [], "appointed by the Speaker of the"⟩,
        ⟨.power, "Governor", "appoint one nonlegislative citizen member", [], [], "", "", "", [], "appointed by the Governor"⟩,
        ⟨.effect, "Attorney General or designee", "serve ex officio", [], [], "", "", "", [], "Attorney General or his designee shall"⟩,
        ⟨.effect, "designee", "be attorney employed within Division of Consumer Counsel", ["Attorney General designates designee"], [], "", "", "", [], "designee shall be an attorney employed"⟩,
        ⟨.effect, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.duty, "each Commission member", "complete annual orientation on electric utility regulation", [], [], "", "", "", [], "annually complete an orientation on electric"⟩,
        ⟨.effect, "legislative members and ex officio member", "serve terms coincident with terms of office", [], [], "", "", "", [], "terms coincident with their terms of"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve term of two years", [], [], "", "", "", [], "appointed for a term of two"⟩,
        ⟨.permission, "all Commission members", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies for unexpired terms in same manner as original", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩,
        ⟨.duty, "Commission", "elect chairman and vice-chairman from General Assembly members", [], [], "annually", "", "", [], "annually elect a chairman and vice-chairman"⟩,
        ⟨.power, "chairman of the Commission", "designate members to observe and participate in SCC work groups", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "authorized to designate one or more"⟩,
        ⟨.right, "participating members", "receive compensation and reimbursement", ["approved by Joint Rules Committee or subcommittee"], [], "", "", "", [⟨x45, "", none⟩], "entitled to compensation and reimbursement provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_203 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.duty, "Commission", "meet at least twice per year", [], [], "", "", "", [], "meet at least twice per year"⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "held at the call of the"⟩,
        ⟨.prohibition, "Commission", "adopt recommendation if Senate or House majority dissents and overrides", [], [], "", "", "", [], "No recommendation of the Commission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_204 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "legislative members", "receive compensation and reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "Legislative members of the Commission shall"⟩,
        ⟨.right, "nonlegislative citizen members", "receive reimbursement only for intrastate travel to attend meetings", [], ["approved in writing by chairman and executive director"], "", "", "", [], "nonlegislative citizen members shall only be"⟩,
        ⟨.effect, "compensation and expenses", "be paid from appropriations or approved by Joint Rules Committee", [], [], "", "", "", [], "paid from existing appropriations to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_205 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "Commission", "monitor State Corporation Commission implementation of Chapter 23", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "Monitor the work of the State Corporation"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "Commission", "examine generation, transmission, and distribution reliability concerns", [], [], "", "", "", [], "Examine generation, transmission and distribution systems"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "Commission", "establish subcommittees of members and outside experts", [], [], "", "", "", [], "Establish one or more subcommittees, composed"⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "Commission", "monitor Commonwealth energy grant applications to federal government", [], [], "", "", "", [], "Monitor applications by the Commonwealth for"⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "Commission", "consider referred legislation and requests from General Assembly members", [], [], "", "", "", [], "Consider legislation referred to it during"⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.power, "Commission", "conduct studies and gather data to accomplish its purposes", [], [], "", "", "", [⟨x42, "", none⟩], "Conduct studies and gather information and"⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.power, "Commission", "issue ratepayer impact statements", [], [], "", "", "", [⟨x47, "", none⟩], "Issue ratepayer impact statements pursuant to"⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.duty, "Commission", "report annually with recommendations to General Assembly and Governor", [], [], "", "", "", [], "Report annually to the General Assembly and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_205_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [], true⟩,
    ⟨⟨x47, "A/_1", some 1⟩, [⟨.definition, "Ratepayer", "customer billed for electricity consumption by electric utility", [], [], "", "", "Commonwealth", [], "\"Ratepayer\" means a residential, commercial, or"⟩], true⟩,
    ⟨⟨x47, "A/_2", some 2⟩, [⟨.definition, "Ratepayer impact statement", "statement estimating potential impact of proposed legislation on electric bills", [], [], "", "", "", [], "\"Ratepayer impact statement\" means a statement"⟩], true⟩,
    ⟨⟨x47, "B", some 3⟩, [⟨.duty, "Commission", "prepare ratepayer impact statement on request of specified Chairman", [], [], "", "up to 5 requests per session", "", [], "Commission shall prepare a ratepayer impact"⟩], true⟩,
    ⟨⟨x47, "C", some 4⟩, [⟨.duty, "Commission", "provide ratepayer impact statement to requesting member, patron, and committee", [], [], "", "", "", [], "Commission shall provide any such ratepayer"⟩], true⟩,
    ⟨⟨x47, "D", some 5⟩, [⟨.duty, "State Corporation Commission, OAG, and state agencies", "expeditiously provide assistance and data to Commission upon request", [], [], "", "", "", [], "shall expeditiously provide the Commission with"⟩], true⟩,
    ⟨⟨x47, "E", some 6⟩, [⟨.duty, "Commission", "ensure neutral, accurate analysis and include methodology used", [], [], "", "", "", [], "Commission shall ensure that any ratepayer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_206 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Commission", "appoint, employ, remove executive director and other persons", [], [], "", "", "", [], "Commission may appoint, employ, and remove"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_207 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "chairman of the Commission", "submit annual executive summary of interim activity", [], [], "no later than first day of regular session", "", "", [], "chairman of the Commission shall submit"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_209 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "chapter", "expire on July 1, 2029", [], [], "July 1, 2029", "", "", [], "This chapter shall expire on July"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_218 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "Commission on Unemployment Compensation", "established in the legislative branch of state government", [], [], "", "", "", [], "Commission on Unemployment Compensation (the Commission)"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_219 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "Commission", "consist of 10 members", [], [], "", "", "", [], "Commission shall consist of 10 members"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint three members of the Senate", [], [], "", "", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint five members of the House", [], [], "", "", "", [], "appointed by the Speaker of the House"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint one employee stakeholder nonlegislative member", [], [], "", "", "", [], "appointed by the Speaker of the House"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint one employer representative nonlegislative member", [], [], "", "", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.prohibition, "nonlegislative citizen members", "be reimbursed for non-Virginia travel", [], ["approved in writing by chairman and Clerk"], "", "", "", [], "only be reimbursed for travel originating"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.effect, "nonlegislative citizen members", "be appointed for a term of two years", [], [], "", "", "", [], "appointed for a term of two years"⟩,
        ⟨.permission, "Commission members", "be reappointed", [], [], "", "", "", [], "citizen members may be reappointed"⟩,
        ⟨.prohibition, "nonlegislative citizen member", "serve more than four consecutive two-year terms", [], [], "", "", "", [], "no nonlegislative citizen member shall serve"⟩,
        ⟨.effect, "member appointed to vacancy", "unexpired term remainder excluded from reappointment count", [], [], "", "", "", [], "remainder of any term to which"⟩,
        ⟨.effect, "vacancy appointment", "be for the unexpired term", ["appointment is other than by term expiration"], [], "", "", "", [], "shall be for the unexpired terms"⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "filled in the same manner as"⟩,
        ⟨.duty, "Commission", "elect chairman and vice-chairman from General Assembly members", [], [], "", "", "", [], "elect a chairman and vice-chairman from"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_220 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.duty, "Commission", "meet at least two times each year", [], [], "", "", "", [], "meet at least two times each year"⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "held at the call of the"⟩,
        ⟨.prohibition, "Commission", "adopt recommendation", ["Senate or House majority votes against and for failure"], [], "", "", "", [], "No recommendation of the Commission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_221 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨x5, "", none⟩], "receive such compensation as provided in"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "receive such compensation for the performance"⟩,
        ⟨.right, "all members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary"⟩,
        ⟨.duty, "Clerk of House or Clerk of Senate", "pay compensation to General Assembly members", [], [], "", "", "", [], "paid by the offices of the"⟩,
        ⟨.duty, "Commission", "pay other compensation and expenses from appropriations", [], ["unfunded and approved by Joint Rules Committee"], "", "", "", [], "paid from existing appropriations to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_222 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [], true⟩,
    ⟨⟨x55, "A/1", some 1⟩, [⟨.power, "Commission", "evaluate impact of statutes and legislation on UI", [], [], "", "", "", [], "Evaluate the impact of existing statutes"⟩], true⟩,
    ⟨⟨x55, "A/2", some 2⟩, [⟨.power, "Commission", "assess unemployment compensation programs and enhance effectiveness", [], [], "", "", "", [], "Assess the Commonwealth's unemployment compensation"⟩], true⟩,
    ⟨⟨x55, "A/3", some 3⟩, [⟨.power, "Commission", "monitor status and long-term projections of Trust Fund", [], [], "", "", "", [], "Monitor the current status and long-term"⟩], true⟩,
    ⟨⟨x55, "A/4", some 4⟩, [⟨.duty, "Commission", "report annually findings and recommendations to GA and Governor", [], [], "", "", "", [], "Report annually its findings and recommendations"⟩], true⟩,
    ⟨⟨x55, "B", some 5⟩, [], true⟩,
    ⟨⟨x55, "B/1", some 6⟩, [⟨.duty, "Commission", "monitor UI backlog key performance metrics", [], [], "", "", "", [], "Key performance metrics related to unemployment"⟩], true⟩,
    ⟨⟨x55, "B/2", some 7⟩, [⟨.duty, "Commission", "monitor efforts to identify prevent and recover incorrect payments", [], [], "", "", "", [], "Efforts to identify, prevent, and recover"⟩], true⟩,
    ⟨⟨x55, "B/3", some 8⟩, [⟨.duty, "Commission", "monitor modernization of UI IT system and functionality", [], [], "", "", "", [], "Modernization of the unemployment insurance information"⟩], true⟩,
    ⟨⟨x55, "B/4", some 9⟩, [⟨.duty, "Commission", "monitor expenditures of state funds for UI administration", [], [], "", "", "", [], "Expenditures of state funds appropriated for"⟩], true⟩,
    ⟨⟨x55, "B/5", some 10⟩, [⟨.duty, "Commission", "monitor implementation of 2021 JLARC report recommendations", [], [], "", "", "", [], "Implementation of recommendations from the 2021"⟩], true⟩,
    ⟨⟨x55, "C", some 11⟩, [⟨.duty, "Commission", "periodically convene advisory committee for specified purposes", [], [], "", "", "", [], "periodically convene an advisory committee composed"⟩,
        ⟨.duty, "Commission", "establish advisory committee and convene every five years thereafter", [], [], "by December 1, 2022", "", "", [], "established by December 1, 2022"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_223 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Clerk of Senate or Clerk of House", "provide administrative staff support", [], [], "", "", "", [], "provide administrative staff support as may"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal research policy analysis and other services", [], [], "", "", "", [], "provide legal, research, policy analysis and"⟩,
        ⟨.duty, "agencies of the Commonwealth", "provide assistance to Commission upon request", [], [], "", "", "", [], "provide assistance to the Commission, upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_224 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "chairman", "submit annual executive summary of interim activity and work", [], [], "no later than first day of session", "", "", [], "The chairman shall submit to the Governor"⟩,
        ⟨.procedure, "chairman", "submit executive summary under Division procedures and post online", [], [], "", "", "", [⟨x57, "", none⟩], "shall be submitted as provided in the procedures"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_231_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "_1", some 0⟩, [⟨.definition, "Accredited career and technical education postsecondary school", "school meeting specified ownership, location, accreditation, and certification criteria", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-213», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-219», "", none⟩], "\"Accredited career and technical education postsecondary school\" means"⟩], true⟩,
    ⟨⟨x58, "_2", some 5⟩, [⟨.definition, "Approved education program", "educational agency or transition program accepted for Program participation", [], [], "", "", "", [], "\"Approved education program\" means an educational agency"⟩], true⟩,
    ⟨⟨x58, "_3", some 6⟩, [⟨.definition, "College-Level Examination Program (CLEP)", "series of undergraduate college examinations for earning college credit", [], [], "", "", "", [], "\"College-Level Examination Program (CLEP)\" means a program"⟩], true⟩,
    ⟨⟨x58, "_4", some 7⟩, [⟨.definition, "Committee", "Brown v. Board of Education Scholarship Committee", [], [], "", "", "", [], "\"Committee\" means the Brown v. Board"⟩], true⟩,
    ⟨⟨x58, "_5", some 8⟩, [⟨.definition, "Dual enrollment", "concurrent enrollment in adult high school program and higher education", [], [], "", "", "", [], "\"Dual enrollment\" means the concurrent enrollment"⟩], true⟩,
    ⟨⟨x58, "_6", some 9⟩, [⟨.definition, "Educational agency", "specified qualifying entity or program accepting Brown scholarship recipients", [], [], "", "", "", [], "\"Educational agency\" means any (i) public school"⟩], true⟩,
    ⟨⟨x58, "_7", some 15⟩, [⟨.definition, "Graduate degree program", "accepted accredited Virginia higher education program awarding masters or doctorate", [], [], "", "", "", [], "\"Graduate degree program\" means an accredited academic"⟩], true⟩,
    ⟨⟨x58, "_8", some 16⟩, [⟨.definition, "High school equivalency preparation program", "preparation program for adults or permitted youth taking equivalency exam", [], [], "", "", "", [], "\"High school equivalency preparation program\" means"⟩], true⟩,
    ⟨⟨x58, "_9", some 17⟩, [⟨.definition, "Professional degree program", "accepted accredited graduate level Virginia program culminating in professional degree", [], [], "", "", "", [], "\"Professional degree program\" means an accredited graduate"⟩], true⟩,
    ⟨⟨x58, "_10", some 18⟩, [⟨.definition, "Program", "Brown v. Board of Education Scholarship Program and Fund", [], [], "", "", "", [], "\"Program\" means the Brown v. Board"⟩], true⟩,
    ⟨⟨x58, "_11", some 19⟩, [⟨.definition, "Transition program and services", "instruction or compensatory education assisting scholarship recipients with learning", [], [], "", "", "", [], "\"Transition program and services\" means individualized instruction"⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s30_231_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "General Assembly", "creates Brown v. Board of Education Scholarship Program", [], [], "", "", "", [], "There is hereby created, from such funds"⟩,
        ⟨.purpose, "Brown v. Board of Education Scholarship Program", "assist eligible 1954-1964 students obtain diplomas, credentials, or degrees", [], [], "", "", "", [], "The Program shall be established for the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_231_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "chairman", "submit annual executive summary of interim activity and work", [], [], "no later than first day of session", "", "", [⟨x60, "", none⟩], "chairman shall submit to the General"⟩,
        ⟨.duty, "chairman", "state whether Committee intends to submit report for publication", [], [], "", "", "", [], "executive summary shall state whether the"⟩,
        ⟨.procedure, "chairman", "submit executive summary per Division procedures and post on website", [], [], "", "", "", [], "executive summary shall be submitted as"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_231_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Brown v. Board of Education Scholarship Committee", "award scholarships annually from available funds", [], [], "", "", "", [], "scholarships shall be awarded annually"⟩,
        ⟨.permission, "Brown v. Board of Education Scholarship Committee", "grant awards for part-time or full-time attendance", [], [], "", "", "", [], "Awards may be granted for part-time"⟩,
        ⟨.permission, "recipient", "use awards for CLEP exams, preparation, transition, and dual enrollment", [], [], "", "", "", [⟨x67, "", none⟩], "Awards granted may also be used"⟩,
        ⟨.duty, "Brown v. Board of Education Scholarship Committee", "award postsecondary career school applicants per Article VIII, Section 11", [], [], "", "", "", [], "Awards granted to applicants accepted for"⟩,
        ⟨.prohibition, "recipient", "use scholarship under Program to obtain multiple degrees", [], [], "", "", "", [], "no scholarship under this Program shall"⟩], true⟩,
    ⟨⟨x61, "B", some 7⟩, [⟨.duty, "Board of Education", "waive Standards of Learning requirements and assessments for scholarship recipient", ["recipient enrolled in adult basic education"], [], "", "", "", [], "Standards of Learning requirements and all"⟩], true⟩,
    ⟨⟨x61, "C", some 8⟩, [⟨.prohibition, "student pursuing religious training or enrolled in religious institution", "receive scholarship awards under this section", [], [], "", "", "", [], "No student pursuing a course of"⟩,
        ⟨.effect, "student", "take religious courses to satisfy elective requirements for nonreligious degree", [], [], "", "", "", [], "nothing in this section shall be"⟩], true⟩,
    ⟨⟨x61, "D", some 9⟩, [⟨.effect, "student", "be eligible for awards only if domiciled resident of Virginia", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-502», "", none⟩], "Only students who are domiciled residents"⟩,
        ⟨.power, "Brown v. Board of Education Scholarship Committee", "establish list of acceptable citizenship and legal presence verification documents", [], [], "", "", "", [], "Committee may establish a list of"⟩], true⟩,
    ⟨⟨x61, "E", some 10⟩, [⟨.duty, "Brown v. Board of Education Scholarship Committee", "award scholarships to eligible students", [], [], "", "", "", [], "Scholarships shall be awarded to eligible"⟩], true⟩,
    ⟨⟨x61, "F", some 11⟩, [⟨.permission, "Brown v. Board of Education Scholarship Committee", "renew scholarships annually upon request", ["recipient maintains domicile", "satisfactory academic progress", "continuous enrollment"], [], "", "", "", [⟨x61, "F/1", some 12⟩, ⟨x61, "F/2", some 13⟩, ⟨x61, "F/3", some 14⟩, ⟨x59, "", none⟩], "Scholarships may be renewed, upon request"⟩,
        ⟨.power, "Brown v. Board of Education Scholarship Committee", "extend period to demonstrate satisfactory academic achievement up to two semesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "F/1", some 12⟩, [], true⟩,
    ⟨⟨x61, "F/2", some 13⟩, [], true⟩,
    ⟨⟨x61, "F/3", some 14⟩, [], true⟩,
    ⟨⟨x61, "G", some 15⟩, [⟨.definition, "eligible student", "person affected by 1954-1964 school closures, descendant, and currently domiciled", [], [], "", "", "", [], "\"eligible student\" means a person who"⟩], true⟩],
    [some 0, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_231_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.procedure, "Committee", "award scholarships from available gifts, grants, donations, bequests, or other funds", [], [], "", "", "", [], "Scholarships shall be awarded from gifts"⟩,
        ⟨.prohibition, "Committee", "award scholarship exceeding total annual tuition, book allowance, and assessed fees", [], [], "", "", "", [], "No scholarship awarded under this Program"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "recipient", "use full scholarship solely for tuition, books, fees, or preparation/exam costs", [], [], "", "", "", [], "used solely for the payment of"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.duty, "Committee", "make awards for accredited career and technical postsecondary schools under Constitution", [], [], "", "", "", [], "made in accordance with Article VIII"⟩], true⟩,
    ⟨⟨x62, "D", some 3⟩, [⟨.prohibition, "recipient", "use scholarship to obtain multiple baccalaureate, masters, doctoral, or professional degrees", [], [], "", "", "", [], "No scholarship under this Program shall"⟩], true⟩,
    ⟨⟨x62, "E", some 4⟩, [⟨.duty, "applicant", "sign acceptance form affirming accuracy and agreeing to pursue approved program", [], [], "before scholarship is awarded", "", "", [], "applicant shall sign an acceptance form"⟩,
        ⟨.duty, "educational agency", "promptly credit disbursed funds to student accounts", [], [], "following verification of enrollment", "", "", [], "promptly credit disbursed funds to student"⟩,
        ⟨.prohibition, "educational agency", "reduce scholarship award upon receipt of other financial assistance", [], [], "", "", "", [], "shall not be reduced by the"⟩,
        ⟨.power, "Committee", "reduce scholarship award to prevent total financial assistance exceeding annual costs", [], [], "", "", "", [], "scholarship award may be reduced by"⟩,
        ⟨.duty, "educational agency", "notify Committee and Council upon request of other financial assistance received", [], [], "beginning on July 1, 2008", "", "", [], "shall notify the Committee and the"⟩,
        ⟨.duty, "educational agency", "provide Committee upon request school accreditation and program information", [], [], "", "", "", [], "provide the Committee information concerning the"⟩,
        ⟨.duty, "educational agency", "surrender promptly to Commonwealth balance of award under tuition refund policy", ["student withdraws or fails to complete program"], [], "", "", "", [], "surrender promptly to the Commonwealth the"⟩], true⟩,
    ⟨⟨x62, "F", some 5⟩, [⟨.penalty, "person", "guilty of Class 3 misdemeanor", ["uses false name/address, makes false statement, or commits application fraud"], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x62, "G", some 6⟩, [⟨.effect, "any person", "creates no legally enforceable right or entitlement to scholarship or participation", [], [], "", "", "", [], "not be construed as creating any"⟩,
        ⟨.procedure, "Committee", "award scholarships to extent funds are made available", [], [], "", "", "", [], "Scholarships shall be awarded to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_231_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "General Assembly", "creates Brown v. Board of Education Scholarship Program Fund in treasury", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish Fund on books consisting of received gifts, grants, and donations", [], [], "", "", "", [], "established on the books of the"⟩,
        ⟨.duty, "State Treasurer", "pay moneys into treasury and credit them to Fund", [], [], "", "", "", [], "Moneys shall be paid into the"⟩,
        ⟨.effect, "Fund", "interest earned remains in and credited to Fund", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "Fund", "unexpended moneys do not revert to general fund at fiscal year end", [], [], "", "", "", [], "shall not revert to the general"⟩,
        ⟨.duty, "State Treasurer", "use Fund moneys solely to award scholarships to eligible students", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x62, "", none⟩], "used solely for the purpose of"⟩,
        ⟨.procedure, "State Treasurer", "expend scholarship funds on Comptroller warrants upon Council Chairman's written request", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x62, "", none⟩], "made by the State Treasurer on"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_231_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.establishment, "Brown v. Board of Education Scholarship Committee", "established in the legislative branch to evaluate applications and select recipients", [], [], "", "", "", [], "There is hereby established in"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.establishment, "Brown v. Board of Education Scholarship Committee", "consist of 11 members including six legislative and five nonlegislative", [], [], "", "11 members", "", [], "The Committee shall consist of"⟩,
        ⟨.duty, "Joint Rules Committee", "appoint four House delegates and two Senate members to Committee", [], [], "", "6 members", "", [], "four members of the House"⟩,
        ⟨.duty, "Governor", "appoint five nonlegislative citizen members to Committee", [], [], "", "5 members", "", [], "five nonlegislative citizen members of"⟩,
        ⟨.effect, "nonlegislative citizen members", "must be citizens of Virginia", [], [], "", "", "Commonwealth of Virginia", [], "shall be citizens of the"⟩,
        ⟨.permission, "nonlegislative citizen members", "reimbursed for travel within Virginia", [], ["approved in writing by chairman and Joint Rules Committee"], "", "", "Commonwealth of Virginia", [], "nonlegislative citizen members shall only"⟩], true⟩,
    ⟨⟨x64, "C", some 4⟩, [⟨.effect, "legislative members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "Legislative members of the Committee"⟩,
        ⟨.effect, "nonlegislative citizen members", "appointed for a term of two years", [], [], "", "2 years", "", [], "appointed for a term of"⟩,
        ⟨.effect, "vacancy appointee", "serve for the unexpired term", ["appointment other than by expiration of term"], [], "", "", "", [], "Appointments to fill vacancies, other"⟩,
        ⟨.permission, "Committee members", "may be reappointed", [], [], "", "", "", [], "Legislative and nonlegislative citizen members"⟩,
        ⟨.prohibition, "House member", "serve more than four consecutive two-year terms", [], [], "", "4 terms", "", [], "no House member shall serve"⟩,
        ⟨.prohibition, "Senate member", "serve more than two consecutive four-year terms", [], [], "", "2 terms", "", [], "no Senate member shall serve"⟩,
        ⟨.prohibition, "nonlegislative citizen member", "serve more than four consecutive two-year terms", [], [], "", "4 terms", "", [], "no nonlegislative citizen member shall"⟩,
        ⟨.effect, "unexpired term", "not constitute a term for reappointment eligibility", [], [], "", "", "", [], "remainder of any term to"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in"⟩,
        ⟨.duty, "Committee", "elect chairman and vice-chairman from membership who are General Assembly members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s30_231_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "quorum", "majority of voting members constitutes a quorum", [], [], "", "", "", [], "A majority of the voting"⟩,
        ⟨.prohibition, "Committee", "meet more than four times each year", [], [], "", "4 times each year", "", [], "meet not more than four"⟩,
        ⟨.procedure, "Committee", "meetings held at call of chairman or request of majority of voting members", [], [], "", "", "", [], "meetings of the Committee shall"⟩,
        ⟨.prohibition, "Committee", "adopt recommendation if House or Senate majority votes against and votes to fail", [], [], "", "", "", [], "No recommendation of the Committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_231_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨x5, "", none⟩], "Legislative members of the Committee"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative citizen members shall receive"⟩,
        ⟨.right, "Committee members", "reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "All members shall be reimbursed"⟩,
        ⟨.procedure, "Committee", "compensation and expenses paid from existing appropriations or approved by Joint Rules Committee", [], [], "", "", "", [], "all such compensation and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_231_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "Committee", "establish criteria for awarding, renewing, canceling, and repaying scholarships", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x62, "", none⟩], "Establish criteria for the awarding"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "Committee", "evaluate applications and select recipients of scholarships", [], [], "", "", "", [], "Evaluate applications for and select"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "Committee", "establish standards and determine approved education programs", [], [], "", "", "", [], "Establish standards and determine approved"⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.power, "Committee", "establish, revise, and implement policies and standards governing Program", [], [], "", "", "", [], "Establish, revise as necessary, and"⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "Committee", "confer with specified education agencies to establish dual enrollment protocol", [], [], "", "", "", [], "Confer with the Board of"⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.power, "Committee", "develop and implement system to provide individualized transition programs and services", [], [], "", "", "", [], "Develop and implement a system"⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.duty, "Committee", "determine Fund balance and set annual maximum scholarship award and number", [], [], "annually", "", "", [], "Determine annually the sum of"⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.power, "Committee", "seek, receive, and expend gifts, grants, donations, or bequests for Program", [], [], "", "", "", [], "Seek, receive, and expend gifts"⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.duty, "Committee", "make first awards between July 1, 2004, and July 1, 2006", [], [], "July 1, 2004, to July 1, 2006", "", "", [], "Make the first awards of"⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.power, "Committee", "perform other duties to facilitate objectives of chapter", [], [], "", "", "", [], "Perform such other duties, functions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_231_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Office of the Clerk of the chairman", "provide administrative staff support", [], [], "", "", "", [], "shall provide administrative staff support"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, policy analysis and other services", ["requested by the Committee"], [], "", "", "", [], "shall provide legal, research, policy analysis"⟩,
        ⟨.duty, "State Council of Higher Education", "advise and provide technical assistance to Committee", [], [], "", "", "", [], "shall advise and provide technical assistance"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "provide assistance to the Committee", ["upon request"], [], "", "", "", [], "shall provide assistance to the Committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_232 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "Virginia Disability Commission", "establish Commission in legislative branch of state government", [], [], "", "", "", [], "Virginia Disability Commission (the Commission) is established"⟩,
        ⟨.purpose, "Virginia Disability Commission", "identify and recommend legislative priorities and policies regarding disabilities", [], [], "", "", "", [], "purpose of the Commission is to"⟩,
        ⟨.duty, "Virginia Disability Commission", "submit recommendations to General Assembly and Governor", [], [], "by October 1 of each year", "", "", [], "Commission shall submit its recommendations to"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_233 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.establishment, "Virginia Disability Commission", "consist of eleven members", [], [], "", "11 members", "", [], "Commission shall consist of 11 members"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint two members of the Senate", [], [], "", "2 members", "", [], "two members of the Senate to be"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint four members of the House of Delegates", [], [], "", "4 members", "", [], "four members of the House of Delegates"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint two nonlegislative citizen members", [], [], "", "2 members", "", [], "two nonlegislative citizen members, one of"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint three nonlegislative citizen members", [], [], "", "3 members", "", [], "three nonlegislative citizen members, one of"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth of Virginia", [], [], "", "", "", [], "Nonlegislative citizen members of the Commission"⟩,
        ⟨.right, "nonlegislative citizen members", "receive reimbursement only for travel originating and ending within Virginia", [], ["approved in writing by chairman and Clerk"], "", "", "", [], "nonlegislative citizen members shall only be"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "Legislative members of the Commission shall serve"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve two-year terms", [], [], "", "2 years", "", [], "Nonlegislative citizen members shall be appointed"⟩,
        ⟨.effect, "vacancy appointee", "serve for the unexpired term", [], [], "", "", "", [], "Appointments to fill vacancies, other than by"⟩,
        ⟨.permission, "legislative and nonlegislative citizen members", "be reappointed", [], [], "", "", "", [], "Legislative and nonlegislative citizen members may"⟩,
        ⟨.prohibition, "nonlegislative citizen member", "serve more than four consecutive two-year terms", [], [], "", "4 terms", "", [], "no nonlegislative citizen member shall serve"⟩,
        ⟨.effect, "vacancy appointee", "remainder of vacancy term does not count toward limit", [], [], "", "", "", [], "remainder of any term to which a"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the same"⟩,
        ⟨.power, "Virginia Disability Commission", "elect chairman and vice-chairman from legislative membership", [], [], "", "", "", [], "Commission shall elect a chairman and vice-chairman"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_234 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Virginia Disability Commission", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "meetings of the Commission shall be held"⟩,
        ⟨.prohibition, "Virginia Disability Commission", "adopt recommendation if house delegation votes against and fails it", [], [], "", "", "", [⟨x71, "", none⟩], "No recommendation of the Commission shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_235 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨x5, "", none⟩], "Legislative members of the Commission shall receive"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative citizen members shall receive such"⟩,
        ⟨.right, "all members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "All members shall be reimbursed for reasonable"⟩,
        ⟨.effect, "compensation and expenses", "be paid from existing appropriations to the Commission", [], [], "", "", "", [], "all such compensation and expenses shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_236 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [⟨.duty, "Commission", "serve as primary forum identifying and addressing disability issues", [], [], "", "", "", [], "Serve as the primary forum"⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.duty, "Commission", "develop, evaluate, and advance proposals supporting self-sufficiency", [], [], "", "", "", [], "Develop, evaluate, and advance budget"⟩], true⟩,
    ⟨⟨x73, "A/3", some 3⟩, [⟨.duty, "Commission", "develop and evaluate recommendations for service changes and funding", [], [], "", "", "", [], "Develop and evaluate recommendations for"⟩], true⟩,
    ⟨⟨x73, "A/4", some 4⟩, [⟨.duty, "Commission", "advise on disability-related policies and programs", [], [], "", "", "", [], "Advise on local, state and"⟩], true⟩,
    ⟨⟨x73, "A/5", some 5⟩, [⟨.duty, "Commission", "coordinate proposals affecting persons with physical and sensory disabilities", [], [], "", "", "", [], "Serve as the primary body"⟩], true⟩,
    ⟨⟨x73, "A/6", some 6⟩, [⟨.power, "Commission", "convene work groups composed of persons with relevant expertise", [], [], "", "", "", [], "Convene work groups composed of"⟩,
        ⟨.duty, "work group members", "serve without compensation", [], [], "", "", "", [], "shall serve without compensation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_237 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Office of the Clerk of the Senate or House", "provide administrative staff support", [], [], "", "", "", [], "Administrative staff support shall be"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, policy analysis, and other services", [], [], "", "", "", [], "Division of Legislative Services shall provide"⟩,
        ⟨.duty, "agencies of the Commonwealth", "provide assistance to Commission upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_238 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "chairman", "submit annual executive summary of Commission activity to General Assembly and Governor", [], [], "by first day of regular session", "", "", [⟨x75, "", none⟩], "The chairman shall submit to the"⟩,
        ⟨.procedure, "chairman", "submit summary per DLAS procedures and post on General Assembly website", [], [], "", "", "", [⟨x75, "", none⟩], "shall be submitted as provided in"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_240 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "General Assembly", "create Chesapeake Bay Commission as a tristate legislative commission", [], [], "", "", "", [], "is hereby created as a tristate"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_241 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "General Assembly", "compose Commission of 21 members, seven from each state", [], [], "", "21 members", "", [], "The Commission shall consist of 21"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_242 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "legislative members", "serve terms coterminous with current terms of office", [], [], "", "", "", [], "serve terms coterminous with their current"⟩,
        ⟨.effect, "nonlegislative members", "serve at pleasure of appointing authorities up to four years", [], [], "", "4 years", "", [], "shall serve at the pleasure of"⟩,
        ⟨.permission, "appointing authorities", "reappoint nonlegislative members at end of four-year term", [], [], "", "", "", [], "Nonlegislative members may be reappointed"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_243 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Commission members", "serve without compensation from Commission", [], [], "", "", "", [], "shall serve without compensation from the"⟩,
        ⟨.permission, "Commission", "reimburse members for necessary expenses incurred performing duties", [], [], "", "", "", [], "may be reimbursed by the Commission"⟩,
        ⟨.permission, "Commission members", "receive state-authorized compensation from respective states", [], [], "", "", "", [], "may receive from their respective states"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_244 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "Virginia legislative representatives", "receive compensation under § 30-19.12", [], [], "", "", "", [⟨x5, "", none⟩], "shall receive such compensation as provided"⟩,
        ⟨.right, "Virginia nonlegislative citizen representatives", "receive compensation under § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative citizen representatives of Virginia shall"⟩,
        ⟨.right, "Virginia members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "All members shall be entitled to"⟩,
        ⟨.appropriation, "General Assembly", "provide member compensation and expenses from existing Commission appropriations", [], [], "", "", "", [], "shall be provided from existing appropriations"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_245 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Commission", "hold meetings at least once each quarter", [], [], "", "", "", [], "meetings shall be held at least"⟩,
        ⟨.effect, "Commission", "establish quorum of 11 members including three from each state", [], [], "", "11 members", "", [], "In order to constitute a quorum"⟩,
        ⟨.effect, "Commission", "require majority vote of members present to approve proposed action", [], [], "", "", "", [], "Approval of proposed action shall require"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_246 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "Commission members", "serve as governing body and exercise all Commission powers and duties", [], [], "", "", "", [], "shall serve as the governing"⟩,
        ⟨.duty, "Commission", "adopt suitable bylaws for internal procedures", [], [], "", "", "", [], "shall adopt suitable bylaws"⟩,
        ⟨.duty, "respective delegation", "choose chairman and two vice-chairmen rotating annually among signatories", [], [], "", "", "", [], "chosen by the respective delegation"⟩,
        ⟨.prohibition, "Commission members", "hold chairman and vice-chairmen offices from the same signatory", [], [], "", "", "", [], "may at no time be held"⟩,
        ⟨.power, "Commission", "maintain one or more offices for its business", [], [], "", "", "", [], "may maintain one or more offices"⟩,
        ⟨.power, "Commission", "create and abolish offices and positions and set employment terms", [], [], "", "", "", [], "create and abolish offices, employments"⟩,
        ⟨.duty, "Commission", "appoint principal officers and allocate administrative functions among them", [], [], "", "", "", [], "shall appoint the principal officers"⟩,
        ⟨.power, "Commission", "delegate powers, functions and responsibilities to officers and employees", [], ["delegating recommendations, reports, or annual budget"], "", "", "", [], "may delegate to the officers"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.right, "full-time salaried officer or employee", "receive pension and health insurance of one member state", ["elects within 30 days of employment", "Commission allocates budget funds"], [], "", "", "", [], "shall be eligible for pension"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_247 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "signatories", "assist legislatures, promote cooperation, and coordinate resource planning", [], [], "", "", "", [], "The purposes of the signatories"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_248 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "Commission", "collect data, conduct non-primary research studies, and prepare reports", [], [], "", "", "", [], "Collect, compile, analyze, interpret"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "Commission", "prepare, publish and disseminate information in reports on resources", [], [], "", "", "", [], "Prepare, publish and disseminate information"⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "Commission", "serve as advisory board to requesting member state agencies", [], [], "", "", "", [], "Serve as an advisory board"⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "Commission", "apply for and accept grants, services, or aids", [], [], "", "", "", [], "Make application for grants"⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.power, "Commission", "purchase supplies and lease office space", ["space not otherwise made available"], [], "", "", "", [], "Purchase administrative supplies and lease"⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.power, "Commission", "exercise other granted powers and take necessary performing actions", [], [], "", "", "", [], "Exercise such other powers as"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_249 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "Commission", "identify Bay concerns and recommend legislative and administrative actions", [], [], "", "", "", [], "Identify specific Bay management concerns"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "Commission", "consider regional industrial, agricultural, employment, and environmental needs", [], [], "", "", "", [], "Consider, in administering the provisions"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "Commission", "respect and support primary role of member states and agencies", [], [], "", "", "", [], "Respect and support the primary"⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "Commission", "collect, analyze, disseminate regional information and prepare annual report", [], [], "", "", "", [], "Collect, analyze and disseminate information"⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "Commission", "represent common interests and assist in monitoring federal activities", [], [], "", "", "", [], "Represent common interests of the"⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.duty, "Commission", "provide forum as advisory mediator for programmatic conflicts", [], [], "requested by conflicting member states", "", "", [], "Provide, as may be determined"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_250 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Commission", "adopt an annual budget including estimated administrative and operating expenses", [], [], "", "", "", [], "Commission shall annually adopt a budget"⟩,
        ⟨.duty, "Commission", "balance total expenses against estimated revenues from all sources", [], [], "", "", "", [], "Commission shall balance total expenses against"⟩,
        ⟨.duty, "chairman of the Commission", "certify and submit statements of requested amounts to signatories and agencies", [], [], "", "", "", [], "chairman of the Commission shall certify"⟩,
        ⟨.duty, "chairman of the Commission", "transmit certified copies of budgets to signatory principal budget officers", [], [], "", "", "", [], "chairman of the Commission shall transmit"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_251 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "current expense budget amount", "apportioned equally among signatory parties", [], ["different apportionment agreed by unanimous vote"], "", "", "", [], "shall be apportioned equally among"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_252 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "Agreement", "not be amended except with concurrence of designated state legislatures", [], [], "", "", "", [], "shall not be amended or modified"⟩,
        ⟨.effect, "amendments", "become effective only when adopted like the original Agreement", [], [], "", "", "", [], "Amendments shall not become effective until"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_253 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Agreement", "duration is initial 10 years and continued for additional 10-year periods", [], ["signatory legislature notifies intention to terminate"], "", "", "", [], "duration of this Agreement among"⟩,
        ⟨.right, "any signatory", "withdraw from Agreement at end of calendar or fiscal year", [], [], "", "", "", [], "can withdraw from the Agreement at"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_254 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "Commission", "dissolved, affairs wound up, assets and liabilities transferred or shared", ["Agreement terminated by operation of § 30-253"], [], "", "", "", [⟨x89, "", none⟩], "Commission shall be dissolved, its assets"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_255 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Governor of Virginia", "execute and deliver agreements and modifications relating to Commission", [], [], "", "", "", [], "Governor of the Commonwealth of Virginia"⟩,
        ⟨.duty, "Governor of Virginia", "take actions necessary to effectuate the Agreement", [], [], "", "", "", [], "take those actions that may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_256 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.establishment, "Chesapeake Bay Restoration Fund Advisory Committee", "established in the legislative branch of state government", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-749.2», "", none⟩], "established in the legislative branch"⟩,
        ⟨.duty, "Committee", "advise General Assembly on expenditure of moneys in Fund", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-749.2», "", none⟩], "Committee shall advise the General Assembly"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.effect, "Committee", "consist of seven members appointed by Speaker and Senate Rules", [], [], "", "", "", [], "Committee shall consist of seven persons"⟩,
        ⟨.duty, "appointing authorities", "appoint Virginia citizens representative of Bay restoration and conservation interests", [], [], "", "", "", [], "All persons appointed to the Committee"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.effect, "nonlegislative citizen members", "serve four-year terms, maximum four consecutive terms", [], [], "", "", "", [], "Nonlegislative citizen members of the Committee"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with terms of office", [], [], "", "", "", [], "Legislative members shall serve terms coincident"⟩,
        ⟨.procedure, "vacancy appointments", "fill unexpired term in same manner as original appointment", [], [], "", "", "", [], "Appointments to fill vacancies shall be"⟩], true⟩,
    ⟨⟨x92, "D", some 3⟩, [⟨.prohibition, "members", "receive no compensation for their services", [], [], "", "", "", [], "Members shall receive no compensation"⟩,
        ⟨.right, "members", "reimbursed from Fund for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed out of the Fund for"⟩,
        ⟨.right, "Division of Legislative Services", "reimbursed from Fund for approved administrative assistance costs", [], [], "", "", "", [], "Division of Legislative Services shall be"⟩], true⟩,
    ⟨⟨x92, "E", some 4⟩, [⟨.duty, "Committee", "elect chairman and vice-chairman from legislative membership", [], [], "", "", "", [], "Committee shall elect a chairman"⟩,
        ⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], "majority of the members of the"⟩,
        ⟨.duty, "Committee", "meet at least one time each year", [], [], "", "", "", [], "Committee shall meet at least one"⟩,
        ⟨.permission, "chairman", "call additional meetings", [], [], "", "", "", [], "additional meetings may be held at"⟩], true⟩,
    ⟨⟨x92, "F", some 5⟩, [⟨.duty, "Committee", "develop goals and guidelines for Fund use", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-749.2», "", none⟩], "Committee shall develop goals and guidelines"⟩,
        ⟨.permission, "Fund", "used for cooperative programs or project grants to entities", [], [], "", "", "", [], "uses of the Fund may include"⟩,
        ⟨.prohibition, "Fund moneys", "not supplant existing general fund appropriations", [], ["provided in subsection D"], "", "", "", [⟨x92, "D", some 3⟩], "Moneys in the Fund shall not"⟩], true⟩,
    ⟨⟨x92, "G", some 6⟩, [⟨.duty, "Committee", "present expenditure plan to General Assembly and Governor", [], [], "annually no later than November 15", "", "", [], "Committee shall present to the General"⟩], true⟩,
    ⟨⟨x92, "H", some 7⟩, [⟨.duty, "Division of Legislative Services", "provide staffing of the Committee", [], [], "", "", "", [], "Staffing of the Committee shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_257 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "Virginia Housing Commission", "established in the legislative branch of state government", [], [], "", "", "", [], "Virginia Housing Commission (the Commission) is established"⟩,
        ⟨.purpose, "Virginia Housing Commission", "study and provide recommendations to foster safe affordable housing", [], [], "", "", "", [], "purpose of the Commission is to study"⟩,
        ⟨.power, "Virginia Housing Commission", "study and make recommendations on other housing and development issues", [], [], "", "", "", [], "Commission may also study and make recommendations"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_258 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Virginia Housing Commission", "consist of eleven members", [], [], "", "11 members", "", [], "Commission shall consist of 11 members"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint five members of the House of Delegates", [], [], "", "5 members", "", [], "appointed by the Speaker of the House"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint three members of the Senate", [], [], "", "3 members", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.power, "Governor", "appoint three nonlegislative citizen members", [], [], "", "3 members", "", [], "nonlegislative citizen members appointed by the Governor"⟩,
        ⟨.effect, "nonlegislative citizen members", "must be citizens of the Commonwealth", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve term of four years", [], [], "", "4 years", "", [], "appointed for a term of four years"⟩,
        ⟨.effect, "appointees to fill vacancies", "serve for the unexpired terms", [], ["expiration of a term"], "", "", "", [], "Appointments to fill vacancies, other than by"⟩,
        ⟨.permission, "members of the Commission", "be reappointed for successive terms", [], [], "", "", "", [], "may be reappointed for successive terms"⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "filled in the same manner as the"⟩,
        ⟨.duty, "Virginia Housing Commission", "elect a chairman and vice-chairman from membership every two years", [], [], "every two years", "", "", [], "elect a chairman and vice-chairman every two"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_259 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "members of the Commission", "majority constitutes a quorum", [], [], "", "", "", [], "majority of the members shall constitute a"⟩,
        ⟨.procedure, "Virginia Housing Commission", "hold meetings at call of chairman or request of majority", [], [], "", "", "", [], "meetings of the Commission shall be held"⟩,
        ⟨.prohibition, "Virginia Housing Commission", "adopt recommendation if majority of Senate or House members veto", ["majority votes against and votes to fail"], [], "", "", "", [], "No recommendation of the Commission shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_260 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨x5, "", none⟩], "Legislative members of the Commission shall receive"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "nonlegislative citizen members shall receive such"⟩,
        ⟨.right, "members of the Commission", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.effect, "compensation and expenses", "provided from existing appropriations to the Commission", [], [], "", "", "", [], "provided from existing appropriations to the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_261 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.power, "Virginia Housing Commission", "undertake studies and activities to accomplish statutory purposes", [], [], "", "", "", [⟨x93, "", none⟩], "Undertake studies, gather information and data"⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.duty, "Virginia Housing Commission", "report annually on activities, studies, and recommendations", [], [], "annually", "", "", [], "Report annually on its activities during the"⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.duty, "Virginia Housing Commission", "review mortgage federal legislation and determine necessary state amendments", [], [], "", "", "", [], "Review newly enacted federal legislation pertaining to"⟩], true⟩,
    ⟨⟨x97, "B", some 4⟩, [⟨.duty, "chairman", "submit annual executive summary of interim activity", [], [], "by first day of regular session", "", "", [⟨x97, "B", some 4⟩], "chairman shall submit to the General Assembly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_262 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Virginia Housing Commission", "appoint, employ, and remove executive director and staff", [], [], "", "", "", [], "appoint and employ and, at its pleasure"⟩,
        ⟨.power, "Virginia Housing Commission", "determine duties and fix salaries within appropriated funds", [], [], "", "", "", [], "determine the duties of such staff and"⟩,
        ⟨.duty, "other agencies and political subdivisions", "provide assistance to the Commission upon request", [], [], "", "", "", [], "shall provide assistance to the Commission, upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_263 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.establishment, "Joint Reapportionment Committee", "established in the legislative branch of state government", [], [], "", "", "", [], "Joint Reapportionment Committee (the Joint Committee)"⟩,
        ⟨.power, "chairman of House Committee on Privileges and Elections", "appoint five House members to Joint Committee", [], [], "", "5 members", "", [], "five members of the Committee on Privileges"⟩,
        ⟨.power, "chairman of Senate Committee on Privileges and Elections", "appoint three Senate members to Joint Committee", [], [], "", "3 members", "", [], "three members of the Committee on Privileges"⟩,
        ⟨.effect, "members of the Joint Committee", "serve terms coincident with their terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "Joint Reapportionment Committee", "elect a chairman and vice-chairman from its membership", [], [], "", "", "", [], "elect a chairman and vice-chairman from among"⟩,
        ⟨.effect, "members of the Joint Committee", "majority constitutes a quorum", [], [], "", "", "", [], "majority of the members of the Joint"⟩,
        ⟨.procedure, "Joint Reapportionment Committee", "hold meetings at call of chairman or request of majority", [], [], "", "", "", [], "meetings of the Joint Committee shall be"⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.duty, "Joint Reapportionment Committee", "supervise census population tabulation and precinct data activities", [], [], "", "", "", [], "supervise activities required for the tabulation of"⟩], true⟩,
    ⟨⟨x99, "D", some 3⟩, [⟨.right, "members of the Joint Committee", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨x5, "", none⟩], "Members shall receive such compensation as provided"⟩,
        ⟨.right, "members of the Joint Committee", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.duty, "Office of the Clerk of the House and Senate", "provide funding for member compensation and expenses", [], [], "", "", "", [⟨x99, "D", some 3⟩], "Funding for the costs of compensation and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_264 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Division of Legislative Services", "serve as staff to the Joint Reapportionment Committee", [], [], "", "", "", [], "Division of Legislative Services shall serve as"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_265 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Virginia Redistricting Commission", "use census population data adjusted by Division of Legislative Services", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-314», "", none⟩], "shall use the population data provided"⟩,
        ⟨.prohibition, "Virginia Redistricting Commission", "include population figures not allocated to specific census blocks", [], [], "", "", "", [], "shall not include any population figure"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_275 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.establishment, "Manufacturing Development Commission", "establish in legislative branch to assess needs and formulate remedies", [], [], "", "", "", [], "is established in the legislative branch"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.effect, "Manufacturing Development Commission", "consist of 14 members appointed per specified distribution", [], [], "", "", "", [], "shall have a total membership of 14"⟩,
        ⟨.permission, "members", "be reappointed for successive terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C", some 7⟩, [⟨.duty, "Commission members", "elect a chairman and vice-chairman from the General Assembly annually", [], [], "", "", "", [], "shall elect a chairman and a vice-chairman"⟩,
        ⟨.effect, "Commission", "quorum is a majority of members", [], [], "", "", "", [], "shall constitute a quorum"⟩,
        ⟨.procedure, "Commission", "meet at call of chairman or request of majority", [], [], "", "", "", [], "The Commission shall meet at the call"⟩], true⟩,
    ⟨⟨x102, "D", some 8⟩, [⟨.right, "legislative members", "receive compensation set forth in § 30-19.12", [], [], "", "", "", [⟨x5, "", none⟩], "shall receive such compensation as is"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve without compensation", [], [], "", "", "", [], "shall serve without compensation"⟩,
        ⟨.right, "members", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "shall be reimbursed for all reasonable"⟩,
        ⟨.effect, "Commission", "costs shall not exceed $12,000 per year", [], [], "", "$12,000/year", "", [], "Costs of this Commission shall not exceed"⟩], true⟩,
    ⟨⟨x102, "E", some 9⟩, [⟨.duty, "appropriate Clerk's Office", "provide administrative staff support", [], [], "", "", "", [], "Administrative staff support shall be provided"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, policy analysis, and other services", [], [], "", "", "", [], "Division of Legislative Services shall provide"⟩,
        ⟨.duty, "Department of Energy", "provide technical assistance", [], [], "", "", "", [], "Technical assistance shall be provided by"⟩,
        ⟨.duty, "agencies of the Commonwealth", "assist the Commission upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall assist"⟩], true⟩,
    ⟨⟨x102, "F", some 10⟩, [⟨.prohibition, "Commission", "adopt recommendation if Senate or House majority dissents and votes failure", [], [], "", "", "", [], "No recommendation of the Commission shall be"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_276 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "Commission", "assess economic impact of manufacturing sector on Virginia's economy", [], [], "", "", "", [], "Assess the direct and indirect economic"⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "Commission", "determine needs of manufacturing sector and efficient manner to address them", [], [], "", "", "", [], "Determine the needs of the manufacturing"⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "Commission", "consider effect of policies on manufacturing and recommend government role", [], [], "", "", "", [], "Consider the effect of local and"⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "Commission", "develop comprehensive energy plan and solicit suggestions from specified sectors", [], [], "", "", "", [], "Develop a comprehensive energy plan for"⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.duty, "Commission", "evaluate effectiveness of economic development programs on tech-intensive manufacturing", [], [], "", "", "", [], "Evaluate the effectiveness of state and"⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.duty, "Commission", "consult and coordinate with specified legislative commissions and groups", [], [], "", "", "", [], "Consult and coordinate with the Joint"⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.duty, "Commission", "provide manufacturers and advocates with a forum for concerns", [], [], "", "", "", [], "Provide manufacturers and advocates with a"⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.duty, "Commission and chairman", "report annually to General Assembly and Governor and post summary", [], [], "annually / before regular session", "", "", [], "Report annually its findings and recommendations"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_278 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Commission", "Public-Private Partnership Advisory Commission", [], [], "", "", "/us/va/code/t30/c42", [], "\"Commission\" means the Public-Private Partnership"⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "Comprehensive agreement", "definition under Public-Private Education Facilities and Infrastructure Act of 2002", [], [], "", "", "/us/va/code/t30/c42", [⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "\"Comprehensive agreement\" means the same as"⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "Detailed proposal", "proposal accepted by responsible public entity beyond conceptual review", [], [], "", "", "/us/va/code/t30/c42", [], "\"Detailed proposal\" means a proposal accepted"⟩], true⟩,
    ⟨⟨x104, "_4", some 3⟩, [⟨.definition, "Interim agreement", "definition under Public-Private Education Facilities and Infrastructure Act of 2002", [], [], "", "", "/us/va/code/t30/c42", [⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "\"Interim agreement\" means the same as"⟩], true⟩,
    ⟨⟨x104, "_5", some 4⟩, [⟨.definition, "Qualifying project", "definition under Public-Private Education Facilities and Infrastructure Act of 2002", [], [], "", "", "/us/va/code/t30/c42", [⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "\"Qualifying project\" means the same as"⟩], true⟩,
    ⟨⟨x104, "_6", some 5⟩, [⟨.definition, "Responsible public entity", "state agency or institution with power over qualifying project", [], [], "", "", "/us/va/code/t30/c42", [], "\"Responsible public entity\" means a public"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_279 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.establishment, "Public-Private Partnership Advisory Commission", "established in legislative branch to advise on PPEA proposals", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "The Public-Private Partnership Advisory Commission (the"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.effect, "Commission", "consist of 11 members including eight legislators and three Secretaries", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-200», "", none⟩], "The Commission shall consist of 11"⟩], true⟩,
    ⟨⟨x105, "C", some 5⟩, [⟨.procedure, "members of the Commission", "elect chairman and vice-chairman, meet quarterly or on call; quorum", [], [], "", "", "", [], "The members of the Commission shall"⟩], true⟩,
    ⟨⟨x105, "D", some 6⟩, [⟨.right, "members of the Commission", "receive expense reimbursement but no compensation", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩, ⟨x5, "", none⟩], "Members of the Commission shall receive"⟩], true⟩,
    ⟨⟨x105, "E", some 7⟩, [⟨.duty, "specified state entities", "provide administrative, legal, research, and technical staff support", [], [], "", "", "", [], "Administrative staff support shall be provided"⟩], true⟩,
    ⟨⟨x105, "F", some 8⟩, [⟨.duty, "Commission", "file a copy of proceedings with Division of Legislative Services", [], [], "", "", "", [], "A copy of the proceedings of"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_28_12 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "Division of Legislative Services", "established as a legislative agency", [], [], "", "", "", [], "There shall be a legislative agency"⟩,
        ⟨.duty, "Committees on Rules of House and Senate", "appoint Director subject to confirmation of General Assembly", [], [], "", "", "", [], "appointed by, subject to confirmation of"⟩,
        ⟨.definition, "Director", "experienced lawyer and graduate of approved law school", [], [], "", "", "", [], "The Director shall be an experienced"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_28_13 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Director", "employ and fix compensation of necessary assistants, draftsmen and clerks", [], [], "", "", "", [], "The Director may employ and fix"⟩,
        ⟨.appropriation, "Director", "pay compensation out of appropriations made for the purpose", [], [], "", "", "", [], "Such compensation shall be paid out"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_28_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.right, "Division", "access State Law Library and Library of Virginia and withdraw materials", [], [], "", "", "", [], "shall have access to the State"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.duty, "library of any public institution of higher education", "furnish requested photocopies charging only actual copying cost", [], [], "", "", "", [], "shall furnish the Division photocopies of"⟩,
        ⟨.prohibition, "library of any public institution of higher education", "charge Division for any library exchange services", [], [], "", "", "", [], "Such libraries shall not charge the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_28_16 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [⟨.duty, "Division", "establish reference library to support General Assembly", [], [], "", "", "", [], "Establish a reference library which develops"⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.duty, "Division", "keep on file copies of legislative documents", [], [], "", "", "", [], "Keep on file copies of all"⟩], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [⟨.duty, "Division", "accumulate data regarding practical operation of statutes", [], [], "", "", "", [], "Accumulate data and statistics regarding the"⟩], true⟩,
    ⟨⟨x109, "A/4", some 4⟩, [⟨.duty, "Division", "carry out assigned research projects", [], [], "", "", "", [], "Carry out such research projects as"⟩], true⟩,
    ⟨⟨x109, "A/5", some 5⟩, [⟨.duty, "Division", "furnish copy of city or town charter", ["upon written request of any person"], [], "", "prevailing reproduction charge", "", [], "Furnish upon written request of any"⟩], true⟩,
    ⟨⟨x109, "A/6", some 6⟩, [⟨.duty, "Division", "carry out research and obtain information for members", [], [], "", "", "", [], "Carry out research and obtain and"⟩], true⟩,
    ⟨⟨x109, "A/7", some 7⟩, [⟨.duty, "Division", "provide annual report on status of required reports", [], [], "after first day of regular session", "", "", [], "Provide an annual report to the"⟩], true⟩,
    ⟨⟨x109, "B", some 8⟩, [], true⟩,
    ⟨⟨x109, "B/1", some 9⟩, [⟨.duty, "Division", "draft or aid in drafting bills and resolutions", ["requested by Governor, member, or agency head"], [], "", "", "", [], "Draft or aid in drafting legislative"⟩], true⟩,
    ⟨⟨x109, "B/2", some 10⟩, [⟨.duty, "Division", "advise as to constitutionality or legal effect", ["requested by Governor, member, or agency head"], [], "", "", "", [], "Advise as to the constitutionality or"⟩], true⟩,
    ⟨⟨x109, "B/3", some 11⟩, [⟨.duty, "Division", "prepare summaries and compilations of laws", ["requested by Governor, member, or agency head"], [], "", "", "", [], "Prepare summaries of existing laws affected"⟩], true⟩,
    ⟨⟨x109, "B/4", some 12⟩, [⟨.duty, "Division", "make researches and examinations as to proposed legislation", ["requested by Governor, member, or agency head"], [], "", "", "", [], "Make researches and examinations as to"⟩], true⟩,
    ⟨⟨x109, "C", some 13⟩, [⟨.duty, "Director", "perform other duties required by Rules Committees", [], [], "", "", "", [], "The Director shall perform such other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_28_17 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "public and officers", "access books, documents, and guides for reference", [], [], "", "", "", [], "All the books, documents and other"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_28_18 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.procedure, "requester", "submit drafting request containing policy statement", [], [], "", "", "", [], "All requests for the drafting of"⟩,
        ⟨.prohibition, "Director and Division employees", "reveal contents or nature of drafting request", [], ["requester consents", "allowed by statutory exceptions"], "", "", "", [⟨States.VA.Code.T30.«s30-34.14», "", none⟩, ⟨x111, "A/1", some 1⟩, ⟨x111, "A/2", some 2⟩, ⟨x111, "A/3", some 3⟩], "Neither the Director nor any employee"⟩,
        ⟨.duty, "Division", "draft bills conforming to statements or instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A/1", some 1⟩, [⟨.permission, "Director and Division employees", "inform requester of substantially similar prior request", [], ["specifically directed not to do so"], "", "", "", [], "he may, unless specifically directed not"⟩], true⟩,
    ⟨⟨x111, "A/2", some 2⟩, [⟨.permission, "Director and Division employees", "reveal nature of request when seeking assistance", [], ["specifically directed otherwise"], "", "", "", [], "the Director or employee may reveal"⟩], true⟩,
    ⟨⟨x111, "A/3", some 3⟩, [⟨.duty, "Division", "place specified conference and substitute measures in secure file", [], [], "immediately following final drafting", "", "", [], "Copies of all floor substitute bills,"⟩,
        ⟨.right, "Clerk of House, Senate Clerk, and designees", "access secure electronic file of legislation", [], [], "after legislation offered for introduction", "", "", [], "may be accessed by either the"⟩], true⟩,
    ⟨⟨x111, "B", some 4⟩, [⟨.duty, "Division", "maintain legislative drafting requests as permanent records", [], [], "", "", "", [], "All legislative drafting requests and accompanying"⟩,
        ⟨.effect, "requester", "drafting files considered property of requester", [], [], "", "", "", [], "Each of these separate files shall"⟩,
        ⟨.prohibition, "anyone other than Division staff", "access drafting files without requester approval", [], [], "", "", "", [], "no one other than members of"⟩], true⟩,
    ⟨⟨x111, "C", some 5⟩, [⟨.procedure, "executive, judicial, legislative, independent officers", "submit drafting requests by member prefiling deadline", [], [], "", "", "", [⟨x111, "C", some 5⟩], "All legislative drafting requests from the"⟩,
        ⟨.permission, "Governor", "submit requests under Rules Committees session procedures", [], [], "", "", "", [], "Requests from the Governor may also"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_280 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "responsible public entity", "provide copies of proposals to specified chairmen and Director", [], [], "before entering interim or comprehensive agreement negotiation", "", "", [], "shall provide copies of such proposals"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [], true⟩,
    ⟨⟨x112, "B/1", some 2⟩, [⟨.exemption, "qualifying project", "exempt from review by the Commission", ["total cost under $3 million"], [], "", "$3,000,000", "", [], "not be subject to review"⟩], true⟩,
    ⟨⟨x112, "B/2", some 3⟩, [⟨.exemption, "qualifying project", "exempt from review by the Commission", ["total cost $3M to $50M", "funds appropriated or project authorized", "size increase at most five percent"], [], "", "$3,000,000, $50,000,000", "", [], "not be subject to review"⟩,
        ⟨.power, "Commission", "undertake additional reviews of project completed in phases", ["project completed in phases", "no appropriation for other phases"], [], "", "", "", [], "Commission may undertake additional reviews"⟩], true⟩,
    ⟨⟨x112, "C", some 4⟩, [⟨.duty, "Commission", "determine whether to review proposals and notify entity", [], [], "within 10 days of receipt", "", "", [], "Commission shall determine whether to accept"⟩,
        ⟨.duty, "Commission", "provide findings and recommendations to responsible public entity", ["Commission accepts proposal for review"], [], "within 45 days of receipt", "", "", [], "findings and recommendations of the Commission"⟩,
        ⟨.effect, "Commission", "deemed to have no findings or recommendations", ["no findings provided within 45-day period"], [], "", "", "", [], "deemed to have no findings"⟩,
        ⟨.duty, "responsible public entity", "provide requested additional information to Commission", ["proposal accepted for review", "information is available or obtainable"], [], "", "", "", [], "responsible public entity shall provide"⟩], true⟩,
    ⟨⟨x112, "D", some 5⟩, [⟨.duty, "Commission", "review accepted proposals and provide findings and recommendations", [], [], "", "", "", [], "Commission shall review accepted detailed proposals"⟩,
        ⟨.effect, "review by Commission", "does not constitute approval of necessary appropriations", [], [], "", "", "", [], "not be construed to constitute approval"⟩], true⟩,
    ⟨⟨x112, "E", some 10⟩, [⟨.prohibition, "responsible public entity", "commence negotiation of interim or comprehensive agreement", [], ["Commission submitted recommendations or declined review"], "", "", "", [], "shall not commence negotiation of"⟩], true⟩,
    ⟨⟨x112, "F", some 11⟩, [⟨.duty, "responsible public entity", "submit proposed agreement and report to specified officials", [], [], "at least 30 days before execution", "", "", [], "responsible public entity shall submit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11]⟩

noncomputable def c_s30_281 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "records and information", "continue protected from disclosure when held by Commission", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.6», "", none⟩], "shall continue to be protected from"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_281_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.establishment, "Virginia-Israel Advisory Board", "established as an advisory board in legislative branch", [], [], "", "", "", [], "Virginia-Israel Advisory Board (the Board) is established"⟩,
        ⟨.purpose, "Virginia-Israel Advisory Board", "advise General Assembly on economic and cultural links with Israel", [], [], "", "", "", [], "purpose of the Board is to advise"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.effect, "Virginia-Israel Advisory Board", "consist of 29 citizen members and two ex officio members", [], [], "", "31 members", "", [], "total membership of 31 members that shall"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint 10 citizen members to Board", [], [], "", "10 members", "", [], "10 citizen members appointed by the Speaker"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint 10 citizen members to Board", [], [], "", "10 members", "", [], "10 citizen members appointed by the Senate Committee"⟩,
        ⟨.power, "Governor", "appoint five citizen members representing specified areas", [], [], "", "5 members", "", [], "five citizen members appointed by the Governor"⟩,
        ⟨.effect, "presidents of four Jewish Community Federations", "serve on Board or designate representative", ["resident of the Commonwealth"], [], "", "4 members", "", [], "president, or his designee, of each"⟩,
        ⟨.effect, "Secretary of Commerce and Trade and Secretary of Education", "serve as ex officio voting members or designate representative", [], [], "", "2 members", "", [], "Secretary of Commerce and Trade and the Secretary"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.effect, "nonlegislative citizen members", "serve terms of four years", [], [], "", "4 years", "", [], "Nonlegislative citizen members shall serve for terms"⟩,
        ⟨.effect, "legislative members and Secretaries", "serve terms coincident with terms of office", [], [], "", "", "", [], "serve terms coincident with their terms of office"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies for unexpired term in same manner as original", [], [], "", "", "", [], "Vacancies occurring other than by expiration"⟩,
        ⟨.permission, "member", "be reappointed for successive terms", [], [], "", "", "", [], "Any member may be reappointed for successive"⟩], true⟩,
    ⟨⟨x114, "D", some 3⟩, [⟨.duty, "members of the Board", "elect chairman and vice-chairman annually from among membership", [], [], "annually", "", "", [], "elect a chairman and vice-chairman annually"⟩,
        ⟨.permission, "Board", "meet at times deemed appropriate or on call of chairman", [], [], "", "", "", [], "meet at such times as it deems appropriate"⟩,
        ⟨.effect, "Board", "majority constitutes a quorum", [], [], "", "", "", [], "majority of the Board shall constitute a quorum"⟩], true⟩,
    ⟨⟨x114, "E", some 4⟩, [⟨.prohibition, "members", "receive compensation for services", [], [], "", "", "", [], "Members shall receive no compensation for their"⟩,
        ⟨.right, "members", "reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩], true⟩,
    ⟨⟨x114, "F", some 5⟩, [⟨.power, "Joint Rules Committee", "appoint executive director to the Board", [], [], "", "", "", [], "Joint Rules Committee shall appoint an executive director"⟩,
        ⟨.appropriation, "General Assembly", "fund Board member expenses and operations from appropriations", [], [], "", "", "", [], "Funding for the costs of expenses of the"⟩], true⟩,
    ⟨⟨x114, "G", some 6⟩, [⟨.duty, "chairman of the Board", "submit annual executive summary to Governor and General Assembly", [], [], "no later than first day of regular session", "", "", [], "submit to the Governor and the General Assembly"⟩,
        ⟨.procedure, "chairman of the Board", "submit summary per DLAS procedures and post on website", [], [], "", "", "", [], "submitted as provided in the procedures of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_281_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [], true⟩,
    ⟨⟨x115, "A/1", some 1⟩, [⟨.duty, "Board", "undertake studies and gather data to present recommendations", [], [], "", "", "", [⟨x114, "", none⟩], "Undertake studies and gather information and data"⟩], true⟩,
    ⟨⟨x115, "A/2", some 2⟩, [⟨.power, "Board", "apply for, accept, and expend gifts, grants, or donations", [], [], "", "", "", [], "Apply for, accept, and expend gifts, grants"⟩], true⟩,
    ⟨⟨x115, "A/3", some 3⟩, [⟨.duty, "Board", "report findings and recommendations annually to Governor and General Assembly", [], [], "annually", "", "", [], "Report annually its findings and recommendations"⟩,
        ⟨.permission, "Board", "make interim reports to Governor and General Assembly", [], [], "", "", "", [], "make interim reports to the Governor and"⟩], true⟩,
    ⟨⟨x115, "A/4", some 4⟩, [⟨.duty, "Board", "account annually on fiscal activities", [], [], "annually", "", "", [], "Account annually on its fiscal activities"⟩], true⟩,
    ⟨⟨x115, "B", some 5⟩, [⟨.duty, "Board", "meet with Governor at least annually to review and plan", [], [], "at least annually", "", "", [], "meet with the Governor at least annually"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_282 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.establishment, "Joint Commission on Transportation Accountability", "established in legislative branch of state government", [], [], "", "", "", [], "established in the legislative branch of state government"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint six House members, at least three from Transportation", [], [], "", "6 members", "", [], "six members of the House of Delegates appointed"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint four Senate members, at least two from Transportation", [], [], "", "4 members", "", [], "four members of the Senate appointed by the"⟩,
        ⟨.effect, "Auditor of Public Accounts", "serve as nonvoting ex officio member", [], [], "", "", "", [], "Auditor of Public Accounts, who shall serve as"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with terms of office", [], [], "", "", "", [], "terms coincident with their terms of office"⟩,
        ⟨.permission, "members", "be reappointed for successive terms", [], [], "", "", "", [], "Members may be reappointed for successive terms"⟩,
        ⟨.right, "members of the Commission", "receive compensation and reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨x5, "", none⟩], "receive such compensation as provided in § 30-19.12"⟩,
        ⟨.appropriation, "Commission", "fund compensation and expenses from existing appropriations", [], [], "", "", "", [], "provided from existing appropriations to the Commission"⟩,
        ⟨.duty, "Commission", "elect chairman and vice-chairman annually from among membership", [], [], "annually", "", "", [], "annually elect a chairman and a vice-chairman"⟩,
        ⟨.procedure, "Commission", "hold meetings on call of chairman or majority request", [], [], "", "", "", [], "held upon the call of the chairman or"⟩,
        ⟨.effect, "Commission", "majority of appointed members constitutes a quorum", [], [], "", "", "", [], "majority of the members appointed to the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_283 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Office of the Clerk of the chairman's house", "provide administrative staff support to Commission", [], [], "", "", "", [], "Administrative staff support shall be provided by"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, policy analysis, and other services", [], [], "", "", "", [], "Legal, research, policy analysis, and other services"⟩,
        ⟨.duty, "Joint Legislative Audit and Review Commission", "provide technical assistance upon request", ["requested"], [], "", "", "", [], "Technical assistance shall be provided by the Joint"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_284 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "Commission", "review operations of state agencies with transportation responsibilities", [], [], "", "", "", [], "To make performance reviews of operations"⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "Commission", "study operations, practices, and duties of transportation agencies", [], [], "", "", "", [], "To study, on a continuing basis"⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.power, "Commission", "retain consultants and advisers to evaluate transportation agencies", [], [], "", "", "", [], "To retain such consultants and advisers"⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.power, "Commission", "make special studies and reports on transportation agencies", [], [], "", "", "", [], "To make such special studies of"⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "Commission", "review actions of Commonwealth Transportation Board", [], [], "", "", "", [], "To review actions of the Commonwealth"⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.duty, "Commission", "recommend necessary transportation legislation to General Assembly", [], [], "", "", "", [], "To make recommendations to the General"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_285 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "agencies of the Commonwealth, staff, and employees", "provide Commission with information and access to observe operations", [], [], "", "", "", [], "shall provide the Commission with necessary"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_19_03_1_2, c_s30_19_03_1_3, c_s30_19_03_2, c_s30_19_10, c_s30_19_11, c_s30_19_12, c_s30_19_13, c_s30_19_14, c_s30_19_15, c_s30_19_18, c_s30_19_19, c_s30_19_1_11, c_s30_19_1_12, c_s30_19_1_13, c_s30_19_1_4, c_s30_19_1_7, c_s30_19_1_9, c_s30_19_2, c_s30_19_20, c_s30_19_21, c_s30_19_22, c_s30_19_3, c_s30_19_4, c_s30_19_5, c_s30_19_8, c_s30_19_8_1, c_s30_19_8_2, c_s30_19_9, c_s30_192, c_s30_192_1, c_s30_192_2, c_s30_192_3, c_s30_192_4, c_s30_192_5, c_s30_192_6, c_s30_192_7, c_s30_193, c_s30_194, c_s30_195, c_s30_196, c_s30_197, c_s30_2, c_s30_201, c_s30_202, c_s30_203, c_s30_204, c_s30_205, c_s30_205_1, c_s30_206, c_s30_207, c_s30_209, c_s30_218, c_s30_219, c_s30_220, c_s30_221, c_s30_222, c_s30_223, c_s30_224, c_s30_231_01, c_s30_231_1, c_s30_231_10, c_s30_231_2, c_s30_231_3, c_s30_231_4, c_s30_231_5, c_s30_231_6, c_s30_231_7, c_s30_231_8, c_s30_231_9, c_s30_232, c_s30_233, c_s30_234, c_s30_235, c_s30_236, c_s30_237, c_s30_238, c_s30_240, c_s30_241, c_s30_242, c_s30_243, c_s30_244, c_s30_245, c_s30_246, c_s30_247, c_s30_248, c_s30_249, c_s30_250, c_s30_251, c_s30_252, c_s30_253, c_s30_254, c_s30_255, c_s30_256, c_s30_257, c_s30_258, c_s30_259, c_s30_260, c_s30_261, c_s30_262, c_s30_263, c_s30_264, c_s30_265, c_s30_275, c_s30_276, c_s30_278, c_s30_279, c_s30_28_12, c_s30_28_13, c_s30_28_15, c_s30_28_16, c_s30_28_17, c_s30_28_18, c_s30_280, c_s30_281, c_s30_281_1, c_s30_281_2, c_s30_282, c_s30_283, c_s30_284, c_s30_285]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_19_03_1_2, c_s30_19_03_1_3, c_s30_19_03_2, c_s30_19_10, c_s30_19_11, c_s30_19_12, c_s30_19_13, c_s30_19_14, c_s30_19_15, c_s30_19_18, c_s30_19_19, c_s30_19_1_11, c_s30_19_1_12, c_s30_19_1_13, c_s30_19_1_4, c_s30_19_1_7, c_s30_19_1_9, c_s30_19_2, c_s30_19_20, c_s30_19_21, c_s30_19_22, c_s30_19_3, c_s30_19_4, c_s30_19_5, c_s30_19_8, c_s30_19_8_1, c_s30_19_8_2, c_s30_19_9, c_s30_192, c_s30_192_1, c_s30_192_2, c_s30_192_3, c_s30_192_4, c_s30_192_5, c_s30_192_6, c_s30_192_7, c_s30_193, c_s30_194, c_s30_195, c_s30_196, c_s30_197, c_s30_2, c_s30_201, c_s30_202, c_s30_203, c_s30_204, c_s30_205, c_s30_205_1, c_s30_206, c_s30_207, c_s30_209, c_s30_218, c_s30_219, c_s30_220, c_s30_221, c_s30_222, c_s30_223, c_s30_224, c_s30_231_01, c_s30_231_1, c_s30_231_10, c_s30_231_2, c_s30_231_3, c_s30_231_4, c_s30_231_5, c_s30_231_6, c_s30_231_7, c_s30_231_8, c_s30_231_9, c_s30_232, c_s30_233, c_s30_234, c_s30_235, c_s30_236, c_s30_237, c_s30_238, c_s30_240, c_s30_241, c_s30_242, c_s30_243, c_s30_244, c_s30_245, c_s30_246, c_s30_247, c_s30_248, c_s30_249, c_s30_250, c_s30_251, c_s30_252, c_s30_253, c_s30_254, c_s30_255, c_s30_256, c_s30_257, c_s30_258, c_s30_259, c_s30_260, c_s30_261, c_s30_262, c_s30_263, c_s30_264, c_s30_265, c_s30_275, c_s30_276, c_s30_278, c_s30_279].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_28_12, c_s30_28_13, c_s30_28_15, c_s30_28_16, c_s30_28_17, c_s30_28_18, c_s30_280, c_s30_281, c_s30_281_1, c_s30_281_2, c_s30_282, c_s30_283, c_s30_284, c_s30_285].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T30.N1
