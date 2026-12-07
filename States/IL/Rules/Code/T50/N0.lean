import UsLaw.Kernel.Norm
import States.IL.Code.T50.S0

namespace States.IL.Rules.Code.T50.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T50.«s105_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T50.«s105_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T50.«s105_1.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T50.«s105_1.2»
noncomputable abbrev x4 : Sec := States.IL.Code.T50.«s105_1.3»
noncomputable abbrev x5 : Sec := States.IL.Code.T50.«s105_2»
noncomputable abbrev x6 : Sec := States.IL.Code.T50.«s105_2a»
noncomputable abbrev x7 : Sec := States.IL.Code.T50.«s105_3»
noncomputable abbrev x8 : Sec := States.IL.Code.T50.«s105_3.1»
noncomputable abbrev x9 : Sec := States.IL.Code.T50.«s105_3.2»
noncomputable abbrev x10 : Sec := States.IL.Code.T50.«s105_4»
noncomputable abbrev x11 : Sec := States.IL.Code.T50.«s105_4.1»
noncomputable abbrev x12 : Sec := States.IL.Code.T50.«s105_4.5»
noncomputable abbrev x13 : Sec := States.IL.Code.T50.«s10_0.01»
noncomputable abbrev x14 : Sec := States.IL.Code.T50.«s10_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T50.«s10_2»
noncomputable abbrev x16 : Sec := States.IL.Code.T50.«s10_3»
noncomputable abbrev x17 : Sec := States.IL.Code.T50.«s10_4»
noncomputable abbrev x18 : Sec := States.IL.Code.T50.«s10_5»
noncomputable abbrev x19 : Sec := States.IL.Code.T50.«s10_6»
noncomputable abbrev x20 : Sec := States.IL.Code.T50.«s10_7»
noncomputable abbrev x21 : Sec := States.IL.Code.T50.«s110_0.01»
noncomputable abbrev x22 : Sec := States.IL.Code.T50.«s110_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T50.«s110_2»
noncomputable abbrev x24 : Sec := States.IL.Code.T50.«s110_3»
noncomputable abbrev x25 : Sec := States.IL.Code.T50.«s110_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T50.«s115_0.01»
noncomputable abbrev x27 : Sec := States.IL.Code.T50.«s115_1»
noncomputable abbrev x28 : Sec := States.IL.Code.T50.«s122_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T50.«s122_10»
noncomputable abbrev x30 : Sec := States.IL.Code.T50.«s122_15»
noncomputable abbrev x31 : Sec := States.IL.Code.T50.«s122_5»
noncomputable abbrev x32 : Sec := States.IL.Code.T50.«s122_99»
noncomputable abbrev x33 : Sec := States.IL.Code.T50.«s125_0.01»
noncomputable abbrev x34 : Sec := States.IL.Code.T50.«s125_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T50.«s125_2»
noncomputable abbrev x36 : Sec := States.IL.Code.T50.«s125_3»
noncomputable abbrev x37 : Sec := States.IL.Code.T50.«s125_4»
noncomputable abbrev x38 : Sec := States.IL.Code.T50.«s125_5»
noncomputable abbrev x39 : Sec := States.IL.Code.T50.«s125_6»
noncomputable abbrev x40 : Sec := States.IL.Code.T50.«s125_7»
noncomputable abbrev x41 : Sec := States.IL.Code.T50.«s130_0.01»
noncomputable abbrev x42 : Sec := States.IL.Code.T50.«s130_1»
noncomputable abbrev x43 : Sec := States.IL.Code.T50.«s130_2»
noncomputable abbrev x44 : Sec := States.IL.Code.T50.«s130_3»
noncomputable abbrev x45 : Sec := States.IL.Code.T50.«s135_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T50.«s135_10»
noncomputable abbrev x47 : Sec := States.IL.Code.T50.«s135_105»
noncomputable abbrev x48 : Sec := States.IL.Code.T50.«s135_12»
noncomputable abbrev x49 : Sec := States.IL.Code.T50.«s135_15»
noncomputable abbrev x50 : Sec := States.IL.Code.T50.«s135_5»
noncomputable abbrev x51 : Sec := States.IL.Code.T50.«s145_1»
noncomputable abbrev x52 : Sec := States.IL.Code.T50.«s145_2»
noncomputable abbrev x53 : Sec := States.IL.Code.T50.«s145_25»
noncomputable abbrev x54 : Sec := States.IL.Code.T50.«s145_3»
noncomputable abbrev x55 : Sec := States.IL.Code.T50.«s145_4»
noncomputable abbrev x56 : Sec := States.IL.Code.T50.«s145_99»
noncomputable abbrev x57 : Sec := States.IL.Code.T50.«s150_1»
noncomputable abbrev x58 : Sec := States.IL.Code.T50.«s150_10»
noncomputable abbrev x59 : Sec := States.IL.Code.T50.«s150_15»
noncomputable abbrev x60 : Sec := States.IL.Code.T50.«s150_20»
noncomputable abbrev x61 : Sec := States.IL.Code.T50.«s150_25»
noncomputable abbrev x62 : Sec := States.IL.Code.T50.«s150_5»
noncomputable abbrev x63 : Sec := States.IL.Code.T50.«s155_1»
noncomputable abbrev x64 : Sec := States.IL.Code.T50.«s155_5»
noncomputable abbrev x65 : Sec := States.IL.Code.T50.«s155_99»
noncomputable abbrev x66 : Sec := States.IL.Code.T50.«s15_0.01»
noncomputable abbrev x67 : Sec := States.IL.Code.T50.«s15_1»
noncomputable abbrev x68 : Sec := States.IL.Code.T50.«s205_1»
noncomputable abbrev x69 : Sec := States.IL.Code.T50.«s205_10»
noncomputable abbrev x70 : Sec := States.IL.Code.T50.«s205_11»
noncomputable abbrev x71 : Sec := States.IL.Code.T50.«s205_12»
noncomputable abbrev x72 : Sec := States.IL.Code.T50.«s205_13»
noncomputable abbrev x73 : Sec := States.IL.Code.T50.«s205_14»
noncomputable abbrev x74 : Sec := States.IL.Code.T50.«s205_14a»
noncomputable abbrev x75 : Sec := States.IL.Code.T50.«s205_15»
noncomputable abbrev x76 : Sec := States.IL.Code.T50.«s205_2»
noncomputable abbrev x77 : Sec := States.IL.Code.T50.«s205_20»
noncomputable abbrev x78 : Sec := States.IL.Code.T50.«s205_25»
noncomputable abbrev x79 : Sec := States.IL.Code.T50.«s205_3»
noncomputable abbrev x80 : Sec := States.IL.Code.T50.«s205_3a»
noncomputable abbrev x81 : Sec := States.IL.Code.T50.«s205_3b»
noncomputable abbrev x82 : Sec := States.IL.Code.T50.«s205_3c»
noncomputable abbrev x83 : Sec := States.IL.Code.T50.«s205_4»
noncomputable abbrev x84 : Sec := States.IL.Code.T50.«s205_5»
noncomputable abbrev x85 : Sec := States.IL.Code.T50.«s205_6»
noncomputable abbrev x86 : Sec := States.IL.Code.T50.«s205_7»
noncomputable abbrev x87 : Sec := States.IL.Code.T50.«s205_8»
noncomputable abbrev x88 : Sec := States.IL.Code.T50.«s205_9»
noncomputable abbrev x89 : Sec := States.IL.Code.T50.«s20_1»
noncomputable abbrev x90 : Sec := States.IL.Code.T50.«s20_10»
noncomputable abbrev x91 : Sec := States.IL.Code.T50.«s20_11»
noncomputable abbrev x92 : Sec := States.IL.Code.T50.«s20_12»
noncomputable abbrev x93 : Sec := States.IL.Code.T50.«s20_12.1»
noncomputable abbrev x94 : Sec := States.IL.Code.T50.«s20_13»
noncomputable abbrev x95 : Sec := States.IL.Code.T50.«s20_14»
noncomputable abbrev x96 : Sec := States.IL.Code.T50.«s20_14.1»
noncomputable abbrev x97 : Sec := States.IL.Code.T50.«s20_14.2»
noncomputable abbrev x98 : Sec := States.IL.Code.T50.«s20_14.3»
noncomputable abbrev x99 : Sec := States.IL.Code.T50.«s20_15»
noncomputable abbrev x100 : Sec := States.IL.Code.T50.«s20_16»
noncomputable abbrev x101 : Sec := States.IL.Code.T50.«s20_16.1»
noncomputable abbrev x102 : Sec := States.IL.Code.T50.«s20_17»
noncomputable abbrev x103 : Sec := States.IL.Code.T50.«s20_18»
noncomputable abbrev x104 : Sec := States.IL.Code.T50.«s20_19»
noncomputable abbrev x105 : Sec := States.IL.Code.T50.«s20_19.1»
noncomputable abbrev x106 : Sec := States.IL.Code.T50.«s20_2»
noncomputable abbrev x107 : Sec := States.IL.Code.T50.«s20_2.5»
noncomputable abbrev x108 : Sec := States.IL.Code.T50.«s20_20»
noncomputable abbrev x109 : Sec := States.IL.Code.T50.«s20_20.10»
noncomputable abbrev x110 : Sec := States.IL.Code.T50.«s20_20.15»
noncomputable abbrev x111 : Sec := States.IL.Code.T50.«s20_20.20»
noncomputable abbrev x112 : Sec := States.IL.Code.T50.«s20_20.25»
noncomputable abbrev x113 : Sec := States.IL.Code.T50.«s20_20.3»
noncomputable abbrev x114 : Sec := States.IL.Code.T50.«s20_20.4»
noncomputable abbrev x115 : Sec := States.IL.Code.T50.«s20_20.5»
noncomputable abbrev x116 : Sec := States.IL.Code.T50.«s20_21»
noncomputable abbrev x117 : Sec := States.IL.Code.T50.«s20_22»
noncomputable abbrev x118 : Sec := States.IL.Code.T50.«s20_22.1»
noncomputable abbrev x119 : Sec := States.IL.Code.T50.«s20_23»

