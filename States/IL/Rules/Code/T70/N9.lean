import UsLaw.Kernel.Norm
import States.IL.Code.T70.S11
import States.IL.Code.T70.S12

namespace States.IL.Rules.Code.T70.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T70.«s3605_21»
noncomputable abbrev x1 : Sec := States.IL.Code.T70.«s3605_23»
noncomputable abbrev x2 : Sec := States.IL.Code.T70.«s3605_24»
noncomputable abbrev x3 : Sec := States.IL.Code.T70.«s3605_25»
noncomputable abbrev x4 : Sec := States.IL.Code.T70.«s3605_26»
noncomputable abbrev x5 : Sec := States.IL.Code.T70.«s3605_27»
noncomputable abbrev x6 : Sec := States.IL.Code.T70.«s3605_28»
noncomputable abbrev x7 : Sec := States.IL.Code.T70.«s3605_28a»
noncomputable abbrev x8 : Sec := States.IL.Code.T70.«s3605_28b»
noncomputable abbrev x9 : Sec := States.IL.Code.T70.«s3605_28c»
noncomputable abbrev x10 : Sec := States.IL.Code.T70.«s3605_28d»
noncomputable abbrev x11 : Sec := States.IL.Code.T70.«s3605_29»
noncomputable abbrev x12 : Sec := States.IL.Code.T70.«s3605_31»
noncomputable abbrev x13 : Sec := States.IL.Code.T70.«s3605_31.1»
noncomputable abbrev x14 : Sec := States.IL.Code.T70.«s3605_33»
noncomputable abbrev x15 : Sec := States.IL.Code.T70.«s3605_33.10»
noncomputable abbrev x16 : Sec := States.IL.Code.T70.«s3605_35»
noncomputable abbrev x17 : Sec := States.IL.Code.T70.«s3605_36»
noncomputable abbrev x18 : Sec := States.IL.Code.T70.«s3605_37»
noncomputable abbrev x19 : Sec := States.IL.Code.T70.«s3605_37a»
noncomputable abbrev x20 : Sec := States.IL.Code.T70.«s3605_38»
noncomputable abbrev x21 : Sec := States.IL.Code.T70.«s3605_39»
noncomputable abbrev x22 : Sec := States.IL.Code.T70.«s3605_40»
noncomputable abbrev x23 : Sec := States.IL.Code.T70.«s3605_41»
noncomputable abbrev x24 : Sec := States.IL.Code.T70.«s3605_42»
noncomputable abbrev x25 : Sec := States.IL.Code.T70.«s3605_43»
noncomputable abbrev x26 : Sec := States.IL.Code.T70.«s3605_45»
noncomputable abbrev x27 : Sec := States.IL.Code.T70.«s3605_48»
noncomputable abbrev x28 : Sec := States.IL.Code.T70.«s3605_49»
noncomputable abbrev x29 : Sec := States.IL.Code.T70.«s3605_5»
noncomputable abbrev x30 : Sec := States.IL.Code.T70.«s3605_50»
noncomputable abbrev x31 : Sec := States.IL.Code.T70.«s3605_53»
noncomputable abbrev x32 : Sec := States.IL.Code.T70.«s3605_6»
noncomputable abbrev x33 : Sec := States.IL.Code.T70.«s3605_7»
noncomputable abbrev x34 : Sec := States.IL.Code.T70.«s3605_7a»
noncomputable abbrev x35 : Sec := States.IL.Code.T70.«s3605_9»
noncomputable abbrev x36 : Sec := States.IL.Code.T70.«s3605_9a»
noncomputable abbrev x37 : Sec := States.IL.Code.T70.«s3605_9b»
noncomputable abbrev x38 : Sec := States.IL.Code.T70.«s3605_9c»
noncomputable abbrev x39 : Sec := States.IL.Code.T70.«s3610_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T70.«s3610_10»
noncomputable abbrev x41 : Sec := States.IL.Code.T70.«s3610_2»
noncomputable abbrev x42 : Sec := States.IL.Code.T70.«s3610_3»
noncomputable abbrev x43 : Sec := States.IL.Code.T70.«s3610_3.01»
noncomputable abbrev x44 : Sec := States.IL.Code.T70.«s3610_3.1»
noncomputable abbrev x45 : Sec := States.IL.Code.T70.«s3610_3.5»
noncomputable abbrev x46 : Sec := States.IL.Code.T70.«s3610_4»
noncomputable abbrev x47 : Sec := States.IL.Code.T70.«s3610_5»
noncomputable abbrev x48 : Sec := States.IL.Code.T70.«s3610_5.01»
noncomputable abbrev x49 : Sec := States.IL.Code.T70.«s3610_5.01~dup2»
noncomputable abbrev x50 : Sec := States.IL.Code.T70.«s3610_5.02»
noncomputable abbrev x51 : Sec := States.IL.Code.T70.«s3610_5.05»
noncomputable abbrev x52 : Sec := States.IL.Code.T70.«s3610_5.08»
noncomputable abbrev x53 : Sec := States.IL.Code.T70.«s3610_5.1»
noncomputable abbrev x54 : Sec := States.IL.Code.T70.«s3610_5.2»
noncomputable abbrev x55 : Sec := States.IL.Code.T70.«s3610_5.3»
noncomputable abbrev x56 : Sec := States.IL.Code.T70.«s3610_5.4»
noncomputable abbrev x57 : Sec := States.IL.Code.T70.«s3610_5.5»
noncomputable abbrev x58 : Sec := States.IL.Code.T70.«s3610_5.6»
noncomputable abbrev x59 : Sec := States.IL.Code.T70.«s3610_6»
noncomputable abbrev x60 : Sec := States.IL.Code.T70.«s3610_7»
noncomputable abbrev x61 : Sec := States.IL.Code.T70.«s3610_8»
noncomputable abbrev x62 : Sec := States.IL.Code.T70.«s3610_8.1»
noncomputable abbrev x63 : Sec := States.IL.Code.T70.«s3610_8.2»
noncomputable abbrev x64 : Sec := States.IL.Code.T70.«s3610_8.3»
noncomputable abbrev x65 : Sec := States.IL.Code.T70.«s3610_8.5»
noncomputable abbrev x66 : Sec := States.IL.Code.T70.«s3610_8.6»
noncomputable abbrev x67 : Sec := States.IL.Code.T70.«s3610_8.7»
noncomputable abbrev x68 : Sec := States.IL.Code.T70.«s3610_8.8»
noncomputable abbrev x69 : Sec := States.IL.Code.T70.«s3610_9»
noncomputable abbrev x70 : Sec := States.IL.Code.T70.«s3615_1.01»
noncomputable abbrev x71 : Sec := States.IL.Code.T70.«s3615_1.02»
noncomputable abbrev x72 : Sec := States.IL.Code.T70.«s3615_1.03»
noncomputable abbrev x73 : Sec := States.IL.Code.T70.«s3615_1.04»
noncomputable abbrev x74 : Sec := States.IL.Code.T70.«s3615_1.05»
noncomputable abbrev x75 : Sec := States.IL.Code.T70.«s3615_2.01»
noncomputable abbrev x76 : Sec := States.IL.Code.T70.«s3615_2.01a»
noncomputable abbrev x77 : Sec := States.IL.Code.T70.«s3615_2.01b»
noncomputable abbrev x78 : Sec := States.IL.Code.T70.«s3615_2.01c»
noncomputable abbrev x79 : Sec := States.IL.Code.T70.«s3615_2.01d»
noncomputable abbrev x80 : Sec := States.IL.Code.T70.«s3615_2.01e»
noncomputable abbrev x81 : Sec := States.IL.Code.T70.«s3615_2.01f»
noncomputable abbrev x82 : Sec := States.IL.Code.T70.«s3615_2.01g»
noncomputable abbrev x83 : Sec := States.IL.Code.T70.«s3615_2.02»
noncomputable abbrev x84 : Sec := States.IL.Code.T70.«s3615_2.03»
noncomputable abbrev x85 : Sec := States.IL.Code.T70.«s3615_2.04»
noncomputable abbrev x86 : Sec := States.IL.Code.T70.«s3615_2.05»
noncomputable abbrev x87 : Sec := States.IL.Code.T70.«s3615_2.06»
noncomputable abbrev x88 : Sec := States.IL.Code.T70.«s3615_2.06.1»
noncomputable abbrev x89 : Sec := States.IL.Code.T70.«s3615_2.06.2»
noncomputable abbrev x90 : Sec := States.IL.Code.T70.«s3615_2.07»
noncomputable abbrev x91 : Sec := States.IL.Code.T70.«s3615_2.08»
noncomputable abbrev x92 : Sec := States.IL.Code.T70.«s3615_2.09»
noncomputable abbrev x93 : Sec := States.IL.Code.T70.«s3615_2.10»
noncomputable abbrev x94 : Sec := States.IL.Code.T70.«s3615_2.10a»
noncomputable abbrev x95 : Sec := States.IL.Code.T70.«s3615_2.10b»
noncomputable abbrev x96 : Sec := States.IL.Code.T70.«s3615_2.11»
noncomputable abbrev x97 : Sec := States.IL.Code.T70.«s3615_2.11.05»
noncomputable abbrev x98 : Sec := States.IL.Code.T70.«s3615_2.11.10»
noncomputable abbrev x99 : Sec := States.IL.Code.T70.«s3615_2.11.15»
noncomputable abbrev x100 : Sec := States.IL.Code.T70.«s3615_2.11.20»
noncomputable abbrev x101 : Sec := States.IL.Code.T70.«s3615_2.11.25»
noncomputable abbrev x102 : Sec := States.IL.Code.T70.«s3615_2.11.30»
noncomputable abbrev x103 : Sec := States.IL.Code.T70.«s3615_2.11.35»
noncomputable abbrev x104 : Sec := States.IL.Code.T70.«s3615_2.12»
noncomputable abbrev x105 : Sec := States.IL.Code.T70.«s3615_2.12b»
noncomputable abbrev x106 : Sec := States.IL.Code.T70.«s3615_2.13»
noncomputable abbrev x107 : Sec := States.IL.Code.T70.«s3615_2.14»
noncomputable abbrev x108 : Sec := States.IL.Code.T70.«s3615_2.15»
noncomputable abbrev x109 : Sec := States.IL.Code.T70.«s3615_2.16»
noncomputable abbrev x110 : Sec := States.IL.Code.T70.«s3615_2.17»
noncomputable abbrev x111 : Sec := States.IL.Code.T70.«s3615_2.18»
noncomputable abbrev x112 : Sec := States.IL.Code.T70.«s3615_2.18a»
noncomputable abbrev x113 : Sec := States.IL.Code.T70.«s3615_2.19»
noncomputable abbrev x114 : Sec := States.IL.Code.T70.«s3615_2.20»
noncomputable abbrev x115 : Sec := States.IL.Code.T70.«s3615_2.21»
noncomputable abbrev x116 : Sec := States.IL.Code.T70.«s3615_2.22»
noncomputable abbrev x117 : Sec := States.IL.Code.T70.«s3615_2.23»
noncomputable abbrev x118 : Sec := States.IL.Code.T70.«s3615_2.24»
noncomputable abbrev x119 : Sec := States.IL.Code.T70.«s3615_2.30»

