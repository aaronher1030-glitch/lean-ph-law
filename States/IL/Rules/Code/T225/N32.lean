import UsLaw.Kernel.Norm
import States.IL.Code.T225.S5
import States.IL.Code.T225.S6

namespace States.IL.Rules.Code.T225.N32
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s37_15»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s37_16»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s37_17»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s37_18»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s37_19»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s37_20»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s37_20.1»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s37_21»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s37_22»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s37_23»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s37_25»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s37_26»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s37_27»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s37_28»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s37_29»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s37_30»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s37_31»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s37_35»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s37_40»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s37_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s37_50»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s37_55»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s37_56»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s37_60»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s37_65»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s37_70»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s37_75»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s37_76»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s37_80»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s37_85»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s37_90»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s37_95»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s37_999»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s405_0.01»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s405_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s405_2»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s405_3»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s405_4»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s407_10-1»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s407_10-20»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s407_10-22»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s407_10-30»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s407_10-40»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s407_10-45»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s407_10-5»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s407_10-50»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s407_15-10»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s407_15-15»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s407_15-25»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s407_15-5»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s407_20-10»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s407_20-100»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s407_20-105»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s407_20-11»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s407_20-110»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s407_20-115»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s407_20-15»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s407_20-15.1»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s407_20-16»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s407_20-20»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s407_20-30»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s407_20-35»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s407_20-40»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s407_20-43»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s407_20-5»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s407_20-50»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s407_20-55»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s407_20-56»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s407_20-60»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s407_20-65»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s407_20-75»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s407_20-80»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s407_20-95»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s407_25-110»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s407_25-115»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s407_30-10»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s407_30-13»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s407_30-30»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s407_30-50»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s407_30-55»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s407_30-7»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s407_5-1»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s407_5-10»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s407_5-5»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s407_999-99»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s410_1-1»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s410_1-10»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s410_1-11»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s410_1-12»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s410_1-13»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s410_1-14»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s410_1-15»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s410_1-2»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s410_1-3»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s410_1-4»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s410_1-5»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s410_1-6»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s410_1-6.5»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s410_1-7»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s410_1-7.10»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s410_1-7.5»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s410_2-1»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s410_2-10»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s410_2-11»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s410_2-12»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s410_2-2»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s410_2-3»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s410_2-4»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s410_2-7»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s410_2-9»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s410_3-1»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s410_3-10»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s410_3-11»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s410_3-12»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s410_3-2»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s410_3-3»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s410_3-4»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s410_3-6»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s410_3-7»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s410_3-7.1»

