import UsLaw.Kernel.Norm
import States.IA.Code.TIV.S7

namespace States.IA.Rules.Code.TIV.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIV.«s153.21»
noncomputable abbrev x1 : Sec := States.IA.Code.TIV.«s153.22»
noncomputable abbrev x2 : Sec := States.IA.Code.TIV.«s153.23»
noncomputable abbrev x3 : Sec := States.IA.Code.TIV.«s153.24»
noncomputable abbrev x4 : Sec := States.IA.Code.TIV.«s153.31»
noncomputable abbrev x5 : Sec := States.IA.Code.TIV.«s153.32»
noncomputable abbrev x6 : Sec := States.IA.Code.TIV.«s153.33»
noncomputable abbrev x7 : Sec := States.IA.Code.TIV.«s153.33A»
noncomputable abbrev x8 : Sec := States.IA.Code.TIV.«s153.34»
noncomputable abbrev x9 : Sec := States.IA.Code.TIV.«s153.35»
noncomputable abbrev x10 : Sec := States.IA.Code.TIV.«s153.36»
noncomputable abbrev x11 : Sec := States.IA.Code.TIV.«s153.37»
noncomputable abbrev x12 : Sec := States.IA.Code.TIV.«s153.38»
noncomputable abbrev x13 : Sec := States.IA.Code.TIV.«s153.39»
noncomputable abbrev x14 : Sec := States.IA.Code.TIV.«s154.1»
noncomputable abbrev x15 : Sec := States.IA.Code.TIV.«s154.10»
noncomputable abbrev x16 : Sec := States.IA.Code.TIV.«s154.2»
noncomputable abbrev x17 : Sec := States.IA.Code.TIV.«s154.3»
noncomputable abbrev x18 : Sec := States.IA.Code.TIV.«s154A.1»
noncomputable abbrev x19 : Sec := States.IA.Code.TIV.«s154A.10»
noncomputable abbrev x20 : Sec := States.IA.Code.TIV.«s154A.12»
noncomputable abbrev x21 : Sec := States.IA.Code.TIV.«s154A.13»
noncomputable abbrev x22 : Sec := States.IA.Code.TIV.«s154A.19»
noncomputable abbrev x23 : Sec := States.IA.Code.TIV.«s154A.20»
noncomputable abbrev x24 : Sec := States.IA.Code.TIV.«s154A.21»
noncomputable abbrev x25 : Sec := States.IA.Code.TIV.«s154A.23»
noncomputable abbrev x26 : Sec := States.IA.Code.TIV.«s154A.24»
noncomputable abbrev x27 : Sec := States.IA.Code.TIV.«s154A.25»
noncomputable abbrev x28 : Sec := States.IA.Code.TIV.«s154A.26»
noncomputable abbrev x29 : Sec := States.IA.Code.TIV.«s154A.27»
noncomputable abbrev x30 : Sec := States.IA.Code.TIV.«s154B.1»
noncomputable abbrev x31 : Sec := States.IA.Code.TIV.«s154B.10»
noncomputable abbrev x32 : Sec := States.IA.Code.TIV.«s154B.11»
noncomputable abbrev x33 : Sec := States.IA.Code.TIV.«s154B.12»
noncomputable abbrev x34 : Sec := States.IA.Code.TIV.«s154B.13»
noncomputable abbrev x35 : Sec := States.IA.Code.TIV.«s154B.14»
noncomputable abbrev x36 : Sec := States.IA.Code.TIV.«s154B.2»
noncomputable abbrev x37 : Sec := States.IA.Code.TIV.«s154B.3»
noncomputable abbrev x38 : Sec := States.IA.Code.TIV.«s154B.4»
noncomputable abbrev x39 : Sec := States.IA.Code.TIV.«s154B.5»
noncomputable abbrev x40 : Sec := States.IA.Code.TIV.«s154B.6»
noncomputable abbrev x41 : Sec := States.IA.Code.TIV.«s154B.7»
noncomputable abbrev x42 : Sec := States.IA.Code.TIV.«s154B.8»
noncomputable abbrev x43 : Sec := States.IA.Code.TIV.«s154B.9»
noncomputable abbrev x44 : Sec := States.IA.Code.TIV.«s154C.1»
noncomputable abbrev x45 : Sec := States.IA.Code.TIV.«s154C.2»
noncomputable abbrev x46 : Sec := States.IA.Code.TIV.«s154C.3»
noncomputable abbrev x47 : Sec := States.IA.Code.TIV.«s154C.4»
noncomputable abbrev x48 : Sec := States.IA.Code.TIV.«s154C.5»
noncomputable abbrev x49 : Sec := States.IA.Code.TIV.«s154C.6»
noncomputable abbrev x50 : Sec := States.IA.Code.TIV.«s154C.7»
noncomputable abbrev x51 : Sec := States.IA.Code.TIV.«s154D.1»
noncomputable abbrev x52 : Sec := States.IA.Code.TIV.«s154D.2»
noncomputable abbrev x53 : Sec := States.IA.Code.TIV.«s154D.2A»
noncomputable abbrev x54 : Sec := States.IA.Code.TIV.«s154D.3»
noncomputable abbrev x55 : Sec := States.IA.Code.TIV.«s154D.4»
noncomputable abbrev x56 : Sec := States.IA.Code.TIV.«s154D.5»
noncomputable abbrev x57 : Sec := States.IA.Code.TIV.«s154D.7»
noncomputable abbrev x58 : Sec := States.IA.Code.TIV.«s154D.8»
noncomputable abbrev x59 : Sec := States.IA.Code.TIV.«s154E.1»
noncomputable abbrev x60 : Sec := States.IA.Code.TIV.«s154E.2»
noncomputable abbrev x61 : Sec := States.IA.Code.TIV.«s154E.3»
noncomputable abbrev x62 : Sec := States.IA.Code.TIV.«s154E.3A»
noncomputable abbrev x63 : Sec := States.IA.Code.TIV.«s154E.3B»
noncomputable abbrev x64 : Sec := States.IA.Code.TIV.«s154E.4»
noncomputable abbrev x65 : Sec := States.IA.Code.TIV.«s154F.1»
noncomputable abbrev x66 : Sec := States.IA.Code.TIV.«s154F.2»
noncomputable abbrev x67 : Sec := States.IA.Code.TIV.«s154F.3»
noncomputable abbrev x68 : Sec := States.IA.Code.TIV.«s154F.4»
noncomputable abbrev x69 : Sec := States.IA.Code.TIV.«s154F.5»
noncomputable abbrev x70 : Sec := States.IA.Code.TIV.«s154F.6»
noncomputable abbrev x71 : Sec := States.IA.Code.TIV.«s154G.1»
noncomputable abbrev x72 : Sec := States.IA.Code.TIV.«s154G.2»
noncomputable abbrev x73 : Sec := States.IA.Code.TIV.«s155.1»
noncomputable abbrev x74 : Sec := States.IA.Code.TIV.«s155.10»
noncomputable abbrev x75 : Sec := States.IA.Code.TIV.«s155.11»
noncomputable abbrev x76 : Sec := States.IA.Code.TIV.«s155.12»
noncomputable abbrev x77 : Sec := States.IA.Code.TIV.«s155.13»
noncomputable abbrev x78 : Sec := States.IA.Code.TIV.«s155.14»
noncomputable abbrev x79 : Sec := States.IA.Code.TIV.«s155.19»
noncomputable abbrev x80 : Sec := States.IA.Code.TIV.«s155.3»
noncomputable abbrev x81 : Sec := States.IA.Code.TIV.«s155.4»
noncomputable abbrev x82 : Sec := States.IA.Code.TIV.«s155.5»
noncomputable abbrev x83 : Sec := States.IA.Code.TIV.«s155.8»
noncomputable abbrev x84 : Sec := States.IA.Code.TIV.«s155.9»
noncomputable abbrev x85 : Sec := States.IA.Code.TIV.«s155A.1»
noncomputable abbrev x86 : Sec := States.IA.Code.TIV.«s155A.10»
noncomputable abbrev x87 : Sec := States.IA.Code.TIV.«s155A.12»
noncomputable abbrev x88 : Sec := States.IA.Code.TIV.«s155A.13»
noncomputable abbrev x89 : Sec := States.IA.Code.TIV.«s155A.13A»
noncomputable abbrev x90 : Sec := States.IA.Code.TIV.«s155A.13C»
noncomputable abbrev x91 : Sec := States.IA.Code.TIV.«s155A.14»
noncomputable abbrev x92 : Sec := States.IA.Code.TIV.«s155A.15»
noncomputable abbrev x93 : Sec := States.IA.Code.TIV.«s155A.16»
noncomputable abbrev x94 : Sec := States.IA.Code.TIV.«s155A.17»
noncomputable abbrev x95 : Sec := States.IA.Code.TIV.«s155A.17A»
noncomputable abbrev x96 : Sec := States.IA.Code.TIV.«s155A.18»
noncomputable abbrev x97 : Sec := States.IA.Code.TIV.«s155A.19»
noncomputable abbrev x98 : Sec := States.IA.Code.TIV.«s155A.2»
noncomputable abbrev x99 : Sec := States.IA.Code.TIV.«s155A.20»
noncomputable abbrev x100 : Sec := States.IA.Code.TIV.«s155A.22»
noncomputable abbrev x101 : Sec := States.IA.Code.TIV.«s155A.23»
noncomputable abbrev x102 : Sec := States.IA.Code.TIV.«s155A.24»
noncomputable abbrev x103 : Sec := States.IA.Code.TIV.«s155A.25»
noncomputable abbrev x104 : Sec := States.IA.Code.TIV.«s155A.26»
noncomputable abbrev x105 : Sec := States.IA.Code.TIV.«s155A.27»
noncomputable abbrev x106 : Sec := States.IA.Code.TIV.«s155A.2B»
noncomputable abbrev x107 : Sec := States.IA.Code.TIV.«s155A.3»
noncomputable abbrev x108 : Sec := States.IA.Code.TIV.«s155A.30»
noncomputable abbrev x109 : Sec := States.IA.Code.TIV.«s155A.31»
noncomputable abbrev x110 : Sec := States.IA.Code.TIV.«s155A.32»
noncomputable abbrev x111 : Sec := States.IA.Code.TIV.«s155A.33»
noncomputable abbrev x112 : Sec := States.IA.Code.TIV.«s155A.33A»
noncomputable abbrev x113 : Sec := States.IA.Code.TIV.«s155A.33B»
noncomputable abbrev x114 : Sec := States.IA.Code.TIV.«s155A.34»
noncomputable abbrev x115 : Sec := States.IA.Code.TIV.«s155A.35»
noncomputable abbrev x116 : Sec := States.IA.Code.TIV.«s155A.36»
noncomputable abbrev x117 : Sec := States.IA.Code.TIV.«s155A.37»
noncomputable abbrev x118 : Sec := States.IA.Code.TIV.«s155A.38»
noncomputable abbrev x119 : Sec := States.IA.Code.TIV.«s155A.39»

