import UsLaw.Kernel.Norm
import States.ND.Code.T32.S0
import States.ND.Code.T32.S1

namespace States.ND.Rules.Code.T32.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T32.«s32-11-04»
noncomputable abbrev x1 : Sec := States.ND.Code.T32.«s32-12-01»
noncomputable abbrev x2 : Sec := States.ND.Code.T32.«s32-12-02»
noncomputable abbrev x3 : Sec := States.ND.Code.T32.«s32-12-03»
noncomputable abbrev x4 : Sec := States.ND.Code.T32.«s32-12-04»
noncomputable abbrev x5 : Sec := States.ND.Code.T32.«s32-12-05»
noncomputable abbrev x6 : Sec := States.ND.Code.T32.«s32-12.1-01»
noncomputable abbrev x7 : Sec := States.ND.Code.T32.«s32-12.1-02»
noncomputable abbrev x8 : Sec := States.ND.Code.T32.«s32-12.1-03»
noncomputable abbrev x9 : Sec := States.ND.Code.T32.«s32-12.1-04»
noncomputable abbrev x10 : Sec := States.ND.Code.T32.«s32-12.1-05»
noncomputable abbrev x11 : Sec := States.ND.Code.T32.«s32-12.1-07»
noncomputable abbrev x12 : Sec := States.ND.Code.T32.«s32-12.1-08»
noncomputable abbrev x13 : Sec := States.ND.Code.T32.«s32-12.1-09»
noncomputable abbrev x14 : Sec := States.ND.Code.T32.«s32-12.1-10»
noncomputable abbrev x15 : Sec := States.ND.Code.T32.«s32-12.1-11»
noncomputable abbrev x16 : Sec := States.ND.Code.T32.«s32-12.1-13»
noncomputable abbrev x17 : Sec := States.ND.Code.T32.«s32-12.2-01»
noncomputable abbrev x18 : Sec := States.ND.Code.T32.«s32-12.2-02»
noncomputable abbrev x19 : Sec := States.ND.Code.T32.«s32-12.2-03»
noncomputable abbrev x20 : Sec := States.ND.Code.T32.«s32-12.2-04»
noncomputable abbrev x21 : Sec := States.ND.Code.T32.«s32-12.2-05»
noncomputable abbrev x22 : Sec := States.ND.Code.T32.«s32-12.2-06»
noncomputable abbrev x23 : Sec := States.ND.Code.T32.«s32-12.2-07»
noncomputable abbrev x24 : Sec := States.ND.Code.T32.«s32-12.2-08»
noncomputable abbrev x25 : Sec := States.ND.Code.T32.«s32-12.2-09»
noncomputable abbrev x26 : Sec := States.ND.Code.T32.«s32-12.2-10»
noncomputable abbrev x27 : Sec := States.ND.Code.T32.«s32-12.2-11»
noncomputable abbrev x28 : Sec := States.ND.Code.T32.«s32-12.2-12»
noncomputable abbrev x29 : Sec := States.ND.Code.T32.«s32-12.2-13»
noncomputable abbrev x30 : Sec := States.ND.Code.T32.«s32-12.2-14»
noncomputable abbrev x31 : Sec := States.ND.Code.T32.«s32-12.2-15»
noncomputable abbrev x32 : Sec := States.ND.Code.T32.«s32-12.2-16»
noncomputable abbrev x33 : Sec := States.ND.Code.T32.«s32-12.2-17»
noncomputable abbrev x34 : Sec := States.ND.Code.T32.«s32-12.2-18»
noncomputable abbrev x35 : Sec := States.ND.Code.T32.«s32-12.2-19»
noncomputable abbrev x36 : Sec := States.ND.Code.T32.«s32-13-01»
noncomputable abbrev x37 : Sec := States.ND.Code.T32.«s32-13-02»
noncomputable abbrev x38 : Sec := States.ND.Code.T32.«s32-13-03»
noncomputable abbrev x39 : Sec := States.ND.Code.T32.«s32-13-04»
noncomputable abbrev x40 : Sec := States.ND.Code.T32.«s32-13-05»
noncomputable abbrev x41 : Sec := States.ND.Code.T32.«s32-13-06»
noncomputable abbrev x42 : Sec := States.ND.Code.T32.«s32-13-07»
noncomputable abbrev x43 : Sec := States.ND.Code.T32.«s32-13-08»
noncomputable abbrev x44 : Sec := States.ND.Code.T32.«s32-13-09»
noncomputable abbrev x45 : Sec := States.ND.Code.T32.«s32-13-10»
noncomputable abbrev x46 : Sec := States.ND.Code.T32.«s32-13-11»
noncomputable abbrev x47 : Sec := States.ND.Code.T32.«s32-14-01»
noncomputable abbrev x48 : Sec := States.ND.Code.T32.«s32-14-02»
noncomputable abbrev x49 : Sec := States.ND.Code.T32.«s32-14-03»
noncomputable abbrev x50 : Sec := States.ND.Code.T32.«s32-14-04»
noncomputable abbrev x51 : Sec := States.ND.Code.T32.«s32-14-05»
noncomputable abbrev x52 : Sec := States.ND.Code.T32.«s32-14-06»
noncomputable abbrev x53 : Sec := States.ND.Code.T32.«s32-14-07»
noncomputable abbrev x54 : Sec := States.ND.Code.T32.«s32-14-08»
noncomputable abbrev x55 : Sec := States.ND.Code.T32.«s32-14-09»
noncomputable abbrev x56 : Sec := States.ND.Code.T32.«s32-14-10»
noncomputable abbrev x57 : Sec := States.ND.Code.T32.«s32-15-01»
noncomputable abbrev x58 : Sec := States.ND.Code.T32.«s32-15-02»
noncomputable abbrev x59 : Sec := States.ND.Code.T32.«s32-15-03»
noncomputable abbrev x60 : Sec := States.ND.Code.T32.«s32-15-03.2»
noncomputable abbrev x61 : Sec := States.ND.Code.T32.«s32-15-04»
noncomputable abbrev x62 : Sec := States.ND.Code.T32.«s32-15-05»
noncomputable abbrev x63 : Sec := States.ND.Code.T32.«s32-15-06»
noncomputable abbrev x64 : Sec := States.ND.Code.T32.«s32-15-06.1»
noncomputable abbrev x65 : Sec := States.ND.Code.T32.«s32-15-06.2»
noncomputable abbrev x66 : Sec := States.ND.Code.T32.«s32-15-13»
noncomputable abbrev x67 : Sec := States.ND.Code.T32.«s32-15-16»
noncomputable abbrev x68 : Sec := States.ND.Code.T32.«s32-15-17»
noncomputable abbrev x69 : Sec := States.ND.Code.T32.«s32-15-18»
noncomputable abbrev x70 : Sec := States.ND.Code.T32.«s32-15-19»
noncomputable abbrev x71 : Sec := States.ND.Code.T32.«s32-15-20»
noncomputable abbrev x72 : Sec := States.ND.Code.T32.«s32-15-21»
noncomputable abbrev x73 : Sec := States.ND.Code.T32.«s32-15-22»
noncomputable abbrev x74 : Sec := States.ND.Code.T32.«s32-15-23»
noncomputable abbrev x75 : Sec := States.ND.Code.T32.«s32-15-24»
noncomputable abbrev x76 : Sec := States.ND.Code.T32.«s32-15-25»
noncomputable abbrev x77 : Sec := States.ND.Code.T32.«s32-15-26»
noncomputable abbrev x78 : Sec := States.ND.Code.T32.«s32-15-27»
noncomputable abbrev x79 : Sec := States.ND.Code.T32.«s32-15-28»
noncomputable abbrev x80 : Sec := States.ND.Code.T32.«s32-15-29»
noncomputable abbrev x81 : Sec := States.ND.Code.T32.«s32-15-30»
noncomputable abbrev x82 : Sec := States.ND.Code.T32.«s32-15-31»
noncomputable abbrev x83 : Sec := States.ND.Code.T32.«s32-15-32»
noncomputable abbrev x84 : Sec := States.ND.Code.T32.«s32-15-33»
noncomputable abbrev x85 : Sec := States.ND.Code.T32.«s32-15-34»
noncomputable abbrev x86 : Sec := States.ND.Code.T32.«s32-15-35»
noncomputable abbrev x87 : Sec := States.ND.Code.T32.«s32-16-01»
noncomputable abbrev x88 : Sec := States.ND.Code.T32.«s32-16-02»
noncomputable abbrev x89 : Sec := States.ND.Code.T32.«s32-16-03»
noncomputable abbrev x90 : Sec := States.ND.Code.T32.«s32-16-04»
noncomputable abbrev x91 : Sec := States.ND.Code.T32.«s32-16-05»
noncomputable abbrev x92 : Sec := States.ND.Code.T32.«s32-16-06»
noncomputable abbrev x93 : Sec := States.ND.Code.T32.«s32-16-07»
noncomputable abbrev x94 : Sec := States.ND.Code.T32.«s32-16-08»
noncomputable abbrev x95 : Sec := States.ND.Code.T32.«s32-16-09»
noncomputable abbrev x96 : Sec := States.ND.Code.T32.«s32-16-10»
noncomputable abbrev x97 : Sec := States.ND.Code.T32.«s32-16-11»
noncomputable abbrev x98 : Sec := States.ND.Code.T32.«s32-16-12»
noncomputable abbrev x99 : Sec := States.ND.Code.T32.«s32-16-13»
noncomputable abbrev x100 : Sec := States.ND.Code.T32.«s32-16-14»
noncomputable abbrev x101 : Sec := States.ND.Code.T32.«s32-16-15»
noncomputable abbrev x102 : Sec := States.ND.Code.T32.«s32-16-16»
noncomputable abbrev x103 : Sec := States.ND.Code.T32.«s32-16-17»
noncomputable abbrev x104 : Sec := States.ND.Code.T32.«s32-16-18»
noncomputable abbrev x105 : Sec := States.ND.Code.T32.«s32-16-19»
noncomputable abbrev x106 : Sec := States.ND.Code.T32.«s32-16-20»
noncomputable abbrev x107 : Sec := States.ND.Code.T32.«s32-16-21»
noncomputable abbrev x108 : Sec := States.ND.Code.T32.«s32-16-22»
noncomputable abbrev x109 : Sec := States.ND.Code.T32.«s32-16-23»
noncomputable abbrev x110 : Sec := States.ND.Code.T32.«s32-16-24»
noncomputable abbrev x111 : Sec := States.ND.Code.T32.«s32-16-25»
noncomputable abbrev x112 : Sec := States.ND.Code.T32.«s32-16-26»
noncomputable abbrev x113 : Sec := States.ND.Code.T32.«s32-16-27»
noncomputable abbrev x114 : Sec := States.ND.Code.T32.«s32-16-28»
noncomputable abbrev x115 : Sec := States.ND.Code.T32.«s32-16-29»
noncomputable abbrev x116 : Sec := States.ND.Code.T32.«s32-16-30»
noncomputable abbrev x117 : Sec := States.ND.Code.T32.«s32-16-31»
noncomputable abbrev x118 : Sec := States.ND.Code.T32.«s32-16-32»
noncomputable abbrev x119 : Sec := States.ND.Code.T32.«s32-16-33»