noncomputable def c_s105_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Public Officer Prohibited Activities Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "county board member", "hold other office during term", [], ["specified offices", "resigns", "authorized by law"], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited appointment or election", "void", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county board member", "may serve on specified boards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected county official", "hold office in other local government", ["no contractual relationship with county"], [], "", "", "", [], ""⟩,
        ⟨.other, "amendatory Act of 1995", "declarative of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_1_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "county board member", "hold office of township highway commissioner", [], [], "", "", "county under 550,000 inhabitants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_1_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "county board member", "hold specified educational offices", [], [], "", "", "county under 40,000 inhabitants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_1_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "municipal board member", "hold specified educational offices", [], [], "", "", "municipality under 2,500 inhabitants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "municipal board member", "hold office appointed by mayor", [], ["leave granted", "resigns", "authorized by law"], "", "", "", [], ""⟩,
        ⟨.permission, "municipal board member", "serve as paid volunteer fireman", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "alderperson", "serve as flood prevention district commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating appointment", "void", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected municipal official", "hold office in other local government", ["no contractual relationship with municipality"], [], "", "", "", [], ""⟩,
        ⟨.other, "amendatory Act of 1995", "declarative of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_2a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "township supervisor or trustee", "hold office appointed by board", [], ["resigns", "specifically authorized by law"], "", "", "", [], ""⟩,
        ⟨.permission, "township supervisor or trustee", "serve as paid volunteer firefighter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating appointment", "void", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected township official", "hold office in other local government", ["no contractual relationship with township"], [], "", "", "", [], ""⟩,
        ⟨.other, "amendatory Act of 1995", "declarative of existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "elected or appointed township official", "be employed by the township", [], ["volunteer firefighter under subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s105_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "public officer", "have financial interest in official contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public officer", "represent entity regarding official contract or bid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public officer", "take, receive, or offer bribes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating contract", "void", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advisory panel member or hospital director", "application of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "b/1/A", some 3⟩, [⟨.permission, "governing body member", "provide materials, services, or property", ["criteria under paragraph (1) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x7, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x7, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x7, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x7, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x7, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x7, "b/2/A", some 10⟩, [⟨.permission, "governing body member", "provide materials, services, or property", ["criteria under paragraph (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/B", some 11⟩, [], true⟩,
    ⟨⟨x7, "b/2/C", some 12⟩, [], true⟩,
    ⟨⟨x7, "b/2/D", some 13⟩, [], true⟩,
    ⟨⟨x7, "b/2/E", some 14⟩, [], true⟩,
    ⟨⟨x7, "b-5", some 15⟩, [], true⟩,
    ⟨⟨x7, "b-5/A", some 16⟩, [⟨.permission, "governing body member", "provide materials, services, or property", ["criteria under subsection (b-5) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b-5/B", some 17⟩, [], true⟩,
    ⟨⟨x7, "b-5/C", some 18⟩, [], true⟩,
    ⟨⟨x7, "b-5/D", some 19⟩, [], true⟩,
    ⟨⟨x7, "c", some 20⟩, [⟨.effect, "public utility procurement contract", "not barred by officer's utility interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing body member", "deemed not to have prohibited interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 21⟩, [⟨.permission, "city council member", "purchase municipal real estate under appraisal", ["approved by unanimous council vote"], [], "until January 1, 1994", "", "population under 20,000", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 22⟩, [⟨.effect, "municipal officer", "not deemed interested in public company contract", ["specified disclosure and recusal conditions met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal officer", "not deemed interested through mutual fund holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 27⟩, [], true⟩,
    ⟨⟨x7, "f/1", some 28⟩, [⟨.permission, "local officer", "vote on matters involving not-for-profit board", ["appointed to represent local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/2", some 29⟩, [⟨.permission, "local officer", "serve on not-for-profit board without appointment", ["abstains from votes directly involving corporation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 27, some 28, some 29]⟩

noncomputable def c_s105_3_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "contracting parties", "disclose identity of owners and beneficiaries", [], [], "before real property contract entered", "", "", [], ""⟩,
        ⟨.procedure, "declarant", "submit signed written disclosure under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "publicly traded entity", "submit sworn statement of no 7.5% owner", ["interest publicly traded", "no known 7.5% owner"], [], "", "", "", [], ""⟩,
        ⟨.permission, "declarant", "satisfy disclosure by filing recent SEC proxy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lease beneficiaries", "furnish trustee non-revocable letter of direction", ["contracts on or after effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of direction", "binds beneficiaries' heirs, successors, and assigns", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "identify actual parties benefiting from transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "disclose owners of owning and owned entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Transportation", "no additional ownership disclosure for highway contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_3_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "deposit and financial service contracts", "not precluded by Act despite official's interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested member", "not holding prohibited interest under Act", ["interest under 7.5% or officer/employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested member", "publicly state interest; cease deliberation participation", [], [], "during deliberations on contract", "", "", [], ""⟩,
        ⟨.prohibition, "interested member", "vote on proposed contract award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abstaining member", "may be considered present for quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "contract approval requires majority vote of members", [], [], "", "majority vote", "", [], ""⟩,
        ⟨.procedure, "governing body", "consider and award contract only at meeting", [], [], "", "", "regularly scheduled public meeting", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "public officer", "Class 4 felony and forfeiture of office", [], ["Section 2a(b) violation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_4_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.prohibition, "unit of local government", "retaliate against employee or contractor reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "unit of local government", "retaliate against employee cooperating with investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.prohibition, "unit of local government", "retaliate against employee testifying in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.procedure, "employee", "make written report to appropriate auditing official", [], [], "within 60 days of knowledge", "", "", [], ""⟩,
        ⟨.procedure, "employee", "submit report to State's Attorney", ["auditing official commits improper action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.duty, "auditing official", "establish written processes and investigate reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditing official", "notify chief executive in writing", ["official finds improper action or hindrance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.power, "auditing official", "transfer report to another auditing official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.duty, "auditing official", "keep employee's identity confidential", [], ["written waiver"], "", "", "", [], ""⟩,
        ⟨.power, "auditing official", "take reasonable measures to protect employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 8⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 9⟩, [⟨.power, "auditing official", "reinstate, reimburse, promote, or grant restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 10⟩, [⟨.power, "auditing official", "make findings available to aid employee remedies", ["restitution will not suffice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 11⟩, [⟨.penalty, "retaliator", "fine $500 to $5000, disciplinary action, prosecution", [], [], "", "$500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 12⟩, [⟨.duty, "unit of local government", "provide written summary of Section to employee", [], [], "upon hire and annually", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "provide copy of reporting processes and procedures", [], [], "upon hire and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 13⟩, [], true⟩,
    ⟨⟨x11, "i/_1", some 14⟩, [⟨.definition, "Auditing official", "designated official investigating misconduct within local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i/_2", some 15⟩, [⟨.definition, "Employee", "anyone employed by unit of local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i/_3", some 16⟩, [⟨.definition, "Improper governmental action", "unlawful local government action endangering public or funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s105_4_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.penalty, "perjurer", "sentenced under Criminal Code of 2012", ["knowingly makes false statement in disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "perjurer", "sentenced under Criminal Code of 2012", ["willfully and falsely testifies to induce contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.penalty, "perjurer", "sentenced under Criminal Code of 2012", ["suborns perjury regarding property disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Act", "cited as Regional Council Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "governing bodies of governmental units", "enter agreement establishing regional council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "council membership", "consists of one representative per entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "elected public official members", "select private regional organizations", [], [], "", "not to exceed 33% membership", "", [], ""⟩,
        ⟨.effect, "governmental unit representative", "elected chief executive of member unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member governmental unit", "annually designate elected official as alternate", [], [], "ending last day of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "representative of unit without chief executive", "member of governing body chosen by body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member governmental unit", "withdraw from council upon 60 days notice", [], [], "60 days notice", "", "", [], ""⟩,
        ⟨.right, "agency and board representatives", "serve as ex officio members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "council", "study common area governmental problems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "promote cooperative arrangements and coordinate action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "make recommendations for review and action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all council powers", "advisory in nature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "council", "adopt by-laws designating officers and business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "council", "employ staff and consult experts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "member governing bodies", "appropriate funds to meet council expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "accept personnel services, equipment, and office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "council", "accept funds, grants, gifts, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "council", "make annual report to member governments", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_0_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Public Officer Simultaneous Tenure Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "General Assembly", "findings on legality of simultaneous office holding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "person", "hold county board member and township supervisor simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "hold county board member and township trustee simultaneously", [], [], "", "", "counties under 100,000 population", [], ""⟩,
        ⟨.permission, "person", "hold county board member and assessor or clerk", [], [], "", "", "counties under 300,000 population", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "prior actions of dual officeholders", "validated", [], [], "after December 1, 1974", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "unit of local government", "require General Assembly member to resign office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violative ordinance, referendum, or resolution", "void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate candidate eligibility inconsistently with Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "limits home rule powers under Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_0_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Time Off for Official Meetings Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "elected official", "absent from employment for official meeting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected official", "not liable to employer penalty for absence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "deduct compensation for period of absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected official", "inform employer in advance of absence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "refuse official meeting leave privilege to employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "subject employee to penalty for exercising privilege", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "violate provisions of this Section directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "official meeting", "gathering of public body discussing public business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Local Government Disaster Service Volunteer Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "Local agency", "departments, officers, commissions, boards, and local bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "Disaster", "Level III Red Cross disaster or declared disaster", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s122_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "local agency", "grant paid disaster service leave to employee", [], [], "up to 20 working days per 12 months", "", "", [], ""⟩,
        ⟨.duty, "local agency", "compensate employee at regular rate during leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "unreasonably deny leave for disaster services", [], [], "", "", "United States or territories", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Act", "applies to local governments adopting by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_99 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_0_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Government Salary Withholding Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Local governmental agency", "county, township, municipality, or special district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "local governmental agency", "authorize withholding of union and professional dues", [], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "local governmental officer", "pay withheld dues to union or organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "local governmental agency", "provide life, health, accident, hospital, medical insurance", [], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.power, "corporate authority", "pay portion of insurance premium or charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local agency premium contribution", "capped at 30% of salary", [], ["full-time elected officials", "township trustees"], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authority", "withhold remaining premium from consenting employee compensation", ["agency pays portion of premium"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authority", "withhold full premium from consenting employee compensation", ["agency does not pay portion"], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "withhold premium from consenting retiree benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality or county", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "local governmental agency", "withhold compensation for United States Savings Bonds", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "local governmental agency", "deduct compensation for United Fund or qualified organizations", [], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.definition, "United Fund", "term defined in Voluntary Payroll Deductions Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "local governmental agency", "agree to receive reimbursement for withholding costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "local governmental agency", "provide payroll deduction for credit union", ["written request of employee"], ["otherwise provided by creating law"], "", "", "", [], ""⟩,
        ⟨.definition, "credit union", "incorporated cooperative society or federal credit union", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home rule unit", "amendatory Act of 1971", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_0_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Act", "cited as Local Historian Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "county, municipality or township", "appoint local historian", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality over 1,000,000 inhabitants", "appoint local historian per community area", [], [], "", ">1,000,000 inhabitants", "", [], ""⟩,
        ⟨.procedure, "chief elected governing body", "appoint local historian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local historian", "receive compensation beyond actual expenses", [], ["otherwise provided by governing body"], "", "", "", [], ""⟩,
        ⟨.effect, "local historian", "serves at pleasure of governing body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "determine qualifications of local historian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "local historian", "collect, preserve, and fireproof-store local history material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local historian", "inquire into public records; recommend preservation actions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local historian", "cooperate and participate with civic/historic groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local historian", "annually report activities and recommendations", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "local historian", "send annual report to Presidential Library", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "governing body", "provide office space, supplies, and fireproof areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "appropriate funds, enter contracts, approve historic programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "Act", "cited as Local Governmental Employees Political Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "unit of local government or school district", "inhibit or prohibit employee political rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "employee of local government or school district", "coerce others regarding political rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee of local government or school district", "engage in political activities while at work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_12 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.permission, "fire department or district member", "be candidate and serve in elective office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.permission, "fire department or district member", "be appointed and serve in public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.permission, "fire department or district member", "solicit votes and funds and challenge voters", ["not in uniform and not on duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.right, "firefighter elected to General Assembly", "unpaid leave of absence during term", ["written application to employer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "home rule unit", "regulate employee political rights inconsistently with Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "limits home rule concurrent exercise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "political rights", "specified political activities without limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "Act", "cited as Local Government Officer Compensation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "school district or local government", "fix elected officer compensation 180 days prior", [], [], "at least 180 days before term", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "county board", "fix county elected officer compensation by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "separately list each expected stipend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1", some 2⟩, [⟨.effect, "Section 3-40 Property Tax Code stipend", "included on compensation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_2", some 3⟩, [⟨.effect, "Section 4-20 Property Tax Code stipend", "included on compensation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_3", some 4⟩, [⟨.effect, "Section 3-10007 Counties Code stipend", "included on compensation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_4", some 5⟩, [⟨.effect, "Section 4-2001 Counties Code stipend", "included on compensation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_5", some 6⟩, [⟨.effect, "Section 4-6001 Counties Code stipend", "included on compensation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_6", some 7⟩, [⟨.effect, "Section 4-6002 Counties Code stipend", "included on compensation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_7", some 8⟩, [⟨.effect, "Section 4-6003 Counties Code stipend", "included on compensation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_8", some 9⟩, [⟨.effect, "Section 4-8002 Counties Code stipend", "included on compensation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_9", some 10⟩, [⟨.effect, "Section 27.3 Clerks of Courts Act stipend", "included on compensation list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s145_25 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "participating local government elected officer", "receive compensation if receiving IMRF pension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "reduce salary to zero at next term", ["officer receiving IMRF benefits on 2019-08-23"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "unit of local government", "Section does not apply", ["ordinance before 2019-01-01 reduced pay and part-time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s145_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "home rule unit", "fix elected officer compensation inconsistently with Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "limits home rule concurrent exercise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31 Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_99 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "Act", "cited as Local Government Travel Expense Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "local public agencies", "regulate reimbursement of travel, meal, lodging expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local public agencies", "allow expenses exceeding maximum for emergency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local public agencies", "approve or pay travel expenses without regulations", [], [], "on or after 180 days post-effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "governing board or corporate authorities", "approve excess or member travel expenses by roll-call", [], [], "on or after 60 days post-effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "claimant", "submit required documentation before expense approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.procedure, "claimant", "submit cost estimate or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "claimant", "submit name of individual requesting expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.procedure, "claimant", "submit job title or office of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.procedure, "claimant", "submit dates and nature of official business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted documents and information", "public records subject to FOIA disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s150_25 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "local public agency", "reimburse entertainment expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "entertainment", "shows, amusements, sporting events, or amusement places", [], ["ancillary to program purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "local public agency", "school district, community college, non-home-rule unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [⟨.definition, "travel", "expenditure directly incident to official travel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s155_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "Act", "cited as Local Government Wage Increase Transparency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "Section", "applies to pre-2011 non-union IMRF employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "Article 7 Pension Code definitions", "apply to this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1", some 2⟩, [⟨.definition, "disclosable payment", "specified earnings increase or lump-sum payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/1", some 3⟩, [⟨.effect, "disclosable payment", "made after employee expresses intent to retire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/2", some 4⟩, [⟨.effect, "disclosable payment", "increases reportable monthly earnings over 6 percent", [], [], "", ">6%", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/3", some 5⟩, [⟨.effect, "disclosable payment", "made 12 months to 90 days pre-termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.prohibition, "participating employer", "make disclosable payment without public meeting discussion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employer", "disclose specified information at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 12⟩, [⟨.power, "participating employer", "determine if disclosable payment is permissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 13⟩, [⟨.prohibition, "participating employer", "make disclosable payment inconsistently with Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "denies and limits home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 13]⟩

noncomputable def c_s155_99 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "Act", "cited as Regional Planning Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "governing bodies of local units", "cooperate in creating joint planning commission", ["authorized by DCEO", "authorized by adjoining state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint planning commission", "designated as regional commission with statutory powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint planning commission", "legal entity for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "Act", "cited as Local Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "head of each agency", "submit disposal lists of non-current records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of each agency", "submit lists proposing record series retention periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine obsolete records and authorize destruction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "destroy public record on own initiative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court records", "exempt from this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "both Commissions", "establish protection system for essential local records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "both Commissions", "determine essential emergency records and protect them", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_13 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "any person or organization", "obtain copies of film reproductions upon fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for film reproduction copies", "actual cost plus 15% service charge", [], [], "", "cost + 15%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_14 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "UCC Article 9 Part 5", "subject to provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_14a : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Election Code", "does not supersede Act regarding election disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local election authorities", "comply with Act when disposing public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Section 3a inspection provisions", "apply only to pre-July 1 1984 records", [], [], "beginning July 1, 1984", "", "", [], ""⟩,
        ⟨.effect, "subsequent records and reports", "covered under The Freedom of Information Act", [], [], "on or after July 1, 1984", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Act", "declares efficient local records management program policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "local unit or school district", "post public email communication mechanism online", [], ["officials have individual email", "serves 1M+"], "within 90 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "Internet website", "excludes social media website or presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "local unit or school district", "provide home page hyperlink to posted info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "posting requirements", "in addition to other lawful posting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.prohibition, "home rule unit", "adopt posting requirements less restrictive than Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s205_25 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "custodian of records", "permanently retain police misconduct records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of records", "destroy police misconduct records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "agency", "court, or part of local government body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2", some 1⟩, [⟨.definition, "archivist", "Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_3", some 2⟩, [⟨.definition, "born-digital electronic material", "electronic material created in digital form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_4", some 3⟩, [⟨.definition, "commission", "Local Records Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_5", some 4⟩, [⟨.definition, "court", "court other than Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_6", some 5⟩, [⟨.definition, "digitized electronic material", "electronic material converted to digital form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_7", some 6⟩, [⟨.definition, "junk mail", "unsolicited commercial mail or electronic communication unresponded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_8", some 9⟩, [⟨.definition, "officer", "elected or appointed official of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_9", some 10⟩, [⟨.definition, "public record", "official documentary material made or received by agency", [], ["specified library, reference copies, junk mail"], "", "", "", [], ""⟩,
        ⟨.effect, "paper registration records", "not public records after secure electronic transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s205_3a : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "reports and records of public funds", "public records available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk, local government, school district", "keep records at official place of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk, local government, school district", "make records available during regular office hours", [], ["when in immediate official use"], "", "", "", [], ""⟩,
        ⟨.power, "person in charge of records", "require 24-hour advance written notice", [], [], "24 hours prior", "", "", [], ""⟩,
        ⟨.exemption, "local governments and school districts", "not required to invade right to privacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_3b : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "arresting agency", "make identifying information available to news media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "arresting agency", "make charge details available to news media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "arresting agency", "make arrest time and location available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "arresting agency", "make investigating agency name available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.duty, "arresting agency", "make incarceration custody times available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 7⟩, [⟨.duty, "arresting agency", "make required arrest information available within 72 hours", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.permission, "arresting agency", "withhold specified arrest information", ["disclosure causes specified harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 8⟩, [⟨.effect, "specified arrest information", "withheld if interfering with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 9⟩, [⟨.effect, "specified arrest information", "withheld if endangering life or physical safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 10⟩, [⟨.effect, "specified arrest information", "withheld if compromising correctional facility security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 11⟩, [⟨.definition, "news media", "personnel of periodical, news service, or broadcaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 12⟩, [⟨.power, "law enforcement or correctional agency", "charge reproduction fees for arrest records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement or correctional agency", "charge fee exceeding actual copying cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement or correctional agency", "include labor cost in arrest record fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 13⟩, [⟨.effect, "Section", "does not supersede Juvenile Court Act confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 14⟩, [⟨.effect, "information made available", "subject to Section 2QQQ Consumer Fraud Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s205_3c : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "local taxing body", "publish and provide sexual harassment severance info", [], [], "within 72 hours of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "severance information", "includes payee full name and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "severance information", "includes payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "severance information", "includes finding of sexual harassment or discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.effect, "severance information", "includes meeting date, time, and location", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "news media", "personnel of periodical, news service, or broadcaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 5⟩, [⟨.permission, "local taxing body", "withhold severance information", ["disclosure causes specified legal or personal harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 6⟩, [⟨.effect, "severance information", "withheld if interfering with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 7⟩, [⟨.effect, "severance information", "withheld if interfering with complainant's legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 8⟩, [⟨.effect, "severance information", "withheld if disclosing non-consenting complainant's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 9⟩, [⟨.effect, "severance information", "withheld if endangering complainant's life or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 10⟩, [⟨.exemption, "local taxing body", "immune from liability for compliance", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 11⟩, [⟨.effect, "subsection (a) requirements", "do not supersede severance agreement confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 12⟩, [⟨.effect, "Section", "does not limit required public records disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s205_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "officer or agency", "damage, destroy, transfer, or dispose public records", [], ["provided by law", "subsection (b)"], "", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent actor", "Class 4 felony for tampering public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of Circuit Court", "destroy court records per Supreme Court Order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of Circuit Court", "notify Supreme Court in writing of destruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "review destruction schedule; notify Local Records Commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Local Records Commission", "reproduce court records or transport to Archives", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.power, "Archivist", "accept local public records for deposit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "depositing officer or clerk", "obtain free certified copy for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "law enforcement agency", "delete or retract specified arrest records", ["request", "person misidentified upon arrest"], [], "", "", "", [], ""⟩,
        ⟨.definition, "arrest records", "records described in Section 3b of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/_1", some 2⟩, [⟨.definition, "law enforcement agency", "local government agency maintaining order and laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s205_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "Archivist", "local records advisor assisting local governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Archivist", "appoint assistants to assist local governments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "large county agencies", "Local Records Commission with specified membership", [], [], "", "", "counties of 3,000,000 or more", [], ""⟩,
        ⟨.establishment, "Local Records Commission", "president of county board as chairman", [], [], "", "", "counties of 3,000,000 or more", [], ""⟩,
        ⟨.establishment, "other agencies", "Local Records Commission with appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission member", "designate a substitute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either Commission", "employ technical, professional, and clerical assistants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "either Commission", "meet upon call of its chairman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "officer or agency", "dispose of public record without approval", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue binding regulations establishing disposal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "reproduce public record in microfilm or digital", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "dispose of original record meeting conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State archivist", "retain historical records authorized for destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "reproduction of public record", "deemed original public record for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copy of reproduction", "deemed copy of original public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205_9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "agency in possession", "destroy nonrecord materials without Commission approval", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "Commission", "formulate advisory procedures for nonrecord materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "Act", "cited as Public Building Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Commission", "provide for records safekeeping; keep minute book", [], [], "", "", "subject to Local Records Act", [], ""⟩,
        ⟨.duty, "Commission", "keep complete record of meetings and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commission", "sign minutes of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep accurate accounts; make annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "present audit annually to governing bodies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies", "order own audit of Commission", ["audit not presented annually"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "cooperate by providing documentation", ["governing body orders audit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing bodies", "conduct more than one ordered audit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission funds", "pay for governing body ordered audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officers and employees", "furnish surety bond approved by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Treasurer of Commission", "legal custodian of bonds and all revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of Commission", "keep funds in designated depositories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Commissioners", "designate depository by resolution", [], [], "", "", "savings and loan or bank only", [], ""⟩,
        ⟨.procedure, "designated depository", "continue until 10 days after new qualifies", [], [], "10 days after new qualifies", "", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "notify Treasurer's surety of new depository", [], [], "at least 5 days before transfer", "", "", [], ""⟩,
        ⟨.exemption, "Treasurer", "discharged from responsibility for deposited funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings and loan", "receive public funds without statutory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Board of Commissioners", "employ necessary technical, professional, clerical assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "fix compensation of employed assistants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating municipal corporations", "assign or loan employees to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating municipal corporations", "provide office space, equipment, or facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned or loaned employees", "retain pension, retirement, and civil service status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joining municipal corporation", "make engineering staff and facilities available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_12_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "purchaser under Act", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "corporate authorities", "make property donations or cash grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.establishment, "Public Building Commission", "municipal corporation and body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Building Commission", "sue, be sued, have seal, make contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "Public Building Commission", "select and designate site areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "selected site, project, leases", "subject to governing body approval", ["created by county seat or municipality"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county project site", "subject to county board approval", ["outside municipality limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "selected site, project, leases", "subject to county and county seat approval", ["created by county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "selected site, project, leases", "subject to 3/4 municipality approval", ["county or municipal project outside county seat"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "request referendum on site approval", ["not approved by 3/4 county seat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "notify election commissioners of referendum resolution", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk or Commission", "call referendum more than once in 4 years", [], [], "not more than once in 4 years", "", "", [], ""⟩,
        ⟨.effect, "selected site, project, leases", "approved if referendum majority votes in favor", ["majority electors vote yes"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "enlarge areas from time to time", [], ["approval obtained by referendum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.power, "Public Building Commission", "acquire fee simple or lesser interest", [], [], "", "", "purchase, gift, legacy, eminent domain", [], ""⟩,
        ⟨.procedure, "Public Building Commission", "conduct eminent domain under Eminent Domain Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land and appurtenances", "deemed acquired for public use or purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal corporation", "convey real property with reverter provision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Building Commission", "accept conveyance with reverter provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.power, "Public Building Commission", "demolish, repair, alter, erect, equip buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.power, "Public Building Commission", "pave streets, install sidewalks, sewers, landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [⟨.power, "Public Building Commission", "make provisions for offstreet parking facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 7⟩, [⟨.power, "Public Building Commission", "operate, maintain, manage buildings and contract therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 8⟩, [⟨.power, "Public Building Commission", "employ experts and employees without Civil Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 9⟩, [⟨.power, "Public Building Commission", "rent building space to governmental or non-profit entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "not for profit corporation", "Illinois corporation under 1986 Act with 501(c) status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "non-profit organization or association", "organization where no net earnings enure privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i", some 10⟩, [⟨.power, "Public Building Commission", "rent unneeded space for comfort of occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "j", some 11⟩, [⟨.power, "Public Building Commission", "execute written leases evidencing rental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "k", some 12⟩, [⟨.power, "Public Building Commission", "procure and enter into insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "l", some 13⟩, [⟨.power, "Public Building Commission", "accept donations, contributions, grants, or gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "m", some 14⟩, [⟨.power, "Public Building Commission", "borrow money and issue revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Building Commission", "refund and refinance revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "n", some 15⟩, [⟨.power, "Public Building Commission", "contract with lessee to pay operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Public Building Commission", "include operating cost agreement in lease or separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_14_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "Board of Commissioners", "borrow money and issue interim notes", ["deemed advisable to borrow temporarily"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Commissioners", "specify terms and maturity in resolution", [], [], "maturity within 5 years", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "extend payment time up to 2 years", [], [], "", "max 2 years", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "provide for registration of notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "make notes redeemable prior to maturity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Commissioners", "execute notes and attest under corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "pledge net income and revenue from property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "pay and cancel interim notes from bonds", [], [], "contemporaneously with bond issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.power, "Commission", "pledge property or provide for sale", ["default in payment or covenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.power, "Commission", "covenant against liens, disposals, borrowings, or preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.power, "Commission", "make additional covenants and acts to secure", [], ["property other than acquired property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.effect, "interim notes", "not debt within constitutional debt limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 6⟩, [⟨.exemption, "officers and persons executing notes", "free from personal liability", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts grant supplementary power", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_14_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "public building commission", "pay displaced person actual reasonable moving expenses", [], [], "", "up to 50 miles", "", [], ""⟩,
        ⟨.power, "public building commission", "adopt rules to implement relocation payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "public building commission", "pay dwelling moving and dislocation allowance", [], [], "", "max $1,000 moving, $500 dislocation", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "public building commission", "pay displaced business or farm fixed payment", [], [], "", "lesser of earnings or $10,000", "", [], ""⟩,
        ⟨.definition, "average annual net earnings", "one-half net earnings before taxes during 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.power, "public building commission", "pay displaced owner differential for comparable dwelling", [], [], "owned and occupied at least 1 year", "max $25,000", "", [], ""⟩,
        ⟨.power, "public building commission", "pay displaced tenant lease or downpayment assistance", [], [], "occupied at least 90 days", "max $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 6⟩, [⟨.power, "public building commission", "reimburse owner incidental conveyancing and mortgage costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 9⟩, [⟨.effect, "amendatory Act", "creates no new eminent domain damages element", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 9]⟩

noncomputable def c_s20_14_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "power to acquire by condemnation", "exercised in accordance with Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Board of Commissioners", "adopt resolution describing project and bond terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "make minor changes in project description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "determine and fix interest rate of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "include covenants and restrictions on additional bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "negotiable instruments under Illinois law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Commissioners", "issue serial or term bonds", [], [], "maturity up to 40 years", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "provide for registration of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Commissioners", "sell bonds within statutory interest rate limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and interest", "payable solely from facility revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "recite non-debt and sole source on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "execute bonds and facsimile signatures on coupons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on bonds", "valid notwithstanding ceasing office before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Building Commission", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Building Commission", "cancel redeemed or purchased bonds forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Building Commission", "execute trust agreement securing bonds without property lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Building Commission", "pay bond proceeds to Treasurer or trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Building Commission", "place excess bond proceeds into sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Building Commission", "provide for monthly sinking fund from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "create additional bond accounts in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under Act", "not debt of Commission or public body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "fix rates sufficient to pay costs and bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_16 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "bondholder or coupon holder", "compel Commission performance by mandamus or injunction", [], ["contractual restriction binding on holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "bondholder or coupon holder", "sue by civil action to enjoin unlawful acts", [], ["contractual restriction binding on holder"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_16_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "Public Building Commission", "issue bonds exceeding 5 percent assessed value", [], ["authorized by referendum"], "", "population under 1,000,000; 5% limit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_17 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "public bodies, financial institutions, and fiduciaries", "invest funds in revenue bonds under Act", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "authorize investment in revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_18 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "governing body of municipal corporation", "provide for direct annual tax levy", ["entering lease with Commission"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of municipal corporation", "file certified lease and ordinance with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "extend taxes annually to pay annual rent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "extend taxes for lease without public hearing", [], [], "after amendatory Act of 1993", "", "", [], ""⟩,
        ⟨.duty, "clerk or secretary of municipal corporation", "publish hearing notice in newspaper", [], [], "at least 15 days before hearing; a:at least once", "", "", [], ""⟩,
        ⟨.duty, "clerk or secretary of municipal corporation", "post hearing notice in 10 places", ["no qualifying newspaper exists"], [], "at least 15 days before hearing; a:at least 10 places", "", "", [], ""⟩,
        ⟨.procedure, "clerk or secretary of municipal corporation", "use prescribed notice form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents and property owners", "be heard orally or in writing at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "ascertain tax rate sufficient for annual rent", [], [], "upon filing of certified copies", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend taxes against taxable property annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal corporation", "levy and collect tax like other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct annual tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct annual tax", "excluded from statutory rate or amount limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "set aside fund for annual rent payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal corporation", "disburse fund until annual rent paid fully", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 20_18", "does not limit Commission's lease power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_19 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "contractor or entity undertaking work", "give performance bond as Board determines", [], [], "", "", "construction or repair contract", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "require contractor to furnish liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_19_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Public Building Commission", "file project status report", [], [], "semi-annually by May 1 and Dec 1", "", "municipality over 500,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "General Assembly", "eradicate inadequate facilities via public improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "General Assembly", "permit design-build when in commission's best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publicly announce design-build requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "procure design-build based on competence and competition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promulgate and publish solicitation and award procedures", [], [], "prior to issuing requests for proposals", "", "", [], ""⟩,
        ⟨.duty, "commission", "make written determination for design-build contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "commission", "consider time or cost savings probability", [], [], "", "", "design-build determination", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "commission", "consider project type, size, and suitability", [], [], "", "", "design-build determination", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "commission", "consider design-build entity scope definition ability", [], [], "", "", "design-build determination", [], ""⟩,
        ⟨.duty, "commission", "require compliance with utilization and human-rights rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "repealed July 1, 2027", [], [], "July 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "prior design-build contracts", "remain effective after repeal date", [], ["entered before July 1, 2027"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_20 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Commission", "award design-build or let to lowest bidder", [], [], "", "in excess of $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.procedure, "Commission", "advertise for competitive bids in daily newspaper", [], ["emergency situation"], "weekly for 3 weeks before opening", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "award emergency contract to lowest responsible proposal", ["emergency situation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "submit emergency award report at next meeting", ["emergency situation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Commissioners", "place additional advertisements in trade journals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "describe contract character in bid advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "state date, time, and place in advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "receive bids after indicated time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.duty, "Commission", "advertise design-build solicitation in daily newspaper", [], [], "", "at least once", "", [], ""⟩,
        ⟨.procedure, "design-build entities", "submit Phase I proposals", [], [], "at least 14 days after advertisement", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include specified project details in advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "use other media or place additional advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.power, "Board of Commissioners", "reject bids, readvertise, or re-solicit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.right, "public", "inspect bids after award or selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successful bidder", "enter into contracts prescribed by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successful bidder", "give corporate surety payment bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "accept next lowest bidder or readvertise", ["bidder fails to execute or secure"], [], "within 5 days after award notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 7⟩, [⟨.power, "Commission", "adopt subcontracts on work abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "readvertise, relet, or resolicit abandoned work", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission and contractor", "execute, file, and deliver contract copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 8⟩, [⟨.effect, "Section 20_20 design-build provisions", "have no effect", [], [], "beginning June 1, 2023; u:contracts or procurements before June 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "past actions relying on design-build provisions", "validated", [], [], "between June 1, 2013 and amendatory Act", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_20_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "Commission", "combine two-phase selection into one step", ["project cost less than $12,000,000", "a:under $12,000,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 20_20.10", "repealed on July 1, 2027", [], [], "July 1, 2027; u:prior contracts and procurements", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_20_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "proposers", "properly identify and seal proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "review proposals before submission deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "disclose submitting entities after submission deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "disclose Phase II entities at determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Phase II proposals", "include designated bid bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposals", "contain separate sealed cost envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposals", "list design professionals and subcontracted entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposals", "meet material requirements of RFP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reject proposals as non-responsive", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "reject any and all proposals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drawings and specifications", "remain property of unsuccessful entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review proposals for criteria compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "proposers", "withdraw proposals before due date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proposers", "show clear and convincing error for withdrawal", [], [], "after evaluation begins", "", "", [], ""⟩,
        ⟨.effect, "Section", "repealed on July 1, 2027", [], [], "July 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "prior contracts and procurements", "remain effective after repeal date", [], ["July 1, 2027"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_20_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Commission", "award contract to highest ranked entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide written notice of award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify unsuccessful entities in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "request best and final offer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "negotiate better terms before execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "repealed on July 1, 2027", [], [], "July 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "prior contracts and procurements", "remain effective after repeal date", [], ["July 1, 2027"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_20_25 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "commission", "report to General Assembly on MWBE utilization", [], [], "within 60 days fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "commission", "spend over 50% construction moneys design-build", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "Section", "repealed on July 1, 2027", [], [], "July 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "prior contracts and procurements", "remain effective after repeal date", [], ["July 1, 2027"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_20_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Commission", "issue notice of intent to receive proposals", [], [], "at least 14 days before RFP", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish advance notice in daily newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "include procurement description in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide copy of RFP upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.procedure, "Commission", "include name in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.procedure, "Commission", "include preliminary schedule in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.procedure, "Commission", "include proposed budget and funds in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.procedure, "Commission", "include prequalification criteria in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [⟨.procedure, "Commission", "include material contract requirements in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 7⟩, [⟨.procedure, "Commission", "include performance criteria in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/7", some 8⟩, [⟨.procedure, "Commission", "include evaluation criteria in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/8", some 9⟩, [⟨.procedure, "Commission", "include number of Phase II entities in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 10⟩, [⟨.permission, "Commission", "include other relevant information in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "design-build entity", "rely upon accuracy of RFP documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 11⟩, [⟨.procedure, "design-build entities", "submit proposals", [], [], "at least 21 days after RFP; a:at least 28 days if over $12M", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide at least 30 days for Phase II", [], [], "", "minimum 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 12⟩, [⟨.effect, "Section 20_20.3", "repealed on July 1, 2027", [], [], "July 1, 2027; u:prior contracts and procurements", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_20_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Commission", "develop RFP with licensed design professional", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "include detailed scope and performance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Commission", "include level of design description in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.procedure, "Commission", "use employee or contract independent design professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.prohibition, "design professional preparing criteria", "participate in design-build entity proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.effect, "Section 20_20.4", "repealed on July 1, 2027", [], [], "July 1, 2027; u:prior contracts and procurements", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_20_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Commission", "use two-phase procedure for design-build selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "Commission", "include Phase I evaluation factors in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish relative importance and weighting of factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain record of evaluation scoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include mandatory Phase I evaluation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "include additional relevant Phase I criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "consider entity with pecuniary interest or advantage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "consider proposal without required diversity plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "shortlist 2 to 6 qualified entities", [], [], "", "2 to 6 entities", "", [], ""⟩,
        ⟨.duty, "Commission", "notify shortlisted entities in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "allow sufficient time for Phase II preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 10⟩, [⟨.duty, "Commission", "include Phase II evaluation factors in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish relative importance and weighting of factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain record of Phase II evaluation scoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include mandatory Phase II technical criteria", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "include additional relevant technical criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include maximum cost and completion time criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "exceed 30% weighting for cost criteria", [], [], "", "not exceeding 30%", "", [], ""⟩,
        ⟨.duty, "Commission", "employ design professional to evaluate submissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "award design-build contract to highest ranked entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 18⟩, [⟨.effect, "Section 20_20.5", "repealed on July 1, 2027", [], [], "July 1, 2027; u:prior contracts and procurements", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 10, some 18]⟩

noncomputable def c_s20_21 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "Commission", "execute written instruments under official seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_22 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "property of Public Building Commission", "exempt from taxation by State or units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_22_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "presiding officer", "dissolve Commission by filing resolution", ["no bonds, indebtedness, operational leases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "presiding officer", "dissolve Commission by filing resolution", ["purpose fulfilled and obligations paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of Commission", "transfer remaining funds to local Treasurer", ["upon dissolution under subsection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_23 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "provisions and applications", "declared severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision", "presumed legislature intended remainder to stand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid application", "does not affect other persons or circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s105_0_01, c_s105_1, c_s105_1_1, c_s105_1_2, c_s105_1_3, c_s105_2, c_s105_2a, c_s105_3, c_s105_3_1, c_s105_3_2, c_s105_4, c_s105_4_1, c_s105_4_5, c_s10_0_01, c_s10_1, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s110_0_01, c_s110_1, c_s110_2, c_s110_3, c_s110_5, c_s115_0_01, c_s115_1, c_s122_1, c_s122_10, c_s122_15, c_s122_5, c_s122_99, c_s125_0_01, c_s125_1, c_s125_2, c_s125_3, c_s125_4, c_s125_5, c_s125_6, c_s125_7, c_s130_0_01, c_s130_1, c_s130_2, c_s130_3, c_s135_1, c_s135_10, c_s135_105, c_s135_12, c_s135_15, c_s135_5, c_s145_1, c_s145_2, c_s145_25, c_s145_3, c_s145_4, c_s145_99, c_s150_1, c_s150_10, c_s150_15, c_s150_20, c_s150_25, c_s150_5, c_s155_1, c_s155_5, c_s155_99, c_s15_0_01, c_s15_1, c_s205_1, c_s205_10, c_s205_11, c_s205_12, c_s205_13, c_s205_14, c_s205_14a, c_s205_15, c_s205_2, c_s205_20, c_s205_25, c_s205_3, c_s205_3a, c_s205_3b, c_s205_3c, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s205_9, c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s20_12_1, c_s20_13, c_s20_14, c_s20_14_1, c_s20_14_2, c_s20_14_3, c_s20_15, c_s20_16, c_s20_16_1, c_s20_17, c_s20_18, c_s20_19, c_s20_19_1, c_s20_2, c_s20_2_5, c_s20_20, c_s20_20_10, c_s20_20_15, c_s20_20_20, c_s20_20_25, c_s20_20_3, c_s20_20_4, c_s20_20_5, c_s20_21, c_s20_22, c_s20_22_1, c_s20_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s105_0_01, c_s105_1, c_s105_1_1, c_s105_1_2, c_s105_1_3, c_s105_2, c_s105_2a, c_s105_3, c_s105_3_1, c_s105_3_2, c_s105_4, c_s105_4_1, c_s105_4_5, c_s10_0_01, c_s10_1, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s110_0_01, c_s110_1, c_s110_2, c_s110_3, c_s110_5, c_s115_0_01, c_s115_1, c_s122_1, c_s122_10, c_s122_15, c_s122_5, c_s122_99, c_s125_0_01, c_s125_1, c_s125_2, c_s125_3, c_s125_4, c_s125_5, c_s125_6, c_s125_7, c_s130_0_01, c_s130_1, c_s130_2, c_s130_3, c_s135_1, c_s135_10, c_s135_105, c_s135_12, c_s135_15, c_s135_5, c_s145_1, c_s145_2, c_s145_25, c_s145_3, c_s145_4, c_s145_99, c_s150_1, c_s150_10, c_s150_15, c_s150_20, c_s150_25, c_s150_5, c_s155_1, c_s155_5, c_s155_99, c_s15_0_01, c_s15_1, c_s205_1, c_s205_10, c_s205_11, c_s205_12, c_s205_13, c_s205_14, c_s205_14a, c_s205_15, c_s205_2, c_s205_20, c_s205_25, c_s205_3, c_s205_3a, c_s205_3b, c_s205_3c, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s205_9, c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s20_12_1, c_s20_13, c_s20_14, c_s20_14_1, c_s20_14_2, c_s20_14_3, c_s20_15, c_s20_16, c_s20_16_1, c_s20_17, c_s20_18, c_s20_19, c_s20_19_1, c_s20_2, c_s20_2_5, c_s20_20, c_s20_20_10, c_s20_20_15, c_s20_20_20, c_s20_20_25, c_s20_20_3, c_s20_20_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_20_5, c_s20_21, c_s20_22, c_s20_22_1, c_s20_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T50.N0