noncomputable def c_s153_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board", "issue license by credentials without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "applicant by credentials", "hold equivalent license from another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "applicant by credentials", "pass approved regional or national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "applicant by credentials", "have three consecutive years legal practice", [], [], "", "3 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "applicant by credentials", "furnish other requested evidence of qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "unlicensed resident, intern, or student", "obtain resident license from board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resident licensee", "serve only under licensed practitioner supervision", [], [], "", "", "in approved institution", [], ""⟩,
        ⟨.power, "board", "renew resident license at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "set resident license and renewal fees", [], [], "", "based on issuance cost", "", [], ""⟩,
        ⟨.power, "board", "determine eligibility and examinations for resident", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident licensee", "regular permanent licensure requirements", [], ["designated by board"], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke resident license for substandard performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "board", "issue retired volunteer license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "board", "charge application or licensing fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired volunteer license", "not convertible to regular license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired volunteer license", "not considered an active license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "retired volunteer licensee", "charge fee or receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "retired volunteer licensee", "comply with rules governing practice", [], ["fees, renewal, and continuing education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "retired volunteer hygienist", "abide by permitted scope of practice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retired volunteer hygienist", "perform screenings or education without dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.exemption, "disciplined or surrendered applicant", "retired volunteer license eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "board", "waive five-year requirement upon skill showing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "licensee", "begin orthodontic treatment on new patient", [], ["condition under 1/a or 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "licensee", "perform initial examination prior to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "new patient", "provide prior six months examination record", [], [], "", "within prior 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "licensee", "include necessary radiographs or digital imaging", [], [], "", "", "in required examination", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.definition, "new patient", "person not examined, treated, consulted recently", [], [], "", "during prior 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_31 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "licensee or registrant", "revocation or suspension for untruthful renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_32 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "unprofessional conduct", "receiving rebates from dental lab or technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "unprofessional conduct", "soliciting patronage by cappers or steerers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "unprofessional conduct", "receiving fees on assurance incurable disease cured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "unprofessional conduct", "fee splitting without patient consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "unprofessional conduct", "willful neglect of critically ill patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_33 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.power, "board", "investigate and conduct hearings on dental practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide mediation when specifically recommended", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke or suspend licenses or registrations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide restitution and otherwise discipline licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.power, "board", "appoint third party to mediate disputes", [], [], "after board investigation", "", "", [], ""⟩,
        ⟨.effect, "referral to mediation", "does not preclude board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.power, "board", "appoint investigators to aid enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigator compensation", "determined pursuant to chapter 8A subchapter IV", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized investigators", "have powers and status of peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 5⟩, [⟨.power, "board", "initiate appropriate civil enforcement proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "commence and prosecute civil action as usual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunctive relief", "granted without proof of actual damage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunctive relief", "does not relieve person from criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 6⟩, [⟨.power, "board", "adopt rules regarding dental infection control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 7⟩, [⟨.power, "board", "promulgate rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 8⟩, [⟨.power, "board", "establish and utilize ad hoc advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish operational requirements for committees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee members", "be reimbursed for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.duty, "board", "appoint administration employees pursuant to merit system", [], ["executive director"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint executive director pursuant to section 10A.504", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "executive director", "merit system provisions of chapter 8A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 11⟩, [⟨.procedure, "accusing person", "reduce accusation to writing and file three copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 12⟩, [⟨.duty, "board", "issue hearing order and require appearance", ["charges sufficient to warrant revocation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve order and charges upon accused", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 13⟩, [⟨.duty, "board", "hear matter at fixed time and place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "take evidence, administer oaths, and take depositions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subpoena witnesses and compel production of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 14⟩, [⟨.right, "board and affected person", "have benefit of counsel in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue witness subpoenas upon licensee or registrant request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "deliver subpoenas to licensee, registrant, or counsel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoena", "effective statewide when witness fees are tendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 15⟩, [⟨.power, "board or aggrieved party", "invoke district court aid for disobeyed subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order person to appear and give evidence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "district court", "punish failure to obey order as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 16⟩, [⟨.power, "board", "suspend or revoke license or registration", ["plea or finding of guilt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify accused of revocation or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accused", "immediately surrender license or registration to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked or suspended person", "practice dentistry, hygiene, or assisting in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 17⟩, [⟨.effect, "board findings of fact", "conclusive in absence of fraud", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "review questions of law upon application", [], [], "within 30 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/h", some 18⟩, [⟨.effect, "board suspension or revocation", "shall not be stayed pending judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 19⟩, [⟨.power, "dental board", "appoint inspector pursuant to chapter 8A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 21⟩, [], true⟩,
    ⟨⟨x6, "5/a/1", some 22⟩, [⟨.penalty, "board", "impose administrative penalty up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/2", some 23⟩, [⟨.penalty, "board", "impose administrative penalty up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/3", some 24⟩, [⟨.penalty, "board", "impose administrative penalty up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 25⟩, [⟨.effect, "administrative penalty", "not disciplinary action, not reported, confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 26⟩, [⟨.right, "licensee, registrant, or trainee", "contest penalty by initiating contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 27⟩, [⟨.power, "board", "impose discipline for willful or repeated violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e", some 28⟩, [⟨.duty, "board", "deposit collected penalty into state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s153_33A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "dental hygiene committee", "created with three specified board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist committee member", "supervised and collaborated with hygienist for three years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "elect dentist member to committee annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "committee", "adopt recommendations regarding dental hygienist regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "carry out duties assigned by board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "regulate or discipline dentists, assistants, or technicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "board", "ratify committee recommendations at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "decline ratification only upon specific statutory findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay necessary expenses of committee and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "this section", "does not authorize independent dental hygiene practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_34 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "issue order to discipline dentist, hygienist, or assistant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "board", "include civil penalty not to exceed $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "fraud or deceit in procuring credential", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "willful and gross malpractice or neglect", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "fraud in representation of skill", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "willful or repeated violations", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "obtaining fee by fraud or misrepresentation", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.effect, "failure to pay credential fees", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.effect, "gross immorality or unprofessional conduct", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.effect, "failure to maintain standard of competency", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.effect, "violation of dental practice law", "grounds for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified conviction or plea", "conclusive evidence of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.effect, "disciplinary action by another jurisdiction", "grounds for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified record of discipline", "conclusive or prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.effect, "knowingly aiding unlawful practice", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.effect, "adjudication of mental incompetence", "grounds for discipline; automatically suspends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.effect, "inability to practice with skill and safety", "grounds for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disciplined practitioner", "opportunity to demonstrate competency to resume practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 13⟩, [⟨.effect, "being party to or assisting chapter violation", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 14⟩, [⟨.effect, "improper practice of dentistry by hygienist", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s153_35 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "this chapter", "protect public health, safety, and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts and agencies", "liberally construe provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_36 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "practice of dentistry", "specified sections of chapter 147", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "licensee practicing out of state", "deemed compliant with continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "disciplinary hearing panels", "comprise three board members, two licensed in profession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_37 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board", "issue faculty permit to practice dentistry or hygiene", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dean or program chairperson", "certify nonlicensed bona fide faculty to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified faculty member", "apply in writing to board for permit", [], [], "prior to commencing duties", "", "", [], ""⟩,
        ⟨.power, "board", "determine permit duration and renew at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "set permit and renewal fees based on costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit fee pursuant to section 147.82", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "faculty permit", "valid while on faculty; subjects holder to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_38 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "dental assistant", "perform services of assistance determined by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dental assistant with additional training", "perform expanded functions or dental radiography", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dental assistant with completed training", "place dental sealants on teeth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental assistant", "perform services under licensed dentist supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "delegate local anesthesia or non-brush plaque removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dentist", "be responsible for delegated acts of assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dentist", "delegate to assistant only board-authorized acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dental assistant", "registered dental assistants and unregistered dental assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_39 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "practice as registered dental assistant without registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "board", "determine education requirements and standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "register person completing statutory education and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "approved course of study and examination", "qualifies person for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/b/1", some 4⟩, [⟨.duty, "applicant", "complete on-the-job training specified in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2", some 5⟩, [⟨.duty, "applicant", "successfully complete board-approved examination process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive written examination pursuant to section 17A.9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.permission, "board", "require CPR certificate in education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pass examination including infection control, hazards, jurisprudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.duty, "board", "establish continuing education and discipline standards for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.permission, "person", "practice as dental assistant without registration", ["completes practical training under dentist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s154_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "board", "board of optometry created under chapter 147", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "persons measuring visual power and efficiency", "deemed engaged in practice of optometry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons prescribing or adapting lenses", "deemed engaged in practice of optometry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons using visual training or exercises", "deemed engaged in practice of optometry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons using medicines for eye conditions", "deemed engaged in practice of optometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "persons allowing public mechanical device use", "deemed engaged in practice of optometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.effect, "persons publicly professing to be optometrists", "deemed engaged in practice of optometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 6⟩, [⟨.permission, "licensed optometrist", "employ diagnostic and therapeutic pharmaceutical agents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed optometrist", "supply diagnostic and therapeutic agents free", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed optometrist", "perform minor surgical procedures and medications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed optometrist", "perform surgical procedures requiring general anesthesia", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed optometrist", "perform prohibited eye surgeries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/1", some 8⟩, [], true⟩,
    ⟨⟨x14, "3/b/1/a", some 9⟩, [⟨.permission, "licensed optometrist", "administer sub-conjunctival injections for medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/1/b", some 10⟩, [⟨.permission, "licensed optometrist", "administer intra-lesional injections for chalazia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/1/c", some 11⟩, [⟨.permission, "licensed optometrist", "administer botulinum toxin to facial muscles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/1/d", some 12⟩, [⟨.permission, "licensed optometrist", "administer injections to counteract anaphylactic reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/1/e", some 13⟩, [⟨.permission, "licensed optometrist", "administer local anesthetics before authorized surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 14⟩, [⟨.prohibition, "licensed optometrist", "administer injection prior to board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/3", some 15⟩, [⟨.prohibition, "board", "approve injections without training demonstration", [], ["injections counteracting anaphylactic reaction"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed optometrist", "complete training before administering specific injections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules on training and approve providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 16⟩, [⟨.permission, "licensed optometrist", "employ and supply pharmaceutical-delivering contact lenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pharmaceutical-delivering contact lenses", "contact lenses containing authorized therapeutic agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 17⟩, [⟨.permission, "licensed optometrist", "prescribe oral steroids without physician consultation", [], [], "not to exceed 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 18⟩, [⟨.power, "board", "authorize optometrists to employ new pharmaceuticals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 19⟩, [⟨.exemption, "board", "adopt rules on specified oral agents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed optometrist", "remove superficial foreign bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/g", some 20⟩, [⟨.purpose, "therapeutic efforts of licensed optometrist", "examination diagnosis treatment or medical referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/h", some 21⟩, [⟨.definition, "licensed optometrist", "optometrist certified by board for agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 22⟩, [⟨.duty, "all licensed optometrists", "meet requirements to employ pharmaceutical agents", [], [], "beginning July 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "all licensees", "obtain certification as condition of renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s154_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "person licensed as optometrist", "held to Chapter 148 standard of care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "merchants selling glasses as merchandise", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "licensed physicians and surgeons", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s154_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "applicant for optometry license", "graduate from accredited school and meet rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "applicant for optometry license", "present official transcript from accredited school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "applicant for optometry license", "pass examination determined by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s154A_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "dispense or sell", "transfer of title or use right", [], ["wholesale transactions", "temporary charitable loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "hearing aid", "wearable instrument aiding human hearing disorders", [], ["batteries and cords"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "hearing aid fitting", "measurement instruction counseling demonstration and earmold impressions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "hearing aid specialist", "person fitting dispensing selling and servicing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "license", "license issued to hearing aid specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "person", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "temporary permit", "permit issued while applicant in training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s154A_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "applicant", "obtain license", ["passes qualifying examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "applicant", "obtain license", ["free of contagious or infectious disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "applicant", "obtain license", ["pays necessary fees set by department"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s154A_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "department", "design examination demonstrating sound physics and aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "department", "design examination demonstrating knowledge of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "department", "design examination demonstrating inappropriate aid situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.prohibition, "department", "require degree of physician competence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154A_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "unlicensed person", "obtain temporary permit from department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue nonrenewable temporary permit for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.power, "department", "set temporary permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permittee", "fit select and sell under supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154A_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "established organization", "selling hearing aids at retail without license", ["employs only licensed specialists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "established organization", "file annually employee list and statement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "person in academic or charitable program", "this chapter", [], ["institution dispenses or sells hearing aids"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "person not dispensing or selling aids", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.exemption, "licensed audiologist", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s154A_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "hearing aid specialist", "deliver detailed signed receipt to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing aid specialist", "clearly mark receipt and container used", ["hearing aid not new"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "hearing aid specialist", "include specified advice statement on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "specialist or temporary permit holder", "suggest physician consultation in writing prior sale", ["any specified condition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.effect, "visible ear deformity", "triggers written recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.effect, "active ear drainage within 90 days", "triggers written recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.effect, "rapid hearing loss within 90 days", "triggers written recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 6⟩, [⟨.effect, "acute or chronic dizziness", "triggers written recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/e", some 7⟩, [⟨.effect, "unilateral sudden hearing loss in 90 days", "triggers written recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/f", some 8⟩, [⟨.effect, "significant air-bone gap", "triggers written recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/g", some 9⟩, [⟨.effect, "obstruction of ear canal", "triggers written recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 10⟩, [⟨.duty, "licensed hearing aid specialist", "retain written recommendation copy for seven years", [], [], "seven years", "", "", [], ""⟩,
        ⟨.duty, "purchaser receiving recommendation", "sign receipt for recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed hearing aid specialist", "retain signed receipt for seven years", [], [], "seven years", "", "", [], ""⟩,
        ⟨.effect, "compliance with section", "not deemed medical practice or illness diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 11⟩, [⟨.prohibition, "licensee", "sell hearing aid to child", [], ["recommendation within 6 months", "replacement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 12⟩, [⟨.duty, "licensed hearing aid specialist", "maintain records at business for seven years", [], [], "seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 13⟩, [⟨.effect, "test technique results", "included in specialist records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 14⟩, [⟨.effect, "receipt and recommendation copies", "included in specialist records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s154A_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "licensee or temporary permit holder", "notify department in writing of business address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep record of business places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "notice by certified mail to record address", "constitutes adequate service on licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154A_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department", "forward final disciplinary orders to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general and county attorneys", "assist department in enforcement of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154A_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "department", "suspend or revoke for procurement fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.power, "department", "suspend or revoke for fee misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.power, "department", "suspend or revoke for employing suspended person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.power, "department", "suspend or revoke for misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.power, "department", "suspend or revoke for bait advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.power, "department", "suspend or revoke for deceptive professional claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 7⟩, [⟨.power, "department", "suspend or revoke for habitual intemperance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/g", some 8⟩, [⟨.power, "department", "suspend or revoke for permitting license use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/h", some 9⟩, [⟨.power, "department", "suspend or revoke for false manufacturer affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/i", some 10⟩, [⟨.power, "department", "suspend or revoke for professional referral kickbacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/j", some 11⟩, [⟨.power, "department", "suspend or revoke for infectious business conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/k", some 12⟩, [⟨.power, "department", "suspend or revoke for fraudulent alias use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/l", some 13⟩, [⟨.power, "department", "suspend or revoke for selling without testing", [], ["replacement within one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/m", some 14⟩, [⟨.power, "department", "suspend or revoke for gross incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/n", some 15⟩, [⟨.power, "department", "suspend or revoke for false new-invention claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/o", some 16⟩, [⟨.power, "department", "suspend or revoke for non-disclosed bone conduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/p", some 17⟩, [⟨.power, "department", "suspend or revoke for misleading hearing claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/q", some 18⟩, [⟨.power, "department", "suspend or revoke for false custom-made claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/r", some 19⟩, [⟨.power, "department", "suspend or revoke for violating section 714.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/s", some 20⟩, [⟨.power, "department", "suspend or revoke for other unethical conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s154A_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "sell barter or offer license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "person", "purchase or procure license by barter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "person", "alter license or permit with fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "person", "use or attempt invalid or altered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.prohibition, "person", "willfully make false statement in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154A_26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "person", "file complaint with attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154A_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154B_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Board", "board of behavioral health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Collaborative practice agreement", "written agreement establishing protocols and guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "practice guidelines", "include prescribing limitations for special populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Collaborative relationship", "cooperative relationship with primary care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "Conditional prescription certificate", "board document permitting supervised psychotropic prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "Physician", "licensed physician prescribing for mental disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.definition, "Practice of psychology", "application of psychological principles for gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.definition, "Prescribing psychologist", "licensed psychologist holding prescription certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.definition, "Prescription certificate", "board document permitting psychotropic prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.definition, "Psychotropic medication", "FDA-approved prescription medicine for mental disorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s154B_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "board", "grant conditional prescription certificate to applicant", ["applicant satisfies all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "applicant for conditional certificate", "hold current state psychology license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "applicant for conditional certificate", "complete approved pharmacological training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "applicant for conditional certificate", "pass approved national certification examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.duty, "applicant for conditional certificate", "complete approved clinical psychopharmacology postdoctoral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.duty, "applicant for conditional certificate", "be certified as completing supervised clinical practica", [], [], "", "", "", [], ""⟩,
        ⟨.power, "boards", "determine sufficient practica by joint rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.duty, "applicant for conditional certificate", "possess malpractice insurance covering certificate period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/g", some 7⟩, [⟨.duty, "applicant for conditional certificate", "meet all other joint rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 8⟩, [⟨.effect, "conditional prescription certificate", "valid for four years", [], [], "four years", "", "", [], ""⟩,
        ⟨.right, "certificate holder", "apply again under subsection 1", [], [], "after four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 9⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 10⟩, [⟨.duty, "psychologist with conditional certificate", "maintain current license and malpractice insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 11⟩, [⟨.duty, "psychologist with conditional certificate", "inform board of supervising physician and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 12⟩, [⟨.effect, "supervising physician", "subject to disciplinary action under section 148.13A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "psychologist", "not relieved from liability for acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 13⟩, [⟨.duty, "psychologist with conditional certificate", "comply with other joint rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s154B_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "board", "grant prescription certificate to applicant", ["applicant satisfies all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "applicant for prescription certificate", "possess conditional certificate and two years prescribing", [], [], "", "2 years; 1 year if specialized", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "applicant for prescription certificate", "hold current state psychology license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "applicant for prescription certificate", "possess malpractice insurance as prescribing psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.duty, "applicant for prescription certificate", "meet all other board and joint rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 6⟩, [⟨.duty, "psychologist with prescription certificate", "maintain current license and malpractice insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 7⟩, [⟨.duty, "psychologist with prescription certificate", "satisfy annual continuing education requirements", [], [], "annually", "at least 20 hours each year", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 8⟩, [⟨.duty, "psychologist with prescription certificate", "enter collaborative practice agreement with physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 9⟩, [⟨.duty, "psychologist with prescription certificate", "comply with other joint rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s154B_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "prescribing psychologist or conditional holder", "administer and prescribe psychotropics and order tests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescribing practices", "governed by joint rules of both boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "prescribing psychologist or conditional holder", "maintain collaborative relationship with primary care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.duty, "prescription", "comply with state and federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.duty, "prescription", "be identified as psychologist certified to prescribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 5⟩, [⟨.duty, "prescription", "include board-assigned identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.prohibition, "prescribing psychologist or conditional holder", "delegate prescriptive authority to any other person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescribing psychologist or conditional holder", "maintain records of prescriptions in patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 7⟩, [⟨.duty, "prescribing psychologist or conditional holder", "file DEA registration and numbers with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain current records on every psychologist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s154B_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "board", "adopt rules regarding prescribing psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "board", "set reasonable application and renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.procedure, "rules", "include grounds for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "board", "provide annual list of prescribing psychologists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promptly notify board of medicine of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.power, "board", "adopt rules necessary for chapter administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.duty, "board", "appoint prescribing psychologist rules subcommittee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s154B_14 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "boards", "adopt joint rules regarding education and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "boards", "adopt joint education and training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "boards", "adopt standards for collaborative practice agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.duty, "board of behavioral health professionals", "consult university and regents doctoral programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.procedure, "joint rules and amendments", "adopted only by agreement through joint rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154B_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter", "does not authorize unlicensed medical practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154B_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.exemption, "certified school psychologists", "provisions of this chapter", ["functioning within employment or using title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "accredited academic institution employees", "provisions of this chapter", ["performing teaching, training, and research"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.exemption, "governmental, nonprofit, or facility employees", "provisions of this chapter", ["performing duties of office or position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.exemption, "psychology students, interns, or trainees", "provisions of this chapter", ["training facility approved", "designated as trainee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.exemption, "out-of-state practicing psychologists", "provisions of this chapter", ["notice given", "equivalent licensing standards"], [], "under 10 consecutive or 15 days/90 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154B_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "unlicensed person", "claim license, use psychology titles, or practice", [], ["as permitted in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "use of psychology terms", "not prohibited unless offering or practicing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154B_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "qualified members of other professions", "provisions of chapter for psychological functions", [], ["using title implying psychologist or certified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154B_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "new applicant for licensure", "possess approved doctoral degree; supervised experience", [], [], "after July 1, 1985", "at least 1 year experience", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "new applicant for licensure", "pass board examination of professional competence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "administer examination after degree requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "new applicant for licensure", "not have failed exam within sixty days", [], [], "within preceding 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.power, "board", "waive examinations for equivalent out-of-state holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [⟨.right, "doctoral degree holder", "apply for provisional license in psychology", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional license", "authorizes supervised psychology practice for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.power, "board", "set fees for provisional license and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.right, "doctoral degree program student", "apply for provisional license during internship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional license", "authorizes supervised psychology practice for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.power, "board", "set fees for provisional license and renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s154B_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "certified health service provider in psychology", "licensed psychologist with doctoral degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified health service provider", "qualified to evaluate and treat mental illnesses", [], ["established as primarily biological etiology"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154B_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "director of inspections, appeals, licensing", "accept voluntary surrender of license with statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted voluntary surrender", "same force and effect as revocation order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154B_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "psychologist", "administer or prescribe drugs or medicine", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "licensed psychologist with conditional certificate", "prescribe psychotropic medication under physician supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.permission, "prescribing psychologist", "prescribe psychotropic medication pursuant to joint rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s154C_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Board", "board of behavioral health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Licensee", "person licensed to practice social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Practice of social work", "professional activity directed at enhancing social functioning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice of social work", "excludes medical diagnosis and biological etiology conditions", [], ["psychosocial aspects and conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.effect, "Bachelor social workers", "provide psychosocial assessment and intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.effect, "Master social workers", "qualified for bachelor practice, assessment, and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 5⟩, [⟨.effect, "Independent social workers", "qualified for master practice as private practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 6⟩, [⟨.definition, "Private practice", "social work practice by independent social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 7⟩, [⟨.definition, "Supervision", "direction of social work in face-to-face sessions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s154C_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "person", "practice social work", [], ["licensed pursuant to chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use titles implying licensed social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.exemption, "trained or employed bachelor social workers", "licensure requirement of subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.exemption, "unlicensed non-representing persons", "section 147.83", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s154C_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/a/1", some 2⟩, [⟨.duty, "bachelor social worker applicant", "present evidence of bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/2", some 3⟩, [⟨.duty, "bachelor social worker applicant", "present evidence of passing board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/3", some 4⟩, [⟨.duty, "bachelor social worker applicant", "agree to conduct activities per standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x46, "1/b/1", some 6⟩, [⟨.duty, "master social worker applicant", "present evidence of graduate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 7⟩, [⟨.duty, "master social worker applicant", "present evidence of passing board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/3", some 8⟩, [⟨.duty, "master social worker applicant", "agree to conduct activities per standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x46, "1/c/1", some 10⟩, [⟨.duty, "independent social worker applicant", "present evidence of graduate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c/2", some 11⟩, [⟨.duty, "independent social worker applicant", "present evidence of passing board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c/3", some 12⟩, [⟨.duty, "independent social worker applicant", "agree to conduct activities per standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c/4", some 13⟩, [⟨.duty, "independent social worker applicant", "present evidence of supervised social work", [], [], "prior to taking board examination", "2 years or 4000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c/4/a", some 14⟩, [], true⟩,
    ⟨⟨x46, "1/c/4/a/i", some 15⟩, [⟨.procedure, "independent social worker applicant", "supervision by qualified licensed social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c/4/a/ii", some 16⟩, [⟨.procedure, "independent social worker applicant", "supervision by licensed therapist or counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c/4/a/iii", some 17⟩, [⟨.procedure, "independent social worker applicant", "supervision by another qualified professional", ["social worker supervision unobtainable or appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c/4/b", some 18⟩, [⟨.power, "board", "determine additional standards for supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 19⟩, [⟨.duty, "board", "issue reciprocal license to qualified applicant", ["other state has similar requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 20⟩, [⟨.procedure, "licenses", "be renewed biennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "pay renewal fee and present CE evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "limit online continuing education credits", ["online program complies with board standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 21⟩, [⟨.prohibition, "board", "require in-person supervision or direct observation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s154C_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "board", "adopt rules on private practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "board", "adopt rules on professional conduct standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "board", "adopt rules on administration of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.power, "board", "adopt rules on active and inactive licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.power, "board", "adopt rules on continuing education activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.power, "board", "adopt rules on evaluating rules and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s154C_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "licensee or supervised person", "disclose information acquired from consulting persons", [], ["exceptions in subsections 1 to 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.exemption, "licensee or supervised person", "disclosure revealing contemplation or commission of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.exemption, "licensee or supervised person", "disclosure if person waives privilege by charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.exemption, "licensee or supervised person", "disclosure with written consent of client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.exemption, "licensee or supervised person", "disclosure to testify regarding children's welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.exemption, "licensee or supervised person", "disclosure to seek professional collaboration or consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154C_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board", "issue social worker license to applicant", [], ["applying after July 1, 1998"], "prior to July 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.procedure, "bachelor social worker applicant", "present evidence of social work bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.procedure, "bachelor social worker applicant", "present evidence of undergraduate degree and experience", [], [], "", "4000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 4⟩, [⟨.procedure, "master social worker applicant", "present evidence of social work master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 5⟩, [⟨.procedure, "master social worker applicant", "present evidence of graduate degree and experience", [], [], "", "4000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 6⟩, [⟨.procedure, "master social worker applicant", "present evidence of master duties and experience", [], [], "", "4000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 8⟩, [⟨.procedure, "independent social worker applicant", "present evidence of valid pre-1996 license", [], [], "issued prior to July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 9⟩, [⟨.procedure, "independent social worker applicant", "present evidence of graduate degree and experience", [], [], "", "2 years or 4000 hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s154C_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.exemption, "members of other professions", "providing or advertising social work services", [], ["using title implying licensed social worker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.exemption, "students of social work", "chapter 154C", [], [], "", "", "within professional education course", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154D_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "Board", "board of behavioral health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Certifying entity", "behavior analyst certification board or accredited entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "Licensed assistant behavior analyst", "person licensed under supervision of behavior analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "Licensed behavior analyst", "person licensed to practice applied behavior analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "Licensed marital and family therapist", "person licensed to practice marital and family therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.definition, "Licensed mental health counselor", "person licensed to practice mental health counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.definition, "Licensee", "licensed therapist and licensed counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.definition, "Marital and family therapy", "application of counseling techniques to emotional conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [⟨.definition, "Mental health counseling", "provision of counseling services involving assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 9⟩, [⟨.definition, "Practice of applied behavior analysis", "design, implementation, evaluation of environmental modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 10⟩, [⟨.definition, "Temporary license", "license to practice under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "12", some 11⟩, [⟨.definition, "Temporary licensed marital and family therapist", "person licensed under section 154D.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13", some 12⟩, [⟨.definition, "Temporary licensed mental health counselor", "person licensed under section 154D.7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s154D_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "license applicant", "possess master's degree in therapy or counseling", [], [], "", "at least 60 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "license applicant", "have supervised clinical experience", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.power, "board", "determine supervision standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.duty, "license applicant", "pass examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [⟨.prohibition, "board", "require in-person supervision or direct observation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154D_2A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "board", "grant license upon proof of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "board", "grant license upon proof of certification and supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154D_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.power, "board", "adopt rules on standards for licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.power, "board", "adopt rules on standards for professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.power, "board", "adopt rules on administration of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.power, "board", "adopt rules on active and inactive licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e", some 5⟩, [⟨.power, "board", "adopt rules on continuing education activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "limit online continuing education credits", ["online program complies with board standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 6⟩, [⟨.power, "board", "establish subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcommittee decision or recommendation", "ineffective without approval of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "initiate action relating to professions in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s154D_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.exemption, "members of other professions", "providing or advertising therapy or counseling services", [], ["using title denoting licensed therapist or counselor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.exemption, "students", "licensure requirements of chapter", [], [], "", "", "within professional education course", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.exemption, "supervised person", "licensure requirements of chapter", [], [], "", "", "part of clinical experience", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.exemption, "service providers through HHS or juvenile court", "licensure requirements of chapter", [], ["representing as therapist or counselor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 6⟩, [⟨.exemption, "licensed professionals under this subtitle", "practice of applied behavior analysis", [], ["representing as licensed behavior analyst"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 7⟩, [⟨.exemption, "family members of service recipients", "implementing applied behavior analysis plans", [], ["representing as behavior analysts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 8⟩, [⟨.exemption, "paraprofessional technicians", "delivering applied behavior analysis services", [], ["representing as behavior analysts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d", some 9⟩, [⟨.exemption, "behavior analysts practicing with nonhumans", "practice of applied behavior analysis", [], ["representing as licensed behavior analyst"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/e", some 10⟩, [⟨.exemption, "professionals serving organizations", "providing general applied behavior analysis services", [], ["representing as licensed behavior analyst"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/f", some 11⟩, [⟨.exemption, "students in defined study programs", "applied behavior analysis activities", [], ["representing as behavior analysts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/g", some 12⟩, [⟨.exemption, "unlicensed persons pursuing supervised experience", "supervised experience in applied behavior analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/h", some 13⟩, [⟨.exemption, "teachers and researchers", "teaching or research without direct delivery", [], ["representing as licensed behavior analyst"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/i", some 14⟩, [⟨.exemption, "out-of-state licensed behavior analysts", "working in state up to 2080 hours", [], [], "", "up to 2080 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/j", some 15⟩, [⟨.exemption, "school employees performing duties", "practice of applied behavior analysis", [], ["representing as licensed behavior analyst"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s154D_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "board", "revoke license for sexual conduct with client", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154D_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "qualified person", "apply to board for temporary license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "authorizes supervised practice for three years", [], [], "", "valid for 3 years", "", [], ""⟩,
        ⟨.power, "board", "renew temporary license at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set fees for temporary license and renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154D_8 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "out-of-state licensee", "apply for licensure by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules requiring endorsement application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.procedure, "endorsement applicant", "submit completed application to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "endorsement applicant", "pay licensure fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.procedure, "endorsement applicant", "show evidence of similar jurisdiction requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a", some 4⟩, [⟨.procedure, "endorsement applicant", "provide verification of license and pending complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 5⟩, [⟨.power, "board", "allow internet-based verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b/1", some 6⟩, [], true⟩,
    ⟨⟨x58, "4/b/2", some 7⟩, [], true⟩,
    ⟨⟨x58, "4/b/3", some 8⟩, [], true⟩,
    ⟨⟨x58, "4/b/4", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s154E_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Board", "board of sign language interpreters and transliterators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Consumer", "individual utilizing interpreting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "Department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "Interpreter training program", "postsecondary program training interpreters or transliterators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "Interpreting", "facilitating communication between ASL and spoken English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "Licensee", "person licensed to practice interpreting or transliterating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.definition, "Transliterating", "facilitating communication between manual and spoken English", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s154E_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "board", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "board", "adopt rules necessary to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "board", "act on licensure matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "board", "administer provisions on interpreter competence documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "board", "maintain public registry of licensed interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.power, "board", "develop continuing education requirements for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.power, "board", "evaluate other states' requirements for reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s154E_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "interpreting or transliterating provider", "be licensed pursuant to this chapter", [], [], "", "", "in this state", [], ""⟩,
        ⟨.power, "board", "adopt rules establishing interpreter licensing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pass board examination prior to licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.duty, "applicant", "demonstrate message equivalence in voice-to-sign interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "applicant", "demonstrate proper affect in voice-to-sign interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.duty, "applicant", "demonstrate vocabulary choice in voice-to-sign interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/d", some 4⟩, [⟨.duty, "applicant", "demonstrate fluency in voice-to-sign interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 5⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 6⟩, [⟨.duty, "applicant", "demonstrate message equivalence in sign-to-voice interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 7⟩, [⟨.duty, "applicant", "demonstrate proper affect in sign-to-voice interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 8⟩, [⟨.duty, "applicant", "demonstrate vocabulary choice in sign-to-voice interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d", some 9⟩, [⟨.duty, "applicant", "demonstrate fluency in sign-to-voice interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 10⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 11⟩, [⟨.duty, "applicant", "demonstrate communication proficiency and consumer education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 12⟩, [⟨.duty, "applicant", "demonstrate impartial demeanor, fairness, and legal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 13⟩, [⟨.duty, "applicant", "demonstrate integrity, ethical behavior, discretion, lifelong learning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s154E_3A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "individual", "apply for or renew temporary license", ["does not meet examination requirements"], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary licensee", "practice under direct supervision of licensed interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "valid for two years; renewable once", [], [], "", "2 years; 1 renewal", "", [], ""⟩,
        ⟨.prohibition, "individual", "practice over four years under temporary license", [], [], "", "4 years max", "", [], ""⟩,
        ⟨.power, "board", "revoke temporary license for rule violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt requirements for temporary licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154E_3B : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "employer", "be licensed pursuant to this chapter", ["employs person interpreting for employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.exemption, "employed interpreter", "not required to be licensed", ["employer licensed", "meets 154E.3 requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed interpreter", "meet requirements for licensure under section 154E.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "board", "adopt rules for employer licensing process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s154E_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "person", "practice interpreting or represent being interpreter", [], ["licensed under this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.exemption, "licensed nonresident", "provide services up to fourteen days yearly", [], [], "", "up to 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.exemption, "person", "interpret solely in religious setting", [], ["working in government-funded schools"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 4⟩, [⟨.exemption, "uncompensated volunteer", "interpret until licensed interpreter obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/d", some 5⟩, [⟨.exemption, "substitute interpreter", "work up to thirty school days yearly", [], [], "", "30 school days max", "early childhood, elementary, secondary education", [], ""⟩], true⟩,
    ⟨⟨x64, "2/e", some 6⟩, [⟨.exemption, "enrolled interpreting student", "interpret under direct supervision during study", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s154F_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "audiologist", "person who engages in practice of audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "board", "board of speech pathology and audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "practice of audiology", "principles and methods for hearing evaluation remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "practice of speech pathology", "principles and methods for speech development remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "speech pathologist", "person engaging in practice of speech pathology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154F_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.exemption, "licensed medical professionals and students", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.exemption, "hearing aid specialists", "fitting, dispensing, servicing hearing aids exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.exemption, "speech pathology or audiology students", "exempt while training under supervision as trainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 4⟩, [⟨.exemption, "nonprofessional aides", "exempt while supervised and using designated title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/e", some 5⟩, [⟨.exemption, "employers administering audiometric tests", "audiometric tests pursuant to OSHA or chapter 88", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/f", some 6⟩, [⟨.exemption, "certified speech or hearing clinicians", "exempt while acting within scope of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 7⟩, [⟨.prohibition, "exempted person", "use title speech pathologist or audiologist", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed hearing aid specialist", "use title certified hearing aid audiologist", ["granted by national society"], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified speech clinician", "use title speech pathologist", ["meets 154F.3(1)", "within scope of employment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified hearing clinician", "use title audiologist", ["meets 154F.3(2)", "within scope of employment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s154F_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "applicant for speech pathologist license", "possess master's degree in speech pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "applicant for speech pathologist license", "show 400 hours supervised clinical training", [], [], "", "400 hours", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.duty, "applicant for speech pathologist license", "show nine months supervised clinical experience", [], [], "", "9 months", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 5⟩, [⟨.duty, "applicant for audiologist license", "possess master's degree in audiology", [], ["holds doctoral degree under 2/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 6⟩, [⟨.duty, "applicant for audiologist license", "show 400 hours supervised clinical training", [], ["holds doctoral degree under 2/d"], "", "400 hours", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 7⟩, [⟨.duty, "applicant for audiologist license", "show nine months supervised clinical experience", [], ["holds doctoral degree under 2/d"], "", "9 months", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d", some 8⟩, [⟨.right, "applicant for audiologist license", "substitute doctoral degree meeting board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 9⟩, [⟨.duty, "applicant", "pass examination determined by board in rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s154F_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board", "waive examination for equivalent out-of-state licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154F_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "applicant needing clinical experience", "apply for temporary clinical license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary clinical licensee", "practice under supervision of licensed professional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary clinical license", "valid for one year; renewable at discretion", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "board", "set application and renewal fees to cover costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "issue license only upon evidence of supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154F_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board", "issue temporary permit to nonresident", [], [], "up to 3 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154G_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "music therapist", "person holding active MT-BC credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "music therapy", "clinical use of music interventions by therapist", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s154G_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "person", "profess to be music therapist or MT-BC", [], ["maintains board-certified credential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.exemption, "person", "use music in profession without representing as therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.penalty, "willful violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s155_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "board", "board of nursing home administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "nursing home", "facility licensed as nursing facility", [], ["intermediate care for ID or mental illness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "nursing home administrator", "person who administers or manages nursing home", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s155_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "licensed nursing home administrator", "complete continuing education for license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board", "issue license by reciprocity without examination", ["reciprocal agreement entered with jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_12 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "conflicting chapter provision", "suspended until sixty days after general assembly convenes", ["conflicts with 42 U.S.C. §1396g"], [], "60 days after convening", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_13 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "unlicensed nursing home administrator", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_14 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "applicant", "submit applications in format prescribed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_19 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "board", "accept voluntary surrender accompanied by written statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted surrender", "has force and effect of revocation order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board", "issue licenses and establish qualification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "applicant", "be of sound mental and physical health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "applicant", "present satisfactory evidence of education training experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "applicant", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s155_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board", "license nursing home administrators", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer nursing home administrator license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid until revoked or voluntarily surrendered", ["not inactive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "licensed nursing home administrator", "pay license fee fixed by board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires in multiyear intervals determined by board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew within thirty days following expiration", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "board", "assess reasonable penalty for late renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board", "determine qualifications of nursing home administrator applicants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license holder", "deemed qualified to serve as administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board", "adopt rules for granting provisional licenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provisional licensee", "perform duties of nursing home administrator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "hold provisional license over twenty-four months", [], [], "", "24 months max", "", [], ""⟩,
        ⟨.power, "board", "revoke or discipline provisional licensee for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Iowa Pharmacy Practice Act", "short title for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "pharmacist", "publicly display license and renewal certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_12 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "board", "refuse pharmacist license", ["failure to meet section 155A.8"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discipline licensee or refuse license", ["applicant or licensee commits listed acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "applicant or licensee", "grounds for discipline", ["violated chapter or board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "applicant or licensee", "grounds for discipline", ["engaged in unethical conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.effect, "applicant or licensee", "grounds for discipline", ["violated section 147.55 disciplinary provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.effect, "applicant or licensee", "grounds for discipline", ["failed to maintain required drug records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.effect, "applicant or licensee", "grounds for discipline", ["violated controlled substances Act or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.effect, "applicant or licensee", "grounds for discipline", ["aided unlicensed person to practice pharmacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.effect, "applicant or licensee", "grounds for discipline", ["refused authorized pharmacy inspection entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 7⟩, [⟨.effect, "applicant or licensee", "grounds for discipline", ["violated another state's pharmacy laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 8⟩, [⟨.effect, "applicant or licensee", "grounds for discipline", ["convicted or penalized under cited Acts"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "plea, verdict of guilty, or nolo contendere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 9⟩, [⟨.effect, "applicant or licensee", "grounds for discipline", ["other state canceled, revoked, suspended license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified record of state action", "conclusive evidence of action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 10⟩, [⟨.effect, "applicant or licensee", "grounds for discipline", ["deviated from accepted standard of care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 11⟩, [⟨.effect, "applicant or licensee", "grounds for discipline", ["incapacity preventing safe practice of pharmacy"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s155A_13 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "person", "establish, conduct, or maintain pharmacy", [], ["licensed"], "", "", "", [], ""⟩,
        ⟨.definition, "pharmacy license", "license identifying pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospital pharmacy license", "pharmacy license issued under subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "board", "specify licensing procedures, forms, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a", some 3⟩, [⟨.power, "board", "issue special or limited-use pharmacy license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 4⟩, [⟨.duty, "board", "adopt rules for telepharmacy site licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x88, "4/a/1", some 7⟩, [⟨.duty, "board", "rules recognize hospital pharmacy special needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/a/2", some 8⟩, [⟨.duty, "board", "rules consider scope of hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/a/3", some 9⟩, [⟨.duty, "board", "rules consider hospital size, location, personnel, finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/a/4", some 10⟩, [⟨.duty, "board", "rules recognize joint commission and Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b", some 11⟩, [⟨.duty, "board", "coordinate hospital rules, inspections, and surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/c", some 12⟩, [⟨.exemption, "hospital contracting with licensed pharmacy", "obtain hospital or general pharmacy license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 13⟩, [⟨.effect, "hospital pharmacy for external use", "subject to general pharmacy license requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue special or limited-use pharmacy license", ["external services are special or limited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 14⟩, [⟨.duty, "applicant", "submit license fee and sworn application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/a", some 15⟩, [⟨.procedure, "applicant", "include ownership on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/b", some 16⟩, [⟨.procedure, "applicant", "include location on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/c", some 17⟩, [⟨.procedure, "applicant", "include employed pharmacists' license numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/d", some 18⟩, [⟨.procedure, "applicant", "include trade or corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/e", some 19⟩, [⟨.procedure, "applicant", "include name of pharmacist in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 20⟩, [⟨.penalty, "person falsely making affidavit", "penalties prescribed for false affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 21⟩, [⟨.power, "board", "specify minimum standards for professional responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 22⟩, [⟨.duty, "pharmacy", "separate license for each principal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 23⟩, [⟨.duty, "pharmacy", "display pharmacy license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s155A_13A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "nonresident pharmacy delivering into Iowa", "obtain nonresident pharmacy license from board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make application form available; require information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "nonresident pharmacy", "submit completed application form and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "nonresident pharmacy", "submit evidence of valid home-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x89, "1/c/1/a", some 5⟩, [⟨.duty, "nonresident pharmacy", "inspection occurred within past two years", [], [], "", "less than 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c/1/b", some 6⟩, [⟨.duty, "nonresident pharmacy", "inspection occurred while pharmacy in operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c/1/c", some 7⟩, [⟨.duty, "nonresident pharmacy", "inspection report addresses Iowa-utilized business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c/1/d", some 8⟩, [⟨.duty, "nonresident pharmacy", "inspection performed by home state authority", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c/1/e", some 9⟩, [⟨.duty, "nonresident pharmacy", "submit most recent qualifying inspection report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c/2", some 10⟩, [⟨.permission, "nonresident pharmacy", "submit verified pharmacy program inspection report", ["home state has not inspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c/3", some 11⟩, [⟨.power, "board", "recover inspection costs from nonresident pharmacy", [], [], "prior to license or renewal", "", "", [], ""⟩,
        ⟨.duty, "nonresident pharmacy", "submit evidence of corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/d", some 12⟩, [⟨.duty, "nonresident pharmacy", "submit evidence of controlled substances records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 13⟩, [⟨.duty, "nonresident pharmacy", "designate pharmacist in charge on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident pharmacy", "report pharmacist in charge change", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.duty, "pharmacist in charge", "be registered according to board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 14⟩, [⟨.duty, "nonresident pharmacy", "renew license annually", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "nonresident pharmacy", "submit application, fee, and fulfill requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident pharmacy", "pay late renewal fee as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 15⟩, [⟨.duty, "board", "refuse nonresident pharmacy license", ["failure to meet subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refuse license or renewal", ["grounds for discipline exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license or renewal denials", "contested cases governed by chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 16⟩, [⟨.power, "board", "fine, suspend, revoke, or discipline license", ["listed grounds occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/a", some 17⟩, [⟨.effect, "violation of federal Act", "grounds for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FDA warning letter", "conclusive evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b", some 18⟩, [⟨.effect, "conviction of drug or pharmacy crime", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/c", some 19⟩, [⟨.effect, "refusing agent access for inspection", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/d", some 20⟩, [⟨.effect, "violation of chapter or drug laws", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s155A_13C : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "outsourcing facility distributing into Iowa", "obtain outsourcing facility license from board", [], [], "prior to distribution", "", "", [], ""⟩,
        ⟨.duty, "outsourcing facility dispensing patient-specific drugs", "obtain valid Iowa pharmacy license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make application form available; require information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "outsourcing facility", "submit completed application form and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "outsourcing facility", "submit evidence of valid FDA registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.duty, "outsourcing facility", "submit FDA inspection correspondence and corrections", [], [], "preceding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.duty, "outsourcing facility", "submit evidence supervising pharmacist licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [⟨.duty, "outsourcing facility", "submit evidence of cGMP inspection", [], [], "preceding two years", "", "", [], ""⟩,
        ⟨.duty, "outsourcing facility", "submit evidence of deficiency correction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "recover inspection costs from outsourcing facility", [], [], "prior to license or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 6⟩, [⟨.duty, "outsourcing facility", "renew license annually", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "outsourcing facility", "submit renewal application, fee, and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outsourcing facility", "pay late renewal fee as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 7⟩, [⟨.duty, "outsourcing facility", "notify board and surrender license", ["FDA registration ceases", "t:within thirty days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "administratively cancel outsourcing facility license", [], [], "upon receipt of surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 8⟩, [⟨.duty, "board", "refuse license for subsection 1 failure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refuse license or renewal on disciplinary grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license or renewal denials", "contested cases governed by chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 9⟩, [⟨.power, "board", "fine, suspend, revoke, or discipline license", ["listed grounds occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a", some 10⟩, [⟨.effect, "violation of federal Act", "grounds for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FDA warning letter", "conclusive evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 11⟩, [⟨.effect, "conviction of drug or pharmacy crime", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/c", some 12⟩, [⟨.effect, "refusing agent access for inspection", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/d", some 13⟩, [⟨.effect, "violation of chapter or drug laws", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s155A_14 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board", "specify renewal procedures, fees, and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "pharmacy subject to section 155A.13", "operate without license or renewal certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "board", "refuse pharmacy license", ["failure to meet section 155A.13"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "discipline licensee or refuse license", ["applicant or licensee commits listed acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.effect, "felony or moral turpitude conviction", "grounds for pharmacy discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.effect, "deceitful drug or device advertising", "grounds for pharmacy discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/c", some 4⟩, [⟨.effect, "violation of chapter or rules", "grounds for pharmacy discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x92, "2/d/1", some 6⟩, [⟨.exemption, "delivery of prescription drugs", "permitted to licensed pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/d/2", some 7⟩, [⟨.exemption, "delivery of prescription drugs", "permitted to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/d/3", some 8⟩, [⟨.exemption, "delivery of prescription drugs", "permitted for research, teaching, or testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/d/4", some 9⟩, [⟨.exemption, "delivery of prescription drugs", "permitted to licensed manufacturer or wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/d/5", some 10⟩, [⟨.exemption, "delivery of prescription drugs", "permitted to licensed health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/e", some 11⟩, [⟨.effect, "unlicensed employee practicing pharmacy", "grounds for pharmacy discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/f", some 12⟩, [⟨.effect, "delivery of mislabeled drugs", "grounds for pharmacy discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/g", some 13⟩, [⟨.effect, "failure to engage in licensed business", "grounds for pharmacy discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/h", some 14⟩, [⟨.effect, "failure to maintain required drug records", "grounds for pharmacy discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/i", some 15⟩, [⟨.effect, "failure to control against drug diversion", "grounds for pharmacy discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s155A_16 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "board disciplinary action", "governed by chapter 17A and rules", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_17 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "person", "engage in wholesale distribution", [], ["licensed as wholesale distributor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "wholesale distributors", "comply with national standards in DSCSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "board", "adopt wholesale distributor licensing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.power, "board", "deny, suspend, revoke, or discipline license", ["standard failure or law violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155A_17A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "person", "operate as third-party logistics provider", [], ["licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "third-party logistics providers", "comply with national standards in DSCSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.power, "board", "adopt third-party logistics provider rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.power, "board", "deny, suspend, revoke, or discipline license", ["standard failure or law violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155A_18 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "board", "impose penalties allowed under section 272C.3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose civil penalties up to $25,000", [], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "board", "impose administrative penalty up to $500", ["licensee or registrant commits listed acts"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.effect, "unlicensed or unregistered practice", "subject to administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [⟨.effect, "employing unlicensed or unregistered person", "subject to administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 4⟩, [⟨.effect, "failing to complete continuing education", "subject to administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d", some 5⟩, [⟨.effect, "failing routine inspection component", "subject to administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 6⟩, [⟨.exemption, "penalty under subsection 2", "not considered disciplinary action; confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s155A_19 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "licensed or registered entities", "notify board of pertinent activity changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.purpose, "chapter", "regulate practice of pharmacy and drug distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.exemption, "licensed practitioners", "not regulated by chapter", [], ["operating pharmacy for retailing prescription drugs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.exemption, "family planning clinic", "not regulated when dispensing birth control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s155A_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "display or use restricted pharmacy terms", [], ["licensed pharmacy or wholesaler"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.prohibition, "person", "impersonate licensing applicant before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.prohibition, "person", "impersonate Iowa licensed pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 4⟩, [⟨.prohibition, "person", "use title pharmacist, druggist, or apothecary", [], ["licensed to practice pharmacy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.prohibition, "pharmacist", "use title Dr. or Doctor", [], ["holds PharmD or pharmacy PhD"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s155A_22 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "violator of pharmacy laws", "simple misdemeanor", [], ["specific penalty provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_23 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x101, "1/a/1", some 2⟩, [⟨.prohibition, "person", "obtain or procure prescription drug by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/2", some 3⟩, [⟨.prohibition, "person", "obtain or procure prescription drug by forgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/3", some 4⟩, [⟨.prohibition, "person", "obtain or procure drug concealing material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/a/4", some 5⟩, [⟨.prohibition, "person", "obtain or procure drug using false identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 6⟩, [⟨.prohibition, "person", "willfully make false statement in prescription record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 7⟩, [⟨.prohibition, "person", "falsely claim authorized title to obtain drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 8⟩, [⟨.prohibition, "person", "make or utter false or forged prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/e", some 9⟩, [⟨.prohibition, "person", "counterfeit or falsely represent drug or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/f", some 10⟩, [⟨.prohibition, "person", "manufacture sell or hold unfit drug device", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/g", some 11⟩, [⟨.prohibition, "person", "adulterate, misbrand, or counterfeit drug or device", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/h", some 12⟩, [⟨.prohibition, "person", "receive and proffer adulterated or stolen drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/i", some 13⟩, [⟨.prohibition, "person", "alter labeling resulting in misbranded drug device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/j", some 14⟩, [⟨.prohibition, "person", "purchase drug device from unlicensed distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/k", some 15⟩, [⟨.prohibition, "person", "transfer drug device to unauthorized recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/l", some 16⟩, [⟨.prohibition, "person", "fail to maintain or provide required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/m", some 17⟩, [⟨.prohibition, "person", "provide false records or statements to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/n", some 18⟩, [], true⟩,
    ⟨⟨x101, "1/n/1", some 19⟩, [⟨.prohibition, "person", "distribute wholesale drug purchased by health entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/n/2", some 20⟩, [⟨.prohibition, "person", "distribute wholesale drug donated to charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/n/3", some 21⟩, [⟨.prohibition, "person", "distribute wholesale drug purchased from unlicensed distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/n/4", some 22⟩, [⟨.prohibition, "person", "distribute wholesale stolen or fraudulently obtained drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/o", some 23⟩, [⟨.prohibition, "person", "operate without required license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/p", some 24⟩, [⟨.prohibition, "person", "engage in fraud in drug device distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/q", some 25⟩, [⟨.prohibition, "person", "distribute drug device to patient without prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/r", some 26⟩, [⟨.prohibition, "person", "distribute previously dispensed or distributed drug device", [], ["rules of board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/s", some 27⟩, [⟨.prohibition, "person", "fail to report prohibited act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 28⟩, [⟨.effect, "unlawful communication to physician", "not deemed privileged communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 29⟩, [⟨.exemption, "manufacturer", "wholesale distribution of FDA-approved drug", [], [], "", "", "paragraphs 1/f and 1/g", [], ""⟩], true⟩,
    ⟨⟨x101, "4/a", some 31⟩, [⟨.penalty, "possessor of prescription drug or device", "serious misdemeanor", [], ["lawfully dispensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/b", some 32⟩, [⟨.exemption, "licensed practitioners, facilities, agents, transporters", "possession ban in paragraph 4/a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32]⟩

noncomputable def c_s155A_24 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.penalty, "violator of section 155A.23", "punished pursuant to chapter 124 subchapter IV", ["drug is controlled substance", "u:otherwise provided in section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.penalty, "violator of section 155A.23", "serious misdemeanor for first offense", ["drug not controlled substance", "u:otherwise provided in section"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section 155A.23", "aggravated misdemeanor for second offense", ["drug not controlled substance", "u:otherwise provided in section"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section 155A.23", "class D felony for third offense", ["drug not controlled substance", "u:otherwise provided in section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 3⟩, [⟨.penalty, "violator of chapter", "class C felony", ["selling or giving to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 4⟩, [⟨.penalty, "wholesaler", "class C felony", ["fraudulent failure to deliver drug pedigree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 5⟩, [⟨.penalty, "wholesaler", "class C felony", ["fraudulent failure to acquire drug pedigree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 6⟩, [⟨.penalty, "wholesaler", "class C felony", ["knowingly destroying altering pedigree records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 7⟩, [⟨.penalty, "wholesaler", "class C felony", ["knowingly failing to authenticate pedigree documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 8⟩, [⟨.penalty, "wholesaler", "class C felony", ["fraudulent false certification of pedigree authentication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 9⟩, [⟨.penalty, "wholesaler", "class C felony", ["knowingly forging or falsifying pedigree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 10⟩, [⟨.penalty, "wholesaler", "class C felony", ["knowingly purchasing from unauthorized distributor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 11⟩, [⟨.penalty, "wholesaler", "class C felony", ["knowingly transferring to unauthorized purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11", some 12⟩, [], true⟩,
    ⟨⟨x102, "11/a", some 13⟩, [⟨.penalty, "person", "class C felony", ["manufacturing counterfeit or over 1000 units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11/b", some 14⟩, [⟨.penalty, "person", "class D felony", ["counterfeit over 100 to 1000 units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11/c", some 15⟩, [⟨.penalty, "person", "aggravated misdemeanor", ["other counterfeit drug violations under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12", some 16⟩, [⟨.penalty, "person", "class C felony", ["knowingly falsifying drug device label"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13", some 17⟩, [], true⟩,
    ⟨⟨x102, "13/a", some 18⟩, [⟨.penalty, "person", "class D felony", ["possessing counterfeit drug over 100 units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13/b", some 19⟩, [⟨.penalty, "person", "aggravated misdemeanor", ["other possession of counterfeit drug violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "14", some 20⟩, [⟨.exemption, "licensed practitioner", "acts necessary in ethical performance of profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "15", some 21⟩, [⟨.exemption, "parent or legal guardian", "good faith administration to child", [], [], "", "", "subsections 1 and 2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s155A_25 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "enforcement proceeding under chapter", "state need not negate exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "bear burden of proof of exception", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_26 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "board, peace officers, county attorneys", "enforce chapter and cooperate with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board officers, agents, representatives", "exercise peace officer powers", [], [], "", "", "chapters 124, 126, 155A, 205", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "board officers, agents, representatives", "administer oaths, acknowledge signatures, take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "board officers, agents, representatives", "make supply audits of controlled substances drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "board officers, agents, representatives", "conduct routine unannounced inspections of licensed entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.power, "board officers, agents, representatives", "conduct inspections regarding pharmacy practice and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.power, "board officers, agents, representatives", "seize suspected unlawful controlled or counterfeit substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.power, "board officers, agents, representatives", "seize suspected unlawful prescription medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.power, "board officers, agents, representatives", "perform other authorized duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s155A_27 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.prohibition, "person", "dispense prescription drug without valid authorized prescription", [], ["dispensed directly by prescriber"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.duty, "prescriber or authorized agent", "transmit prescription electronically to pharmacy", [], ["paragraph 2/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x105, "2/b/1", some 4⟩, [⟨.exemption, "prescription", "electronic transmission requirement", [], [], "", "", "facility patient", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b/2", some 5⟩, [⟨.exemption, "prescription", "electronic transmission requirement", [], [], "", "", "licensed veterinarian", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b/3", some 6⟩, [⟨.exemption, "prescription", "electronic transmission requirement", [], [], "", "", "device", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b/4", some 7⟩, [⟨.exemption, "prescription", "electronic transmission requirement", [], [], "", "", "VA pharmacy", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b/5", some 8⟩, [⟨.exemption, "prescription", "electronic transmission requirement", [], [], "", "", "impractical information", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b/6", some 9⟩, [⟨.exemption, "prescription", "electronic transmission requirement", [], [], "", "", "compounded preparation", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b/7", some 10⟩, [⟨.exemption, "prescription", "electronic transmission requirement", [], [], "", "", "public health emergency", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b/8", some 11⟩, [⟨.exemption, "prescription", "electronic transmission requirement", [], [], "", "", "opioid antagonist or epinephrine", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b/9", some 12⟩, [⟨.duty, "prescriber or pharmacy", "indicate temporary technical failure on prescription", [], [], "", "", "temporary technical failure", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b/10", some 13⟩, [⟨.exemption, "prescription", "electronic transmission requirement", [], [], "", "", "collaborative agreement or protocol", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b/11", some 14⟩, [⟨.exemption, "prescription", "electronic transmission requirement", [], [], "", "", "emergency situation", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 15⟩, [⟨.penalty, "practitioner violating paragraph a", "administrative penalty up to $5000 yearly", [], [], "", "$250 per violation; max $5000", "", [], ""⟩,
        ⟨.effect, "administrative penalty assessment", "not considered disciplinary action or reported discipline", [], [], "", "", "", [], ""⟩,
        ⟨.right, "practitioner", "appeal assessment via chapter 17A proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "licensing board", "deposit penalty into drug information program fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "notify board of administrative penalties deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/d", some 16⟩, [⟨.exemption, "pharmacist", "not required to verify paragraph b exception", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "dispense drug under valid non-electronic prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "report suspected violations exercising professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 17⟩, [⟨.permission, "prescriber or authorized agent", "transmit exempt prescription by listed means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/a", some 18⟩, [], true⟩,
    ⟨⟨x105, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x105, "3/c", some 20⟩, [], true⟩,
    ⟨⟨x105, "3/d", some 21⟩, [], true⟩,
    ⟨⟨x105, "4", some 22⟩, [⟨.duty, "prescriber", "provide verbal verification upon pharmacy request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a", some 23⟩, [], true⟩,
    ⟨⟨x105, "4/a/1", some 24⟩, [⟨.duty, "prescriber", "include date of issue on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a/2", some 25⟩, [⟨.duty, "prescriber", "include patient or animal owner information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a/3", some 26⟩, [⟨.duty, "prescriber", "include name strength and quantity prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a/4", some 27⟩, [⟨.duty, "prescriber", "include directions for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a/5", some 28⟩, [⟨.duty, "prescriber", "include prescriber name address and signature", [], ["paragraph 4/b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a/6", some 29⟩, [⟨.duty, "prescriber", "include federal DEA number if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/b", some 30⟩, [], true⟩,
    ⟨⟨x105, "4/b/1", some 31⟩, [⟨.duty, "prescriber", "ensure electronic system security and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/b/2", some 32⟩, [⟨.exemption, "electronic non-controlled prescription", "prescriber signature requirement", ["transmitted by authorized agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c", some 33⟩, [⟨.duty, "prescriber", "include facsimile identification, time, pharmacy details", [], [], "", "", "facsimile prescription", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c/1", some 34⟩, [], true⟩,
    ⟨⟨x105, "4/c/2", some 35⟩, [], true⟩,
    ⟨⟨x105, "4/c/3", some 36⟩, [], true⟩,
    ⟨⟨x105, "4/d", some 37⟩, [⟨.duty, "prescriber", "furnish required information except signature and address", [], [], "", "", "oral prescription", [], ""⟩,
        ⟨.procedure, "recipient", "promptly reduce oral prescription to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/e", some 38⟩, [⟨.duty, "prescriber's agent", "include name and title on transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 39⟩, [⟨.effect, "electronic, facsimile, or oral prescription", "serves as original signed prescription", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prescriber", "provide signed written prescription to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "retain prescription records pursuant to board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 40⟩, [⟨.permission, "pharmacist", "dispense additional quantities up to 90-day supply", [], ["controlled substance", "a:max 90-day supply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 41⟩, [⟨.right, "prescriber or pharmacy", "petition board for electronic prescribing exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules establishing exemption request criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve exemption for up to one year", [], [], "", "max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 42⟩, [⟨.prohibition, "person", "fill or refill non-controlled prescription after 18 months", [], ["subsection 9", "t:18 months"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "refill prescription more than twelve times", [], ["subsection 9", "a:max 12 refills"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 43⟩, [⟨.permission, "pharmacist", "refill prescription drug order without prescriber authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 44⟩, [⟨.duty, "prescriber or authorized agent", "transmit refill authorization pursuant to section", [], ["controlled substances under 124.308"], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner's agent", "include name and title on refill transmission", [], ["transmitted directly by practitioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s155A_2B : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "licensee or registrant", "consider factors to evaluate standard of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "3", some 2⟩, [], true⟩,
    ⟨⟨x106, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155A_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "administer", "direct application of prescription drug to body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.definition, "administer", "application by practitioner or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.definition, "administer", "application by patient at practitioner's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 3⟩, [⟨.definition, "authorized agent", "individual designated by and supervised by practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 4⟩, [⟨.definition, "biological product", "same as defined in 42 USC 262", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 5⟩, [⟨.definition, "board", "board of pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 6⟩, [⟨.definition, "brand name or trade name", "registered trademark name given to drug product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 7⟩, [⟨.definition, "college of pharmacy", "institution satisfying board-adopted pharmacy accreditation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 8⟩, [⟨.definition, "controlled substance", "substance listed in chapter 124 subchapter II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 9⟩, [⟨.definition, "controlled substances Act", "chapter 124", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 10⟩, [⟨.definition, "deliver or delivery", "transfer of prescription drug, device, controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 11⟩, [⟨.definition, "demonstrated bioavailability", "rate and extent of drug absorption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 12⟩, [⟨.definition, "device", "FDA-classified medical device requiring prescription by practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 13⟩, [⟨.definition, "dispense", "deliver prescription drug or device pursuant order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 14⟩, [⟨.definition, "distribute", "delivery of prescription drug or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "14", some 15⟩, [⟨.definition, "drug product selection", "act of selecting drug supply source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "15", some 16⟩, [⟨.definition, "drug sample", "drug distributed without consideration to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16", some 17⟩, [⟨.definition, "electronic order or electronic prescription", "secure computer-transmitted order or prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "17", some 18⟩, [⟨.definition, "electronic signature", "confidential digital key identifying signatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "18", some 19⟩, [⟨.definition, "facsimile order or facsimile prescription", "order transmitted by exact-image sending device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19", some 20⟩, [⟨.definition, "generic name", "official title in USP-NF or drug compendium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20", some 21⟩, [⟨.definition, "interchangeable biological product", "licensed biological product meeting interchangeability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20/a", some 22⟩, [⟨.definition, "interchangeable biological product", "biological product meeting 42 USC 262(k)(4) standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20/b", some 23⟩, [⟨.definition, "interchangeable biological product", "biological product determined therapeutically equivalent by FDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "21", some 24⟩, [⟨.definition, "internship", "board-approved practical experience program for pharmacists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "22", some 25⟩, [⟨.definition, "label", "written matter on immediate container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "23", some 26⟩, [⟨.definition, "labeling", "preparing and affixing required container label", [], ["manufacturer packaging", "unit dose packaging"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "24", some 27⟩, [⟨.definition, "limited distributor", "person distributing at wholesale ineligible for licenses", [], ["secondary distributor in section 135.190"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "25", some 28⟩, [⟨.definition, "managing pharmacy", "licensed pharmacy overseeing telepharmacy site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "26", some 29⟩, [⟨.definition, "manufacturer", "manufacturer defined in 21 USC 360eee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "27", some 30⟩, [⟨.definition, "medical convenience kit", "assembled collection of devices for convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "28", some 31⟩, [⟨.definition, "medical gas", "gas or liquid oxygen for humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "29", some 32⟩, [⟨.definition, "medication order", "written or oral order for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "30", some 33⟩, [⟨.definition, "pedigree", "recording of drug distribution from manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "31", some 34⟩, [⟨.definition, "pharmacist", "person licensed by board to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "32", some 35⟩, [⟨.definition, "pharmacist in charge", "designated pharmacist responsible for pharmacy compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "33", some 36⟩, [⟨.definition, "pharmacist-intern", "enrolled pharmacy student or graduate intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "34", some 37⟩, [⟨.definition, "pharmacy", "location where prescription drugs are compounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "35", some 38⟩, [⟨.definition, "pharmacy license", "license issued to pharmacy dispensing to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "36", some 39⟩, [⟨.definition, "pharmacy support person", "person performing nontechnical duties under pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "37", some 40⟩, [⟨.definition, "pharmacy technician", "registered person assisting technical pharmacy functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "38", some 41⟩, [⟨.definition, "practice of pharmacy", "patient-oriented profession applying knowledge to drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "39", some 42⟩, [⟨.definition, "practitioner", "licensed person authorized to prescribe drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "40", some 43⟩, [⟨.definition, "preceptor", "licensed pharmacist approved to supervise intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "41", some 44⟩, [⟨.definition, "prescription drug or drug", "FDA-classified drug requiring prescription prior dispensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "42", some 45⟩, [⟨.definition, "prescription drug order", "order communicating practitioner instructions for dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "43", some 46⟩, [⟨.definition, "product", "same as defined in 21 USC 360eee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "44", some 47⟩, [⟨.definition, "proprietary medicine or over-the-counter medicine", "nonnarcotic drug or device sold without prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "45", some 48⟩, [⟨.definition, "repackager", "person repackaging product for further distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "46", some 49⟩, [⟨.definition, "statewide protocol", "board-issued framework authorizing medication ordering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "47", some 50⟩, [⟨.definition, "technician product verification", "certified technician providing final product verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "48", some 51⟩, [⟨.definition, "telepharmacy", "practice of pharmacy via telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "49", some 52⟩, [⟨.definition, "telepharmacy site", "licensed pharmacy operated by managing pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "50", some 53⟩, [⟨.definition, "therapeutic substitution", "replacement of prescribed drug with equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "51", some 54⟩, [⟨.definition, "third-party logistics provider", "entity providing warehousing without taking ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "52", some 55⟩, [⟨.definition, "ultimate user", "person lawfully possessing drug for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "53", some 56⟩, [⟨.definition, "unit dose packaging", "packaging preserving identity of individual doses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54", some 57⟩, [⟨.definition, "wholesale distribution", "distribution of drug to non-consumer", [], ["intracompany", "emergency", "returns", "exempt categories"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/a", some 58⟩, [⟨.exemption, "intracompany drug distribution", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/b", some 59⟩, [⟨.exemption, "distribution among entities under common control", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/c", some 60⟩, [⟨.exemption, "emergency medical drug distribution", "not wholesale distribution", [], ["drug shortage without public emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/d", some 61⟩, [⟨.exemption, "dispensing pursuant to prescription order", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/e", some 62⟩, [⟨.exemption, "minimal quantity distribution to practitioner", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/f", some 63⟩, [⟨.exemption, "distribution by charity to affiliate", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/g", some 64⟩, [⟨.exemption, "acquisition by dispenser for own use", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/h", some 65⟩, [⟨.exemption, "distribution by drug manufacturer", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/i", some 66⟩, [⟨.exemption, "receipt or transfer by 3PL", "not wholesale distribution", ["3PL does not own drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/j", some 67⟩, [⟨.exemption, "common carrier drug transport", "not wholesale distribution", ["carrier does not own drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/k", some 68⟩, [⟨.exemption, "distribution of repackaged drug by repackager", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/l", some 69⟩, [⟨.exemption, "return of saleable product by dispenser", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m", some 70⟩, [⟨.exemption, "distribution of medical convenience kit", "not wholesale distribution", ["circumstances in 54/m/1-4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m/1", some 71⟩, [⟨.procedure, "medical convenience kit", "assembled in FDA-registered device establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m/2", some 72⟩, [⟨.procedure, "medical convenience kit", "must not contain controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m/3", some 73⟩, [⟨.procedure, "kit manufacturer", "satisfy purchase and labeling conditions", ["kit includes product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m/3/a", some 74⟩, [⟨.procedure, "kit manufacturer", "purchase product directly or from distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m/3/b", some 75⟩, [⟨.prohibition, "kit manufacturer", "alter primary container or label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m/4", some 76⟩, [⟨.definition, "medical convenience kit product", "qualifying solution, anesthetic, or drug category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m/4/a", some 77⟩, [⟨.definition, "medical convenience kit product", "intravenous fluid or electrolyte solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m/4/b", some 78⟩, [⟨.definition, "medical convenience kit product", "product maintaining water-mineral equilibrium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m/4/c", some 79⟩, [⟨.definition, "medical convenience kit product", "product for irrigation or reconstitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m/4/d", some 80⟩, [⟨.definition, "medical convenience kit product", "anesthetic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m/4/e", some 81⟩, [⟨.definition, "medical convenience kit product", "anticoagulant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m/4/f", some 82⟩, [⟨.definition, "medical convenience kit product", "vasopressor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/m/4/g", some 83⟩, [⟨.definition, "medical convenience kit product", "sympathomimetic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/n", some 84⟩, [⟨.exemption, "distribution of intravenous replenishment drug", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/o", some 85⟩, [⟨.exemption, "distribution of equilibrium intravenous drug", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/p", some 86⟩, [⟨.exemption, "distribution of irrigation or sterile water", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/q", some 87⟩, [⟨.exemption, "distribution of medical gas", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/r", some 88⟩, [⟨.exemption, "facilitation of product distribution via administration", "not wholesale distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "54/s", some 89⟩, [⟨.exemption, "transfer of product for repackaging", "not wholesale distribution", ["hospital ownership retained at all times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "55", some 90⟩, [⟨.definition, "wholesale distributor", "person engaged in wholesale drug distribution", [], ["manufacturer", "partner", "3PL", "repackager", "secondary distributor"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s155A_30 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "licensed pharmacists in Iowa pharmacies", "fill out-of-state authorized prescription drug orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_31 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "licensed pharmacy in state", "maintain reference library under board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_32 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.permission, "pharmacist", "provide therapeutic substitution exercising professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.prohibition, "pharmacist", "provide therapeutic substitution", ["dispense as written indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.power, "board", "adopt rules on therapeutic substitution recording notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s155A_33 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "pharmacist", "delegate technical functions to technicians with oversight", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "delegate nontechnical functions to support persons with oversight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "remain responsible for practice accuracy and completeness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_33A : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "pharmacist in charge", "establish technician product verification program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require program plan for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program plan", "demonstrate redistributed direct patient care hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "board", "adopt rules for technician verification programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "address policies, training, quality, records, redistribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155A_33B : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "licensed registered nurse", "assist with immunizations and statewide protocols", [], ["obtaining board registration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_34 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "person transferring prescription", "transfer between licensed pharmacies under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_35 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "licensed pharmacy", "maintain patient medication records under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_36 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "person dispensing unit dose drugs", "comply with packaging and labeling rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_37 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "board", "adopt code of professional responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [⟨.duty, "code", "contain entry procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [⟨.duty, "code", "contain inspection procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 4⟩, [⟨.duty, "code", "contain exit conference procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 5⟩, [⟨.duty, "code", "contain standards of conduct for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 6⟩, [⟨.duty, "board", "establish procedure for receiving complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate all complaint violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 7⟩, [⟨.power, "board", "adopt rules establishing code violation sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s155A_38 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "person dispensing drug samples", "charge patient additional fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_39 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "board", "establish review committee and monitor program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.exemption, "person furnishing info in good faith", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.effect, "board or committee member", "presumed to have acted in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person alleging lack of good faith", "bears burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "board", "add surcharge to fees to fund program", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.power, "board", "accept, transfer, and expend program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.appropriation, "funds and surcharges", "deposited in account for program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.power, "board", "disclose disciplinary or practice limitation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.power, "board", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s153_21, c_s153_22, c_s153_23, c_s153_24, c_s153_31, c_s153_32, c_s153_33, c_s153_33A, c_s153_34, c_s153_35, c_s153_36, c_s153_37, c_s153_38, c_s153_39, c_s154_1, c_s154_10, c_s154_2, c_s154_3, c_s154A_1, c_s154A_10, c_s154A_12, c_s154A_13, c_s154A_19, c_s154A_20, c_s154A_21, c_s154A_23, c_s154A_24, c_s154A_25, c_s154A_26, c_s154A_27, c_s154B_1, c_s154B_10, c_s154B_11, c_s154B_12, c_s154B_13, c_s154B_14, c_s154B_2, c_s154B_3, c_s154B_4, c_s154B_5, c_s154B_6, c_s154B_7, c_s154B_8, c_s154B_9, c_s154C_1, c_s154C_2, c_s154C_3, c_s154C_4, c_s154C_5, c_s154C_6, c_s154C_7, c_s154D_1, c_s154D_2, c_s154D_2A, c_s154D_3, c_s154D_4, c_s154D_5, c_s154D_7, c_s154D_8, c_s154E_1, c_s154E_2, c_s154E_3, c_s154E_3A, c_s154E_3B, c_s154E_4, c_s154F_1, c_s154F_2, c_s154F_3, c_s154F_4, c_s154F_5, c_s154F_6, c_s154G_1, c_s154G_2, c_s155_1, c_s155_10, c_s155_11, c_s155_12, c_s155_13, c_s155_14, c_s155_19, c_s155_3, c_s155_4, c_s155_5, c_s155_8, c_s155_9, c_s155A_1, c_s155A_10, c_s155A_12, c_s155A_13, c_s155A_13A, c_s155A_13C, c_s155A_14, c_s155A_15, c_s155A_16, c_s155A_17, c_s155A_17A, c_s155A_18, c_s155A_19, c_s155A_2, c_s155A_20, c_s155A_22, c_s155A_23, c_s155A_24, c_s155A_25, c_s155A_26, c_s155A_27, c_s155A_2B, c_s155A_3, c_s155A_30, c_s155A_31, c_s155A_32, c_s155A_33, c_s155A_33A, c_s155A_33B, c_s155A_34, c_s155A_35, c_s155A_36, c_s155A_37, c_s155A_38, c_s155A_39]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s153_21, c_s153_22, c_s153_23, c_s153_24, c_s153_31, c_s153_32, c_s153_33, c_s153_33A, c_s153_34, c_s153_35, c_s153_36, c_s153_37, c_s153_38, c_s153_39, c_s154_1, c_s154_10, c_s154_2, c_s154_3, c_s154A_1, c_s154A_10, c_s154A_12, c_s154A_13, c_s154A_19, c_s154A_20, c_s154A_21, c_s154A_23, c_s154A_24, c_s154A_25, c_s154A_26, c_s154A_27, c_s154B_1, c_s154B_10, c_s154B_11, c_s154B_12, c_s154B_13, c_s154B_14, c_s154B_2, c_s154B_3, c_s154B_4, c_s154B_5, c_s154B_6, c_s154B_7, c_s154B_8, c_s154B_9, c_s154C_1, c_s154C_2, c_s154C_3, c_s154C_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s154C_5, c_s154C_6, c_s154C_7, c_s154D_1, c_s154D_2, c_s154D_2A, c_s154D_3, c_s154D_4, c_s154D_5, c_s154D_7, c_s154D_8, c_s154E_1, c_s154E_2, c_s154E_3, c_s154E_3A, c_s154E_3B, c_s154E_4, c_s154F_1, c_s154F_2, c_s154F_3, c_s154F_4, c_s154F_5, c_s154F_6, c_s154G_1, c_s154G_2, c_s155_1, c_s155_10, c_s155_11, c_s155_12, c_s155_13, c_s155_14, c_s155_19, c_s155_3, c_s155_4, c_s155_5, c_s155_8, c_s155_9, c_s155A_1, c_s155A_10, c_s155A_12, c_s155A_13, c_s155A_13A, c_s155A_13C, c_s155A_14, c_s155A_15, c_s155A_16, c_s155A_17, c_s155A_17A, c_s155A_18, c_s155A_19, c_s155A_2, c_s155A_20, c_s155A_22, c_s155A_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s155A_24, c_s155A_25, c_s155A_26, c_s155A_27, c_s155A_2B, c_s155A_3, c_s155A_30, c_s155A_31, c_s155A_32, c_s155A_33, c_s155A_33A, c_s155A_33B, c_s155A_34, c_s155A_35, c_s155A_36, c_s155A_37, c_s155A_38, c_s155A_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIV.N11