noncomputable def c_s32_11_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court", "order defendant satisfy admitted part of claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce satisfaction order as judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "state", "sue to annul patent obtained fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "state", "sue to annul patent issued mistakenly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "state", "sue to annul forfeited patent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "commence action to annul patent", ["believes violation provable and no defense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "file judgment roll with secretary of state", [], [], "upon rendition of judgment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_12_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "claimant", "bring property or contract action against state", [], [], "", "", "district court", [], ""⟩,
        ⟨.procedure, "claimant", "bring action where property situated or resides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file approved undertaking for costs", [], [], "at time of commencing action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "claimant", "sue state on money contract claim", [], ["claim presented and allowance refused"], "", "", "", [], ""⟩,
        ⟨.effect, "office", "neglect to act 10 days deemed refusal", [], [], "10 days after presentation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "court or clerk", "issue execution against state on judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "furnish certified judgment copy to budget office", [], ["action under chapter 32-12.2"], "", "", "", [], ""⟩,
        ⟨.duty, "office of the budget", "issue warrant for judgment amount to payee", ["approved", "funds appropriated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "state", "liable on contract claim from Y2K failure", ["good-faith effort made for compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "presumed good-faith effort made", ["tested, or assurance received/sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "compliant with year 2000", "stored dates or programs contain century recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "compliant with year 2000", "program logic accommodates multicentury date values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "compliant with year 2000", "year 2000 correctly treated as leap year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_12_1_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "chapter", "enable political subdivisions to pay compromise bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_1_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "claim", "claim against political subdivision for injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "commissioner", "insurance commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "employee", "officer employee board member volunteer servant", [], ["independent contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "injury", "personal injury death or property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "personal injury", "bodily injury mental injury disease rights injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 6⟩, [⟨.definition, "political subdivision", "local government units created by law", [], ["state government entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 7⟩, [⟨.exemption, "state of North Dakota", "not a political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.definition, "property damage", "injury to or destruction of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 9⟩, [⟨.definition, "public nonprofit corporation", "nonprofit performing governmental function funded publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_12_1_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "political subdivision", "liable for damages for injuries proximately caused", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enactment of protective law", "does not create duty of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "liability of political subdivisions", "limited to statutory amounts", [], [], "", "$500,000/person; $2,000,000/occurrence", "", [], ""⟩,
        ⟨.prohibition, "court", "hold liable or order indemnity for punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.prohibition, "claimant", "hold liable for due care executing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.prohibition, "claimant", "hold liable for legislative acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.prohibition, "claimant", "hold liable for judicial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.prohibition, "claimant", "hold liable for discretionary functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 7⟩, [⟨.prohibition, "claimant", "hold liable for nonemployee acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 8⟩, [⟨.prohibition, "claimant", "hold liable for public duty performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f/1", some 9⟩, [⟨.definition, "public duty", "inspecting, licensing, or approving health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f/2", some 10⟩, [⟨.definition, "public duty", "enforcing conditions of sentencing, probation, or parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f/3", some 11⟩, [⟨.definition, "public duty", "providing ordinary law enforcement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f/4", some 12⟩, [⟨.definition, "public duty", "providing ordinary fire protection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 13⟩, [⟨.definition, "public duty", "excludes action where special relationship established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g/1", some 14⟩, [⟨.definition, "special relationship element", "direct contact between political subdivision and party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g/2", some 15⟩, [⟨.definition, "special relationship element", "affirmative duty assumed by promises or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g/3", some 16⟩, [⟨.definition, "special relationship element", "knowledge inaction could lead to harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g/4", some 17⟩, [⟨.definition, "special relationship element", "justifiable reliance, direct control, or increased risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 18⟩, [⟨.effect, "chapter", "does not obligate exceeding liability limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments to persons", "constitute payment in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 19⟩, [⟨.exemption, "political subdivision or insurer", "not liable for ridesharing claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 20⟩, [⟨.exemption, "political subdivision", "not liable for minimum maintenance road claims", ["designated and maintained as required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 21⟩, [⟨.duty, "party", "comply with civil procedure for document requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s32_12_1_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "plaintiff", "bring action against political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "name employee if scope of employment questioned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "defend employee until court determines nonscope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "employee", "not personally liable for scope of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "claimant", "hold employee personally liable for scope acts", [], ["reckless, gross negligence, willful misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "may be liable for nonscope acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "prove nonscope or reckless conduct by clear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "may be liable for punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state personal liability and scope in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "political subdivision", "indemnify and save harmless employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_12_1_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "political subdivision policy or pool", "provide statutory and additional coverage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "assert defense of governmental immunity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "no right to sue insurer directly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try coverage dispute separately", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "write policy exceeding one year if savings result", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_1_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "political subdivision", "provide insurance through self-insurance reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "political subdivision", "provide insurance through authorized sound insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.permission, "political subdivision", "provide insurance through combination of methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.permission, "political subdivisions", "unite to purchase insurance or self-insure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_12_1_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "governing body", "fund risk financing from general fund levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "political subdivision", "transfer unobligated reserve to general fund", [], [], "by December 31, 2015", "", "", [], ""⟩,
        ⟨.procedure, "political subdivision", "close out insurance reserve fund", [], [], "by December 31, 2015", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "use general fund for risk financing and claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_12_1_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioner", "determine liability insurance specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require company guarantee of minimum coverages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "certify company responsibility and financial soundness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_1_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "claimant", "commence action within three years of accrual", [], ["otherwise provided in this section"], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.procedure, "claimant", "commence sexual offense action within nine years", [], [], "within nine years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.procedure, "claimant", "commence sexual offense action within twenty-one years", ["plaintiff under 18 at act"], [], "within twenty-one years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.effect, "twenty-one year limitation period", "begins to run at fifteen years of age", ["plaintiff was under fifteen at occurrence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_12_1_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "governing body", "levy annual tax for judgment payment", [], ["school district"], "", "", "not exceeding section 57-15-28.1 limit", [], ""⟩,
        ⟨.effect, "section levy authority", "applies to state judgment or settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_1_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "compromised amount", "may be payable over twenty-five years", [], [], "", "up to 25 years; max 5% interest", "", [], ""⟩,
        ⟨.power, "governing body", "issue serial bonds by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.duty, "governing body", "deliver bonds upon release and satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive and fiscal officers", "execute bonds in political subdivision name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "form prescribed for general tax political subdivision bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor or fiscal officer", "certify and record bonds prior to delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_2_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "claim", "claim against state or employee for injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "injury", "personal injury, death, or property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "occurrence", "accident resulting in an injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "personal injury", "bodily injury, mental injury, sickness, disease, reputation injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "property damage", "injury to tangible or intangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "scope of employment", "acting on behalf of state performing assigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "state", "includes any agency, branch, board, department, or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "state employee", "present or former officer, employee, or agent", [], ["independent contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "state institution", "specified state facilities providing care, custody, or treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_12_2_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "state", "liable only for scope negligence or property condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "bring unauthorized claim against state or employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protective law enactment", "does not create state duty of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "state liability", "limited to statutory caps", [], [], "", "$500,000/person; $2,000,000/occurrence", "", [], ""⟩,
        ⟨.prohibition, "court", "hold state liable for punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment amount exceeding limit", "payable only through legislative appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of OMB", "request payment for excess judgment in budget", [], [], "at next regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.prohibition, "claimant", "hold state liable for executing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.prohibition, "claimant", "hold state liable for discretionary functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.prohibition, "claimant", "hold state liable for legislative acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 6⟩, [⟨.prohibition, "claimant", "hold state liable for judicial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 7⟩, [⟨.prohibition, "claimant", "hold state liable for nonemployee acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f", some 8⟩, [⟨.prohibition, "claimant", "hold state liable for public duty performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f/1", some 9⟩, [⟨.definition, "public duty", "inspecting, licensing, or approving health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f/2", some 10⟩, [⟨.definition, "public duty", "enforcing conditions of sentencing, probation, or parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f/3", some 11⟩, [⟨.definition, "public duty", "providing ordinary law enforcement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/g", some 12⟩, [⟨.definition, "public duty", "excludes action where special relationship established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/g/1", some 13⟩, [⟨.definition, "special relationship element", "direct contact between state and party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/g/2", some 14⟩, [⟨.definition, "special relationship element", "affirmative duty assumed by promises or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/g/3", some 15⟩, [⟨.definition, "special relationship element", "knowledge inaction could lead to harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/g/4", some 16⟩, [⟨.definition, "special relationship element", "justifiable reliance, direct control, or increased risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/h", some 17⟩, [⟨.prohibition, "claimant", "hold state liable for tax assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/i", some 18⟩, [⟨.prohibition, "claimant", "hold liable for highway snow, ice, or debris", [], ["affirmatively caused by employee negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/j", some 19⟩, [⟨.prohibition, "claimant", "hold state liable for wild animal injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/k", some 20⟩, [⟨.prohibition, "claimant", "hold liable for unimproved real property condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/l", some 21⟩, [⟨.prohibition, "claimant", "hold liable for public assistance benefits loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/m", some 22⟩, [⟨.prohibition, "claimant", "hold liable for state institution reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/n", some 23⟩, [⟨.prohibition, "claimant", "hold liable for institution patient property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/o", some 24⟩, [⟨.prohibition, "claimant", "hold liable for resident-on-resident institution injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/p", some 25⟩, [⟨.prohibition, "claimant", "hold liable for contamination", [], ["permitted by federal environmental law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/q", some 26⟩, [⟨.prohibition, "claimant", "hold liable for natural disaster or disaster relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/r", some 27⟩, [⟨.prohibition, "claimant", "hold liable for state-owned property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/s", some 28⟩, [⟨.prohibition, "claimant", "hold liable for contractual assumed liability", [], ["uncovered employee rental vehicle operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 29⟩, [⟨.procedure, "claimant", "commence action within section 28-01-22.1 period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 30⟩, [⟨.effect, "chapter", "does not create non-common-law claim", [], [], "as of April 22, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s32_12_2_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "claimant", "bring injury action against state", ["scope of employee employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "state employee", "no personal liability for money damages", ["scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "state employee", "not liable in personal capacity", ["scope of employment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state employee", "personally liable for injury damages", ["outside scope of employment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "prove employee acted outside scope", [], [], "", "", "clear and convincing evidence", [], ""⟩,
        ⟨.procedure, "court", "state personal liability extent in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "state", "indemnify and hold harmless employee", ["scope of employment", "disclosure", "notice"], ["punitive damages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "judgment against state", "bars claim against employee for injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "state", "defend employee in civil claim", ["scope of employment", "disclosure", "request"], [], "within ten days of service", "", "", [], ""⟩,
        ⟨.procedure, "employee", "request defense in writing", [], [], "within ten days of service", "", "", [], ""⟩,
        ⟨.duty, "state entity head", "advise attorney general on scope", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "determine scope of employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide defense under attorney general", ["scope determination affirmative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not waive immunity or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.permission, "state employee", "hire separate defense counsel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "no indemnification or defense duty", ["employee hires separate counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_12_2_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "claimant", "present written notice of claim", [], [], "within 180 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "claimant", "present notice of serious injury", [], [], "within one year of discovery", "", "", [], ""⟩,
        ⟨.definition, "serious injury", "meaning in section 26.1-41-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.effect, "claim notice deadline", "excludes claimant incapacitation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.exemption, "claimant", "notice deadline waived for sexual offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.duty, "director of OMB", "notify entity head, AG, insurers", [], [], "timely after claim notice", "", "", [], ""⟩,
        ⟨.power, "director of OMB", "settle risk management fund claims", ["in writing", "AG approved", "over $10,000"], [], "", "over $10,000", "", [], ""⟩,
        ⟨.power, "director of OMB", "independently settle risk fund claims", ["in writing", "not over $10,000"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.appropriation, "risk management fund", "pay claims and adjustment expenses", [], ["covered by insurance or pool"], "", "", "", [], ""⟩,
        ⟨.definition, "loss adjustment expenses", "investigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.effect, "claimant settlement acceptance", "final release of state and employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.procedure, "plaintiff", "deliver pleading copy to director", [], [], "at time pleading is served", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_12_2_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "director of OMB", "submit claim to mediation or arbitration", ["consultation with entity head, AG"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "apply chapter liability limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_2_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "state entity", "join pool or buy liability insurance", ["approved by director of OMB"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of OMB", "limit insurance purchases to excessive risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of OMB", "develop state self-retention program", ["consultation with risk manager"], [], "", "", "", [], ""⟩,
        ⟨.permission, "director of OMB", "approve insurance policy up to three years", ["premium savings result"], [], "", "1 to 3 years", "", [], ""⟩,
        ⟨.power, "director of OMB", "procure excess loss reinsurance contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_2_07 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "director of OMB", "administer self-retention program through fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state entity", "contribute appropriate share of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.establishment, "state risk management fund", "special revolving fund in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state investment board", "invest fund pursuant to chapter 21-10", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state risk management fund", "appropriated on continuing basis", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state risk management fund", "section 54-44.1-11 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "director of OMB", "review potential risks and advise entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "director of OMB", "coordinate statewide risk management and approve insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.duty, "director of OMB", "identify methods to eliminate redundant efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 6⟩, [⟨.duty, "director of OMB", "administer fund or contract administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.power, "director of OMB", "request bids, negotiate, and contract insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_12_2_08 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "director of OMB", "determine specifications for state insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of OMB", "require guaranteed minimum specifications and primary coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_2_09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "insurance or self-retention participation", "not a waiver of immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_2_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter", "does not waive Eleventh Amendment immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_2_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.exemption, "office of management and budget", "records on fund liability reserves privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.exemption, "office of management and budget", "incident, investigation, and claim records privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "office of management and budget", "disclose records when prejudice absent, litigation ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.duty, "party", "comply with civil procedure rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_12_2_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "state agency loss control committee", "claim records exempt from open records", [], ["director determines no prejudice"], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body loss control committee", "meetings exempt from open meetings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loss control committee records", "privileged and immune from discovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "original source records", "not confidential merely from committee use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person testifying or member", "testify about committee records or discussions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not relieve person of liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_2_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "state and political subdivision", "agree to assume liability or defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_2_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department of transportation", "review motor vehicle crashes with citations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of transportation", "defer to agency loss control committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of transportation", "revoke or restrict vehicle driving ability", ["repeated crashes, violations, or injury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_2_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "agency", "agree to limit contractor liability", ["documentation", "specific contract subjects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "agency", "limit recovery of indirect consequential damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "agency", "limit direct damages to estimated amount", [], ["delay liquidated damages or retainage"], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "agreed direct damage limit under 2x", ["approved by director of OMB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.prohibition, "agency", "limit liability for fraud, injury, confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "agency", "purchase products with standard adhesive terms", ["consultation with AG and OMB"], [], "", "", "", [], ""⟩,
        ⟨.definition, "routine or standardized products", "commercial products not exceeding twenty thousand", [], [], "", "up to $20,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_12_2_16 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "employee or official", "deemed within scope of employment", ["contract ratified by AG and OMB"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_2_17 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "director of OMB", "establish indemnification and insurance contract guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "executive branch state agency", "require contractor indemnification for vicarious liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive branch state agency", "require indemnification for state negligence", [], ["director determines more stringent appropriate"], "", "", "", [], ""⟩,
        ⟨.duty, "executive branch state agency", "require state endorsed as additional insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.exemption, "state agency contract", "exempt if private property construction accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "failure to comply with subsection 2", "does not void contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_12_2_18 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "office of management and budget", "defend and administer claims against students", ["requested by higher education institution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state liability", "limited to section 39-16.1-02 financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not make state responsible otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12_2_19 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "director of OMB", "pay data breach response costs", ["fund solvent and insurance absent"], [], "", "up to $250,000 per incident", "", [], ""⟩,
        ⟨.duty, "director of OMB", "determine measures in consultation with ITD", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of OMB", "purchase data breach insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state entity", "contribute share of costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_13_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "scire facias and quo warranto", "obtainable by civil action in district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_13_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "state of North Dakota", "plaintiff in action prosecuted by attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private person", "plaintiff in action prosecuted by private person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_13_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "state or specially interested person", "sue person unlawfully holding public/corporate office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.permission, "state or specially interested person", "sue public officer who forfeited office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.permission, "state or specially interested person", "sue association acting as corporation/LLC without organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_13_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "attorney general", "require security indemnifying state against costs", [], [], "before commencing action at party's request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_13_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "complaint", "name person entitled with right thereto", [], [], "", "", "office usurpation action", [], ""⟩,
        ⟨.power, "judge", "grant order for arrest of defendant", ["affidavit proof defendant received usurpation fees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_13_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "judgment", "rendered on right of parties as justice requires", [], [], "", "", "office usurpation action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_13_07 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "claimant prevailing on office right", "begin execution of office", ["takes oath and executes bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant prevailing on office right", "demand books and papers from defendant", [], [], "immediately after taking office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_13_08 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "defendant", "class B misdemeanor", ["refuses or neglects delivering demanded books/papers"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "put rightful person in possession by order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing party", "punished as for contempt", ["refuses delivery when ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_13_09 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "prevailing claimant", "recover damages sustained from usurpation by action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_13_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "claimant", "sue all persons claiming same office/franchise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_13_11 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "judgment against usurper", "excludes defendant from office and awards costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_14_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "plaintiff", "sue for non-misdemeanor forfeiture in civil action", [], ["otherwise specially provided by law"], "", "", "", [], ""⟩,
        ⟨.definition, "misdemeanor", "act punishable by fine or imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "forfeiture", "penalty in money or goods for crime", [], ["fine"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_14_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.procedure, "attorney general or state's attorney", "bring action in name of state", ["entire recovery payable to state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.procedure, "proper legal officer", "bring action in name of public corporation", ["recovery payable to public corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.procedure, "individual or state or entity", "bring action", ["recovery payable partly to each"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_14_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "complaint", "allege indebtedness, statute section, and specific delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "issue attachment as against nonresidents", ["defendant not state resident"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaint and judgment", "include all prior forfeitures incurred by defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_14_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "complaint", "allege goods forfeited, statute, and demand delivery/value", [], [], "", "", "action for forfeited goods", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_14_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "plaintiff", "bring action for highest sum specified", ["forfeiture not exceeding specific sum"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or jury", "render judgment proportionate to offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_14_06 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "judgment", "include action costs and order conditional imprisonment", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.procedure, "court", "fix imprisonment period and issue criminal commitment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judgment creditor", "enforce judgment by execution", [], [], "within one year from rendition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_14_07 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "city, corporation, or LLC", "sue and recover unprovided forfeitures under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaint", "allege debt, specific rule, and violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector", "pay collected money to auditor or treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_14_08 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "collecting officer", "pay collected money to designated treasurer/auditor", [], ["payable to individual"], "within 20 days after collection", "", "", [], ""⟩,
        ⟨.right, "designated official", "sue officer and bond with interest", ["officer neglects or fails payment"], [], "", "12 percent per annum interest", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_14_09 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "city auditor", "demand and recover forfeiture moneys from judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judge", "produce docket, process, and papers to auditor", [], [], "on demand", "", "", [], ""⟩,
        ⟨.duty, "city auditor", "sue judge and sureties on bond", ["judge refuses or neglects payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_14_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "attorney general or state's attorney", "sue for property forfeited to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "eminent domain", "right to take private property for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.prohibition, "condemnor", "take or damage property without compensation first", [], [], "", "", "paid to owner or court", [], ""⟩,
        ⟨.prohibition, "condemnor", "allow proposed improvement benefit in ascertaining compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "condemnor", "take property for private use or ownership", [], ["necessary for common carrier or utility"], "", "", "", [], ""⟩,
        ⟨.procedure, "jury", "determine compensation", [], ["jury waived"], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnor", "exercise eminent domain pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "public use or public purpose", "excludes public economic development benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "condemnor", "person empowered to take property under eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_15_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.permission, "condemnor", "exercise eminent domain for federal authorized uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.permission, "condemnor", "exercise eminent domain for state uses authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.permission, "condemnor", "exercise eminent domain for local public uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.permission, "condemnor", "exercise eminent domain for transportation/utilities/reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.permission, "condemnor", "exercise eminent domain for mining infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.permission, "condemnor", "exercise eminent domain for byroads to residences/farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.permission, "condemnor", "exercise eminent domain for telegraph and telephone lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.permission, "condemnor", "exercise eminent domain for sewage disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.permission, "condemnor", "exercise eminent domain for cemeteries and public parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.permission, "condemnor", "exercise eminent domain for pipelines, energy, and plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.permission, "condemnor", "exercise eminent domain for flooded lands for waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_15_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "fee simple", "subject to taking for specified permanent uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "easement", "subject to taking for highway or other", [], ["court orders fee simple"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "entry and occupation right", "subject to taking for public use materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "obtain rights to oil, gas, or fluid minerals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_15_03_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "highway property transfer to state", "deemed not to include greater than easement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate greater than easement transferred", "reconveyed to original owner or successors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconveyance", "subject to existing contracts benefiting grantee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_04 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "real property of any person", "may be taken under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "unappropriated state or local lands", "may be taken under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "property already appropriated to public use", "takeable only for more necessary public use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taking neglected right of way", "considered a more necessary public use", ["unused for five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.effect, "franchises", "takeable only for free highways or railroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.effect, "waterworks and electric systems", "may be taken under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.effect, "rights of way and improvements", "subject to connection, crossing, or common use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.effect, "private property authorized by law", "may be taken for public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_15_05 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "property", "takeable only if use is authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "property", "takeable only if taking is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "property", "takeable only if applied use more necessary", ["already appropriated to public use"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_15_06 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [⟨.permission, "person in charge of public use", "survey and locate land", ["written notice delivered to tax-list owner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice of intent to survey", "contain project details and person's contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.duty, "person in charge of public use", "deliver notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in charge of public use", "survey land within 30 days of delivery", [], ["owner consents to earlier date"], "30 days after delivery", "", "", [], ""⟩,
        ⟨.duty, "person in charge of public use", "deliver new certified notice if survey unperformed", [], [], "90 days of notice delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.duty, "person in charge of public use", "locate project for greatest benefit, least injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.permission, "person in charge of public use", "enter land, make examinations, surveys, and maps", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person in charge of public use", "entry creates claim for relief", [], ["negligence, wantonness, or malice injuries"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_15_06_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "condemnor", "make reasonable effort to acquire by negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "condemnor", "establish just compensation amount", [], [], "before initiating negotiations", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "promptly submit acquisition offer for full amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offer amount", "not less than approved appraisal or summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "condemnor", "disregard value changes caused by project", [], ["deterioration within owner's control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "condemnor", "provide written appraisal or summary to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "separately state acquisition compensation and remaining damages", ["appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_15_06_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "condemnor", "provide names of ten neighboring offerees", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "provide map showing affected neighboring property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "provide names of other project offerees", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner or representative", "examine affected property maps", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "property owner or representative", "obtain map copies upon tendering reasonable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_13 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "plaintiff", "apply for order summoning damages jury", ["attendance of jury appears necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court judge", "issue order requiring jury summoned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court judge", "specify number, place, and time of jurors", [], [], "8 to 30 days from order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_16 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "court", "sit at special term to hear case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "complete jury as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juror pay and failure penalty", "same as in other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_17 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "court", "try action at general, special, adjourned term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "require cause tried on ordered day", ["issue not joined prior to term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve seven days notice of trial", [], [], "", "7 days notice", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_18 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "plaintiff", "state name of entity in charge", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "plaintiff", "state names or unknown status of claimants", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "plaintiff", "state right of plaintiff", [], [], "", "", "complaint", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "plaintiff", "show location, route, termini, and map", ["right of way sought", "s:complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "plaintiff", "describe land taken and if partial parcel", [], [], "", "", "complaint", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_15_19 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "plaintiff", "include parcels in same or separate proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consolidate or separate proceedings to suit convenience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "occupant or interest claimant", "appear, plead, and defend", [], ["not named in complaint"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_21 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.power, "court", "regulate connections, crossings, and common use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.power, "court", "hear and determine conflicting claims to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.power, "court", "determine respective rights of competing condemnors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 4⟩, [⟨.power, "court", "order taking conditioned on route permit", ["route permit required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_15_22 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "jury, court, or referee", "hear legal testimony and assess damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "jury, court, or referee", "assess value of property and separate estates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury, court, or referee", "separately assess value of each parcel", ["consists of different parcels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "jury, court, or referee", "assess severance damages to remaining parcel", ["property taken is partial parcel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "jury, court, or referee", "assess damages if property damaged though untaken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "jury, court, or referee", "separately assess project benefits to remaining portion", ["taken by state or public corporation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit equal to assessed damages", "owner allowed no compensation except portion value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit less than assessed damages", "deduct benefit from damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "jury, court, or referee", "assess compensation separately as far as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_15_23 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "right to compensation and damages", "accrues at date of taking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual value at date of taking", "measure of compensation and damages basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine time of taking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_24 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "plaintiff", "reinstitute proceedings to acquire defective title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_25 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "plaintiff", "pay assessed judgment within thirty days", [], ["school or public land taken"], "within 30 days after judgment", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay for public land on statutory schedule", ["school or public land taken", "a:one-fifth cash, one-fifth every 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_26 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "plaintiff", "pay defendant or deposit money in court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "have execution as in civil actions", ["money not paid or deposited", "u:stayed pending new trial or appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set aside proceedings if money uncollectible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_27 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "court", "make final order of condemnation", ["required payments made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file copy of order with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "vests in plaintiff upon recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_28 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "public corporation", "bound by condemnation judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public corporation", "pay full damages judgment into court", [], [], "within six months after judgment", "", "", [], ""⟩,
        ⟨.duty, "court", "award defendant costs and reasonable attorney fees", ["public corporation dismisses prior to judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_29 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "district court", "authorize plaintiff possession during litigation", ["full judgment paid", "3 days notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "stay proceedings against plaintiff on account thereof", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "receive money paid into court upon order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "order money delivered upon satisfaction or abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to defendant", "abandons all defenses except greater compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_30 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "plaintiff", "keep deposited fund full without diminution", [], [], "until judicial determination and court award", "", "", [], ""⟩,
        ⟨.effect, "deposited money", "remains at risk of plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require plaintiff make good lost money", ["money lost without defendant fault"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "custody of money and bond liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_31 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "court", "order moneys deposited in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "receive, receipt, and keep moneys safely", ["court orders deposit in treasury"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state treasurer", "liable to plaintiff on official bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay out deposited money as court directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_32 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "court", "award defendant reasonable costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "tax appeal costs against nonprevailing defendant", ["defendant appeals and does not prevail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax new trial costs against defendant", ["defendant fails to obtain greater compensation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_33 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "North Dakota Rules of Civil Procedure", "apply to chapter proceedings", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_34 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "code provisions on trials and appeals", "apply to chapter proceedings", [], ["inconsistent with chapter"], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "enter, improve, and hold possession", ["damages paid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motion for new trial or appeal", "retard contemplated improvement in any manner", ["damages paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply deposit to new trial recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_15_35 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "condemnor", "pay owner court costs, expenses, attorney fees", ["proceedings withdrawn or dismissed without agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "cotenant", "bring action for partition or sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cotenant", "partition real and personal property together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "plaintiff", "set forth all known interests in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "set forth unknown, contingent, or uncertain interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_03 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "holder of conveyance or lien", "need not be made party", [], ["conveyance or lien appears of record"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_04 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "plaintiff", "record lis pendens with county recorder", [], [], "immediately after filing complaint", "", "", [], ""⟩,
        ⟨.effect, "all persons", "deemed to have notice of action", [], [], "from time of filing notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_05 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "plaintiff", "direct summons to tenants, lienholders, unknown persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_06 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "plaintiff", "accompany published summons with partition notice", ["service of summons made by publication"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_07 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "defendants served or appearing", "set forth nature and extent of interests", [], [], "", "", "answer", [], ""⟩,
        ⟨.duty, "defendants served or appearing", "state original amount, date, due, security", ["claiming lien on property", "s:answer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant failing to state lien details", "deemed to have waived lien right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_08 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "court", "try and determine rights of several parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ascertain title by proof before judgment", ["sale of premises necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require proof of absent or unknown rights", ["service of complaint made by publication"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider rights of several unknown persons together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_09 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "court", "determine original cotenant shares and partition first", ["complete partition impracticable in first instance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "partition each share among subsequent claimants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow subsequent claimants to remain cotenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "court", "order lienholders joined or appoint referee", ["unjoined outstanding recorded liens appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_11 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "plaintiff", "serve notice to appear before referee", [], [], "reasonable time previous to appearance", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve notice by publication or to agent", ["person absent or residence unknown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "report to court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "confirm, modify, set aside, or re-refer report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_12 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "court", "order sale of property", ["partition cannot be made without great prejudice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order partition and appoint three referees", [], ["partition cannot be made without prejudice"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate undivided portion for unknown owners", [], ["partition cannot be made without prejudice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_13 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "referees", "divide and allot property designating landmarks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referees", "employ surveyor with assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referees", "set apart portion for way, road, street", ["advantage of those interested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "way set apart by referees", "remains open public way", [], ["set apart as private way"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_14 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "referees", "make report of proceedings describing allotted shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_15 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "court", "confirm, change, modify, set aside referee report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint new referees if necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment making partition effectual forever", [], [], "upon confirmation of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "partition judgment", "binding on named parties and legal representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "partition judgment", "binding on unknown persons served by publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "partition judgment", "binding on persons claiming from parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partition judgment", "not invalidated by party death before judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partition judgment", "conclusive against decedent's heirs and assigns", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_16_16 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "tenants for years under ten", "partition judgment does not affect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_17 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "court", "ascertain and allow referees' and surveyors' expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "equitably apportion referees' expenses and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_18 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "lien on undivided interest", "becomes charge only on assigned share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned share", "be charged with partition costs first", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_19 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "court", "set off estate in unsold property", ["part sold, life/years estate in undivided share"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "court", "apply sale proceeds to general costs", [], [], "", "just proportion", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "court", "apply proceeds to costs of reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "court", "apply proceeds to liens in priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "court", "apply residue to owners proportionally", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_16_21 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "court", "order other security exhausted before proceeds distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order just deduction from lien amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_22 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "referees", "distribute sale proceeds and securities to claimants", ["court so directs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referees", "pay proceeds and securities into court", [], ["court directs otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_23 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "court", "continue action between parties for claims determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ascertain and adjudge respective claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "take further testimony or by referee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require parties to plead controversy facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_24 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "referees", "sell real property at public auction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referees", "publish notice in execution sale manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice of sale", "state terms and any prior encumbrances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_25 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "court", "direct terms of credit in sale order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_26 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "referees", "take separate securities for purchase money", ["sold on credit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_27 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "tenant for life or years", "receive reasonable sum for sold estate", ["consents in writing filed with clerk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter consent in court minutes", [], [], "upon filing of consent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_28 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "court", "determine just proportion of proceeds for tenant", [], ["consent given, filed, and entered"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order payment to tenant or court deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_29 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "court", "protect unknown life or years tenant's rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "court", "settle proportionate value of future estates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct investment, security, or payment of proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_31 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "referees", "make terms known at time of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referees", "sell distinct farms or lots separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_32 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "referee or proxy", "be interested in purchase of property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian or conservator", "be interested in purchase of property", [], ["benefit of infant"], "", "", "", [], ""⟩,
        ⟨.effect, "contrary sales", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_16_33 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "referees", "report completed sale to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referees", "file report with clerk of district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_11_04, c_s32_12_01, c_s32_12_02, c_s32_12_03, c_s32_12_04, c_s32_12_05, c_s32_12_1_01, c_s32_12_1_02, c_s32_12_1_03, c_s32_12_1_04, c_s32_12_1_05, c_s32_12_1_07, c_s32_12_1_08, c_s32_12_1_09, c_s32_12_1_10, c_s32_12_1_11, c_s32_12_1_13, c_s32_12_2_01, c_s32_12_2_02, c_s32_12_2_03, c_s32_12_2_04, c_s32_12_2_05, c_s32_12_2_06, c_s32_12_2_07, c_s32_12_2_08, c_s32_12_2_09, c_s32_12_2_10, c_s32_12_2_11, c_s32_12_2_12, c_s32_12_2_13, c_s32_12_2_14, c_s32_12_2_15, c_s32_12_2_16, c_s32_12_2_17, c_s32_12_2_18, c_s32_12_2_19, c_s32_13_01, c_s32_13_02, c_s32_13_03, c_s32_13_04, c_s32_13_05, c_s32_13_06, c_s32_13_07, c_s32_13_08, c_s32_13_09, c_s32_13_10, c_s32_13_11, c_s32_14_01, c_s32_14_02, c_s32_14_03, c_s32_14_04, c_s32_14_05, c_s32_14_06, c_s32_14_07, c_s32_14_08, c_s32_14_09, c_s32_14_10, c_s32_15_01, c_s32_15_02, c_s32_15_03, c_s32_15_03_2, c_s32_15_04, c_s32_15_05, c_s32_15_06, c_s32_15_06_1, c_s32_15_06_2, c_s32_15_13, c_s32_15_16, c_s32_15_17, c_s32_15_18, c_s32_15_19, c_s32_15_20, c_s32_15_21, c_s32_15_22, c_s32_15_23, c_s32_15_24, c_s32_15_25, c_s32_15_26, c_s32_15_27, c_s32_15_28, c_s32_15_29, c_s32_15_30, c_s32_15_31, c_s32_15_32, c_s32_15_33, c_s32_15_34, c_s32_15_35, c_s32_16_01, c_s32_16_02, c_s32_16_03, c_s32_16_04, c_s32_16_05, c_s32_16_06, c_s32_16_07, c_s32_16_08, c_s32_16_09, c_s32_16_10, c_s32_16_11, c_s32_16_12, c_s32_16_13, c_s32_16_14, c_s32_16_15, c_s32_16_16, c_s32_16_17, c_s32_16_18, c_s32_16_19, c_s32_16_20, c_s32_16_21, c_s32_16_22, c_s32_16_23, c_s32_16_24, c_s32_16_25, c_s32_16_26, c_s32_16_27, c_s32_16_28, c_s32_16_29, c_s32_16_30, c_s32_16_31, c_s32_16_32, c_s32_16_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_11_04, c_s32_12_01, c_s32_12_02, c_s32_12_03, c_s32_12_04, c_s32_12_05, c_s32_12_1_01, c_s32_12_1_02, c_s32_12_1_03, c_s32_12_1_04, c_s32_12_1_05, c_s32_12_1_07, c_s32_12_1_08, c_s32_12_1_09, c_s32_12_1_10, c_s32_12_1_11, c_s32_12_1_13, c_s32_12_2_01, c_s32_12_2_02, c_s32_12_2_03, c_s32_12_2_04, c_s32_12_2_05, c_s32_12_2_06, c_s32_12_2_07, c_s32_12_2_08, c_s32_12_2_09, c_s32_12_2_10, c_s32_12_2_11, c_s32_12_2_12, c_s32_12_2_13, c_s32_12_2_14, c_s32_12_2_15, c_s32_12_2_16, c_s32_12_2_17, c_s32_12_2_18, c_s32_12_2_19, c_s32_13_01, c_s32_13_02, c_s32_13_03, c_s32_13_04, c_s32_13_05, c_s32_13_06, c_s32_13_07, c_s32_13_08, c_s32_13_09, c_s32_13_10, c_s32_13_11, c_s32_14_01, c_s32_14_02, c_s32_14_03, c_s32_14_04, c_s32_14_05, c_s32_14_06, c_s32_14_07, c_s32_14_08, c_s32_14_09, c_s32_14_10, c_s32_15_01, c_s32_15_02, c_s32_15_03, c_s32_15_03_2, c_s32_15_04, c_s32_15_05, c_s32_15_06, c_s32_15_06_1, c_s32_15_06_2, c_s32_15_13, c_s32_15_16, c_s32_15_17, c_s32_15_18, c_s32_15_19, c_s32_15_20, c_s32_15_21, c_s32_15_22, c_s32_15_23, c_s32_15_24, c_s32_15_25, c_s32_15_26, c_s32_15_27, c_s32_15_28, c_s32_15_29, c_s32_15_30, c_s32_15_31, c_s32_15_32, c_s32_15_33, c_s32_15_34, c_s32_15_35, c_s32_16_01, c_s32_16_02, c_s32_16_03, c_s32_16_04, c_s32_16_05, c_s32_16_06, c_s32_16_07, c_s32_16_08, c_s32_16_09, c_s32_16_10, c_s32_16_11, c_s32_16_12, c_s32_16_13, c_s32_16_14, c_s32_16_15, c_s32_16_16, c_s32_16_17, c_s32_16_18, c_s32_16_19, c_s32_16_20, c_s32_16_21, c_s32_16_22, c_s32_16_23, c_s32_16_24, c_s32_16_25, c_s32_16_26, c_s32_16_27, c_s32_16_28, c_s32_16_29, c_s32_16_30, c_s32_16_31, c_s32_16_32, c_s32_16_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T32.N2