noncomputable def c_s37_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "any person", "engage in environmental health practice", [], ["licensed or inspector under this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "individual required to be licensed", "obtain license and pay all necessary fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "supervised person performing functions", "not prohibited by this Act", ["meets supervision and reporting conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.exemption, "person licensed under another Act", "engage in practice for which licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.exemption, "person working in State-regulated laboratories", "not prohibited by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.exemption, "person employed by health care facility", "practice environmental health in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.exemption, "Department of Agriculture employee", "conduct meat, poultry, or environmental inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.exemption, "licensed Doctor of Veterinary Medicine", "not prohibited by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s37_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Department", "prescribe rules defining approved educational institutions", [], ["institutions refusing admittance on prohibited grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Department", "conduct hearings on license disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Department", "promulgate rules required for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "General Assembly", "creates Board of Environmental Health Practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "appoint 5 Board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consider recommendations of associations and Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner Board appointee", "have 5 years full-time practice; be licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "reasonably reflect geographic representation on Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board quorum", "may exercise rights despite membership vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for legitimate and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board member", "no liability for good faith official activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "remove Board member for justifying cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_19 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Secretary", "consider Board recommendations for guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transmit notice of proposed rulemaking to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review Board response and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "seek expert advice of Board at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "license applicant", "apply in writing and pay required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 1⟩, [], true⟩,
    ⟨⟨x5, "_1/A", some 2⟩, [⟨.effect, "qualified applicant", "Bachelor's Degree in environmental health science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/B", some 3⟩, [⟨.effect, "qualified applicant", "Bachelor's Degree with basic sciences and experience", [], [], "", "30 semester hours; 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/C", some 4⟩, [⟨.effect, "qualified applicant", "Master's Degree with required basic science hours", [], [], "", "30 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.duty, "applicant", "pass examination authorized by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_20_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "environmental health inspector", "have associate's degree including 9 science hours", [], [], "", "minimum 9 credit hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department", "issue training license to certified sanitarian", ["applied by July 1 2003 and paid fees"], [], "by July 1 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "qualified person lacking experience", "apply for training licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "license applicant in training upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "environmental health practitioner in training", "apply for full licensure within 3 years", [], [], "within 3 years of licensure", "", "", [], ""⟩,
        ⟨.power, "Department", "renew or extend training license by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "extend training licensure upon sufficient written cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "environmental health practitioner in training", "practice environmental health under supervision", [], [], "period not to exceed 6 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "training practitioner or inspector", "perform practice under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "practitioner or professional engineer", "serve as supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "supervisor", "be available for daily consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "supervisor", "review and advise on law enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "supervisor", "evaluate environmental health practice of supervisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.duty, "supervisor", "assure supervisee properly engages in practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "applicant", "apply on prescribed forms with nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny application if examination not passed timely", [], [], "within 3 years after application", "", "", [], ""⟩,
        ⟨.permission, "applicant", "make new application after denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "eligible practitioners", "only persons meeting requirements and passing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "applicants for examination", "pay fee covering cost of examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Department", "set expiration and renewal period by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "complete continuing education requirements for renewal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee 70 or older with 4 years licensure", "continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "person with expired license under 5 years", "have license restored upon proof and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.permission, "person with license expired over 5 years", "have license restored upon proof and fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person whose license expired during military service", "renew or restore license without lapsed fees", [], [], "within 2 years after honorable discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 11⟩, [⟨.permission, "licensee", "place license on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "payment of renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 12⟩, [⟨.duty, "person activating inactive license", "pay renewal fee and demonstrate continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 13⟩, [⟨.prohibition, "nonrenewed or inactive practitioner", "practice or advertise as licensed practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 14⟩, [⟨.penalty, "violator of subsection (f)", "subject to disciplinary provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 15⟩, [⟨.prohibition, "Department", "deny license on discriminatory or non-impairing grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s37_28 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department", "provide by rule schedule of nonrefundable fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_29 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "Department", "deposit fees and fines in dedicated fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "moneys in Fund appropriated for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Department", "issue license by endorsement without examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue license to credentialed applicant in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "pay all required fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "complete application process within 3 years", [], [], "within 3 years of application", "", "", [], ""⟩,
        ⟨.effect, "incomplete application after 3 years", "denied and fee forfeited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person issuing dishonored check", "fine of $50 plus amount owed", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate license or deny application without hearing", ["remittance not submitted within 30 days"], [], "after 30 days from notification", "", "", [], ""⟩,
        ⟨.procedure, "person seeking license after termination", "apply for restoration and pay fees and fines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish fee for application for restoration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines if unnecessarily burdensome", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_35 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 6⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 7⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 8⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 9⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/8", some 10⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/9", some 11⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/10", some 12⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/11", some 13⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/12", some 14⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/13", some 15⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/14", some 16⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/15", some 17⟩, [], true⟩,
    ⟨⟨x17, "a/16", some 18⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/17", some 19⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/18", some 20⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/19", some 21⟩, [⟨.power, "Department", "discipline license; impose fines", [], [], "", "fines up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 22⟩, [⟨.power, "Department", "refuse to issue or suspend license", ["tax return or payment failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 26⟩, [⟨.effect, "circuit court involuntary admission determination", "operates as automatic suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "automatic suspension", "ends only upon court order and recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 27⟩, [⟨.power, "Department", "compel mental or physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examining physician to present testimony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examined person", "exclude information by privilege", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examined person", "have another physician present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "grounds for license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require care, counseling, or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "file complaint to immediately discipline license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refer noncompliant licensee to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "convene hearing within 15 days", [], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.power, "Department", "review record of treatment and counseling", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected licensee", "demonstrate ability to resume practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27]⟩

noncomputable def c_s37_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "licensee", "immediately surrender revoked or suspended license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "seize license upon failure to surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "General Assembly", "safeguard public and license environmental health professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "licensed environmental health practitioner", "use title LEHP or specified variants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed practitioner in training", "use title LEHP in training variants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_55 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "unlicensed or suspended practitioner", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "prior convicted violator of Act", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_56 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "unlicensed practitioner", "pay civil penalty to Department", [], [], "", "up to $5,000 each offense", "", [], ""⟩,
        ⟨.power, "Department", "assess civil penalty after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Department", "investigate all unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "unlicensed practitioner", "pay civil penalty within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "order imposing civil penalty", "constitutes a judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_60 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Secretary", "petition through Attorney General for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish violation of injunction for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceedings", "in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "file answer within 7 days", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.effect, "failure to answer rule", "cease and desist order issued immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_65 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Department", "investigate applicant or licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give 30 days written hearing notice", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "file written answer under oath", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve written notice by delivery, mail, email", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline or fine without hearing", ["failure to file answer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hear charges and accord parties opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "continue hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_70 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department", "preserve record of formal hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pleadings, transcripts, reports, and orders", "be in record of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_75 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary, hearing officer, and Board members", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_76 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "circuit court", "order attendance of witnesses and production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_80 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Board", "present written report to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report of Board", "basis for Department's order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "admit finding against person in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and findings", "do not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_85 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "serve copy of Board report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant or licensee", "present written motion for rehearing", [], [], "within 20 calendar days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order in accordance with recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery of paid transcript", "commences 20 day motion period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_90 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Secretary", "order rehearing by same or other examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_95 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct the hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "have at least one member attend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review report and present recommendations", [], [], "within 60 calendar days", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order based on hearing officer report", ["Board fails to present timely report"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_999 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "this Act", "takes effect July 1, 1993", [], [], "July 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_0_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Art Auction House Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "art auction house", "for-profit entity primarily acting as agent for art/collectibles sellers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "art auction house", "maintain separate customer account in Illinois bank or S&L", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "art auction house", "notify each customer of bank or S&L identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "art auction house", "segregate and deposit auction proceeds due sellers into separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "art auction house", "disburse funds to sellers", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "art auction house", "annually register and file account statement with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "knowing violator of Act", "Class 4 felony, fine not less than $25,000", [], [], "", "minimum $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_10_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "unlicensed entity", "conduct auction or advertise as auctioneer", [], [], "", "", "State of Illinois", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.exemption, "not-for-profit charitable auction", "auction license requirement", ["individual receives no compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.exemption, "property owner", "auction license requirement", [], [], "", "", "own real or personal property", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.exemption, "Real Estate License Act licensee", "auction license requirement", [], [], "", "", "sale or lease of real property", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.exemption, "registered market agency", "auction license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.exemption, "federal agent officer employee", "auction license requirement", [], [], "", "", "in conduct of official duties", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.exemption, "State or political subdivision employee", "auction license requirement", [], [], "", "", "performing official duties", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 7⟩, [⟨.exemption, "licensed vehicle dealer or auctioneer", "application of Act", ["conducts nonpublic auction for licensed buyers"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed out-of-state salvage vehicle buyers", "buy property at vehicle dealer auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [⟨.permission, "person under age 18", "sell property under $250 under supervision", [], [], "", "under $250", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 9⟩, [⟨.exemption, "Internet auction listing service provider", "application of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 10⟩, [⟨.exemption, "third-party reseller of personal property", "application of Act", ["ownership transferred to resell anonymously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 11⟩, [⟨.exemption, "court-appointed fiduciary or officer", "application of this Section", ["acting under court or legal document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 12⟩, [⟨.exemption, "sole or spousal auction entity", "auction firm licensing requirement", ["auctioneer is sole licensee performing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s407_10_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "firm license applicant", "apply on forms with required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "firm license applicant", "provide evidence of licensed managing auctioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "firm license applicant", "satisfy requirements defined by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s407_10_22 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid physical and email addresses", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of address change", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s407_10_30 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "Department", "set expiration dates fees and renewal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "license holder", "renew license", [], [], "within 90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "individual renewal applicant", "provide proof of continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require at least 12 CE hours", [], [], "", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c-5", some 3⟩, [⟨.power, "Department", "set expiration date and firm renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "expired auction firm", "renew license for 2 years", [], [], "within 2 years after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 4⟩, [], true⟩,
    ⟨⟨x41, "e", some 5⟩, [⟨.prohibition, "Department", "issue or renew license with unpaid fine", [], ["paid or current on payment plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 6⟩, [⟨.prohibition, "Department", "issue or renew with unpaid unlicensed penalty", [], ["paid or current on payment plan"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s407_10_40 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "auctioneer with lapsed license", "renew without exam within 2 years", [], [], "within 2 years from expiration", "", "", [], ""⟩,
        ⟨.duty, "auctioneer with lapsed license", "apply provide CE proof pay fees penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a-5", some 1⟩, [⟨.right, "auctioneer expired 2 to 5 years", "restore license without examination", [], [], "more than 2 less than 5 years", "", "", [], ""⟩,
        ⟨.duty, "auctioneer expired 2 to 5 years", "apply submit CE pay fees meet rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auctioneer expired over 5 years", "meet requirements of new license", [], [], "expired more than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.right, "military or Department auctioneer", "renew or restore without lapsed fees", ["expired while serving or training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 7⟩, [⟨.exemption, "active duty military auctioneer", "lapsed renewal fees and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 8⟩, [⟨.exemption, "pre-induction military trainee auctioneer", "lapsed renewal fees and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 9⟩, [⟨.exemption, "Department employee surrendered license auctioneer", "lapsed renewal fees and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying former military or employee auctioneer", "renew without CE for 2 years", [], [], "within 2 years following termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 10⟩, [⟨.power, "Department", "restore disciplined license without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 11⟩, [⟨.power, "auctioneer", "place license on inactive status", [], [], "period not to exceed 2 years", "", "", [], ""⟩,
        ⟨.exemption, "auctioneer", "renewal fees during inactive status", [], [], "until notice to resume practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 12⟩, [⟨.duty, "auctioneer activating inactive license", "pay renewal fee and demonstrate CE compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 13⟩, [⟨.prohibition, "licensee with nonrenewed or inactive license", "provide auction services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s407_10_45 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "nonresident licensed auctioneer", "obtain reciprocal license without examination", [], ["requirements not substantially equivalent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "nonresident reciprocal license applicant", "have state with valid reciprocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "nonresident reciprocal license applicant", "provide certificate of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "nonresident reciprocal license applicant", "complete and submit Department application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "nonresident reciprocal license applicant", "pay all applicable fees under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.duty, "nonresident applicant", "file irrevocable consent for service on Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on Secretary", "valid as actual service in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "retain copy and forward pleading to applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s407_10_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "applicant for auctioneer license", "apply on forms with required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "applicant for auctioneer license", "be at least 18 years of age", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "applicant for auctioneer license", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "applicant for auctioneer license", "pass Department-authorized written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 6⟩, [⟨.prohibition, "Department", "require or consider juvenile delinquency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 7⟩, [⟨.prohibition, "Department", "require or consider age 17 pre-2014 records", [], ["offense required trial as adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 8⟩, [⟨.prohibition, "Department", "require or consider uncharged arrest records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 9⟩, [⟨.prohibition, "Department", "require dismissed arrest records or deny", [], ["related to practice of profession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5", some 10⟩, [⟨.prohibition, "Department", "require or consider overturned convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6", some 11⟩, [⟨.prohibition, "Department", "require or consider sealed expunged records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 12⟩, [⟨.duty, "applicant or licensee", "report specified conviction or sanction to Department", [], [], "within 30 days after occurrence", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s407_10_50 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Department", "establish nonrefundable fee schedule by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.appropriation, "Department", "deposit fees into General Professions Dedicated Fund", [], [], "prior to July 1 2023", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit all moneys in DRE General Fund", [], [], "beginning July 1 2023", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller and Treasurer", "transfer remaining balance to DRE General Fund", [], [], "on or after July 1 2023", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s407_15_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "auctioneer or auction firm", "conduct auction without signed written contract", [], [], "prior to date of auction", "", "", [], ""⟩,
        ⟨.duty, "auctioneer or auction firm", "state whether auction is with reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.duty, "licensee", "disclose name license address and phone number", [], [], "", "", "auction contract", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.duty, "licensee", "disclose fee for conducting auction service", [], [], "", "", "auction contract", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 3⟩, [⟨.duty, "licensee", "disclose estimated advertising costs and excess terms", [], [], "", "", "auction contract", [], ""⟩], true⟩,
    ⟨⟨x46, "1/D", some 4⟩, [⟨.duty, "licensee", "disclose buyer premium and recipient", [], [], "", "", "auction contract", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 5⟩, [], true⟩,
    ⟨⟨x46, "2/A", some 6⟩, [⟨.duty, "seller", "disclose name address and phone number", [], [], "", "", "auction contract", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 7⟩, [⟨.duty, "seller", "disclose known mortgages liens easements encumbrances", [], [], "", "", "auction contract", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C", some 8⟩, [⟨.duty, "seller", "acknowledge ownership authority and lawful acquisition", [], [], "", "", "auction contract", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s407_15_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "auction firm and managing auctioneer", "supervise and manage firm licensees and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation by firm personnel", "deemed violation by firm and managing auctioneer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_15_25 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "corporation LLC or partnership", "be licensed without licensed managing auctioneer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction firm and managing auctioneer", "bear responsibility for firm personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_15_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "auctioneer or firm", "misrepresent material fact to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "auctioneer or firm", "predict specific or immediate value increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.prohibition, "auctioneer or firm", "materially misrepresent qualities or characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s407_20_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "prohibited act or order violation", "constitutes violation of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_100 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "first offense", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class 4 felony", [], [], "", "", "second and subsequent offense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_105 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Act", "grants no private right of action", [], ["otherwise expressly provided in Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Department", "maintain investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose investigation information", [], ["law enforcement", "regulatory agencies", "lawful subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose information to another agency or person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or Department order", "is public record", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_110 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Department", "issue cease and desist order", ["person engages in prohibited activities"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of cease and desist order", "subject to all legal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_115 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "Department", "take action against licensee", [], [], "after 5 years from violation", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "deemed to occur when circumstances last existed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "Department", "discipline licensee or applicant", ["false representation or material misstatement"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "Department", "discipline licensee or applicant", ["violation of Act or rules"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "Department", "discipline licensee or applicant", ["conviction of crime or administrative sanction"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3.5", some 3⟩, [⟨.power, "Department", "discipline licensee or applicant", ["failure to notify Department within 30 days"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 4⟩, [⟨.power, "Department", "discipline licensee or applicant", ["adjudged disabled or subject to admission"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 5⟩, [⟨.power, "Department", "discipline licensee or applicant", ["discipline by other jurisdiction or failure to report"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 6⟩, [⟨.power, "Department", "discipline licensee or applicant", ["unlicensed auction practice"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 7⟩, [⟨.power, "Department", "discipline licensee or applicant", ["subverting exam or aiding cheating"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 8⟩, [⟨.power, "Department", "discipline licensee or applicant", ["improper fee splitting for unrendered service"], ["referral fee between licensed auctioneers"], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 9⟩, [⟨.power, "Department", "discipline licensee or applicant", ["substantial misrepresentation or untruthful advertising"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 10⟩, [⟨.power, "Department", "discipline licensee or applicant", ["making false promises inducing action"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 11⟩, [⟨.power, "Department", "discipline licensee or applicant", ["continued flagrant misrepresentation or false promises"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 12⟩, [⟨.power, "Department", "discipline licensee or applicant", ["misleading advertising or unauthorized insignia use"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13", some 13⟩, [⟨.power, "Department", "discipline licensee or applicant", ["commingling funds or failing escrow"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "14", some 14⟩, [⟨.power, "Department", "discipline licensee or applicant", ["failure to account for or return moneys"], [], "within 30 days of request", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "15", some 15⟩, [⟨.power, "Department", "discipline licensee or applicant", ["failure to maintain separate special account"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "16", some 16⟩, [⟨.power, "Department", "discipline licensee or applicant", ["failure to make records available"], [], "within 24 hours after request", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "17", some 17⟩, [⟨.power, "Department", "discipline licensee or applicant", ["making or filing false records or reports"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "18", some 18⟩, [⟨.power, "Department", "discipline licensee or applicant", ["failure to furnish copies of instruments"], [], "at time of execution", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "19", some 19⟩, [⟨.power, "Department", "discipline licensee or applicant", ["failure to respond within 30 days"], [], "within 30 days of request", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "20", some 20⟩, [⟨.power, "Department", "discipline licensee or applicant", ["violating Illinois Human Rights Act"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21", some 21⟩, [], true⟩,
    ⟨⟨x56, "22", some 22⟩, [⟨.power, "Department", "discipline licensee or applicant", ["dishonorable, unethical, or unprofessional conduct"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "23", some 23⟩, [⟨.power, "Department", "discipline licensee or applicant", ["unlicensed real estate auction activity"], ["exempt under Real Estate License Act"], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "24", some 24⟩, [⟨.power, "Department", "discipline licensee or applicant", ["inability to practice from illness or disability"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "25", some 25⟩, [⟨.power, "Department", "discipline licensee or applicant", ["pattern of practice demonstrating incompetence"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "26", some 26⟩, [⟨.power, "Department", "discipline licensee or applicant", ["indicated perpetrator of child abuse or neglect"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "27", some 27⟩, [⟨.power, "Department", "discipline licensee or applicant", ["inability to practice from substance abuse"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "28", some 28⟩, [⟨.power, "Department", "discipline licensee or applicant", ["willful failure to report child abuse"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "29", some 29⟩, [⟨.power, "Department", "discipline licensee or applicant", ["violating Department order"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s407_20_15_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Department", "adopt rules permitting citations for CE violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "issue citation containing required information and penalty", [], [], "", "penalty up to $2,000", "", [], ""⟩,
        ⟨.duty, "licensee", "complete all required continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "Department", "serve citation in person, electronically, or mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request hearing in writing within 30 days", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.effect, "failure to request hearing", "results in final non-disciplinary order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay fine within 30 days after order", ["no hearing requested"], [], "within 30 days after final order", "", "", [], ""⟩,
        ⟨.duty, "Department", "afford hearing upon timely request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine after hearing", "constitutes non-public discipline payable within 30 days", [], [], "within 30 days after order", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "change license status before final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.exemption, "fine payment", "does not constitute reportable disciplinary action", [], ["licensee received 2 or more citations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.effect, "citation provisions", "do not limit further Department action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407_20_16 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Department", "suspend or revoke license after notice, hearing", ["civil or criminal illegal discrimination adjudication", "Board recommendation"], ["adjudication in appeal process"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "challenge merits of discrimination finding in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Department", "take disciplinary action after notice, hearing", ["administrative illegal discrimination finding", "Board recommendation"], ["administrative order in appeal process"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "challenge merits of administrative discrimination order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s407_20_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "Department", "suspend or deny license without hearing", ["Illinois Department of Revenue proof of failure"], ["tax Act requirements satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "Department", "suspend or deny license without hearing", ["failure to pay child support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "Department", "suspend or deny license without hearing", ["failure to pay workers' compensation obligations"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request hearing under Civil Administrative Code", ["license suspended or denied under section"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue license or lift suspension", ["satisfactory repayment or obligation determined"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407_20_30 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Department", "negotiate agreements resulting in disciplinary consent orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consent orders", "provide absence of coercion by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or designee", "accept or reject consent order in timely manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_35 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "subpoena duces tecum documents and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "circuit court", "enter order compelling subpoena enforcement", ["application of Department or party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "Secretary, designee, or Board", "administer oaths to witnesses at hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s407_20_40 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "Department", "conduct disciplinary and civil penalty hearings", [], [], "", "penalty up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Department", "preserve formal hearing record at its expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish hearing transcript upon fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_20_43 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Department", "investigate applicant, licensee, or auctioneer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give 30 days written notice of hearing", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct written answer under oath within 20 days", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform person of consequences of default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "proceed to hear charges at noticed time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged", "present defense statements, evidence, and arguments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing when appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline licensee without hearing upon default", ["person fails to file answer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve hearing notice by mail or email", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "unlicensed auction practitioner", "pay civil penalty to Department", [], [], "", "not to exceed $10,000 per offense", "", [], ""⟩,
        ⟨.power, "Department", "assess civil penalty after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "Department", "investigate unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty within 60 days", [], [], "within 60 days after order", "", "", [], ""⟩,
        ⟨.effect, "civil penalty order", "constitutes judgment executable as court of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "unlicensed auction practice", "declared public nuisance and irreparable harm", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary, AG, State's Attorney, or person", "maintain action for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter TRO enjoining defendant without notice", ["court satisfied defendant practiced without license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "showing of non-licensure", "sufficient for temporary injunction to issue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve copy of verified complaint upon defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter order perpetually enjoining defendant", ["unlawful practice established"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "apportion costs and attorney fees among parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "summarily punish offender for contempt of court", ["violation of injunctive order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceedings", "in addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s407_20_50 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Board", "present written report to Secretary", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "specify violations and make recommendations to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "consider facts, circumstances, intent, and harm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure discipline recommended is reasonably proportional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board report", "is basis for Department decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of Board recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board report findings", "not admissible against person in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "report deviation in writing to Advisory Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_55 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct the hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board member", "attend hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings, conclusions, recommendations to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "present findings, conclusions, recommendations", [], [], "within 90 days of report", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order contravening recommendations", ["disagrees with recommendations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request direct appeal to Secretary", ["Board fails within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order or remand matter", ["Board fails within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request direct appeal to Secretary", ["Board fails after default order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_56 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "Department", "serve copy of Board report", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.right, "applicant, licensee, or unlicensed person", "present motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order under Board recommendations", ["no motion or motion denied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or licensee", "rehearing motion period starts upon delivery", ["orders and pays for transcript"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_60 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "order or certified copy", "prima facie proof signature is genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "order or certified copy", "prima facie proof Secretary duly qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "order or certified copy", "prima facie proof Advisory Board duly qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s407_20_65 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Department", "restore license upon Board recommendation", [], ["Board determines not public interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_75 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined in Code of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence action in circuit court", [], [], "", "", "county of residence or Cook/Sangamon", [], ""⟩,
        ⟨.effect, "Department acts and orders", "remain in full force pending review", [], ["modified or suspended by court"], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "certify record, answer, or appear", [], ["receipt of payment filed with complaint"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_80 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Secretary", "temporarily suspend license without hearing", ["public emergency action required"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "commence hearing", [], [], "within 30 days after suspension", "", "", [], ""⟩,
        ⟨.right, "suspended licensee", "seek continuance of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension", "remains in effect during continuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conclude proceeding without appreciable delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_20_95 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "person delivering bad payment", "pay fee of $50 to Department", [], [], "", "$50 fee", "", [], ""⟩,
        ⟨.duty, "Department", "notify person of returned check and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person delivering bad payment", "pay returned amount plus $50 fee", [], [], "within 30 calendar days of notification", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate license or deny application", ["remittance not submitted in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or licensee", "petition Department for restoration or issuance", ["seeks license after termination"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant or licensee", "subject to additional discipline or fines", ["seeks license after termination"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines due under Section", ["unreasonable or unnecessarily burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_25_110 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "licensed auction school", "provide required continuing education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "licensed auction school", "provide real estate auction certification course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve course upon recommendation of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.duty, "applicant for school license", "provide evidence of sound financial base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.duty, "applicant for school license", "provide evidence of qualified instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [⟨.duty, "applicant for school license", "provide evidence of adequate support personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 6⟩, [⟨.duty, "applicant for school license", "provide evidence of qualified school administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/5", some 7⟩, [⟨.duty, "applicant for school license", "provide evidence of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/6", some 8⟩, [⟨.duty, "applicant for school license", "provide evidence of other rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 9⟩, [⟨.procedure, "applicants for auction school license", "apply and pay fee prescribed by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants for auction school license", "include Taxpayer Identification Number in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish term, expiration, and renewal by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 10⟩, [⟨.duty, "auction school", "provide successful participant certificate of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 11⟩, [⟨.duty, "auction schools", "provide Department roster of course participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s407_25_115 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "courses", "only approved courses meet Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.permission, "licensed auction school", "submit courses to Department for approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish criteria, requirements, fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "Department", "issue certification of course approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish term, expiration, renewal by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407_30_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Department", "adopt rules to administer Act", ["after notifying and considering Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_30_13 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.appropriation, "General Professions Dedicated Fund", "deposit all fees, fines, penalties", [], [], "prior to July 1, 2023", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use deposited monies for ordinary expenses", [], [], "prior to July 1, 2023", "", "", [], ""⟩,
        ⟨.appropriation, "General Professions Dedicated Fund", "invest monies and deposit earnings", [], [], "prior to July 1, 2023", "", "", [], ""⟩,
        ⟨.appropriation, "Division of Real Estate General Fund", "deposit all fees, fines, penalties", [], [], "beginning July 1, 2023", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use deposited monies for ordinary expenses", [], [], "beginning July 1, 2023", "", "", [], ""⟩,
        ⟨.appropriation, "Division of Real Estate General Fund", "invest monies and deposit earnings", [], [], "beginning July 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_30_30 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.establishment, "Auction Advisory Board", "created with 7 appointed members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Secretary", "appoint Board members considering industry recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board membership", "five auctioneers, one consumer, one broker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "annually elect Chairperson at first meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "Advisory Board terms", "four years and until successor appointed", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "reappoint member exceeding 12 years service", [], [], "", "12 years cumulative", "", [], ""⟩,
        ⟨.duty, "Secretary", "appoint to fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "appoint to represent geographic regions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "remove member whose license revoked or suspended", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "remove member for neglect, misconduct, missed meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "four Board members", "constitute a quorum for decisions", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "vacancy in Board", "shall not impair quorum powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.appropriation, "Advisory Board member", "receive per diem stipend determined by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Advisory Board member", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.exemption, "Advisory Board members", "immune from suit for good faith acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.procedure, "Advisory Board", "meet as convened by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.duty, "Advisory Board", "advise and make recommendations to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.duty, "Secretary", "give due consideration to Board recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s407_30_50 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Department", "enter into contracts with third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_30_55 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Department", "enter into reciprocal licensing agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_30_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Department", "exercise licensing powers under Civil Administrative Code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "contract with third parties for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "Department", "audit or inspect records required by Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s407_5_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "Auction License Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_5_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "_1", some 0⟩, [⟨.definition, "Advertisement", "written oral or electronic promotional communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_2", some 1⟩, [⟨.definition, "Advisory Board or Board", "Auctioneer Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_3", some 2⟩, [⟨.definition, "Auction", "sale or lease via auctioneer bid exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_4", some 3⟩, [⟨.definition, "Auction contract", "written agreement between auctioneer and seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_5", some 4⟩, [⟨.definition, "Auction firm", "corporation partnership or LLC providing auction service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_6", some 5⟩, [⟨.definition, "Auction school", "educational institution offering Department-approved auction curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_7", some 6⟩, [⟨.definition, "Auction service", "arranging managing advertising or conducting auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_8", some 7⟩, [⟨.definition, "Auctioneer", "person or entity acting for consideration at auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_9", some 8⟩, [⟨.definition, "Address of record", "designated address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_10", some 9⟩, [⟨.definition, "Buyer premium", "purchaser fee or compensation beyond purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_11", some 10⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_12", some 11⟩, [⟨.definition, "Division", "Division of Real Estate within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_13", some 12⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_14", some 13⟩, [⟨.definition, "Estate sale", "liquidation sale of estate personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_15", some 14⟩, [⟨.definition, "Estate sale service", "performing auction service for estate personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_16", some 15⟩, [⟨.definition, "Goods", "lawfully kept or offered chattels merchandise property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_17", some 16⟩, [⟨.definition, "Interactive computer service", "information service enabling computer server access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_18", some 17⟩, [⟨.definition, "Internet auction listing service", "online service allowing user bids without auctioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_19", some 18⟩, [⟨.definition, "Licensee", "person licensed under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_20", some 19⟩, [⟨.definition, "Managing auctioneer", "licensed auctioneer who manages auction firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_21", some 20⟩, [⟨.definition, "Online auction", "auction conducted by auctioneer via Internet media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_22", some 21⟩, [⟨.definition, "Person", "individual association partnership corporation LLC or firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_23", some 22⟩, [⟨.definition, "Real estate", "real estate under Real Estate License Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_24", some 23⟩, [⟨.definition, "Secretary", "Secretary of FPR or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s407_5_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "General Assembly", "license and regulate auctioneers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407_999_99 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "Act", "effective date", [], [], "January 1, 2000; July 1, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "Act", "citation title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "license holder", "display license and Department sign prominently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "provide proof of license upon request", [], [], "", "", "services outside salon or shop", [], ""⟩,
        ⟨.duty, "registered shop or salon", "display certificate of registration and sign prominently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered shop or salon", "have certificate of registration and display sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.exemption, "bona fide association educational program", "exempt from Act", [], ["general public excluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.exemption, "nurses and authorized personal care providers", "exempt from Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal care", "assistance with personal needs or maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal care definition", "does not negate Act requirements or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.exemption, "entertainment industry cosmetologists and estheticians", "exempt from licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.exemption, "incarcerated inmate performing approved services", "exempt from licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.purpose, "General Assembly", "not limit licensed physician practice of medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_1_12 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Department", "grant license by endorsement without examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe endorsement and examination waiver rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1_13 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "licensee and employer", "not liable for good faith domestic violence actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1_14 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Department", "accept alternative educator credentials for teacher requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed teacher", "use professional development hours for license renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1_15 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "salon and apprentice", "execute apprenticeship agreement meeting statutory terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring salon or shop", "compensate apprentice at minimum wage or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "cosmetology or barbering apprentice", "receive at least 3,000 training hours", [], [], "", "3000 hours total, 180 supplemental", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "esthetician apprentice", "receive at least 1,500 training hours", [], [], "", "1500 hours total, 90 supplemental", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "nail technician apprentice", "receive at least 700 training hours", [], [], "", "700 hours total, 42 supplemental", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.duty, "hair braiding apprentice", "receive at least 600 training hours", [], [], "", "600 hours total, 36 supplemental", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.duty, "apprentice", "provide services under supervision within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.duty, "supervising professional", "have 3 years experience or teacher license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising professional", "maintain active license without disqualifying discipline", [], [], "previous 10 years", "", "", [], ""⟩,
        ⟨.duty, "participating salon or shop", "display apprentice notice sign at entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 7⟩, [⟨.duty, "participating salon or shop", "train apprentice in practical work and supplemental instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salon owner and supervising professional", "ensure education, training, and competence of staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s410_1_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "State of Illinois", "declare professions subject to regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "liberally construed to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "powers under Act", "exclusive State powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "units of local government", "exercise powers concurrently", [], ["otherwise provided in Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Address of record", "designated address in file maintained by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 1⟩, [⟨.definition, "Board", "Barber, Cosmetology, Esthetics, Hair Braiding Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 2⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 3⟩, [⟨.definition, "Email address of record", "designated email address recorded in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5", some 4⟩, [⟨.definition, "Licensed barber", "individual licensed to practice barbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6", some 5⟩, [⟨.definition, "Licensed cosmetologist", "individual licensed to practice cosmetology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7", some 6⟩, [⟨.definition, "Licensed esthetician", "individual licensed to practice esthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8", some 7⟩, [⟨.definition, "Licensed nail technician", "individual licensed to practice nail technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_9", some 8⟩, [⟨.definition, "Licensed barber teacher", "individual licensed to instruct barbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_10", some 9⟩, [⟨.definition, "Licensed cosmetology teacher", "individual licensed to instruct cosmetology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11", some 10⟩, [⟨.definition, "Licensed cosmetology clinic teacher", "individual licensed to provide clinical instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_12", some 11⟩, [⟨.definition, "Licensed esthetics teacher", "individual licensed to instruct esthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_13", some 12⟩, [⟨.definition, "Licensed hair braider", "individual licensed to practice hair braiding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_14", some 13⟩, [⟨.definition, "Licensed hair braiding teacher", "individual licensed to instruct hair braiding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_15", some 14⟩, [⟨.definition, "Licensed nail technology teacher", "individual licensed to instruct nail technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_16", some 15⟩, [⟨.definition, "Licensed continuing education sponsor", "entity authorized to coordinate continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_17", some 16⟩, [⟨.definition, "Licensed school", "authorized postsecondary educational institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Enrollment date", "date student signs agreement or contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Enrollment agreement", "agreement binding student to purchase instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_18", some 17⟩, [⟨.definition, "Enrollment time", "maximum number of hours student could attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_19", some 18⟩, [⟨.definition, "Elapsed enrollment time", "enrollment time between start and last attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_20", some 19⟩, [⟨.definition, "Mobile shop or salon", "self-contained movable facility for practicing profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_21", some 20⟩, [⟨.definition, "Public member", "Board member not licensed and without interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_22", some 21⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_23", some 22⟩, [⟨.definition, "Threading", "hair removal technique by twisting thread", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s410_1_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated", [], ["Section 10-65(d) compliance hearing right"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "notice sufficient when mailed or emailed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1_6_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of change within 14 days", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s410_1_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "any person", "practice or hold out without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "operate beauty school without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "operate salon or shop without registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "present continuing education courses without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "teach or hold out without teacher license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "licensed cosmetologist", "practice or hold out as esthetician", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed cosmetology teacher", "teach or hold out as esthetics teacher", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed cosmetologist", "practice or hold out as nail technician", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed cosmetology teacher", "teach or hold out as nail technology teacher", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed cosmetologist", "practice or hold out as hair braider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed cosmetology teacher", "teach or hold out as hair braiding teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.permission, "licensed barber teacher", "practice or hold out as barber", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed cosmetology teacher", "practice or hold out across listed professions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed esthetics teacher", "practice or hold out as esthetician", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed nail technician teacher", "practice or hold out as nail technologist", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed hair braiding teacher", "practice or hold out as hair braider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c-5", some 3⟩, [⟨.right, "active cosmetologist licensee", "obtain or restore additional license on application", [], [], "", "fee only", "", [], ""⟩,
        ⟨.right, "active cosmetology teacher licensee", "obtain or restore additional teacher license", [], [], "", "fee only", "", [], ""⟩,
        ⟨.right, "active cosmetology teacher licensee", "obtain or restore additional practitioner license", [], [], "", "fee only", "", [], ""⟩,
        ⟨.right, "active barber teacher licensee", "obtain or restore barber license", [], [], "", "fee only", "", [], ""⟩,
        ⟨.right, "active esthetics teacher licensee", "obtain or restore esthetician license", [], [], "", "fee only", "", [], ""⟩,
        ⟨.right, "active nail technology teacher licensee", "obtain or restore nail technician license", [], [], "", "fee only", "", [], ""⟩,
        ⟨.right, "active hair braiding teacher licensee", "obtain or restore hair braider license", [], [], "", "fee only", "", [], ""⟩,
        ⟨.power, "Department", "provide other additional license requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 4⟩, [⟨.permission, "license holder", "renew license during month before expiration", [], [], "month preceding expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 5⟩, [⟨.power, "Department", "establish expiration renewal and restoration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 6⟩, [⟨.right, "military licensee", "reinstate license without lapsed fees", ["holder furnishes affidavit", "within 2 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s410_1_7_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "applicant for original licensure", "provide proof of abnormal skin growth education", [], [], "on or after January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "applicant licensed before 2026", "provide proof of abnormal skin growth education", [], [], "first renewal on or after 2026-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.purpose, "General Assembly", "no medical practice or civil liability created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.permission, "licensee", "refer individual to medical professional", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee and employer", "exempt from liability for good faith actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_1_7_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner", "civil penalty to Department", [], [], "", "up to $5,000 per offense", "", [], ""⟩,
        ⟨.procedure, "Department", "assess penalty after disciplinary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "Department", "investigate any unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "penalized person", "pay civil penalty within 60 days", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.effect, "civil penalty order", "constitutes judgment enforceable like court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s410_2_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "practice of barbering", "specified hair, beard, scalp, and facial treatments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervised hair shampooer", "Act does not prohibit supervised shampooing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_2_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "licensed cosmetologist", "meet Act requirements for barber licensure", ["applying for barber license"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed cosmetologist", "receive credit for common subjects instruction", ["applying for barber license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed cosmetologist", "complete 500 additional hours in specified subjects", ["applying for barber license"], [], "", "500 hours", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules implementing licensed cosmetologist credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_2_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "barber or barber teacher", "place license on inactive status", [], [], "", "", "written or electronic notice", [], ""⟩,
        ⟨.exemption, "inactive barber or barber teacher", "payment of renewal fees", [], [], "until notifying desire to resume active", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee requesting restoration", "pay current renewal fee and qualify", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive barber or barber teacher", "practice in State of Illinois", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_2_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "licensed cosmetology teacher", "meet barber teacher licensure requirements", ["applying for barber teacher license"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed cosmetology teacher", "receive credit for common subjects instruction", ["at least 3 years experience as teacher"], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules implementing cosmetology teacher credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_2_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "applicant for barber license", "be at least 16 years of age", [], [], "", "at least 16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "applicant for barber license", "have secondary education credential or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "applicant for barber license", "complete 1500 barbering hours at licensed school", [], [], "", "1500 hours, at least 9 months", "", [], ""⟩,
        ⟨.power, "licensed barber school", "accept up to 1,000 cosmetology hours", [], [], "", "up to 1000 hours", "", [], ""⟩,
        ⟨.effect, "out-of-state barbering study", "credited toward barbering study requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "applicant for barber license", "pass Department examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.duty, "applicant for barber license", "meet other statutory or rule requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_2_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "applicant for barber license", "be at least 16 years of age", [], [], "", "at least 16 years old", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "applicant for barber license", "have secondary education credential or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "applicant for barber license", "complete 1500 cosmetology hours at approved school", [], [], "", "at least 1500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "applicant for barber license", "complete 500 barbering hours at licensed school", [], [], "", "500 hours, at least 3 months", "", [], ""⟩,
        ⟨.effect, "out-of-state barbering study", "credited toward barbering study requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "applicant for barber license", "pass Department examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.duty, "applicant for barber license", "meet other statutory or rule requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_2_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "applicant for barber teacher license", "be at least 18 years of age", [], [], "", "at least 18 years old", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "applicant for barber teacher license", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "applicant for barber teacher license", "hold current barber or cosmetologist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 4⟩, [⟨.duty, "applicant for barber teacher license", "complete 500 training hours and 3 years experience", [], [], "", "500 hours, 3 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 5⟩, [⟨.duty, "applicant for barber teacher license", "complete 1,000 teacher training hours", [], [], "", "1000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 6⟩, [⟨.duty, "applicant for barber teacher license", "complete cosmetology teacher and supplemental barbering training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 7⟩, [⟨.duty, "applicant for barber teacher license", "pass Department teacher examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 8⟩, [⟨.duty, "applicant for barber teacher license", "meet other statutory or rule requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed barber teacher", "not required to maintain barber license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s410_2_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Department", "hold barber and barber teacher licensure examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer exams in Spanish or needed languages", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "examine barber applicants on specified theoretical and practical subjects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "examine barber teacher applicants on specified subjects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant for barber licensure", "take examination", ["completed 1,200 hours barber study"], [], "", "1,200 hours", "", [], ""⟩,
        ⟨.duty, "applicant failing 3 exams", "furnish evidence of 100 study hours", ["seeking subsequent barber examination", "failed 3 exams"], [], "before subsequent exam", "100 hours", "", [], ""⟩,
        ⟨.duty, "applicant failing 3 teacher exams", "furnish evidence of 80 study hours", ["seeking subsequent teacher exam", "failed 3 exams"], [], "before subsequent exam", "80 hours", "", [], ""⟩,
        ⟨.power, "Department", "waive remedial training requirements in whole or part", ["competence demonstrated or waiver appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules establishing waiver determination standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_2_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "licensed cosmetology school", "offer certificate in barbering", ["complies with specified sections and staffing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "practice of cosmetology", "specified hair, facial, nail, skincare, and makeup practices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nail technology", "cosmetology practice limited to specified nail and extremity care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cosmetologists", "use technique, product, or practice affecting living skin layers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person licensed under Act", "render advice on medical treatment for skin diseases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purveyors of cosmetics", "demonstrate cosmetic products in sales promotions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purveyors of cosmetics", "licensure under this Act", [], [], "", "", "sales promotion demonstrations", [], ""⟩,
        ⟨.permission, "person employed to shampoo hair", "shampoo hair under direct supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "licensed esthetician or nail technician", "meet requirements for cosmetologist license", ["applying for cosmetologist license"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed esthetician or nail technician", "receive credit for common subjects instruction", ["applying for cosmetologist license"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide for implementation by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "licensed barber teacher", "meet cosmetology teacher licensure requirements", ["applying for cosmetology teacher license"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed barber teacher", "receive credit for common subjects instruction", ["at least 3 years experience as teacher"], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Department", "provide for implementation by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "licensed esthetician or nail technician teacher", "meet cosmetology teacher licensure requirements", ["applying for cosmetology teacher license"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed esthetician or nail technician teacher", "receive credit for common subjects instruction", ["at least 3 years experience as teacher"], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Department", "provide for implementation by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.duty, "applicant for cosmetologist license", "be at least 16 years of age", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.duty, "applicant for cosmetologist license", "be beyond compulsory attendance or have secondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.duty, "applicant for cosmetologist license", "graduate cosmetology school with 1,500 study hours", [], [], "", "1,500 hours; 8 months", "", [], ""⟩,
        ⟨.power, "licensed cosmetology school", "accept up to 1,000 barber training hours", [], [], "", "up to 1,000 hours", "", [], ""⟩,
        ⟨.effect, "study hours in another state or country", "credited toward required period of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/d", some 4⟩, [⟨.duty, "applicant for cosmetologist license", "pass Department-authorized examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/e", some 5⟩, [⟨.duty, "applicant for cosmetologist license", "meet other requirements set by Act or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s410_3_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "applicant for cosmetologist license", "be at least 16 years of age", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "applicant for cosmetologist license", "have secondary education credential or exceed compulsory age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "applicant for cosmetologist license", "graduate barber school with 1500 hours plus 500 cosmetology hours", [], [], "", "1500 hours; 500 hours; 3 months", "", [], ""⟩,
        ⟨.effect, "outside study under laws of another jurisdiction", "credited toward required period of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "applicant for cosmetologist license", "pass Department-authorized examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.duty, "applicant for cosmetologist license", "meet other requirements of Act and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410_3_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "applicant for cosmetology teacher license", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "applicant for cosmetology teacher license", "have graduated from high school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "applicant for cosmetology teacher license", "hold current cosmetologist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.duty, "applicant for cosmetology teacher license", "meet one of three specified teacher training options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 8⟩, [⟨.duty, "applicant for cosmetology teacher license", "pass authorized teacher licensure examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 9⟩, [⟨.duty, "applicant for cosmetology teacher license", "meet other requirements of Act and rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed cosmetology teacher", "maintaining active cosmetology license to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 10⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 11⟩, [⟨.duty, "applicant for clinic teacher license", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 12⟩, [⟨.duty, "applicant for clinic teacher license", "have graduated from high school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 13⟩, [⟨.duty, "applicant for clinic teacher license", "hold current cosmetologist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 14⟩, [⟨.duty, "applicant for clinic teacher license", "complete 250 hours clinic training or required experience and institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 17⟩, [⟨.duty, "applicant for clinic teacher license", "pass authorized cosmetology teacher examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 18⟩, [⟨.duty, "applicant for clinic teacher license", "meet other requirements of Act and rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue new cosmetology clinic teacher licenses", [], [], "after January 1, 2009", "", "", [], ""⟩,
        ⟨.permission, "person licensed as clinic teacher before 2009", "renew or restore license during lifetime", ["licensed before January 1, 2009"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained clinic teacher license", "remains subject to provisions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18]⟩

noncomputable def c_s410_3_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Department", "authorize cosmetology and teacher examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer examinations in Spanish or requested languages", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules for exam administration prior to training completion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cosmetologist applicant completing 1,200 hours", "take examination", [], [], "", "1,200 hours", "", [], ""⟩,
        ⟨.duty, "applicant failing 3 cosmetologist exams", "furnish evidence of 100 hours additional study", ["failed 3 exams"], [], "before subsequent exam", "100 hours", "", [], ""⟩,
        ⟨.duty, "applicant failing 3 teacher exams", "furnish evidence of 80 hours additional study", ["failed 3 exams"], [], "before subsequent exam", "80 hours", "", [], ""⟩,
        ⟨.power, "Department", "waive remedial training requirements in whole or part", ["competence demonstrated or waiver appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules establishing waiver determination standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "test theoretical and practical knowledge on specified subjects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "include teacher methodology and related subjects in teacher examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "holder of Article III license", "renew license during month preceding expiration", [], [], "month preceding expiration", "", "", [], ""⟩,
        ⟨.procedure, "holder of Article III license", "pay fee and complete required continuing education hours", [], [], "within 2 years prior to renewal", "14 or 24 hours", "", [], ""⟩,
        ⟨.duty, "holder of Article III license", "complete one hour of domestic violence education", ["initial renewal requiring continuing education"], [], "", "1 hour", "", [], ""⟩,
        ⟨.permission, "holder of Article III license", "include one hour domestic violence awareness education", ["subsequent renewals"], [], "", "1 hour", "", [], ""⟩,
        ⟨.power, "Department", "prescribe rules for domestic violence awareness courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish rules for continuing education verification and restoration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive enforcement of continuing education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "Department waiver of continuing education", "applies if local educational absence demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "Department waiver of continuing education", "applies if compliance causes substantial financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "Department waiver of continuing education", "applies if licensee serving in US Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.effect, "Department waiver of continuing education", "applies if licensee incapacitated due to illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.effect, "Department waiver of continuing education", "applies if licensee caring for ill family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.effect, "Department waiver of continuing education", "applies under other circumstances provided by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s410_3_7_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "cosmetologist, cosmetology teacher, or clinic teacher", "elect to place license on inactive status", [], [], "", "", "written or electronic notice", [], ""⟩,
        ⟨.exemption, "inactive licensee", "payment of renewal fees", [], [], "until notifying desire to resume active", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee requesting restoration", "pay current renewal fee and qualify", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "restore license from inactive status", [], ["licensee completes required continuing education hours"], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice in State of Illinois", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s37_15, c_s37_16, c_s37_17, c_s37_18, c_s37_19, c_s37_20, c_s37_20_1, c_s37_21, c_s37_22, c_s37_23, c_s37_25, c_s37_26, c_s37_27, c_s37_28, c_s37_29, c_s37_30, c_s37_31, c_s37_35, c_s37_40, c_s37_5, c_s37_50, c_s37_55, c_s37_56, c_s37_60, c_s37_65, c_s37_70, c_s37_75, c_s37_76, c_s37_80, c_s37_85, c_s37_90, c_s37_95, c_s37_999, c_s405_0_01, c_s405_1, c_s405_2, c_s405_3, c_s405_4, c_s407_10_1, c_s407_10_20, c_s407_10_22, c_s407_10_30, c_s407_10_40, c_s407_10_45, c_s407_10_5, c_s407_10_50, c_s407_15_10, c_s407_15_15, c_s407_15_25, c_s407_15_5, c_s407_20_10, c_s407_20_100, c_s407_20_105, c_s407_20_11, c_s407_20_110, c_s407_20_115, c_s407_20_15, c_s407_20_15_1, c_s407_20_16, c_s407_20_20, c_s407_20_30, c_s407_20_35, c_s407_20_40, c_s407_20_43, c_s407_20_5, c_s407_20_50, c_s407_20_55, c_s407_20_56, c_s407_20_60, c_s407_20_65, c_s407_20_75, c_s407_20_80, c_s407_20_95, c_s407_25_110, c_s407_25_115, c_s407_30_10, c_s407_30_13, c_s407_30_30, c_s407_30_50, c_s407_30_55, c_s407_30_7, c_s407_5_1, c_s407_5_10, c_s407_5_5, c_s407_999_99, c_s410_1_1, c_s410_1_10, c_s410_1_11, c_s410_1_12, c_s410_1_13, c_s410_1_14, c_s410_1_15, c_s410_1_2, c_s410_1_3, c_s410_1_4, c_s410_1_5, c_s410_1_6, c_s410_1_6_5, c_s410_1_7, c_s410_1_7_10, c_s410_1_7_5, c_s410_2_1, c_s410_2_10, c_s410_2_11, c_s410_2_12, c_s410_2_2, c_s410_2_3, c_s410_2_4, c_s410_2_7, c_s410_2_9, c_s410_3_1, c_s410_3_10, c_s410_3_11, c_s410_3_12, c_s410_3_2, c_s410_3_3, c_s410_3_4, c_s410_3_6, c_s410_3_7, c_s410_3_7_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37_15, c_s37_16, c_s37_17, c_s37_18, c_s37_19, c_s37_20, c_s37_20_1, c_s37_21, c_s37_22, c_s37_23, c_s37_25, c_s37_26, c_s37_27, c_s37_28, c_s37_29, c_s37_30, c_s37_31, c_s37_35, c_s37_40, c_s37_5, c_s37_50, c_s37_55, c_s37_56, c_s37_60, c_s37_65, c_s37_70, c_s37_75, c_s37_76, c_s37_80, c_s37_85, c_s37_90, c_s37_95, c_s37_999, c_s405_0_01, c_s405_1, c_s405_2, c_s405_3, c_s405_4, c_s407_10_1, c_s407_10_20, c_s407_10_22, c_s407_10_30, c_s407_10_40, c_s407_10_45, c_s407_10_5, c_s407_10_50, c_s407_15_10, c_s407_15_15, c_s407_15_25, c_s407_15_5, c_s407_20_10, c_s407_20_100, c_s407_20_105, c_s407_20_11, c_s407_20_110, c_s407_20_115, c_s407_20_15, c_s407_20_15_1, c_s407_20_16, c_s407_20_20, c_s407_20_30, c_s407_20_35, c_s407_20_40, c_s407_20_43, c_s407_20_5, c_s407_20_50, c_s407_20_55, c_s407_20_56, c_s407_20_60, c_s407_20_65, c_s407_20_75, c_s407_20_80, c_s407_20_95, c_s407_25_110, c_s407_25_115, c_s407_30_10, c_s407_30_13, c_s407_30_30, c_s407_30_50, c_s407_30_55, c_s407_30_7, c_s407_5_1, c_s407_5_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s407_5_5, c_s407_999_99, c_s410_1_1, c_s410_1_10, c_s410_1_11, c_s410_1_12, c_s410_1_13, c_s410_1_14, c_s410_1_15, c_s410_1_2, c_s410_1_3, c_s410_1_4, c_s410_1_5, c_s410_1_6, c_s410_1_6_5, c_s410_1_7, c_s410_1_7_10, c_s410_1_7_5, c_s410_2_1, c_s410_2_10, c_s410_2_11, c_s410_2_12, c_s410_2_2, c_s410_2_3, c_s410_2_4, c_s410_2_7, c_s410_2_9, c_s410_3_1, c_s410_3_10, c_s410_3_11, c_s410_3_12, c_s410_3_2, c_s410_3_3, c_s410_3_4, c_s410_3_6, c_s410_3_7, c_s410_3_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N32