noncomputable def c_s3605_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "members of the Board", "hold office until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of the Board", "resign effective upon qualification of successor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "provide copy of charges and hearing opportunity", [], [], "not less than 10 days' notice", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member based on Inspector General report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of Board member", "becomes vacant upon specified events", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_23 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "Board", "hold regular meetings at least monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.procedure, "Board", "four members constitute a quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.procedure, "Board", "act by ordinance or resolution", [], [], "", "at least 4 affirmative votes", "", [], ""⟩,
        ⟨.duty, "chairman of the Board", "approve and sign or return vetoed actions", [], [], "next regular meeting", "", "", [], ""⟩,
        ⟨.effect, "ordinance or resolution", "deemed approved if not returned timely", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "override chairman veto by five votes", [], [], "", "at least 5 affirmative votes", "", [], ""⟩,
        ⟨.effect, "Authority records and proceedings", "public records open to inspection", [], ["records for negotiations or litigation"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "broadcast open meetings in real-time online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "post meeting recordings within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "broadcast compliance", "does not relieve Open Meetings Act duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_24 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Board", "appoint secretary and treasurer", [], ["need not be Board members"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "fix secretary and treasurer duties and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "engage in other business or employment", [], [], "during tenure of office", "", "", [], ""⟩,
        ⟨.duty, "secretary and treasurer", "subscribe constitutional oath of office", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "execute Board-approved corporate surety bond", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "bond payable to Authority conditioned on faithful performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require new treasurer bond at any time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sureties", "loss from bank or savings insolvency", ["Board approved depositary bank"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "file oaths and bond in principal office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_25 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "treasurer", "deposit funds in Authority name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "withdraw funds by signed check or draft", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "designate members or employees to sign checks", [], [], "", "obligations up to $2500.00", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "receive public funds without Section 6 compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_26 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "officer signature", "valid despite ceasing office before delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_27 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "appoint Executive Director with NITA Board consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "have demonstrated experience in specified areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "meet qualifications set by NITA ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "NITA Board Chair and Director", "be included in choosing Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "have recognized transportation ability and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "manage properties, business, and employees under Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "direct enforcement of Board ordinances and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "perform duties prescribed by NITA ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint General Counsel and Chief Engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide for appointment of other needed personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "define duties and require bonds as designated", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed officers", "exempt from taking oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "fix compensation of officers, agents, and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_28 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Board", "classify regular and exempt employment positions", [], ["excepting designated executive positions"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules governing appointments on merit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "use job title and schedule number classifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "discharge or demote regular employee without cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regular employee", "file discharge or demotion complaint with Board", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.permission, "labor organization", "file complaint on behalf of employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant hearing on complaint", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Board", "fix hearing time and place and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct hearing directly or through appointed committee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unjustly discharged or demoted complainant", "restored to office with back pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decision on complaint", "final and not subject to review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "designate exempt offices and positions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "exceed 3% exempt employees of total employment", [], [], "", "maximum 3%", "", [], ""⟩,
        ⟨.effect, "exempt employment", "at will", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "unlawfully discriminate in any employment aspect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "discriminate based on political reasons or factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "abolish vacant or occupied position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reduce force for lack of work or funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "release least company seniority first in reduction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "released employee", "eligible for reinstatement for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.definition, "company seniority", "overall credited employment service since hire date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "use job schedule time to break tie", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "labor agreement terms", "govern wages, hours, and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "classify union-represented employees as exempt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board employee, officer, or agent", "receive bonus exceeding 10% without review", [], [], "", "maximum 10%", "", [], ""⟩,
        ⟨.effect, "bonus over 10%", "considered reviewed after 14 days", [], [], "after 14 days", "", "", [], ""⟩,
        ⟨.exemption, "salary adjustments", "exempt from bonus review requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_28a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Board", "contract with employee representatives on working terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "arbitrate disputes and agree to final majority decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "contract with entity denying membership by discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (b)", "applies to CBAs on or after January 1, 1984", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 1⟩, [⟨.duty, "Board", "contract with accredited employee representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide in agreement for reopening if budget rejected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "include wage increases based on CPI changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "bargain regarding inherent management rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "bargain on policy matters directly affecting wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "bargain on matters bargained prior to amendatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 2⟩, [⟨.prohibition, "collective bargaining agreement", "prohibit use of part-time operators", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 3⟩, [⟨.duty, "Board", "determine costs and present amended budget to NITA", [], [], "within 30 days of signing", "", "", [], ""⟩,
        ⟨.power, "NITA Board", "approve amended budget by supermajority vote", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "reopen agreement and renegotiate if budget disapproved", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "present renegotiated amended budget to NITA Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3605_28b : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "applicant for private carrier driver", "authorize criminal history conviction investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private carrier company", "submit applicant information and fingerprints to ISP", [], [], "upon receiving authorization", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "conduct investigation into enumerated criminal convictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "charge private carrier company fee for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private carrier company", "charge applicant fee for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish records of convictions to carrier company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private carrier company", "provide copy of conviction record to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private carrier company", "keep record of conviction confidential", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person releasing confidential conviction info", "Class A misdemeanor", [], ["authorized by Section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_28c : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Authority", "withhold employee debt from compensation for entities", [], [], "", "maximum 25% of net payment", "", [], ""⟩,
        ⟨.duty, "local entities", "certify notice and hearing opportunities were afforded", [], [], "before Authority deducts amount", "", "", [], ""⟩,
        ⟨.definition, "net amount", "salary remaining after deductions required by law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debt due and owing", "specified sum owed after payment period or order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_28d : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Chicago Transit Board", "submit employment contract over $200000 to NITA", [], ["Section 28a", "contracts before Act effective date"], "14-day review period", "contracts over $200000", "", [], ""⟩,
        ⟨.effect, "employment contract", "considered reviewed after 14 days", [], [], "after 14 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_29 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Authority", "transfer and appoint operating employees of acquired utility", [], ["executive and administrative officers"], "", "", "", [], ""⟩,
        ⟨.right, "transferred employees", "receive seniority credit per utility records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "military service employees", "same rights under SMERRA as against utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "extend only standard pension and retirement benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_31 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Board", "pass ordinances and regulations for Authority property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine or penalty", "maximum $300 fine and six months imprisonment", [], [], "", "maximum $300; maximum 6 months", "", [], ""⟩,
        ⟨.procedure, "Board", "impose fines and penalties by published ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty ordinance", "takes effect ten days after publication", [], [], "10 days after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_31_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board", "agree to empower employees to enforce traffic ordinances", [], [], "", "", "municipality population over 1,000,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_33 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "Authority", "exempt from state and local taxes and fees", [], ["Illinois Vehicle Code registration"], "", "", "", [], ""⟩,
        ⟨.effect, "Authority property", "declared public property for essential public function", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority property", "exempt from all taxes and special assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_33_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Authority", "appropriate money by ordinance for purposes, debts", [], ["powers of Northern Illinois Transit Authority"], "", "", "", [], ""⟩,
        ⟨.duty, "Northern Illinois Transit Authority", "prepare annual budget, capital program, financial plan", [], [], "each year", "", "", [], ""⟩,
        ⟨.procedure, "Northern Illinois Transit Authority", "base budget and program on estimated funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Northern Illinois Transit Authority", "include statement of beginning, received, ending funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscal year of Authority", "same as Northern Illinois Transit Authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Northern Illinois Transit Authority", "include budget and program in public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Northern Illinois Transit Authority", "finalize budget, plan, program under Section 4.01", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Northern Illinois Transit Authority", "appropriate sums deemed necessary for Authority expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "make additional appropriations not altering balanced budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "use operational funds or reserves for capital", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "transfer operational funds to capital project accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Board", "prepare and print report and financial statement", [], [], "after end of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Board", "print sufficient copies for distribution on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "file copy with Governor and municipal clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail copy to mayor and council/trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_36 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Illinois Commerce Commission", "transfer books and records affecting public utility", ["Authority acquires utility", "Board demands writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_37 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board", "rehabilitate, reconstruct, modernize acquired transportation system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish modernization fund including utility cash, bond excess", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "disburse modernization fund for extensions, replacements, bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make temporary loans from modernization fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_37a : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Board", "require safety glass in ticket fare booths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish program installing safety glass in stations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "prioritize 24-hour agent booths for safety glass", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee of Authority", "file suit to compel compliance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "safety glazing materials", "mar-resistant shatterproof material withstanding specified bullet impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_38 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Board", "establish depreciation policy for prompt replacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine relation between service condition, rates, reserves", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.power, "Board", "adjust depreciation rates based on consumed service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "follow depreciation policy set by NITA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_39 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Board", "withdraw receipts to fund Damage Reserve Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "use Damage Reserve Fund to pay claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "obtain insurance against injury or property damage", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay insurance costs from Damage Reserve Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay insurance receipts into Damage Reserve Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Authority", "establish additional special funds by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_41 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "commence injury action against Authority after year", [], ["commenced within one year of accrual"], "", "", "", [], ""⟩,
        ⟨.effect, "changes by amendatory Act", "apply to causes of action accruing on/after", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_42 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Board", "investigate transportation means, management, enforcement, employee conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hold public hearings on investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold public hearings on complaint of municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_43 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "invalid provision of Act", "excised without affecting other provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid application of provision", "does not affect application to other circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_45 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.exemption, "Board member", "not liable for discretionary acts or omissions", [], ["willful or wanton misconduct", "otherwise by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "Authority", "indemnify member for legal expenses, judgments, settlements", [], ["judgment awarded for willful/wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.power, "Authority", "purchase insurance covering legal expenses, judgments, settlements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s3605_48 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "consume food or drink on rapid transit train", [], ["medicine", "commuter trains"], "", "", "", [], ""⟩,
        ⟨.definition, "rapid transit train", "high speed electric train on exclusive way", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commuter train", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commuter train", "multi-unit train operating commuter service on railways", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "fined $100 for petty offense", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_49 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.prohibition, "Authority", "take disciplinary action against whistleblowing employee", ["disclosing belief of legal or regulatory violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.prohibition, "Authority", "take disciplinary action against whistleblowing employee", ["disclosing belief of mismanagement, waste, danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3605_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Authority", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue execution against Authority property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "adopt and change common seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "maintain principal office in Chicago", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Authority", "establish disadvantaged business enterprise contracting program", [], [], "within 2 years of effective date", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "establish tailored goals based on demonstrable evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "monitor contractors' obligations with respect to goals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "conflict with federal disadvantaged business enterprise program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "establish equal employment opportunity program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "report employee count, minority and gender numbers", [], [], "annually by October 1", "", "", [], ""⟩,
        ⟨.duty, "Authority", "submit annual report on disadvantaged business program", [], [], "annually by October 1", "", "", [], ""⟩,
        ⟨.duty, "Authority", "submit federally mandated semi-annual Uniform Report copy", [], [], "annually by October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_53 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Board", "develop written emergency and safety hazard protocols", [], [], "within 6 months of effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Chicago Transit Authority", "acquire, construct, operate transportation system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "Board", "oversee Authority operations and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "Board", "convey NITA goals, priorities, and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "Board", "convey information and recommendations to NITA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.duty, "Board", "manage outstanding debt and fulfill obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.prohibition, "Board", "issue new debt", [], ["refinancing existing debt", "specific grant agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 6⟩, [⟨.power, "Board", "issue debt refinancing debt outstanding on Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 7⟩, [⟨.power, "Board", "issue debt under Red Line Extension Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 8⟩, [⟨.power, "Board", "issue debt under RPM Phase One Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization in paragraphs (2) and (3)", "expires on December 31, 2032", [], [], "expires December 31, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 9⟩, [⟨.power, "Authority", "exercise powers under NITA Act Section 2.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 10⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 11⟩, [⟨.power, "Board", "cooperate with NITA in exercising powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 12⟩, [⟨.power, "Board", "receive funds from NITA under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 13⟩, [⟨.power, "Board", "receive financial grants from NITA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/4", some 14⟩, [⟨.power, "Board", "adopt ordinances and rules regulating property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/5", some 15⟩, [⟨.power, "Board", "carry into effect powers with fines, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 16⟩, [⟨.duty, "Authority", "use delegated powers to oversee transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Northern Illinois Transit Authority", "retain responsibility for fares, standards, schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3605_7a : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Authority", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Authority", "contract for joint use with railroad", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "contract for joint use, routes, fares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_9a : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "Authority", "receive financial grants from NITA or Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.power, "Authority", "acquire Public Transportation Facility from NITA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.power, "Authority", "sell, lease, transfer facility to NITA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.power, "Authority", "cooperate with NITA for protection against crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 6⟩, [⟨.power, "Authority", "file budgets, plans, reports with NITA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3605_9b : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Authority", "comply with NITA Act Service Board requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3605_9c : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Authority", "comply with 49 U.S.C. 5329, 5330", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Act", "cited as Local Mass Transit District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Chicago South Suburban Mass Transit District", "discontinued", [], [], "on January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.procedure, "District", "dispose of remaining funds to municipal treasurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "District", "transfer parking lots and equipment to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected municipalities", "enter agreement transferring shared equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "District books and records", "transferred to Cook County Clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3610_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "Mass transit facility", "local public transportation facility utilized by substantial persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "Participating municipality and county", "municipality or county creating District under Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.definition, "Municipality", "city, village, township, or incorporated town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.definition, "Corporate authorities", "governing body of city, village, town, township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 8⟩, [⟨.definition, "County board", "governing board of a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 9⟩, [⟨.definition, "District", "local Mass Transit District created under Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 10⟩, [⟨.definition, "Board", "Board of Trustees of local District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 11⟩, [⟨.definition, "Interstate transportation authority", "political subdivision created by interstate compact operating transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 12⟩, [⟨.definition, "Metro East Mass Transit District", "local district composed of Madison, St. Clair, Monroe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 13⟩, [⟨.definition, "Public mass transportation system", "transportation system providing local public conveyance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "k", some 14⟩, [⟨.definition, "Southeast Commuter Rail Transit District", "local district composed of Cook or Will municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "l", some 15⟩, [⟨.definition, "Northwest Metra Commuter Rail District", "local district composed of McHenry County municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3610_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "municipalities or counties", "create local Mass Transit District by ordinance/resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Metro East Mass Transit District", "includes specified townships, municipalities, and road districts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "named by incorporating creator names or descriptive area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Southeast Commuter Rail Transit District", "includes specified Cook and Will County municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Northwest Metra Commuter Rail District", "includes all municipalities within McHenry County", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "District", "municipal corporation with eminent domain and contracting powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal or county clerk", "certify and file creation ordinance with county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "file duplicate certified creation copies with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_3_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "municipality or county", "annex to District without levy or debt", ["petition adopted by majority", "approved by 2/3 Board"], ["Metro East Transit District"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "file certified copy of annexation ordinance", ["petition of annexation approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "contiguous township", "annex to single-county Metro East Transit District", ["voter/board petition adopted by county", "approved by 2/3 Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "file certified copy of Metro East annexation", ["petition of annexation approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_3_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "participating area", "create Local Mass Transit District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.right, "500 or more legal voters", "file petition to create district", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.permission, "petitioners", "authorize committee to conduct cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition", "define boundaries, distances, map, name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "circuit clerk", "present filed petition to circuit judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "set hearing date, hour, and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "give hearing notice by newspaper publication", [], [], "at least 20 days before", "2 or more newspapers", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "circuit judge", "hear attendees requesting to speak", [], [], "after proof of publication", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "establish location, name, boundary; order referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit clerk and election officials", "submit proposition under general election law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "county clerk", "canvass ballots, certify result, file report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "file true map of district", ["vote favors district creation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "circuit court", "confirm result of election by order", ["vote favors district creation"], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer of county board", "appoint 5 trustees with board consent", ["district in single county"], [], "", "5 trustees; max 3 same party", "", [], ""⟩,
        ⟨.duty, "trustee successor", "be resident of district", ["district in single county"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint replacement trustee", ["trustee removes residence outside district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees per county", "proportionate to county district population", ["district in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board or chief executive", "appoint successor trustee", ["district in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor trustees", "serve 5 year overlapping terms", [], [], "", "5 year terms", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint successor from same county", [], ["after decennial Federal census publication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.duty, "circuit clerk", "certify court order and duplicate map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record Certificate of Incorporation; file duplicate", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.power, "Board of Trustees", "exercise all district powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.duty, "circuit court", "require petitioners to post surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order district to pay costs, expenses", ["district is created"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "release surety bond before audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 8⟩, [⟨.power, "county board", "provide Board comprise 7 Trustees", ["district in single county"], ["district funded by Northern Illinois Transit Authority", "a:7 trustees", "max 4 same party"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3610_3_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "district", "transfer and appoint facility employees", ["district acquires mass transit facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "give employees facility seniority credit", ["district acquires mass transit facility"], [], "", "", "", [], ""⟩,
        ⟨.right, "military service employees", "rights under Service Member Employment Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "extend pension and retirement benefits", [], [], "", "same as other district employees", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "Board of Trustees", "exercise powers of local district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities or board chairman", "appoint 3 or 5 trustees", ["created by single municipality or county"], [], "", "3 or 5 trustees", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint 5 specified trustees", ["single-county Metro East District"], [], "", "5 trustees", "", [], ""⟩,
        ⟨.duty, "participating corporate authorities and chairmen", "determine percentage of service to each", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating municipality or county", "appoint trustees proportional to service", [], [], "", "1 trustee per 30% service", "", [], ""⟩,
        ⟨.power, "municipality or county with largest service", "appoint one additional trustee", ["even number of trustees appointed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees", "serve staggered terms of 4 years or less", [], [], "", "4 years or less", "", [], ""⟩,
        ⟨.effect, "successor trustees", "serve four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elected official", "serve as trustee", [], ["Metro East Mass Transit District"], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "holds office until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of appointment", "conclusive evidence of proper appointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "receive daily and monthly compensation", [], [], "", "max $100/day; max $400/month", "", [], ""⟩,
        ⟨.power, "each District", "determine what constitutes business day", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "receive necessary and traveling expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of trustees", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "act by vote of majority present", [], ["bylaws require larger number"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "select chairman and vice-chairman", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee", "acquire or have interest in contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "original appointing body", "remove trustee for cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "original appointing body", "provide charges 10 days before hearing", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "original appointing body", "file removal record, charges, and findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "employ managing director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "employ officers, agents, and employees; fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "use chief law officers or employ counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "delegate powers and duties to agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Metro East Mass Transit District", "obtain county board authorization for employees", [], ["managing director or secretary"], "", "", "", [], ""⟩,
        ⟨.exemption, "district, board members, officers, employees", "not liable for police/security failure or crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Board of Trustees of District", "establish or acquire mass transit facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of District", "engage in passenger transportation business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of District", "extend routes beyond territorial limits", ["governing bodies consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "Board of Trustees of District", "acquire, hold, maintain, or lease property", [], [], "", "", "for District purposes", [], ""⟩,
        ⟨.power, "Board of Trustees of District", "acquire real property within or outside area", ["desirable or necessary for District"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "Board of Trustees of District", "contract for operation or provision of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.power, "Board of Trustees of District", "contract for any purposes of District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.power, "Board of Trustees of District", "establish, alter, discontinue routes and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of District", "establish and amend rate schedules", [], [], "", "", "sufficient to pay expenses and debts", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [], true⟩,
    ⟨⟨x47, "f/1", some 6⟩, [⟨.power, "Board of Trustees of District", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/2", some 7⟩, [⟨.power, "Board of Trustees of District", "adopt and use a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/3", some 8⟩, [⟨.power, "Board of Trustees of District", "make and execute contracts and financial instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/4", some 9⟩, [⟨.power, "Board of Trustees of District", "make, amend and repeal bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/5", some 10⟩, [⟨.power, "Board of Trustees of District", "dispose of real or personal property", ["public bidding if over $1000"], [], "", "value > $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/6", some 11⟩, [⟨.power, "Board of Trustees of District", "invest funds not required for disbursement", [], [], "", "", "legal for savings bank investments", [], ""⟩], true⟩,
    ⟨⟨x47, "f/7", some 12⟩, [⟨.power, "Board of Trustees of District", "encumber real or personal property or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/8", some 13⟩, [⟨.power, "Board of Trustees of District", "apply for, accept and use financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/9", some 14⟩, [⟨.power, "Board of Trustees of District", "borrow money and issue revenue bonds", [], [], "", "maturities up to 40 years", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "are negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees of District", "execute bonds by chairman, members, and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer's signature", "valid despite ceasing to hold office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees of District", "sell bonds at interest cost within limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees of District", "fix bond details by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of District", "subordinate designated bonds in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of District", "pledge revenue for operations and debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/10", some 15⟩, [⟨.power, "Board of Trustees of District", "levy property tax up to .25%", [], ["subject to Section 5.1"], "", "up to .25% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/11", some 16⟩, [⟨.power, "Board of Trustees of District", "issue tax anticipation warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/12", some 17⟩, [⟨.power, "Board of Trustees of District", "contract to provide pupil transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/13", some 18⟩, [⟨.power, "Board of Trustees of District", "insure property and personnel or self-insure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/14", some 19⟩, [⟨.power, "Board of Trustees of District", "acquire, construct, operate bikeways and trails", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Districts", "cooperate in bikeway and trail programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/15", some 20⟩, [⟨.power, "Board of Trustees of District", "acquire, construct, operate light-rail, airports, bridges", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary grants", [], [], "", "", "", [], ""⟩,
        ⟨.other, "court or agency", "liberally construe this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3610_5_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "Board of Trustees", "impose taxes and fees by ordinance", ["two-thirds concurrence of then trustees"], [], "", "", "throughout the District", [], ""⟩,
        ⟨.duty, "Metro East District", "use taxes and fees for public transportation", [], ["as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "Metro East District", "allocate funds to unserved areas proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "collect and enforce taxes and penalties", [], ["as otherwise provided in Act"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "determine rights for erroneous payment refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "Board", "impose Retailers' Occupation Tax", [], [], "", "1/4 of 1% or subsection (d-5)", "", [], ""⟩,
        ⟨.effect, "rate on aviation fuel", "0.25% in Madison County", [], ["airport-related purpose", "expended for airport"], "", "", "", [], ""⟩,
        ⟨.exemption, "aviation fuel", "excluded from subsection (d-5) amount", ["no airport-related purpose dedicated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate on aviation fuel", "0.25% in St. Clair County", [], ["airport-related purpose", "expended for airport"], "", "", "", [], ""⟩,
        ⟨.exemption, "aviation fuel", "excluded from additional 0.50% tax", ["no airport-related purpose dedicated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "comply with Section 2-22 certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "airport-related purposes", "meaning in State Finance Act Section 6z-20.2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aviation fuel exclusion", "applies while 49 USC requirements binding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, and determine credit memoranda", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have rights and duties under incorporated statutes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "persons subject to tax", "reimburse seller liability by separate charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "notify Comptroller if refund instead of credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "cause warrant drawn for refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund from tax fund or Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "impose taxes under (c) and (d)", ["tax imposed under subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.definition, "retail sale of coal/minerals", "sale where extracted from the earth", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "coal or other mineral", "extracted-sale rule does not apply", ["shipped outside Illinois"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "impose tax on motor vehicle for non-resident", ["not titled in Illinois"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Metro East District", "tax business immune under US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Board", "impose Service Occupation Tax", ["tax imposed under subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate", "1/4% or under (d-5) of selling price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate", "1/4% or under (d-5) of food cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate on aviation fuel", "0.25% in Madison County", [], ["airport-related purpose", "expended for airport"], "", "", "", [], ""⟩,
        ⟨.exemption, "aviation fuel", "excluded from subsection (d-5) amount", ["no airport-related purpose dedicated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate on aviation fuel", "0.25% in St. Clair County", [], ["airport-related purpose", "expended for airport"], "", "", "", [], ""⟩,
        ⟨.exemption, "aviation fuel", "excluded from additional 0.50% tax", ["no airport-related purpose dedicated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "comply with Section 2-22 certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "airport-related purposes", "meaning in State Finance Act Section 6z-20.2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aviation fuel exclusion", "applies while 49 USC requirements binding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, and determine credit memoranda", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have rights and duties under incorporated statutes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "persons subject to tax", "reimburse serviceman liability by separate charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "notify Comptroller if refund instead of credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "cause warrant drawn for refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund from tax fund or Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "tax business immune under US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 6⟩, [⟨.effect, "Metro East Mass Transit District", "impose Use Tax at 0.25%", ["tax imposed under subsection (b)"], [], "", "0.25%", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "collect District Use Tax from purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay tax or obtain exemption", [], [], "before title or registration issued", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, collect, and refund taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refunds out of district tax fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-1", some 7⟩, [⟨.effect, "subsections (b), (c), and (d) tax", "applies to leases of personal property", ["in effect or imposed after 2025-01-01"], [], "on or after 2025-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-5/A", some 9⟩, [⟨.power, "county board", "authorize referendum to increase tax rates", [], [], "", "0.25% to 0.75%", "", [], ""⟩,
        ⟨.duty, "county board", "certify proposition to election officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-5/_1", some 10⟩, [⟨.procedure, "proposition", "substantially follow prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-5/B", some 11⟩, [⟨.power, "2,500 electors", "petition circuit court judge for referendum", [], [], "", "2500 electors", "", [], ""⟩,
        ⟨.duty, "court", "set hearing 10 to 30 days after", [], [], "10 to 30 days", "", "", [], ""⟩,
        ⟨.duty, "court", "give written notice at least 7 days", [], [], "at least 7 days before", "", "", [], ""⟩,
        ⟨.duty, "court", "order submission of proposition at next election", ["petition found sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-5/_2", some 12⟩, [⟨.procedure, "petition", "substantially follow prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-5/_3", some 13⟩, [], true⟩,
    ⟨⟨x48, "d-5/C", some 14⟩, [⟨.procedure, "voters", "votes recorded as YES or NO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District and Department of Revenue", "impose and collect increased tax rates", ["majority of votes cast approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "adopt and file ordinance before specified deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-5/D", some 15⟩, [⟨.power, "District Board of Trustees", "adopt ordinance excluding titled property", ["referendum approved after 2004-07-01"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District Board of Trustees", "reimpose previously excluded tax rate increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-6", some 16⟩, [⟨.power, "District Board of Trustees", "impose fee on excluded titled property", ["rate increase imposed and property excluded"], [], "", "up to $20 per transaction", "", [], ""⟩,
        ⟨.effect, "fee on titled property", "applies only to ROT or SOT property", [], [], "beginning 2004-07-01", "", "", [], ""⟩,
        ⟨.prohibition, "District Board of Trustees", "impose fee on out-of-state vehicle purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-7", some 17⟩, [⟨.effect, "privilege of using titled property", "subject to fee equal to subsection (d-6)", [], [], "until 2004-06-30", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "collect and enforce subsection (d-6) fees", [], [], "beginning 2004-07-01", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "deposit fee percentage into administration fund", [], [], "", "4% first year, 2% thereafter", "", [], ""⟩,
        ⟨.prohibition, "retailers", "retain retailers' discount on fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-8", some 18⟩, [⟨.prohibition, "District", "subject titled property to higher rate and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d-9", some 19⟩, [], true⟩,
    ⟨⟨x48, "d-10", some 20⟩, [], true⟩,
    ⟨⟨x48, "e", some 21⟩, [⟨.right, "registered retailer", "engage in taxed business without additional registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 22⟩, [], true⟩,
    ⟨⟨x48, "g", some 23⟩, [⟨.procedure, "District", "adopt and file tax ordinance by deadlines", [], ["subsection (d-5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 24⟩, [⟨.duty, "Department of Revenue", "pay collected taxes to State Treasurer", [], ["subsection (d-7.1)"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay aviation fuel taxes to Aviation Fund", ["airport-related purpose certified", "requirements binding"], [], "on or after 2019-12-01", "0.50% of 0.75% rate", "St. Clair County", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "transfer sales tax increment to STAR fund", [], [], "monthly, beginning 2011-01-01", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "certify monthly net amount payable to District", [], [], "on or before 25th of month", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "transfer 1.5% into administration fund", [], [], "", "1.5% of remainder", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw order for payment to District", [], [], "within 10 days after certification", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3610_5_01_dup2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "Board of Trustees", "impose taxes and fees by ordinance", ["two-thirds concurrence of trustees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "use taxes and fees for mass transit", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "proportion mass transit funding for unserved areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect and enforce taxes and penalties", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "administer, enforce, and determine refund rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "Board of Trustees", "impose Retailers' Occupation Tax", [], [], "", "1/4% or under subsection d-5", "", [], ""⟩,
        ⟨.effect, "tax rate on aviation fuel", "0.25% in Madison County", [], ["airport-related purpose", "expended for airport"], "", "", "", [], ""⟩,
        ⟨.exemption, "aviation fuel", "excluded from additional subsection (d-5) amount", ["no airport-related purpose"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate on aviation fuel", "0.25% in St. Clair County", [], ["airport-related purpose", "expended for airport"], "", "", "", [], ""⟩,
        ⟨.exemption, "aviation fuel", "excluded from additional 0.50% tax", ["no airport-related purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "comply with airport certification requirements", [], [], "", "", "Section 2-22 Retailers' Occupation Tax Act", [], ""⟩,
        ⟨.definition, "airport-related purposes", "meaning in Section 6z-20.2 State Finance Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exclusion for aviation fuel", "applies while federal revenue use binding", [], [], "", "", "49 U.S.C. 47107(b) and 47133", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect and enforce tax and civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "administer, enforce, collect, and determine credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have rights and duties under incorporated Sections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxed persons", "reimburse tax liability via separate charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Comptroller", "draw warrant for refund upon notification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "pay refund from designated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "impose taxes under subsections c and d", ["tax imposed under subsection b"], [], "", "", "", [], ""⟩,
        ⟨.effect, "coal or mineral retail sale", "occurs at extraction place in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "coal or mineral sales", "exempt if delivered outside Illinois", ["exempt under Federal Constitution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "tax sale of vehicle titled outside State", ["sale to nonresident not titled in State"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "tax business exempt under US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "Board of Trustees", "impose Service Occupation Tax", ["tax imposed under subsection b"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate", "1/4% or under subsection (d-5)", [], [], "", "", "selling price of transferred property", [], ""⟩,
        ⟨.effect, "tax rate", "1/4% or under subsection (d-5)", [], [], "", "", "serviceman's cost price of food", [], ""⟩,
        ⟨.effect, "aviation fuel tax rate", "0.25% in Madison County", [], ["airport-related purpose", "expended for airport"], "", "", "", [], ""⟩,
        ⟨.exemption, "aviation fuel", "excluded from additional subsection (d-5) amount", ["no airport-related purpose"], [], "", "", "", [], ""⟩,
        ⟨.effect, "aviation fuel tax rate", "0.25% in St. Clair County", [], ["airport-related purpose", "expended for airport"], "", "", "", [], ""⟩,
        ⟨.exemption, "aviation fuel", "excluded from additional 0.50% tax", ["no airport-related purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "comply with airport certification requirements", [], [], "", "", "Section 2-22 Retailers' Occupation Tax Act", [], ""⟩,
        ⟨.definition, "airport-related purposes", "meaning in Section 6z-20.2 State Finance Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exclusion for aviation fuel", "applies while federal revenue use binding", [], [], "", "", "49 U.S.C. 47107(b) and 47133", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect and enforce tax and civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "administer, enforce, collect, and determine credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have rights and duties under incorporated Sections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxed persons", "reimburse serviceman's tax liability via separate charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Comptroller", "draw warrant for refund upon notification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "pay refund from designated funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "tax business exempt under US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.effect, "Metro East Mass Transit District", "impose use tax on out-of-district retail purchases", ["tax imposed under subsection (b)"], [], "", "1/4% or under subsection (d-5)", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect use tax for District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay tax or obtain exemption", [], [], "before title or registration issues", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "transmit tax or proof through titling agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, collect, and refund tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified Use Tax Act sections", "govern administration, rights, and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "notify Comptroller of refund amount and payee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund from District tax fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-1", some 7⟩, [⟨.effect, "subsections (b), (c), (d) taxes", "apply to leases of tangible property", ["tax in effect on/after Jan 1 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-5/A", some 9⟩, [⟨.power, "participating county board", "authorize referendum on tax rate increase", [], [], "", "0.25% to 0.75%", "", [], ""⟩,
        ⟨.duty, "participating county board", "certify proposition to election officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-5/_1", some 10⟩, [⟨.other, "proposition", "substantially follow specified wording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-5/B", some 11⟩, [⟨.right, "2500 electors of District", "petition circuit court for tax increase referendum", [], [], "", "2500 electors; 0.25% to 0.75%", "", [], ""⟩,
        ⟨.duty, "circuit court", "set hearing on petition sufficiency", [], [], "10 to 30 days after submission", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "give written notice to District and County Clerk", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order proposition submitted at next election", ["petition found sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-5/_2", some 12⟩, [⟨.other, "petition form", "substantially follow specified wording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-5/_3", some 13⟩, [⟨.other, "petition proposition", "substantially follow specified wording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-5/C", some 14⟩, [⟨.duty, "District and Department of Revenue", "impose and collect increased tax rates", ["majority of votes cast approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "adopt and file ordinance by October 1 or April 1", [], [], "effective January 1 or July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-5/D", some 15⟩, [⟨.power, "District Board of Trustees", "adopt ordinance excluding titled property from increase", ["pre-Nov 1 1994 referendum"], [], "before January 1 1995", "", "", [], ""⟩,
        ⟨.procedure, "District Board of Trustees", "file exclusion ordinance with Department", [], [], "at least 15 days before effective date", "", "", [], ""⟩,
        ⟨.power, "District Board of Trustees", "adopt ordinance applying rate increase to titled property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Board of Trustees", "file rate increase ordinance on/before October 1", [], [], "effective following January 1", "", "", [], ""⟩,
        ⟨.effect, "reimposed rate increase", "no longer applies to titled property", [], [], "after December 31 1995", "", "", [], ""⟩,
        ⟨.prohibition, "District Board of Trustees", "reimpose excluded rate increase on titled property", [], [], "beginning January 1 1996", "", "", [], ""⟩,
        ⟨.power, "District Board of Trustees", "adopt ordinance excluding titled property from increase", ["referendum approved after July 1 2004"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Board of Trustees", "file exclusion ordinance by October 1 or April 1", [], [], "effective January 1 or July 1", "", "", [], ""⟩,
        ⟨.prohibition, "District Board of Trustees", "reimpose excluded rate increase on titled property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-6", some 16⟩, [⟨.power, "District Board of Trustees", "impose fee on excluded titled property", ["ordinance approved by 2/3 trustees"], [], "", "lesser of $20 or excluded tax", "", [], ""⟩,
        ⟨.effect, "fee", "applies only to titled property subject to tax", [], [], "beginning July 1 2004", "", "", [], ""⟩,
        ⟨.prohibition, "District Board of Trustees", "impose fee on out-of-state vehicle sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-7", some 17⟩, [⟨.effect, "use fee", "imposed on using titled property in district", [], [], "until June 30 2004", "equal to subsection (d-6) fee", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect and enforce subsection (d-6) fees", [], [], "beginning July 1 2004", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "deposit specified fee percentage into Administration Fund", [], [], "", "4% first 12 months, then 2%", "", [], ""⟩,
        ⟨.prohibition, "retailer", "apply retailers' discount to fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-8", some 18⟩, [⟨.prohibition, "District", "subject titled property to higher rate and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d-9", some 19⟩, [], true⟩,
    ⟨⟨x49, "d-10", some 20⟩, [], true⟩,
    ⟨⟨x49, "e", some 21⟩, [⟨.right, "registered retailer", "engage in taxed business without additional registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Use Tax Act certificate", "applicable to subsection (c) tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 22⟩, [], true⟩,
    ⟨⟨x49, "g", some 23⟩, [⟨.procedure, "District", "adopt and file tax ordinance by June 1", [], [], "effective September 1 next following", "", "", [], ""⟩,
        ⟨.procedure, "District", "adopt and file ordinance by July 1", [], [], "effective October 1; beginning Jan 1 1992", "", "", [], ""⟩,
        ⟨.procedure, "District", "adopt and file ordinance by Oct 1 or Apr 1", [], ["subsection (d-5)", "beginning Jan 1 1993/2004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 24⟩, [⟨.duty, "Department of Revenue", "pay collected taxes to Treasurer as trustee", [], ["subsection (d-7.1)"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay aviation fuel taxes to Aviation Trust Fund", [], [], "on or after December 1, 2019", "", "St. Clair County", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "transfer local sales tax increment to STAR Bonds Fund", [], [], "monthly, beginning January 1 2011", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "transfer local sales tax increment to STAR Bonds Fund", [], [], "monthly, beginning July 1 2026", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "certify net monthly amount payable to District", [], [], "on or before 25th of month", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "transfer 1.5% of remainder to Administration Fund", [], [], "", "1.5%", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "certify Administration Fund transfer amount to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw order for payment to District and Fund", [], [], "within 10 days after certification receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3610_5_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Board of Trustees", "impose automobile renting tax", [], [], "", "not to exceed 1%", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect and enforce automobile renting tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered retailer", "engage in taxable business without separate registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, collect, and determine credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have specified statutory powers, duties, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "reimburse tax liability by separate charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "tax activity immune under US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "Board of Trustees", "impose automobile use tax", [], [], "", "not to exceed 1%", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect use tax from resident rentors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay tax or obtain exemption determination", [], [], "before title or registration issues", "", "", [], ""⟩,
        ⟨.permission, "Department and agency", "transmit tax or exemption through titling agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, collect, and determine credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have specified statutory powers, duties, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "Department of Revenue", "notify State Comptroller of refund determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "cause order drawn for refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund from district tax fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "Department of Revenue", "pay over collected funds to Treasurer", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "certify monthly disbursement to Comptroller", [], [], "by 25th of month", "", "", [], ""⟩,
        ⟨.effect, "district disbursement", "collections less refunds and 2% administrative fee", [], [], "", "less 2%", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "certify administrative fee to General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "cause orders drawn for certified disbursements", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.effect, "tax ordinance or rate change", "effective first day of next month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "transmit certified copy to Department", [], [], "within 5 days of passage", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "administer and enforce tax", [], [], "as of effective date", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "transmit rate change or discontinuance copy", [], [], "within 5 days of passage", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3610_5_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "District", "cooperate with Northern Illinois Transit Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "District", "receive funds from Authority under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "District", "receive financial grants from Service Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.power, "District", "acquire Public Transportation Facility from Authority", [], [], "", "not exceeding 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.power, "District", "transfer Public Transportation Facility to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.power, "District", "cooperate with Authority for facility protection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "District and personnel", "liable for failure to provide security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [⟨.power, "District", "file reports and transfer records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "District", "public bidding or notice requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3610_5_08 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/_1", some 1⟩, [⟨.definition, "Transit-supportive development", "residential, commercial, governmental facilities facilitating transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/_2", some 4⟩, [⟨.definition, "Trail-supportive development", "facilities facilitating transit or trails near trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 7⟩, [⟨.power, "Board of Trustees of Transit District", "acquire, construct, operate transit or trail developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 8⟩, [⟨.power, "Board of Trustees of Transit District", "acquire property for development purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of Transit District", "sell, lease, or exchange surplus property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 9⟩, [⟨.power, "Board of Trustees of Transit District", "contract with entities for development and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 10⟩, [⟨.power, "Board of Trustees of Transit District", "borrow money for transit and trail developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 13⟩, [⟨.duty, "Board of Trustees of Transit District", "comply with applicable land use regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s3610_5_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "Board of Trustees", "levy tax without voter approval", [], ["districts under Section 3.1", "voter approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1", some 1⟩, [⟨.power, "Board of Trustees", "submit tax question to voters by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "certify question and provide notice under election law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 2⟩, [⟨.prohibition, "Board of Trustees", "increase tax levy without voter approval", [], ["voter approval", "Northwest Metra District"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2", some 3⟩, [⟨.power, "Board of Trustees", "submit tax increase question by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "certify question and provide notice under election law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Northwest Metra Commuter Rail District", "subsection (b) tax increase restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3610_5_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "district", "provide benefits through Municipal Retirement Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_5_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "district", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_5_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "district", "exercise eminent domain under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_5_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Board", "adopt regulations requiring notice and public bidding", [], [], "", "over federal threshold", "", [], ""⟩,
        ⟨.duty, "Board", "adopt regulations requiring public bidding for construction", [], [], "", "more than $40,000", "", [], ""⟩,
        ⟨.power, "Board", "provide bidding exceptions in regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide for competitive negotiations or prequalification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "intergovernmental contracts", "public bidding regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_5_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "demographic information", "age, race, ethnicity, gender, and housing status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.permission, "Board", "suspend riding privileges or confiscate fare media", ["conduct causing reasonable apprehension of threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.permission, "Board", "suspend riding privileges or confiscate fare media", ["conduct causing apprehension of sexual assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.permission, "Board", "suspend riding privileges or confiscate fare media", ["violations involving public indecency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.duty, "Authority", "provide written suspension or confiscation notice", [], [], "at time of violation", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "serve notice by mail, personal service, email", ["in-person notice not practicable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "serve notice under Code of Civil Procedure", ["person detained in jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 6⟩, [⟨.duty, "Authority", "inform individual of nature of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 7⟩, [⟨.duty, "Authority", "inform individual of contest and reinstatement rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 8⟩, [⟨.duty, "Authority", "inform individual of adjudication procedures and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conclude suspension determination", [], [], "within 30 business days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "deny appeal or hearing attendance because detained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 9⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 10⟩, [⟨.duty, "Board", "designate official to oversee suspension process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 11⟩, [⟨.right, "accused and related parties", "attend suspension hearing in person or remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 12⟩, [⟨.duty, "Board", "present suspension-related evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/4", some 13⟩, [⟨.right, "accused or counsel", "present response and offer documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/5", some 14⟩, [⟨.duty, "Board designated official", "make finding on suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/6", some 15⟩, [⟨.duty, "Board", "reimburse unexpended credit or unexpired passes", [], [], "upon suspension or confiscation", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/7", some 16⟩, [⟨.right, "alleged victims and witnesses", "attend hearing in person or remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/8", some 17⟩, [⟨.right, "alleged victims and witnesses", "present oral or written statements and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 18⟩, [⟨.duty, "Board", "create appeal and reinstatement process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide appeal information at time of findings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended rider", "two appeals of suspension finding", [], [], "", "2 appeals", "", [], ""⟩,
        ⟨.right, "suspended rider", "petition for reinstatement after one calendar year", ["suspension exceeds one year", "t:after one calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 19⟩, [⟨.duty, "Board", "collect, report, and publish quarterly suspension data", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3610_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "every District", "all State, county, and municipal taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "District property", "all taxes and special assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Board of Trustees of District", "cause annual audit by certified public accountant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees of District", "file audit within 4 months of year-end", [], [], "within 4 months after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of District", "file certified copies with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "every District", "subject to Public Utilities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_8_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "territory contiguous to district", "be annexed to contiguous mass transit district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "Board of Trustees", "annex territory by ordinance upon unanimous petition", ["no legal voters residing in territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.right, "two-thirds of legal voters", "file annexation petition with circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "present petition to court", [], [], "20 to 45 days after filing", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice of hearing by newspaper publication", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3610_8_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "court", "preside at annexation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested person", "be heard on petition sufficiency and boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order finding conformity and describing territory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "transmit certified copy of order to chairman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_8_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "chairman of board of trustees", "call board meeting to consider annexation", [], [], "within 20 days after receiving order", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "annex territory by ordinance by 2/3 vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of board", "file certified copy of ordinance with court", ["favorable two-thirds vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_8_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "contiguous local mass transit district", "annex eligible territory by ordinance", [], ["property classified as farmland", "funded by Northern Illinois Transit Authority"], "", "", "", [], ""⟩,
        ⟨.procedure, "annexing district", "publish hearing notice three times in newspaper", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "annexing district", "deliver written notice to five-acre landowners", [], [], "30 days in advance of hearing", "", "", [], ""⟩,
        ⟨.duty, "board of trustees of district", "give due consideration to all testimony", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property classified as farmland", "property classified as farmland under Property Tax Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_8_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "every District", "provide free fixed route services to seniors", [], [], "until subsection (b) is implemented", "", "senior citizens aged 65 and older", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "every District", "provide free fixed route services to eligible seniors", [], [], "", "", "seniors meeting income eligibility limitation", [], ""⟩,
        ⟨.duty, "Department on Aging", "furnish information reasonably necessary to determine eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "provide reduced fares required by federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3610_8_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "any District", "provide free fixed route transit to disabled", [], [], "", "", "persons with disabilities meeting income limits", [], ""⟩,
        ⟨.duty, "Department on Aging", "furnish information reasonably necessary to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610_8_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "district", "provide documentation of paratransit certification of eligibility", [], [], "within 10 business days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "district", "provide complementary paratransit services to eligible person", [], [], "within 1 business day of documentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.prohibition, "district", "require disclosure of specific disability information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3610_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "Board of Trustees of District", "certify discontinuance resolution to creating municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating municipalities and counties", "authorize District discontinuance and winding up", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating municipalities and counties", "file discontinuance ordinance or resolution with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "dispose of remaining funds to local treasurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "Board of Trustees under Section 3.1", "discontinue existence by ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees under Section 3.1", "file certified copy with Secretary and County", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "pay remaining funds pro rata by area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.procedure, "District", "pay funds to municipality Treasurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.procedure, "District", "pay funds to county Treasurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.effect, "pre-effective date dissolution action", "confirmed as valid and effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3615_1_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "Northern Illinois Transit Authority Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "this Act", "may be cited as Regional Transportation Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3615_1_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "reform and continue public transportation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "comprehensive regional public transportation is essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "transportation threatened by grave financial conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3.5", some 4⟩, [⟨.purpose, "General Assembly", "COVID-19 pandemic caused disruption and ridership loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 5⟩, [⟨.purpose, "General Assembly", "additional transit commitments needed for transit deserts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 6⟩, [⟨.purpose, "General Assembly", "Northern Illinois Transit Authority needed for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 7⟩, [], true⟩,
    ⟨⟨x71, "c", some 8⟩, [], true⟩,
    ⟨⟨x71, "d", some 9⟩, [⟨.purpose, "General Assembly", "assist public transportation and create authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 10⟩, [⟨.purpose, "General Assembly", "continue Regional Transportation Authority and protect bondholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3615_1_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "_1", some 0⟩, [⟨.definition, "Authority", "Northern Illinois Transit Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_2", some 1⟩, [⟨.definition, "Board", "Board of Directors of the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_3", some 2⟩, [⟨.definition, "Construct or acquire", "plan, design, construct, improve or acquire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_4", some 3⟩, [⟨.definition, "Metropolitan Region", "all territory within territory of Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Municipality, County, Unit of Local Government", "meanings given in Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_5", some 4⟩, [⟨.definition, "Operate", "operate, maintain, administer, repair, promote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_6", some 5⟩, [⟨.definition, "Passenger miles traveled", "cumulative sum of distances ridden by passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_7", some 6⟩, [⟨.definition, "Public Transportation", "transportation of persons by general public means", [], ["automobiles not conveying general public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_8", some 7⟩, [⟨.definition, "Public Transportation Facilities", "equipment or property useful for public transportation", [], ["public roads, streets, highways or bridges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_9", some 8⟩, [⟨.definition, "Service Boards", "Boards of Commuter Rail, Suburban Bus, CTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_10", some 9⟩, [⟨.definition, "Service standards", "quantitative and qualitative attributes of transit service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_11", some 10⟩, [], true⟩,
    ⟨⟨x72, "_11/1", some 11⟩, [⟨.definition, "Supermajority vote", "affirmative vote of 12 Directors", [], [], "until September 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_11/2", some 12⟩, [⟨.definition, "Supermajority vote", "affirmative vote of 15 Directors", [], [], "beginning September 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_11/_1", some 13⟩, [⟨.definition, "Supermajority vote", "12 Directors with 2 per subsection", [], [], "beginning September 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_11/_1/A", some 14⟩, [], true⟩,
    ⟨⟨x72, "_12", some 15⟩, [], true⟩,
    ⟨⟨x72, "_12/B", some 16⟩, [], true⟩,
    ⟨⟨x72, "_13", some 17⟩, [], true⟩,
    ⟨⟨x72, "_13/C", some 18⟩, [], true⟩,
    ⟨⟨x72, "_14", some 19⟩, [], true⟩,
    ⟨⟨x72, "_14/D", some 20⟩, [], true⟩,
    ⟨⟨x72, "_15", some 21⟩, [], true⟩,
    ⟨⟨x72, "_15/_1", some 22⟩, [⟨.definition, "Transportation Agency", "entity other than Authority/Boards providing transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_15/_2", some 23⟩, [⟨.definition, "Unlinked passenger trips", "number of passengers boarding transit vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_15/_3", some 24⟩, [⟨.definition, "Vehicle revenue hours", "hours vehicles travel in revenue service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_15/_4", some 25⟩, [⟨.definition, "Vehicle revenue miles", "miles vehicles travel in revenue service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3615_1_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "regional transportation authority", "established upon favorable referendum vote", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Authority", "unit of local government, body politic, corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3615_1_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "County Clerks and Election Boards", "conduct special referendum election on Authority creation", [], [], "March 19, 1974", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "prepare and certify form of ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "give published notice of referendum election", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.permission, "County Clerks and Election Boards", "give notice of referendum election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authorities", "canvass and return votes as for statewide", [], [], "", "", "metropolitan region", [], ""⟩,
        ⟨.procedure, "election authorities", "count only properly marked ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal Election Boards", "make return to County Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Clerks and County Boards", "transmit certified abstracts within 10 days", [], [], "within 10 days of referendum", "", "", [], ""⟩,
        ⟨.duty, "County Clerks and County Boards", "canvass referendum before regular primary election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "proclaim and certify election results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority", "established if majority electors vote in favor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3615_2_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/i", some 1⟩, [⟨.duty, "Authority", "create and adopt public transportation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/ii", some 2⟩, [⟨.duty, "Authority", "set goals, objectives, and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/iii", some 3⟩, [⟨.duty, "Authority", "develop and use service and performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/iv", some 4⟩, [⟨.duty, "Authority", "budget and allocate operating and capital funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/v", some 5⟩, [⟨.duty, "Authority", "provide financial oversight of Service Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/vi", some 6⟩, [⟨.duty, "Authority", "coordinate public transportation and facility investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/vii", some 7⟩, [⟨.duty, "Authority", "set fares and operate fare collection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/viii", some 8⟩, [⟨.duty, "Authority", "conduct operations, service, and capital planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/ix", some 9⟩, [⟨.duty, "Authority", "provide design and construction oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/x", some 10⟩, [⟨.duty, "Authority", "ensure compliance with Civil Rights Act Title VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/xi", some 11⟩, [⟨.power, "Authority", "develop or participate in transit-supportive developments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Service Boards", "provide public transportation determined by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Service Boards", "purchase transit, grant funds, or operate service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "adopt three specified public documents", [], [], "", "", "by supermajority vote", [], ""⟩,
        ⟨.duty, "Authority", "allocate duties among Boards and itself", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "delegate additional powers and duties to Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 12⟩, [⟨.duty, "Authority", "continuously review Service Board plans and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "conduct audits of Service Boards every 5 years", [], [], "no less than every 5 years", "", "", [], ""⟩,
        ⟨.power, "Authority", "audit funded Transportation Agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "direct Service Board to audit Transportation Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Service Board", "comply with audit directive to extent authorized", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Authority", "access and receive Service Board operational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 13⟩, [⟨.prohibition, "Authority", "fund capital projects from operational funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "transfer operational expense funds to capital account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3615_2_01a : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Authority", "adopt Strategic Plan every 5 years", [], [], "no less than every 5 years", "", "supermajority vote after public hearings", [], ""⟩,
        ⟨.duty, "Executive Director of the Authority", "review Strategic Plan and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/i", some 2⟩, [⟨.duty, "Strategic Plan", "identify goals on increasing ridership and miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/ii", some 3⟩, [⟨.duty, "Strategic Plan", "identify goals on increasing per capita ridership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/iii", some 4⟩, [⟨.duty, "Strategic Plan", "identify goals on reducing transportation emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/iv", some 5⟩, [⟨.duty, "Strategic Plan", "identify goals on coordinating transit and investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/v", some 6⟩, [⟨.duty, "Strategic Plan", "identify goals on fare and transfer policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/vi", some 7⟩, [⟨.duty, "Strategic Plan", "identify goals on public transportation facility improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/vii", some 8⟩, [⟨.duty, "Strategic Plan", "identify goals on transit-dependent populations' access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/viii", some 9⟩, [⟨.duty, "Strategic Plan", "identify goals on low-income access to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/ix", some 10⟩, [⟨.duty, "Strategic Plan", "identify goals on transit system financial viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/x", some 11⟩, [⟨.duty, "Strategic Plan", "identify goals on improving roadway operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/xi", some 12⟩, [⟨.duty, "Strategic Plan", "identify goals on transit-supportive land use policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/xii", some 13⟩, [⟨.duty, "Strategic Plan", "identify goals on integrating active transportation modes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/xiii", some 14⟩, [⟨.duty, "Strategic Plan", "identify other goals advancing State transit policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 15⟩, [⟨.duty, "Strategic Plan", "establish capital improvement evaluation process and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/i", some 16⟩, [⟨.permission, "Strategic Plan", "include criteria allocating maintenance, enhancement, expansion funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/ii", some 17⟩, [⟨.permission, "Strategic Plan", "include criteria for Innovation Fund projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/iii", some 18⟩, [⟨.permission, "Strategic Plan", "include criteria for ridership improvement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/iv", some 19⟩, [⟨.permission, "Strategic Plan", "include criteria for station design and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/v", some 20⟩, [⟨.permission, "Strategic Plan", "include criteria assessing transit system operational impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/vi", some 21⟩, [⟨.permission, "Strategic Plan", "include other criteria advancing Plan goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 22⟩, [⟨.duty, "Strategic Plan", "establish service performance standards and measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/i", some 23⟩, [⟨.duty, "Strategic Plan", "include customer-related travel times and on-time performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/ii", some 24⟩, [⟨.duty, "Strategic Plan", "include ridership data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/iii", some 25⟩, [⟨.duty, "Strategic Plan", "include equipment failure rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/iv", some 26⟩, [⟨.duty, "Strategic Plan", "include employee and customer safety measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/v", some 27⟩, [⟨.duty, "Strategic Plan", "include crowding measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/vi", some 28⟩, [⟨.duty, "Strategic Plan", "include vehicle and station cleanliness measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/vii", some 29⟩, [⟨.duty, "Strategic Plan", "include service productivity measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/viii", some 30⟩, [⟨.duty, "Strategic Plan", "include customer satisfaction measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 31⟩, [⟨.duty, "Strategic Plan", "identify transit and construction innovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 32⟩, [⟨.duty, "Strategic Plan", "describe expected transit financial condition prospectively 10-years", [], [], "over a 10-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 33⟩, [⟨.duty, "Authority", "rely on data and forecasts from CMAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "consult with IDOT Office of Planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "consult with CMAP regarding Regional Comprehensive Plan", [], [], "before adopting or amending Plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 34⟩, [⟨.power, "Authority", "adopt sub-regional or corridor geographic plans", [], [], "", "", "by supermajority vote", [], ""⟩,
        ⟨.power, "Authority", "identify operational or capital changes in plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "consult with affected Service Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 35⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s3615_2_01b : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Authority", "adopt 5-Year Capital Program", [], [], "annually; by supermajority vote", "", "", [], ""⟩,
        ⟨.duty, "each Service Board", "hold meeting with labor representatives", [], [], "before submitting proposed capital projects", "", "", [], ""⟩,
        ⟨.duty, "Authority", "base Program on designated criteria and plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "give priority to state-of-good-repair improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "consult CMAP on Program consistency", [], [], "before adopting Program", "", "", [], ""⟩,
        ⟨.duty, "Authority", "identify improvements funded from ICE Fund", [], ["improvements in Program as of amendatory Act"], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "identify entity responsible for each improvement", [], [], "beginning January 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "Service Boards", "manage pre-2027 contracts for Program improvements", [], [], "", "", "subject to Authority approval", [], ""⟩,
        ⟨.duty, "Authority", "retain responsibility for larger or comprehensive improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "assign specific routine and maintenance projects", [], [], "", "", "to appropriate Service Board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3615_2_01c : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Authority", "establish ICE Fund and deposit required amounts", [], [], "", "$10,000,000 in 2008 plus indexed changes", "", [], ""⟩,
        ⟨.permission, "Authority", "use Fund for operating or capital grants", [], ["improvements in Program as of 2008-01-18"], "upon supermajority vote, public participation", "", "", [], ""⟩,
        ⟨.effect, "Fund moneys", "used only to coordinate and innovate transit", [], ["Board determines emergency by supermajority vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "grantee receiving ICE Fund moneys", "implement eligible programs within one year", [], [], "within 1 year of receipt", "", "", [], ""⟩,
        ⟨.duty, "grantee receiving ICE Fund moneys", "decide continuation and incorporate or discontinue program", [], [], "within 2 years following commencement", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "distribute additional funds beyond 2 years", [], ["waived by supermajority vote"], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of two-year funding limitation", "limited to individual program for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.prohibition, "Authority", "use operational funds for capital projects", ["money dedicated to operational expenses"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "transfer operational funds to capital account", ["money dedicated to operational expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s3615_2_01d : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Authority", "establish ADA Paratransit Fund and deposit moneys", [], [], "", "base $115,000,000 in 2012", "", [], ""⟩,
        ⟨.duty, "Authority", "grant Fund amounts to Suburban Bus Board", [], [], "", "", "for ADA paratransit services", [], ""⟩,
        ⟨.duty, "Suburban Bus Board", "use grants only for eligible ADA services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Suburban Bus Board", "include grant revenues and costs in Budget", [], [], "", "", "Annual Budget and Two-Year Program", [], ""⟩,
        ⟨.duty, "Executive Director", "provide written projected annual cost determination", [], [], "no later than August 15 annually", "", "", [], ""⟩,
        ⟨.duty, "Authority", "conduct triennial ADA paratransit audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3615_2_01e : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Authority", "establish Suburban Community Mobility Fund and deposit moneys", [], [], "", "$20,000,000 in 2008 plus indexed changes", "", [], ""⟩,
        ⟨.duty, "Authority", "grant Fund amounts to Suburban Bus Board", [], [], "", "", "for non-traditional transit enhancing mobility", [], ""⟩,
        ⟨.duty, "Suburban Bus Board", "include grant revenues and costs in Budget", [], [], "", "", "Annual Budget and Two-Year Program", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3615_2_01f : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Authority", "develop regionally coordinated Service Plan", [], [], "beginning December 2027", "", "", [], ""⟩,
        ⟨.power, "Authority", "plan service for 1 to 3 years", [], [], "", "1 to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "Authority", "issue request for proposed service plans", [], ["cover >3 years", "less than all Service Boards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "Authority", "issue request by December 15", [], [], "by preceding December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.permission, "Authority", "include desired service improvements and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.permission, "Authority", "include revenue estimates received from GOMB Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 5⟩, [⟨.permission, "Authority", "include directive for budget-allocation scenarios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/4", some 6⟩, [⟨.permission, "Authority", "include allowable service changes and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/5", some 7⟩, [⟨.permission, "Authority", "include opportunity for proposed service improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/6", some 8⟩, [⟨.permission, "Authority", "include requests for resource and allocation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 9⟩, [⟨.duty, "each Service Board", "present preliminary proposals in public hearings", [], [], "by March 31 following request", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 10⟩, [⟨.duty, "each Service Board", "submit proposed service plan in requested format", [], [], "by June 30 following request", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1", some 11⟩, [⟨.duty, "each Service Board", "outline operating funding assumptions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 12⟩, [⟨.duty, "each Service Board", "outline service details to be provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 13⟩, [⟨.duty, "each Service Board", "outline reasons for service changes from previous plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/4", some 14⟩, [⟨.duty, "each Service Board", "outline applicable service requirements in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/5", some 15⟩, [⟨.duty, "each Service Board", "outline integration and compliance requirements in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 16⟩, [⟨.duty, "Authority", "hold public hearing on regionwide Service Plan", [], [], "before voting on final Plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 17⟩, [⟨.duty, "Authority", "hold meeting with each county board", [], [], "before voting on proposed final Plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 18⟩, [⟨.duty, "Board", "review and compile proposed plans into regionwide Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "approve regionwide Plan only if meeting standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify Service Boards of deficiencies upon disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify Service Board of noncompliant reasons for change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Service Boards", "operate service changes deemed noncompliant", [], ["service included in approved Plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 19⟩, [⟨.duty, "Board", "adopt complying regionwide Plan", ["proposed Plan fails standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt regionwide Service Plan", [], [], "by December 31 following request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3615_2_01g : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "Auditor General", "conduct performance audit of Authority and Service Boards", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "Authority and Service Boards", "enter intergovernmental agreement with Auditor General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "Auditor General", "focus on quality and cost-effectiveness of transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "Auditor General", "include best-practice recommendations and legislative steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.duty, "Auditor General", "assess efficacy and consider shared-infrastructure limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 5⟩, [⟨.power, "Authority", "suggest areas of emphasis for Auditor General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor General", "structure audit and recommendations in discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 6⟩, [⟨.duty, "Auditor General and Authority", "coordinate timing of performance audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 7⟩, [⟨.duty, "Authority", "reimburse Auditor General for audit costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3615_2_02 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "Service Boards", "purchase public transportation from transportation agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "Authority or Service Board", "make grants to Boards or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.power, "Board", "adopt guidelines setting uniform standards", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree on grant or purchase contract duration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase agreement terms", "allow reasonable return to private agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (c)", "construed consistently with Public Utilities Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (c)", "does not fund reserves or guarantee return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Service Board", "tender purchase of service agreement", ["written request", "qualifying rail service"], [], "within 180 days after request", "", "", [], ""⟩,
        ⟨.exemption, "Service Board", "no tender required before April 1, 1975", [], [], "before April 1, 1975", "", "", [], ""⟩,
        ⟨.procedure, "requested agreement", "not effective prior to June 30, 1975", [], ["parties agree otherwise"], "prior to June 30, 1975", "", "", [], ""⟩,
        ⟨.power, "either party", "submit unresolved issues to Commerce Commission", ["parties do not agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "determine unresolved issues in conformity with Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission determination", "constitutes entire purchase of service agreement", [], [], "", "term of 3 years", "", [], ""⟩,
        ⟨.effect, "Commission decision", "binding subject to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "mutually amend or terminate purchase agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "make prompt settlement of owing sums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Service Board", "first discharge obligations to private agency", ["operating subsidy reduced", "funds available"], ["agency failed requested cost-reducing action"], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (c)", "does not preclude other agreements or condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.effect, "transportation agency", "subject to Illinois Human Rights Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "file affirmative action program with Department", [], [], "within one year of agreement", "", "", [], ""⟩,
        ⟨.procedure, "affirmative action program", "include hiring, upgrading, demotion, transfer, compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "unlawful or political discrimination in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 6⟩, [⟨.prohibition, "Service Board", "discriminate against contracted transportation agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transportation agency", "appeal alleged discrimination to Authority", ["attempted resolution by meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "name 3 members as arbitration panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitration panel", "render recommended decision to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recommended decision", "binding if adopted by Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "panel", "require action increasing operating budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decision", "enforceable in court of general jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s3615_2_03 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Service Board", "provide public transportation by operating facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Service Board", "enter into facility operating agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Service Board", "provide service not adhering to plan", [], ["allowed under Board guidance"], "beginning in 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3615_2_04 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "Authority", "set and coordinate fares and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "establish nature and standards of public transit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "increase fares of Service Board service", [], [], "until one year after effective date", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "increase fares before evaluating effects", [], [], "beginning one year after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.duty, "contract or agreement", "provide for level, nature, standards of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Service Board", "require half fare for student riders", ["agency provides half fare to students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.duty, "purchase agreements or grant contracts", "provide transfers, schedules, fares, and reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation agency", "comply with Board Section 2.12b determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority and Service Boards", "undertake programs promoting public transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Service Boards", "exercise powers consistent with ICC regulation", ["grant to ICC-regulated agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.duty, "Authority", "develop coordinated and consolidated fare collection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 6⟩, [⟨.power, "Authority", "delegate physical fare collection to Service Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.duty, "Authority", "allow public input and hold hearings", [], [], "prior to adopting fare structure ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 8⟩, [⟨.duty, "Authority", "submit proposed fare structure ordinance for feedback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 9⟩, [⟨.duty, "Authority and Service Boards", "undertake joint procurement for fare collection", [], [], "by January 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "Authority", "procure and implement unified payment system", [], [], "by February 1, 2030", "", "", [], ""⟩,
        ⟨.duty, "all agreements", "include data sharing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 10⟩, [⟨.duty, "Authority", "set forth interagency fare-sharing agreements", ["Authority adopts interagency fare policy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "disburse fare revenue to generating Board", [], ["as specified in fare-sharing agreement"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "administer all special fare programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i/2", some 11⟩, [⟨.duty, "Authority and Chicago Transit Authority", "provide free rides for active military and veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i/3", some 12⟩, [⟨.duty, "Service Board", "provide free transit to eligible seniors and disabled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department on Aging", "furnish information necessary to determine eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligibility for free services", "automatically renews every 5 years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not relieve federal reduced fare duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide monthly free and reduced fare list", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "report deceased discrepancies to Authority", [], [], "within 2 weeks of list receipt", "", "", [], ""⟩,
        ⟨.duty, "Authority", "remove deceased individuals from eligibility list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i/4", some 13⟩, [], true⟩,
    ⟨⟨x85, "i/4/A", some 14⟩, [⟨.duty, "Authority", "develop income-based reduced fare program", [], [], "within 2 years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i/4/A/i", some 15⟩, [], false⟩,
    ⟨⟨x85, "i/4/A/ii", some 16⟩, [], false⟩,
    ⟨⟨x85, "i/4/A/iii", some 17⟩, [], false⟩,
    ⟨⟨x85, "i/4/B", some 18⟩, [⟨.duty, "Authority", "develop free and reduced fare program", [], [], "within 2 years after effective date", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "require domestic or sexual violence program reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i/4/C", some 19⟩, [⟨.duty, "Authority", "develop fare-capping free service program", [], [], "within 2 years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "k", some 20⟩, [⟨.duty, "Authority", "provide annual implementation progress reports", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3615_2_05 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Authority", "serve or designate centralized purchasing agent", ["requested by two or more Boards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "Authority", "perform other centralized services", ["requested by two or more Boards"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require transfers upon supermajority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "Service Board or Authority", "construct or acquire public transportation facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "assume obligations of acquired transportation agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "make relocation payments under federal law", ["connection with construction or acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "Authority", "develop consolidated sales, marketing, advertising programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "adopt regional program conformity rules", [], [], "", "", "supermajority vote", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "Authority", "manage trip-planning and arrival information", [], [], "by July 1, 2028", "", "", [], ""⟩,
        ⟨.permission, "Service Board", "transfer assets, infrastructure, and contracts to Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3615_2_06 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "Authority", "provide for special lanes by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "Authority", "use or authorize use of roads without license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transportation agencies", "exempt from local supervision or regulation", [], ["authorized by Authority", "police traffic supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.exemption, "Authority", "exempt from Public Utilities Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transportation agencies", "exempt from Public Utilities Act", [], [], "", "", "contracted public transportation", [], ""⟩,
        ⟨.exemption, "contract with Service Board", "not subject to ICC approval or regulation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Service Board", "no obligation to offer purchase agreement", ["service deemed not in public interest"], [], "", "", "", [], ""⟩,
        ⟨.permission, "transportation agency", "discontinue uncontracted service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "discontinuation of service", "not subject to ICC approval or regulation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "condemnation of agency property", "not subject to ICC approval or regulation", [], ["Code of Civil Procedure Section 7-102"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3615_2_06_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Authority", "use resources to acquire, construct, operate bikeways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "cooperate in bikeway and trail programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3615_2_06_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Authority", "identify pedestrian access improvements to transit stops", [], [], "", "", "Strategic Plan", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.permission, "unit of local government", "include sidewalks or shared-use paths in project", ["roadway project meets transit access criteria"], [], "", "", "", [], ""⟩,
        ⟨.permission, "unit of local government", "include concrete sidewalk boarding areas and shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.permission, "unit of local government", "seek reimbursement from Authority for capital costs", ["project includes subsection (b) improvements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "unit of local government", "exclude improvements if right-of-way acquisition required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "comply with Department of Transportation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.power, "Authority", "provide rules by ordinance for reimbursement program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "establish annual not-to-exceed amount and cost-sharing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "use only capital funding for program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3615_2_07 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Authority", "enter extraterritorial public transportation agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "provide participation and grants in agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "set agreement duration as agreed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "consider regional benefit and external public contributions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commuter Rail Division Board", "enter agreements outside metropolitan region", [], [], "", "", "", [], ""⟩,
        ⟨.right, "NIRCRC", "provide service outside metropolitan region", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3615_2_08 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Authority", "cooperate with police forces in metropolitan region", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "provide by ordinance for Authority police force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority police force", "possesses municipal police powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "establish minimum selection and training standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority police force", "accomplish training at certified schools", [], [], "", "", "Illinois Police Training Act", [], ""⟩,
        ⟨.permission, "Authority", "participate in Police Training Act programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "coordinate or consolidate security services and police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "contract with municipality or county for protection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected employees", "receive protection set forth in Section 2.16", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority and transit agencies", "immune from liability regarding police protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3615_2_09 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Authority", "study problems and experiment with transit technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "conduct studies, demonstrations, and development projects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "conduct fare demonstrations and pilot programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3615_2_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Authority", "minimize environmental disruption and pollution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "seek to reduce regional transportation pollution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "employ persons skilled in minimizing pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "Authority", "cooperate with agencies on greenhouse gas reduction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Authority", "receive funding to reduce transportation emissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3615_2_10a : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/_1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/_1/1", some 2⟩, [⟨.definition, "Zero-emission bus", "bus carrying over 10 passengers for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_1/2", some 3⟩, [⟨.definition, "Zero-emission bus", "zero-emission vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_1/3", some 4⟩, [⟨.definition, "Zero-emission bus", "not a taxi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_2", some 5⟩, [], true⟩,
    ⟨⟨x94, "a/_2/1", some 6⟩, [⟨.definition, "Zero-emission vehicle", "motor vehicle made by commercial manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_2/2", some 7⟩, [⟨.definition, "Zero-emission vehicle", "made by a commercial manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_2/3", some 8⟩, [⟨.definition, "Zero-emission vehicle", "manufactured primarily for public street use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_2/4", some 9⟩, [⟨.definition, "Zero-emission vehicle", "maximum speed capability at least 55 mph", [], [], "", "55 mph", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_2/5", some 10⟩, [⟨.definition, "Zero-emission vehicle", "powered entirely by electricity or hydrogen/oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_2/6", some 11⟩, [⟨.definition, "Zero-emission vehicle", "operating range of at least 100 miles", [], [], "", "100 miles", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_2/7", some 12⟩, [⟨.definition, "Zero-emission vehicle", "produces only water vapor and heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 13⟩, [⟨.prohibition, "Authority", "contract to purchase non-zero-emission bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 14⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 15⟩, [⟨.exemption, "Authority", "deemed compliant if buses or funding unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 16⟩, [⟨.exemption, "Authority", "deemed compliant if charging/storage or funding unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 17⟩, [⟨.exemption, "Authority", "deemed compliant if necessary third-party relationship fails", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3615_2_10b : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Authority", "cooperate on transit-related traffic law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "local governments and agencies", "accept vehicle/facility sensor records as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "Authority", "establish traffic enforcement program by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 4⟩, [⟨.procedure, "enforcement program", "contain clear definitions of civil violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 5⟩, [⟨.procedure, "enforcement program", "publish facilities on website and post signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/3", some 6⟩, [⟨.procedure, "enforcement program", "describe types of sufficient prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4", some 7⟩, [⟨.procedure, "enforcement program", "provide adequate notice of violation by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/5", some 8⟩, [⟨.procedure, "enforcement program", "provide administrative adjudication before neutral party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/6", some 9⟩, [⟨.procedure, "enforcement program", "allow specified defenses before hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/6/i", some 10⟩, [], false⟩,
    ⟨⟨x95, "d/7", some 11⟩, [⟨.procedure, "enforcement program", "use remote hearings and online submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/8", some 12⟩, [⟨.procedure, "enforcement program", "cap civil fees at highest regional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/9", some 13⟩, [⟨.procedure, "enforcement program", "provide data privacy and personal protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 14⟩, [], false⟩,
    ⟨⟨x95, "e/1", some 15⟩, [⟨.duty, "Authority", "cooperate with local entities to improve enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 16⟩, [⟨.duty, "Authority", "inform and consult local entities in program jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/3", some 17⟩, [⟨.duty, "Authority", "enter into revenue sharing agreement with local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/3/i", some 18⟩, [⟨.procedure, "revenue sharing agreement", "specify share of fee revenue disbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/3/ii", some 19⟩, [⟨.procedure, "revenue sharing agreement", "retain share covering administrative and equipment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 20⟩, [⟨.duty, "Authority", "strive for regional enforcement program standardization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3615_2_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "Service Boards", "establish and enforce safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Commercial Transportation Law", "continues to apply to Service Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.exemption, "system safety materials", "not subject to discovery or court evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.exemption, "Authority and Service Boards", "immune from civil liability for safety actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.duty, "individual", "comply with State Officials and Employees Ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3615_2_11_05 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Cook County Sheriff", "establish multijurisdictional NITA Law Enforcement Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other regional law enforcement", "participate on Task Force upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.establishment, "Task Force", "multijurisdictional transit crime enforcement entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "assist Chief Transit Safety Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "Task Force", "develop policing information, training, tools, and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x97, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.permission, "Task Force", "use information sharing and evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 6⟩, [⟨.duty, "Task Force", "use community-oriented policing and procedural justice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Task Force", "develop partnerships with community and social organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 7⟩, [⟨.duty, "Task Force", "use deflection and diversion program best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 8⟩, [⟨.duty, "Task Force", "engage in violence suppression strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 9⟩, [⟨.power, "Cook County Sheriff", "establish intergovernmental agreements for Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 10⟩, [⟨.appropriation, "participating law enforcement", "claim funds to defray increased participation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "j", some 11⟩, [⟨.duty, "Chicago Police Department", "supplement not supplant existing Mass Transit Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k", some 12⟩, [⟨.duty, "Authority", "provide assistance and designate participant to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "l", some 13⟩, [⟨.duty, "Task Force", "coordinate jurisdictional responsibilities with Safety Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "m", some 14⟩, [⟨.duty, "Task Force", "prepare preliminary report of transit recommendations", [], [], "within 6 months of effective date", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "prepare final report and submit to Council", [], [], "by March 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "n", some 15⟩, [⟨.duty, "Task Force", "disband 3 years after effective date", [], ["Authority transitions to sworn officer program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "o", some 16⟩, [⟨.duty, "Task Force", "cooperate with Transit Safety Office before disbanding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3615_2_11_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Authority", "vote on crime prevention program and plan", [], [], "within 1 year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "Board", "approve strategy by supermajority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider Task Force, Council, and Subcommittee input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "Office of Transit Safety and Experience", "develop Operational Plan for selected strategy", [], [], "within 60 days of vote", "", "", [], ""⟩,
        ⟨.effect, "Operational Plan", "includes steps and transition schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3615_2_11_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "Authority", "establish Office of Transit Safety and Experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "Office of Transit Safety and Experience", "develop and oversee regionwide safety strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "Office of Transit Safety and Experience", "promote code compliance, rider and worker safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.duty, "Office of Transit Safety and Experience", "develop safety standards under Section 2.11.30(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.duty, "Office of Transit Safety and Experience", "make system safety recommendations for Authority plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 6⟩, [⟨.duty, "Office of Transit Safety and Experience", "make required rider and worker safety reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 7⟩, [⟨.duty, "Office of Transit Safety and Experience", "oversee enforcement, tools, technologies, and polling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 8⟩, [⟨.duty, "Office of Transit Safety and Experience", "coordinate and liaise on safety issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/8", some 9⟩, [⟨.duty, "Office of Transit Safety and Experience", "partner with law enforcement agencies on response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9", some 10⟩, [⟨.duty, "Office of Transit Safety and Experience", "develop policies assisting riders and unhoused individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10", some 11⟩, [⟨.duty, "Office of Transit Safety and Experience", "collect and analyze safety incident data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/11", some 12⟩, [⟨.duty, "Office of Transit Safety and Experience", "implement compliments and complaints procedures for riders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 13⟩, [⟨.power, "Executive Director", "designate full-time Chief Transit Safety Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Transit Safety Officer", "satisfy prior law enforcement requirement; report directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Transit Safety Officer", "receive specified training under Section 2.11.20(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 14⟩, [⟨.power, "Executive Director", "organize Office personnel into bureaus or divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 15⟩, [⟨.power, "Authority", "establish intergovernmental agreements with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 16⟩, [⟨.duty, "Authority", "contract or create outreach programs for riders", [], [], "within 6 months of report delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 17⟩, [⟨.right, "participating agencies", "claim funds to defray increased participation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 18⟩, [⟨.duty, "Chicago Police Department", "supplement not supplant existing Mass Transit Unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3615_2_11_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Office of Transit Safety and Experience", "create standing Coordinated Safety Response Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "Office of Transit Safety and Experience", "invite member organizations to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "Council membership", "include Authority's Chief Transit Safety Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "Council membership", "include staff representing each Service Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.duty, "Council membership", "include Chair of Riders Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.duty, "Council membership", "include Chair of ADA Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.duty, "Council membership", "include Cook County State's Attorney's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6", some 7⟩, [⟨.duty, "Council membership", "include Cook County Sheriff's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/7", some 8⟩, [⟨.duty, "Council membership", "include highest ranking Task Force officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/8", some 9⟩, [⟨.duty, "Council membership", "include law enforcement agencies with transit jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/9", some 10⟩, [⟨.duty, "Council membership", "include Chicago Police Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/10", some 11⟩, [⟨.duty, "Council membership", "include Chicago Family and Support Services Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/11", some 12⟩, [⟨.duty, "Council membership", "include CTA bus and train operator unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/12", some 13⟩, [⟨.duty, "Council membership", "include behavioral health mobile crisis response representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/13", some 14⟩, [⟨.duty, "Council membership", "include Community Emergency Services Act implementation representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/14", some 15⟩, [⟨.duty, "Council membership", "include youth, disability, and homelessness community organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/15", some 16⟩, [⟨.duty, "Council membership", "include Department of Human Services representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/16", some 17⟩, [⟨.duty, "Council membership", "include Commuter Rail Division labor representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 18⟩, [⟨.duty, "Coordinated Safety Response Council", "issue report on sworn law enforcement use", [], [], "within 9 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 19⟩, [⟨.duty, "Coordinated Safety Response Council", "assess feasibility and necessity of enforcement strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 20⟩, [⟨.duty, "Coordinated Safety Response Council", "detail qualifications, training, roles, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 21⟩, [⟨.duty, "Coordinated Safety Response Council", "consider Task Force data and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1", some 22⟩, [⟨.duty, "Coordinated Safety Response Council", "consider Task Force data and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 23⟩, [⟨.duty, "Coordinated Safety Response Council", "holistically consider Authority's safety systems and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3", some 24⟩, [⟨.duty, "Coordinated Safety Response Council", "consider costs and risks of various strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/4", some 25⟩, [⟨.duty, "Coordinated Safety Response Council", "make recommendation on optimal law enforcement strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 26⟩, [], true⟩,
    ⟨⟨x100, "e/1", some 27⟩, [⟨.duty, "Coordinated Safety Response Council", "identify appropriate responses for safety incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 28⟩, [⟨.duty, "Coordinated Safety Response Council", "identify organization responsible for deploying resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/3", some 29⟩, [⟨.duty, "Coordinated Safety Response Council", "identify agreements, contracts, or communication protocols needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/4", some 30⟩, [⟨.duty, "Coordinated Safety Response Council", "address protocols for multijurisdictional Task Force participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/_1", some 31⟩, [], true⟩,
    ⟨⟨x100, "e/_1/A", some 32⟩, [⟨.duty, "Coordinated Safety Response Council", "address legal questions of jurisdictional authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/_1/B", some 33⟩, [⟨.duty, "Coordinated Safety Response Council", "create consistent use of force standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/_1/C", some 34⟩, [⟨.duty, "Coordinated Safety Response Council", "promote consistent training across participating entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/_1/D", some 35⟩, [⟨.duty, "Coordinated Safety Response Council", "clarify Chicago Transit Authority ordinance authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 36⟩, [⟨.duty, "Coordinated Safety Response Council", "consider specified baseline funding and spending levels", [], [], "", "$95,000,000 Authority baseline", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 37⟩, [⟨.duty, "Coordinated Safety Response Council", "comprehensively review safety strategy; update as necessary", [], [], "no less than every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 38⟩, [⟨.duty, "Council members", "receive or show proof of specified training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/1", some 39⟩, [⟨.duty, "Council members", "train on police-community encounters and constitutional law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/2", some 40⟩, [⟨.duty, "Council members", "train on police tactics and de-escalation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/3", some 41⟩, [⟨.duty, "Council members", "train on impartial policing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/4", some 42⟩, [⟨.duty, "Council members", "train on policing individuals in crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/5", some 43⟩, [⟨.duty, "Council members", "train on procedural justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/6", some 44⟩, [⟨.duty, "Council members", "train on cultural competency and implicit bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 45⟩, [⟨.duty, "Authority", "implement Council recommendations in long-term plan", [], [], "as soon as possible after report", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 46⟩, [⟨.duty, "Coordinated Safety Response Council", "study nongovernmental outreach; issue report", [], [], "within 12 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/1", some 50⟩, [⟨.duty, "Coordinated Safety Response Council", "analyze cost and effect of outreach programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/2", some 51⟩, [⟨.duty, "Coordinated Safety Response Council", "recommend changes or improvements to programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/3", some 52⟩, [⟨.duty, "Coordinated Safety Response Council", "provide strategies and best practices to expand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/4", some 53⟩, [⟨.duty, "Coordinated Safety Response Council", "detail qualifications, requirements, roles, and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s3615_2_11_25 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Board", "create standing Safety Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "Safety Subcommittee", "review Transit Safety and Experience Office findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.duty, "Safety Subcommittee", "examine transit safety-related issues and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.duty, "Safety Subcommittee", "review Authority safety improvement efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.duty, "Safety Subcommittee", "make recommendations to improve system safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [⟨.duty, "Safety Subcommittee", "review safety-related performance standards and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3615_2_11_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Authority", "establish and enforce public transportation safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Authority", "establish facilities design and maintenance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "Authority", "explore and deploy rider safety technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "Authority", "ensure users can report issues in real-time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "deploy single real-time reporting mobile feature", [], [], "within 180 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.power, "Authority", "establish standards for other safety investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.duty, "Authority", "conduct customer satisfaction polling annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 6⟩, [⟨.duty, "Authority", "cooperate with transportation agencies on roadway safety", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Authority", "receive funding to improve surface transportation safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 7⟩, [⟨.effect, "safety program data, reports, surveys, lists", "confidential; exempt from discovery and admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 8⟩, [⟨.exemption, "Authority, Service Boards, and personnel", "civil liability for acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 9⟩, [⟨.effect, "State Officials and Employees Ethics Act", "compliance duty not alleviated by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3615_2_11_35 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "security barrier", "protective partition shielding bus operator while maintaining visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.definition, "security barrier", "extends from bus floor to bus ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.definition, "security barrier", "capable of fully enclosing bus workstation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.definition, "security barrier", "does not impede operator's lines of sight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.duty, "Authority, CTA, and Suburban Bus", "equip bus workstation with security barrier", [], ["physical limitations of vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.duty, "Authority", "consult agencies and labor unions regarding barriers", [], [], "no later than January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 6⟩, [⟨.duty, "Authority, CTA, and Suburban Bus", "complete installation of security barriers", [], ["vehicles with subsection (b) limitations"], "by January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 7⟩, [⟨.duty, "Authority, CTA, and Suburban Bus", "consider security barriers in bus procurement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3615_2_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Authority and Service Boards", "cooperate with long-range planning public agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "utilize CMAP forecasts and plans for planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority and Service Boards", "submit proposals to planning agencies before adoption", [], [], "prior to adopting Plan or Program", "", "", [], ""⟩,
        ⟨.permission, "Authority and Service Boards", "use existing materials of state or local entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3615_2_12b : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Executive Director", "intervene in Service Board dispute", ["Service Board requests", "11 Directors approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disputing entities", "meet with Executive Director, cooperate, provide records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "provide written determination resolving dispute", ["unable to mediate resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written determination", "final and implemented upon 11 Directors' approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3615_2_13 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "Authority", "acquire property by eminent domain by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eminent domain power", "extends to real and personal property interests", [], ["specifically limited by this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.procedure, "Authority", "exercise eminent domain under Eminent Domain Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "exercise quick-take procedure under Article 20", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "obtain ICC approval for takings", [], [], "", "", "railroad or public utility real property", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "Authority", "acquire public property by eminent domain", ["concurrence of 2/3 of Directors"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "venue in county where property located", [], [], "", "", "taking of public property", [], ""⟩,
        ⟨.power, "Authority", "condemn park, State Forest, or forest preserve", ["2/3 concurrence", "written study", "public hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "review and concur in Authority findings", [], [], "before ordering taking", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "acquire dedicated nature preserve in eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3615_2_14 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Authority", "appoint officers, attorneys, agents, engineers, employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair", "appoint Executive Director", ["concurrence of 11 Directors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate", "confirm initial Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Senate", "confirm each Executive Director appointed", [], [], "until July 1, 2030", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "organize staff, allocate functions, transfer staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "fix compensation and employment conditions of staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "take all actions necessary to achieve purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "possess proven transportation and management skills", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Executive Director", "be a member of the Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "employ professional management personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee, officer, or agent", "receive bonus exceeding 10% annual salary", [], ["reviewed by Board for 14 days"], "", "10% annual salary", "", [], ""⟩,
        ⟨.effect, "bonus exceeding 10% salary", "considered reviewed", [], [], "after 14 days", "", "", [], ""⟩,
        ⟨.exemption, "salary adjustments", "Section does not apply", [], [], "", "", "usual and customary adjustments", [], ""⟩,
        ⟨.prohibition, "Authority", "engage in unlawful discrimination in employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "establish non-arbitrary discharge and merit regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority", "subject to Illinois Human Rights Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file affirmative action program with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3615_2_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Authority", "insure fair, equitable employee protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.right, "Authority employees", "freedom of association, unionize, bargain collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Authority and accredited representatives", "bargain collectively in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "enter into written collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3615_2_16 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Authority", "ensure fair, equitable employee protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "Authority", "negotiate fair, equitable employee arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "submit dispute to arbitration", ["agreement cannot be reached"], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "select non-voting arbitration board members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "American Arbitration Association", "select and appoint impartial arbitrator", ["request of any party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "impartial arbitrator's decision", "final and binding on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay equal proportionate share of arbitration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.definition, "actions of the Authority", "actions under Sections 2.15 through 2.19", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3615_2_17 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Authority", "establish and maintain pensions and retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "fix pension classifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "preserve federal Social Security or Railroad Retirement eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "provide survivor and dependent death benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "determine economically feasible pension funding means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3615_2_18 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Authority", "contract with employees through accredited representatives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "permit hours or conditions prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Authority", "transfer and appoint active employees of acquired agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "assume and observe labor contracts and pensions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "credit seniority, sick leave, vacation, insurance, pensions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members and beneficiaries", "continue rights under acquired retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "assume acquired transportation system obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority and employee representatives", "transfer joint pension trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "Authority", "comply with Section 2.16 before action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "preserve federal statutes and collective bargaining agreements", [], [], "", "", "acquired railroad transportation agency", [], ""⟩,
        ⟨.permission, "Authority", "abandon facilities or discontinue operations", [], [], "", "", "pursuant to applicable law", [], ""⟩,
        ⟨.duty, "Authority", "negotiate and arbitrate new force selection", [], [], "", "", "new or supplemental substitute operations", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3615_2_18a : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "provisions of Section", "apply to post-January 1, 1984 agreements", [], [], "after January 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Authority", "approve amended budgets incorporating bargaining costs", ["supermajority vote finding Section 4.11 standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3615_2_19 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Authority", "give 90 days written notice of operations", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide for selection of forces by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority or employee representative", "submit dispute to final and binding arbitration", ["failure to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "either party", "request mediator from State or Federal Service", ["dispute not settled within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "certify that an impasse exists", ["dispute not resolved within reasonable period"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "submit dispute to fact-finder", [], [], "within 7 days of certification", "", "", [], ""⟩,
        ⟨.duty, "fact-finder", "hold hearings or take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fact-finder", "issue public findings or refer dispute back", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "offer to submit dispute to tripartite arbitration", ["no agreement reached or fact-finding requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of arbitration board", "decision is final and binding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "either arbitrator", "request 7 names from AAA", ["third arbitrator not selected in 10 days"], [], "", "7 names", "", [], ""⟩,
        ⟨.procedure, "appointed arbitrators", "determine lot and alternately eliminate names", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining person on list", "shall be third arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "labor dispute", "any controversy concerning employment terms or differences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay one-half of arbitration expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3615_2_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "Authority", "exercise all necessary powers", [], ["as otherwise limited by Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/i", some 1⟩, [⟨.power, "Authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/ii", some 2⟩, [⟨.power, "Authority", "invest funds not required for immediate use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/iii", some 3⟩, [⟨.power, "Authority", "make, amend and repeal by-laws, rules, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/iv", some 4⟩, [⟨.power, "Authority", "hold, sell, lease, transfer property or grant security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/v", some 5⟩, [⟨.power, "Authority", "enter lands, waters, premises for surveys", [], [], "after giving reasonable notice", "", "", [], ""⟩,
        ⟨.effect, "Authority", "liable only for actual damage caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/vi", some 6⟩, [⟨.power, "Authority", "make and execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/vii", some 7⟩, [⟨.power, "Authority", "contract group insurance and employee benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "assume pension obligations for acquired transportation agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/viii", some 8⟩, [⟨.power, "Authority", "insure property, personnel or self-insure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/ix", some 9⟩, [⟨.power, "Authority", "appear before Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/x", some 10⟩, [⟨.power, "Authority", "regulate use, operation, maintenance of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "prescribe fines or penalties by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine or penalty", "shall not exceed $1,000 per offense", [], [], "", "max $1,000", "", [], ""⟩,
        ⟨.duty, "Authority", "publish fine or penalty ordinance in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fine or penalty ordinance", "takes effect 10 days after publication", [], [], "10 days after publication", "", "", [], ""⟩,
        ⟨.power, "Authority", "enter into arbitration arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commuter Rail Board", "continue Northeast Illinois Regional Commuter Railroad Corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commuter Rail Board", "dissolve Corporation by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Board of Directors", "govern Corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Corporation", "exercise delegated Article II powers", [], ["Section 2.13"], "", "", "", [], ""⟩,
        ⟨.effect, "Corporation", "subject to Authority exemptions, restrictions, and limitations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Corporation", "transportation agency under Act", [], ["paragraph (e) Section 3.01"], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "cooperate in establishing grade crossing pilot program", [], [], "", "2 year pilot", "DuPage County", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 11⟩, [⟨.power, "Authority", "acquire real or personal property", [], [], "", "not exceeding 40 years", "", [], ""⟩,
        ⟨.power, "Authority", "acquire partial interests in property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "assume or discharge liabilities of transferor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "execute equipment leases and security agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority obligations", "not considered bonds or notes under Section 4.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 12⟩, [⟨.duty, "Authority", "assume employee benefit costs on agency bankruptcy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Authority", "proceed against bankrupt transportation agency for costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "mitigate liability to extent of tendered benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3615_2_21 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/i", some 1⟩, [⟨.prohibition, "Authority or Commuter Rail Board", "unreasonably interfere with railroad freight or passenger", [], ["acquiring title pursuant to Section 2.13"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/ii", some 2⟩, [⟨.prohibition, "Authority or Commuter Rail Board", "obtain railroad property interest beyond public transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/iii", some 3⟩, [⟨.prohibition, "Authority or Commuter Rail Board", "prohibit public transportation by non-subsidized private carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.duty, "Authority or Service Board", "pay relocation or removal costs of utility", [], ["purchase of service agreement different arrangements"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority or Service Board", "impose rent or fee exceeding prior charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public utility", "operate in new location on same terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3615_2_22 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3615_2_23 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3615_2_24 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3615_2_30 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "ADA paratransit services", "comparable or specialized transportation for eligible disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Authority", "fund, review, oversee all ADA paratransit services", [], [], "beginning July 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "Suburban Bus Board", "operate or provide all ADA paratransit services", [], [], "by July 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "Authority", "develop and submit ADA paratransit plan", [], [], "no later than January 1, 2006", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "approval of plan requires supermajority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Suburban Bus Board, CTA, Authority", "comply with Americans with Disabilities Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [⟨.duty, "Authority, Suburban Bus Board, CTA", "maintain minimum required paratransit service levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [⟨.duty, "Authority, Suburban Bus Board, CTA", "transfer appropriate paratransit services, contracts, assets", [], [], "by July 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 5⟩, [⟨.duty, "Authority, Suburban Bus Board, CTA", "provide consistent trip scheduling policies throughout region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/4", some 6⟩, [⟨.duty, "Authority, Suburban Bus Board, CTA", "procure paratransit service contracts via open process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/5", some 7⟩, [⟨.duty, "Authority, Suburban Bus Board, CTA", "provide for fares, collection, billing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/6", some 8⟩, [⟨.duty, "Authority, Suburban Bus Board, CTA", "provide performance standards for transportation carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/7", some 9⟩, [⟨.duty, "Authority, Suburban Bus Board, CTA", "provide for grant application and receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/8", some 10⟩, [⟨.duty, "Authority, Suburban Bus Board, CTA", "provide for regional dispatch system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/9", some 11⟩, [⟨.duty, "Authority, Suburban Bus Board, CTA", "provide compliant process for determining eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/10", some 12⟩, [⟨.duty, "Authority, Suburban Bus Board, CTA", "provide for consideration of innovative methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/11", some 13⟩, [⟨.duty, "Authority, Suburban Bus Board, CTA", "create or reconstitute regional ADA advisory boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 14⟩, [⟨.duty, "Authority", "develop and submit plan revisions, updates, certifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "approval of revisions requires supermajority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 15⟩, [⟨.duty, "specified agencies", "enter into necessary intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 16⟩, [⟨.duty, "Authority", "develop and submit paratransit funding plan", [], [], "by April 1, 2007", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "approval of funding plan requires supermajority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified agencies", "cooperate with Authority in preparing funding plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 17⟩, [⟨.appropriation, "Authority", "receive Medicaid reimbursement funds for paratransit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 18⟩, [⟨.other, "this amendatory Act", "shall not conflict with ADA requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s3605_21, c_s3605_23, c_s3605_24, c_s3605_25, c_s3605_26, c_s3605_27, c_s3605_28, c_s3605_28a, c_s3605_28b, c_s3605_28c, c_s3605_28d, c_s3605_29, c_s3605_31, c_s3605_31_1, c_s3605_33, c_s3605_33_10, c_s3605_35, c_s3605_36, c_s3605_37, c_s3605_37a, c_s3605_38, c_s3605_39, c_s3605_40, c_s3605_41, c_s3605_42, c_s3605_43, c_s3605_45, c_s3605_48, c_s3605_49, c_s3605_5, c_s3605_50, c_s3605_53, c_s3605_6, c_s3605_7, c_s3605_7a, c_s3605_9, c_s3605_9a, c_s3605_9b, c_s3605_9c, c_s3610_1, c_s3610_10, c_s3610_2, c_s3610_3, c_s3610_3_01, c_s3610_3_1, c_s3610_3_5, c_s3610_4, c_s3610_5, c_s3610_5_01, c_s3610_5_01_dup2, c_s3610_5_02, c_s3610_5_05, c_s3610_5_08, c_s3610_5_1, c_s3610_5_2, c_s3610_5_3, c_s3610_5_4, c_s3610_5_5, c_s3610_5_6, c_s3610_6, c_s3610_7, c_s3610_8, c_s3610_8_1, c_s3610_8_2, c_s3610_8_3, c_s3610_8_5, c_s3610_8_6, c_s3610_8_7, c_s3610_8_8, c_s3610_9, c_s3615_1_01, c_s3615_1_02, c_s3615_1_03, c_s3615_1_04, c_s3615_1_05, c_s3615_2_01, c_s3615_2_01a, c_s3615_2_01b, c_s3615_2_01c, c_s3615_2_01d, c_s3615_2_01e, c_s3615_2_01f, c_s3615_2_01g, c_s3615_2_02, c_s3615_2_03, c_s3615_2_04, c_s3615_2_05, c_s3615_2_06, c_s3615_2_06_1, c_s3615_2_06_2, c_s3615_2_07, c_s3615_2_08, c_s3615_2_09, c_s3615_2_10, c_s3615_2_10a, c_s3615_2_10b, c_s3615_2_11, c_s3615_2_11_05, c_s3615_2_11_10, c_s3615_2_11_15, c_s3615_2_11_20, c_s3615_2_11_25, c_s3615_2_11_30, c_s3615_2_11_35, c_s3615_2_12, c_s3615_2_12b, c_s3615_2_13, c_s3615_2_14, c_s3615_2_15, c_s3615_2_16, c_s3615_2_17, c_s3615_2_18, c_s3615_2_18a, c_s3615_2_19, c_s3615_2_20, c_s3615_2_21, c_s3615_2_22, c_s3615_2_23, c_s3615_2_24, c_s3615_2_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3605_21, c_s3605_23, c_s3605_24, c_s3605_25, c_s3605_26, c_s3605_27, c_s3605_28, c_s3605_28a, c_s3605_28b, c_s3605_28c, c_s3605_28d, c_s3605_29, c_s3605_31, c_s3605_31_1, c_s3605_33, c_s3605_33_10, c_s3605_35, c_s3605_36, c_s3605_37, c_s3605_37a, c_s3605_38, c_s3605_39, c_s3605_40, c_s3605_41, c_s3605_42, c_s3605_43, c_s3605_45, c_s3605_48, c_s3605_49, c_s3605_5, c_s3605_50, c_s3605_53, c_s3605_6, c_s3605_7, c_s3605_7a, c_s3605_9, c_s3605_9a, c_s3605_9b, c_s3605_9c, c_s3610_1, c_s3610_10, c_s3610_2, c_s3610_3, c_s3610_3_01, c_s3610_3_1, c_s3610_3_5, c_s3610_4, c_s3610_5, c_s3610_5_01, c_s3610_5_01_dup2, c_s3610_5_02, c_s3610_5_05, c_s3610_5_08, c_s3610_5_1, c_s3610_5_2, c_s3610_5_3, c_s3610_5_4, c_s3610_5_5, c_s3610_5_6, c_s3610_6, c_s3610_7, c_s3610_8, c_s3610_8_1, c_s3610_8_2, c_s3610_8_3, c_s3610_8_5, c_s3610_8_6, c_s3610_8_7, c_s3610_8_8, c_s3610_9, c_s3615_1_01, c_s3615_1_02, c_s3615_1_03, c_s3615_1_04, c_s3615_1_05, c_s3615_2_01, c_s3615_2_01a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3615_2_01b, c_s3615_2_01c, c_s3615_2_01d, c_s3615_2_01e, c_s3615_2_01f, c_s3615_2_01g, c_s3615_2_02, c_s3615_2_03, c_s3615_2_04, c_s3615_2_05, c_s3615_2_06, c_s3615_2_06_1, c_s3615_2_06_2, c_s3615_2_07, c_s3615_2_08, c_s3615_2_09, c_s3615_2_10, c_s3615_2_10a, c_s3615_2_10b, c_s3615_2_11, c_s3615_2_11_05, c_s3615_2_11_10, c_s3615_2_11_15, c_s3615_2_11_20, c_s3615_2_11_25, c_s3615_2_11_30, c_s3615_2_11_35, c_s3615_2_12, c_s3615_2_12b, c_s3615_2_13, c_s3615_2_14, c_s3615_2_15, c_s3615_2_16, c_s3615_2_17, c_s3615_2_18, c_s3615_2_18a, c_s3615_2_19, c_s3615_2_20, c_s3615_2_21, c_s3615_2_22, c_s3615_2_23, c_s3615_2_24, c_s3615_2_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T70.N9
