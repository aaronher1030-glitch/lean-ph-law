import UsLaw.Kernel.Norm
import States.SD.Code.T55.S0
import States.SD.Code.T55.S1

namespace States.SD.Rules.Code.T55.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T55.«s55-1A-24»
noncomputable abbrev x1 : Sec := States.SD.Code.T55.«s55-1A-25»
noncomputable abbrev x2 : Sec := States.SD.Code.T55.«s55-1A-26»
noncomputable abbrev x3 : Sec := States.SD.Code.T55.«s55-1A-27»
noncomputable abbrev x4 : Sec := States.SD.Code.T55.«s55-1A-28»
noncomputable abbrev x5 : Sec := States.SD.Code.T55.«s55-1A-29»
noncomputable abbrev x6 : Sec := States.SD.Code.T55.«s55-1A-30»
noncomputable abbrev x7 : Sec := States.SD.Code.T55.«s55-1A-31»
noncomputable abbrev x8 : Sec := States.SD.Code.T55.«s55-1A-32»
noncomputable abbrev x9 : Sec := States.SD.Code.T55.«s55-1A-32.1»
noncomputable abbrev x10 : Sec := States.SD.Code.T55.«s55-1A-33»
noncomputable abbrev x11 : Sec := States.SD.Code.T55.«s55-1A-34»
noncomputable abbrev x12 : Sec := States.SD.Code.T55.«s55-1A-35»
noncomputable abbrev x13 : Sec := States.SD.Code.T55.«s55-1A-35.1»
noncomputable abbrev x14 : Sec := States.SD.Code.T55.«s55-1A-36»
noncomputable abbrev x15 : Sec := States.SD.Code.T55.«s55-1A-37»
noncomputable abbrev x16 : Sec := States.SD.Code.T55.«s55-1A-38»
noncomputable abbrev x17 : Sec := States.SD.Code.T55.«s55-1A-39»
noncomputable abbrev x18 : Sec := States.SD.Code.T55.«s55-1A-40»
noncomputable abbrev x19 : Sec := States.SD.Code.T55.«s55-1A-41»
noncomputable abbrev x20 : Sec := States.SD.Code.T55.«s55-1A-5»
noncomputable abbrev x21 : Sec := States.SD.Code.T55.«s55-1A-6»
noncomputable abbrev x22 : Sec := States.SD.Code.T55.«s55-1A-7»
noncomputable abbrev x23 : Sec := States.SD.Code.T55.«s55-1A-8»
noncomputable abbrev x24 : Sec := States.SD.Code.T55.«s55-1A-9»
noncomputable abbrev x25 : Sec := States.SD.Code.T55.«s55-1A-9.1»
noncomputable abbrev x26 : Sec := States.SD.Code.T55.«s55-1B-1»
noncomputable abbrev x27 : Sec := States.SD.Code.T55.«s55-1B-1.1»
noncomputable abbrev x28 : Sec := States.SD.Code.T55.«s55-1B-10»
noncomputable abbrev x29 : Sec := States.SD.Code.T55.«s55-1B-11»
noncomputable abbrev x30 : Sec := States.SD.Code.T55.«s55-1B-12»
noncomputable abbrev x31 : Sec := States.SD.Code.T55.«s55-1B-13»
noncomputable abbrev x32 : Sec := States.SD.Code.T55.«s55-1B-2»
noncomputable abbrev x33 : Sec := States.SD.Code.T55.«s55-1B-3»
noncomputable abbrev x34 : Sec := States.SD.Code.T55.«s55-1B-4»
noncomputable abbrev x35 : Sec := States.SD.Code.T55.«s55-1B-5»
noncomputable abbrev x36 : Sec := States.SD.Code.T55.«s55-1B-6»
noncomputable abbrev x37 : Sec := States.SD.Code.T55.«s55-1B-7»
noncomputable abbrev x38 : Sec := States.SD.Code.T55.«s55-1B-8»
noncomputable abbrev x39 : Sec := States.SD.Code.T55.«s55-1B-9»
noncomputable abbrev x40 : Sec := States.SD.Code.T55.«s55-16-16»
noncomputable abbrev x41 : Sec := States.SD.Code.T55.«s55-16-2»
noncomputable abbrev x42 : Sec := States.SD.Code.T55.«s55-16-3»
noncomputable abbrev x43 : Sec := States.SD.Code.T55.«s55-16-4»
noncomputable abbrev x44 : Sec := States.SD.Code.T55.«s55-16-5»
noncomputable abbrev x45 : Sec := States.SD.Code.T55.«s55-16-6»
noncomputable abbrev x46 : Sec := States.SD.Code.T55.«s55-16-7»
noncomputable abbrev x47 : Sec := States.SD.Code.T55.«s55-16-8»
noncomputable abbrev x48 : Sec := States.SD.Code.T55.«s55-16-9»
noncomputable abbrev x49 : Sec := States.SD.Code.T55.«s55-17-1»
noncomputable abbrev x50 : Sec := States.SD.Code.T55.«s55-17-10»
noncomputable abbrev x51 : Sec := States.SD.Code.T55.«s55-17-11»
noncomputable abbrev x52 : Sec := States.SD.Code.T55.«s55-17-12»
noncomputable abbrev x53 : Sec := States.SD.Code.T55.«s55-17-13»
noncomputable abbrev x54 : Sec := States.SD.Code.T55.«s55-17-14»
noncomputable abbrev x55 : Sec := States.SD.Code.T55.«s55-17-2»
noncomputable abbrev x56 : Sec := States.SD.Code.T55.«s55-17-3»
noncomputable abbrev x57 : Sec := States.SD.Code.T55.«s55-17-4»
noncomputable abbrev x58 : Sec := States.SD.Code.T55.«s55-17-5»
noncomputable abbrev x59 : Sec := States.SD.Code.T55.«s55-17-6»
noncomputable abbrev x60 : Sec := States.SD.Code.T55.«s55-17-7»
noncomputable abbrev x61 : Sec := States.SD.Code.T55.«s55-17-8»
noncomputable abbrev x62 : Sec := States.SD.Code.T55.«s55-17-9»
noncomputable abbrev x63 : Sec := States.SD.Code.T55.«s55-18-1»
noncomputable abbrev x64 : Sec := States.SD.Code.T55.«s55-18-10»
noncomputable abbrev x65 : Sec := States.SD.Code.T55.«s55-18-11»
noncomputable abbrev x66 : Sec := States.SD.Code.T55.«s55-18-12»
noncomputable abbrev x67 : Sec := States.SD.Code.T55.«s55-18-13»
noncomputable abbrev x68 : Sec := States.SD.Code.T55.«s55-18-14»
noncomputable abbrev x69 : Sec := States.SD.Code.T55.«s55-18-15»
noncomputable abbrev x70 : Sec := States.SD.Code.T55.«s55-18-16»
noncomputable abbrev x71 : Sec := States.SD.Code.T55.«s55-18-17»
noncomputable abbrev x72 : Sec := States.SD.Code.T55.«s55-18-18»
noncomputable abbrev x73 : Sec := States.SD.Code.T55.«s55-18-19»
noncomputable abbrev x74 : Sec := States.SD.Code.T55.«s55-18-2»
noncomputable abbrev x75 : Sec := States.SD.Code.T55.«s55-18-20»
noncomputable abbrev x76 : Sec := States.SD.Code.T55.«s55-18-21»
noncomputable abbrev x77 : Sec := States.SD.Code.T55.«s55-18-22»
noncomputable abbrev x78 : Sec := States.SD.Code.T55.«s55-18-23»
noncomputable abbrev x79 : Sec := States.SD.Code.T55.«s55-18-24»
noncomputable abbrev x80 : Sec := States.SD.Code.T55.«s55-18-25»
noncomputable abbrev x81 : Sec := States.SD.Code.T55.«s55-18-26»
noncomputable abbrev x82 : Sec := States.SD.Code.T55.«s55-18-3»
noncomputable abbrev x83 : Sec := States.SD.Code.T55.«s55-18-4»
noncomputable abbrev x84 : Sec := States.SD.Code.T55.«s55-18-5»
noncomputable abbrev x85 : Sec := States.SD.Code.T55.«s55-18-6»
noncomputable abbrev x86 : Sec := States.SD.Code.T55.«s55-18-7»
noncomputable abbrev x87 : Sec := States.SD.Code.T55.«s55-18-8»
noncomputable abbrev x88 : Sec := States.SD.Code.T55.«s55-18-9»
noncomputable abbrev x89 : Sec := States.SD.Code.T55.«s55-19-1»
noncomputable abbrev x90 : Sec := States.SD.Code.T55.«s55-19-10»
noncomputable abbrev x91 : Sec := States.SD.Code.T55.«s55-19-11»
noncomputable abbrev x92 : Sec := States.SD.Code.T55.«s55-19-12»
noncomputable abbrev x93 : Sec := States.SD.Code.T55.«s55-19-13»
noncomputable abbrev x94 : Sec := States.SD.Code.T55.«s55-19-14»
noncomputable abbrev x95 : Sec := States.SD.Code.T55.«s55-19-15»
noncomputable abbrev x96 : Sec := States.SD.Code.T55.«s55-19-16»
noncomputable abbrev x97 : Sec := States.SD.Code.T55.«s55-19-17»
noncomputable abbrev x98 : Sec := States.SD.Code.T55.«s55-19-18»
noncomputable abbrev x99 : Sec := States.SD.Code.T55.«s55-19-19»
noncomputable abbrev x100 : Sec := States.SD.Code.T55.«s55-19-2»
noncomputable abbrev x101 : Sec := States.SD.Code.T55.«s55-19-20»
noncomputable abbrev x102 : Sec := States.SD.Code.T55.«s55-19-21»
noncomputable abbrev x103 : Sec := States.SD.Code.T55.«s55-19-22»
noncomputable abbrev x104 : Sec := States.SD.Code.T55.«s55-19-23»
noncomputable abbrev x105 : Sec := States.SD.Code.T55.«s55-19-24»
noncomputable abbrev x106 : Sec := States.SD.Code.T55.«s55-19-25»
noncomputable abbrev x107 : Sec := States.SD.Code.T55.«s55-19-26»
noncomputable abbrev x108 : Sec := States.SD.Code.T55.«s55-19-27»
noncomputable abbrev x109 : Sec := States.SD.Code.T55.«s55-19-3»
noncomputable abbrev x110 : Sec := States.SD.Code.T55.«s55-19-4»
noncomputable abbrev x111 : Sec := States.SD.Code.T55.«s55-19-5»
noncomputable abbrev x112 : Sec := States.SD.Code.T55.«s55-19-6»
noncomputable abbrev x113 : Sec := States.SD.Code.T55.«s55-19-7»
noncomputable abbrev x114 : Sec := States.SD.Code.T55.«s55-19-8»
noncomputable abbrev x115 : Sec := States.SD.Code.T55.«s55-19-9»
noncomputable abbrev x116 : Sec := States.SD.Code.T55.«s55-2-1»
noncomputable abbrev x117 : Sec := States.SD.Code.T55.«s55-2-10»
noncomputable abbrev x118 : Sec := States.SD.Code.T55.«s55-2-11»
noncomputable abbrev x119 : Sec := States.SD.Code.T55.«s55-2-12»

noncomputable def c_s55_1A_24 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "trustee", "enter contracts binding upon trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "trustee", "pay, compromise, contest, or settle claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_26 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "trustee", "release claim or lien belonging to trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_27 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "trustee", "pay taxes, assessments, compensation, and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_28 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "trustee", "create reserves out of income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_29 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "trustee", "pay distributable sum directly to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "trustee", "pay distributable sum to conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "trustee", "pay sum for maintenance and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "trustee", "pay distributable sum to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.permission, "trustee", "pay sum to custodian of beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_1A_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "trustee", "distribute property and money in interests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "adjust resulting valuation differences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_31 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "trustee", "employ attorneys, accountants, and agents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "act upon recommendations without independent investigation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "employ agents to perform administrative acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_32 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "trustee", "prosecute or defend actions for trust", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "no duty to prosecute or defend trust", [], ["conditions in 1 or 2 satisfied"], "", "", "", [], ""⟩,
        ⟨.exemption, "former trustee", "no duty to defend or prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.other, "trustee", "satisfied readily marketable assets fully indemnify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.other, "trustee", "indemnity and security provided by parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_1A_32_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "trustee", "not liable for failure to defend", ["conditions in 55-1A-32 not fulfilled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and 55-1A-32", "control unless governing instrument provides otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "prosecute, defend, continue to defend", "instituting, participating, or defending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "prosecute, defend, continue to defend", "taking other action to resist claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_1A_33 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "trustee", "advance income or make loans to beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "lien on beneficiary's future benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_34 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "trustee", "advance money for protection of trust", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "lien on trust assets for reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "trustee", "execute and deliver instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_35_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "documents under section", "deemed transaction within chapter 53-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "person", "execute governing instrument electronically per chapter 53-12", [], ["will or codicil"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "person", "execute trustee or advisor documents electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "person", "execute consent, release, or indemnification electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "person", "execute other title 55 document electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1A_36 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "trustee", "hold trusts as undivided whole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_37 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "chapter", "cited as South Dakota Trustees' Powers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_38 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "trustee", "perform necessary or appropriate acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_39 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "trustee", "disclaim power granted in trust instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclaimed powers", "cease to exist as to disclaiming trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "trustee", "change name of irrevocable trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "trustee", "appoint co-trustee", [], ["specifically restricted by governing instrument"], "", "", "", [], ""⟩,
        ⟨.effect, "appointed co-trustee", "serves only while appointing trustee serves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed co-trustee", "become successor trustee upon death or incapacity", [], ["appointed by or under instrument"], "", "", "", [], ""⟩,
        ⟨.power, "appointing trustee", "limit co-trustee powers in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing trustee", "revoke co-trustee appointment in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiduciary with replacement power", "appoint co-trustee with current trustee", [], ["restricted by governing instrument"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "notify trustor and beneficiaries of appointment", ["instrument silent on power"], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "appoint co-trustee", ["timely objection received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed appointment", "effective on later of date or 30 days", ["no timely objection made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded trustee", "not liable for complying with directed power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlling trustee", "sole duty to account regarding power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "effective for trusts created anytime", [], ["otherwise directed by trust fiduciary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "trustee", "collect, hold, and retain trust assets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "retain property despite personal interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "trustee", "receive additions to trust assets from source", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "trustee", "continue or operate business or enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "effect incorporation, dissolution, or organizational change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "trustee", "acquire undivided interest in trust asset", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "trustee", "invest and reinvest trust assets", [], ["lack of diversification"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1A_9_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "Investment", "security, commodity futures, or permitted asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "Affiliate", "entity controlling, controlled by, or common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.definition, "Affiliated investment", "investment where trustee or affiliate receives fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.definition, "Fee or commission", "compensation paid to trustee or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.permission, "trustee", "deal with affiliate or affiliated investment", [], ["express prohibition in trust instrument"], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "receive compensation at otherwise entitled rate", ["satisfaction of subsection c conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.duty, "trustee seeking compensation", "disclose fees and profits to beneficiaries", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/i", some 7⟩, [⟨.exemption, "trustee", "disclosure required under subsection c", ["authorized by instrument or court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/ii", some 8⟩, [⟨.exemption, "trustee", "disclosure required under subsection c", ["directed trustee acting per chapter 55-1B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 9⟩, [⟨.power, "compliant trustee", "administer affiliated investment and vote proxies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 10⟩, [⟨.effect, "notification under subsection c", "subject to section 55-2-13 restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55_1B_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Instrument", "trust document or custodial account agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Trust protector", "person appointed as protector in instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust protector", "not fiduciary unless instrument provides otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust protector", "fiduciary when exercising certain advisor authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Trust advisor", "investment, distribution, or tax trust advisor", [], ["custodial owner/designee", "55-2-13 exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Fiduciary", "trustee, custodian, personal representative, or fiduciary actor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "Excluded fiduciary", "fiduciary excluded from exercising certain powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "Investment trust advisor", "fiduciary authorized under § 55-1B-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "Distribution trust advisor", "fiduciary authorized under § 55-1B-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.definition, "Tax trust advisor", "fiduciary authorized under § 55-1B-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.definition, "Custodial account", "specified IRC-permitted retirement or savings account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [], true⟩,
    ⟨⟨x26, "10/a", some 10⟩, [⟨.definition, "Custodial account owner", "party establishing custodial account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/b", some 11⟩, [⟨.definition, "Custodial account owner", "party with power over beneficiaries or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/c", some 12⟩, [⟨.definition, "Custodial account owner", "party directing assets or naming designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 13⟩, [], true⟩,
    ⟨⟨x26, "11/a", some 14⟩, [⟨.definition, "Family advisor", "person appointed in instrument or by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/b", some 15⟩, [⟨.definition, "Family advisor", "person authorized to consult or advise fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/c", some 16⟩, [⟨.definition, "Family advisor", "person authorized to act nonfiduciarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s55_1B_1_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "governing instrument", "grant advisor or protector trustee powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust advisor or trust protector", "liability limited to that of trustee", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1B_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "investment trust advisor powers", "exercised in trust's best interests; binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "investment trust advisor", "direct trustee regarding trust investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "investment trust advisor", "vote proxies for securities held in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "investment trust advisor", "select and delegate to investment advisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "investment trust advisor", "direct trustee regarding additional investment powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.power, "investment trust advisor", "direct trustee as to nonpublicly-traded asset value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.power, "investment trust advisor", "direct trustee as to chapter 55-1A powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.power, "investment trust advisor", "exercise powers granted under § 55-2-13", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_1B_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "distribution trust advisor powers", "exercised in trust's best interests; binding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution trust advisor", "direct trustee regarding all discretionary distributions", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "distribution trust advisor", "direct appointments pursuant to § 55-2-15", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "distribution trust advisor", "exercise powers granted under § 55-2-13", [], ["governing instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1B_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "family advisor powers", "exercised in trust's best interests; sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "family advisor", "remove and appoint trustees or advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "family advisor", "appoint trust protector or family advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "family advisor", "advise trustee, receive reports, attend meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "family advisor", "direct notification of qualified beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "family advisor", "not required to exercise any powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family advisor", "all actions are nonfiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "family advisor", "absolutely excluded from liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "review subdivisions (1), (2), (4) exercises", ["family advisor acts dishonestly or improperly"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "review family advisor failure to exercise powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "apply reasonableness standard to family advisor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "family advisor", "compensation provided in governing instrument", [], [], "", "", "", [], ""⟩,
        ⟨.right, "family advisor", "reasonable compensation", ["governing instrument silent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1B_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "tax trust advisor powers", "exercised in trust's best interests; binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "tax trust advisor", "direct trustee regarding trust tax matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.power, "tax trust advisor", "direct trustee regarding tax impact of transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.power, "tax trust advisor", "direct trustee regarding trust contributions or distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.power, "tax trust advisor", "direct trustee regarding owned entity transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.power, "tax trust advisor", "direct trustee to rely on tax information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.power, "tax trust advisor", "select tax advisors to prepare filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.power, "tax trust advisor", "direct trustee to sign and file returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 7⟩, [⟨.power, "tax trust advisor", "direct trustee regarding instrument's tax powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 8⟩, [⟨.power, "tax trust advisor", "direct trustee regarding chapter 55-1A tax powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_1B_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "excluded fiduciary", "not liable for following advisor's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "excluded fiduciary", "not liable for unauthorized proposed action", ["timely sought but failed authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.exemption, "excluded fiduciary", "not liable when assuming advisor role", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.exemption, "excluded fiduciary", "not liable for relying on asset valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.exemption, "excluded fiduciary", "not liable for recommended tax filings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excluded fiduciary", "relieved from independent valuation and review duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded fiduciary", "communication to advisors not undertaking to monitor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excluded fiduciary", "relieved from duty to warn beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded fiduciary", "administrative actions not fiduciary undertaking", [], ["contrary terms in governing instrument"], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision (2)", "imposes no obligation on account custodian", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person holding excluded fiduciary liable", "prove matter by clear, convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_1B_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "excluded fiduciary", "follow advisor direction after grantor death", ["instrument allows"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1B_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "trust advisors and tax advisors", "considered fiduciaries when exercising authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing instrument", "provide other investment advisors nonfiduciary", [], ["willful misconduct or gross negligence"], "", "", "", [], ""⟩,
        ⟨.power, "governing instrument", "provide other distribution advisors nonfiduciary", [], ["willful misconduct or gross negligence"], "", "", "", [], ""⟩,
        ⟨.power, "governing instrument", "provide other tax advisors nonfiduciary", [], ["willful misconduct or gross negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1B_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "excluded fiduciary", "not liable for following protector's direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1B_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "powers of trust protector", "exercised in trust's best interests; binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "trust protector", "modify instrument for tax status or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "trust protector", "increase or decrease beneficiary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "trust protector", "modify terms of appointment powers", [], ["grant beneficial interest to unprovided person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "trust protector", "remove and appoint trustees or advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "trust protector", "terminate the trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.power, "trust protector", "veto or direct trust distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.power, "trust protector", "change trust situs or governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.power, "trust protector", "appoint successor trust protector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.power, "trust protector", "interpret trust terms at trustee request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.power, "trust protector", "advise trustee concerning beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 10⟩, [⟨.power, "trust protector", "modify instrument regarding alienation or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 11⟩, [], true⟩,
    ⟨⟨x36, "13", some 12⟩, [⟨.power, "trust protector", "add beneficiary from identified class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "14", some 13⟩, [⟨.power, "trust protector", "add charitable beneficiary from identified class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "15", some 14⟩, [⟨.power, "trust protector", "exercise other powers provided in instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "16", some 15⟩, [⟨.power, "trust protector", "remove representative under subdivision 55-18-4(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "17", some 16⟩, [⟨.power, "trust protector", "appoint representative under subdivision 55-18-9(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18", some 17⟩, [⟨.power, "trust protector", "act as representative under subdivision 55-18-9(11)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust protector", "exercise powers under § 55-2-13", [], ["prohibited by governing instrument"], "", "", "", [], ""⟩,
        ⟨.power, "trust protector", "exercise subdivisions (5), (6), (11) powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s55_1B_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "advisor or protector accepting appointment", "submits to South Dakota court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisor or protector accepting appointment", "may be made party to proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1B_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "testator or trustor", "incorporate § 55-1B-6 powers by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1B_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "trust instrument", "provide investment, distribution, or tax advisor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "simultaneously serve as advisor and protector", [], ["restricted by governing instrument"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_16_16 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "qualified disposition", "avoided only to satisfy transferor's debt", [], [], "", "debt and allowed costs and fees", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.right, "qualified person", "first and paramount lien for defense costs", ["court satisfied person acted without bad faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified person", "presumed qualified person acted without bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.effect, "qualified disposition", "avoided subject to proper fees and interests", ["court satisfied person acted without bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.right, "beneficiary", "retain distribution properly made prior to action", ["court satisfied beneficiary acted without bad faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "beneficiary", "presumed beneficiary acted without bad faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_16_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "trust instrument", "expressly incorporate South Dakota law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.effect, "trust instrument", "not revocable due to distribution veto power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.effect, "trust instrument", "not revocable due to inter vivos appointment power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.effect, "trust instrument", "not revocable due to testamentary appointment power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [⟨.effect, "trust instrument", "not revocable due to income receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 6⟩, [⟨.effect, "trust instrument", "not revocable due to remainder trust receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/f", some 7⟩, [⟨.effect, "trust instrument", "not revocable due to percentage value receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/g", some 8⟩, [⟨.effect, "trust instrument", "not revocable due to principal receipt or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/h", some 9⟩, [⟨.effect, "trust instrument", "not revocable due to power to remove/appoint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/i", some 10⟩, [⟨.effect, "trust instrument", "not revocable due to residence trust use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/j", some 11⟩, [⟨.effect, "trust instrument", "not revocable due to pour back provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/k", some 12⟩, [⟨.effect, "trust instrument", "not revocable due to tax payment receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/l", some 13⟩, [⟨.effect, "trust instrument", "not revocable due to post-death payment power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/m", some 14⟩, [⟨.effect, "trust instrument", "not revocable due to distribution advisor service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/n", some 15⟩, [⟨.effect, "trust instrument", "not revocable due to corpus substitution power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 16⟩, [⟨.duty, "trust instrument", "restrict transfer of beneficiary interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee-to-trustee disposition", "not disqualified solely for non-incorporation of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s55_16_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "qualified person", "person qualifying under § 55-3-41 and § 55-3-39", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_16_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "transferor, nonresident, or unauthorized entity", "be considered a qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transferor", "appoint, remove, or replace co-trustees or advisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_16_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "any person", "serve as investment trust advisor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferor", "serve as fiduciary under trust instrument", [], ["stated in subdivision 55-16-2(2)"], "", "", "", [], ""⟩,
        ⟨.power, "investment trust advisor", "exercise all authorized powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_16_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "disqualified person", "deemed resigned when no qualified trustee remains", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "named successor", "becomes qualified person of trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "appoint successor qualified person", ["absence of successor", "upon application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_16_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "disposition to multiple trustees", "remains qualified disposition if some trustees unqualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_16_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "qualified disposition", "subject to §§ 55-16-9 to 55-16-14", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferor", "has only powers conferred by instrument", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferor", "have rights or authority over property", [], ["permitted by §§ 55-16-2 and 55-16-5"], "", "", "", [], ""⟩,
        ⟨.effect, "agreement granting greater transferor rights", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_16_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "bring action against qualified disposition property", [], ["intent to defraud specific creditor"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "control over conflicting fraudulent transfer law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_17_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "South Dakota special spousal trust", "arrangement meeting spousal transfer and trustee requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "South Dakota special spousal trust", "enforceable without consideration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "both spouses or either spouse", "be a trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both spouses", "sign trust", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "South Dakota special spousal trust", "be revocable or irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified person", "person meeting §§ 55-3-41 and 55-3-39", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_17_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "South Dakota special spousal trust", "adversely affect right of child to support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_17_11 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "revocable special spousal property trust", "does not adversely affect creditor's interest", [], ["creditor has actual knowledge when obligation incurred"], "", "", "", [], ""⟩,
        ⟨.effect, "irrevocable special spousal property trust", "creditor interest subject to chapter 55-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "spouse", "act in good faith toward other spouse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "South Dakota special spousal trust", "vary good faith obligation or effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_17_12 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "notice of trust or marriage", "does not affect bona fide purchaser status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "special spousal property purchased", "acquired free of other spouse's claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "South Dakota special spousal trust", "vary effect of subsection (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_17_13 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "bona fide purchaser", "purchaser for value without fraud, notice, bad-faith", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "purchaser", "person acquiring property in voluntary non-gift transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "purchaser", "gives value for binding commitment to extend credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "purchaser", "gives value as security or satisfaction of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "purchaser", "gives value by accepting preexisting purchase contract delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.effect, "purchaser", "gives value for consideration sufficient to support contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_17_14 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "South Dakota special spousal trust", "not enforceable", ["spouse proves unconscionable, involuntary, or nondisclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "South Dakota special spousal trust", "not enforceable if unconscionable when made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "South Dakota special spousal trust", "not enforceable if executed involuntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "3/a", some 3⟩, [⟨.effect, "South Dakota special spousal trust", "not enforceable if fair disclosure not given", ["subdivisions 3/b and 3/c also met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 4⟩, [⟨.effect, "South Dakota special spousal trust", "not enforceable if written waiver not signed", ["subdivisions 3/a and 3/c also met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/c", some 5⟩, [⟨.effect, "South Dakota special spousal trust", "not enforceable if notice lacking", ["subdivisions 3/a and 3/b also met"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine unconscionability as matter of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_17_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "South Dakota special spousal trust", "contain required uppercase advisory language at beginning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_17_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "spouses", "classify property as special spousal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each spouse", "respective fifty percent interest in property", [], ["specific provision in governing instrument stating otherwise"], "", "50 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_17_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "South Dakota special spousal trust", "amended or revoked", [], ["provided in agreement", "later special spousal trust"], "", "", "", [], ""⟩,
        ⟨.exemption, "later special spousal trust", "not required to declare property special spousal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended trust or revocation", "enforceable without consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surviving spouse", "amend trust regarding surviving spouse's property", [], ["trust expressly provides otherwise"], "after death of first spouse", "", "", [], ""⟩,
        ⟨.definition, "surviving spouse's property", "non-special spousal property and surviving spouse's share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_17_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "South Dakota special spousal trust", "trust under state community property laws", [], [], "", "", "for 26 U.S.C. § 1014(b)(6)", [], ""⟩,
        ⟨.definition, "special spousal property", "community property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state community property", "retains character as community property in trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state community property", "retains community property character on trust revocation", [], ["otherwise provided by state laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_17_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "transfer to special spousal trust", "may also be qualified disposition in trust", ["transfer complies with chapter 55-16"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_17_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "property under nonprobate transfer instrument", "considered transferred to special spousal trust", ["trust designated as beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.definition, "such transferred property", "considered surviving spouse's non-special spousal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_17_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "trustee of special spousal trust", "maintain records identifying special spousal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_17_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "spouses", "agree on rights and obligations in property", [], ["§§ 55-17-10 and 55-17-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "spouses", "agree on management and control of property", [], ["§§ 55-17-10 and 55-17-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "spouses", "agree on disposition of property", [], ["§§ 55-17-10 and 55-17-11"], "", "", "", [], ""⟩,
        ⟨.effect, "South Dakota dissolution law", "applies to property disposition on dissolution", ["no provision in governing instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "spouses", "agree on governing law for interpretation", [], ["§§ 55-17-10 and 55-17-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.power, "spouses", "agree on other property matter", [], ["violates public policy or criminal statute"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_18_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "bind or bound", "represent person with binding and conclusive effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "conflict of interest", "significant likelihood representative disregards duty to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.exemption, "conflict of interest", "excludes unrelated adversity or conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.exemption, "conflict of interest", "excludes non-recurring past situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.exemption, "conflict of interest", "excludes non-material conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.definition, "co-representative", "multiple simultaneously acting representatives of same class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 6⟩, [⟨.definition, "conservator", "person appointed pursuant to chapter 29A-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 7⟩, [⟨.definition, "fiduciary", "person defined by subdivision 21-22-1(3)", [], ["used in § 55-18-17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 8⟩, [⟨.definition, "guardian", "person appointed pursuant to chapter 29A-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 9⟩, [⟨.definition, "incapacitated or incapacity", "lacking capacity to meaningfully understand matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 10⟩, [⟨.definition, "interest", "beneficial interest under 55-1-24(1) including powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 11⟩, [], true⟩,
    ⟨⟨x63, "9/a", some 12⟩, [⟨.definition, "interested beneficiary", "current distributee of trust income or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9/b", some 13⟩, [⟨.definition, "interested beneficiary", "potential distributee if current interests terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9/c", some 14⟩, [⟨.definition, "interested beneficiary", "distributee if trust terminated on date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9/d", some 15⟩, [⟨.definition, "interested beneficiary", "holder of power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9/e", some 16⟩, [⟨.definition, "interested beneficiary", "potential holder of power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 17⟩, [⟨.definition, "knows or knowingly", "actual knowledge of fact in question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 18⟩, [⟨.definition, "minor", "person under eighteen, including with incapacity", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12", some 19⟩, [], true⟩,
    ⟨⟨x63, "12/a", some 20⟩, [⟨.definition, "nonjudicial settlement", "interpretation or construction of trust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12/b", some 21⟩, [⟨.definition, "nonjudicial settlement", "approval of fiduciary report or accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12/c", some 22⟩, [⟨.definition, "nonjudicial settlement", "direction to fiduciary or grant of power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12/d", some 23⟩, [⟨.definition, "nonjudicial settlement", "resignation or appointment of fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12/e", some 24⟩, [⟨.definition, "nonjudicial settlement", "determination of fiduciary or representative compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12/f", some 25⟩, [⟨.definition, "nonjudicial settlement", "transfer of principal administration place or situs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12/g", some 26⟩, [⟨.definition, "nonjudicial settlement", "liability of fiduciary action or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12/h", some 27⟩, [⟨.definition, "nonjudicial settlement", "partial or final trust settlement agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12/i", some 28⟩, [⟨.definition, "nonjudicial settlement", "trust modification, amendment, reformation, or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "13", some 29⟩, [⟨.definition, "notice or notifies", "notice provided under § 55-2-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "14", some 30⟩, [⟨.definition, "notifier", "person undertaking notice or proposing consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "15", some 31⟩, [⟨.definition, "power of appointment", "power defined by § 55-1-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "16", some 32⟩, [⟨.definition, "proceeding", "judicial or nonjudicial trust proceeding or matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "17", some 33⟩, [⟨.definition, "protected person", "non-minor with guardian or conservator appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "18", some 34⟩, [⟨.definition, "reasonably available", "person identifiable and locatable with reasonable diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "19", some 35⟩, [⟨.definition, "representative", "person who may bind another under 55-18-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "20", some 36⟩, [⟨.definition, "trust", "express inter vivos or testamentary trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "21", some 37⟩, [⟨.definition, "uninterested beneficiary", "beneficiary other than interested beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s55_18_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "petitioner", "disclose representative information and authority", [], [], "", "", "judicial proceeding", [], ""⟩,
        ⟨.duty, "notifier", "disclose representative info, authority, and declination", [], [], "", "", "nonjudicial proceeding", [], ""⟩,
        ⟨.exemption, "petitioner or notifier", "disclose persons in 55-18-5(1)-(5)", [], ["representative acting for those persons"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "representative", "decline to act by timely refusal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "notifier", "specify declination deadline", [], [], "", "at least 3 days", "", [], ""⟩,
        ⟨.power, "governing instrument", "specify time to decline to act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "representative", "waive in writing right to decline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "representative", "petition court for advance action approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "conflicted representative", "bind represented person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_14 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "representative with conflict", "timely disclose conflict", [], [], "", "", "judicial proceeding", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "representative with conflict", "timely disclose conflict to notifier, trustee", [], [], "", "", "nonjudicial proceeding", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_18_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "notifier knowing of conflict", "timely disclose conflict", [], ["notice given under 55-18-14"], "", "", "judicial proceeding", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "notifier knowing of conflict", "timely disclose conflict", [], ["notice given under 55-18-14"], "", "", "nonjudicial proceeding", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_18_16 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "court", "order conflicted representative may act", [], [], "", "", "judicial proceeding", [], ""⟩,
        ⟨.effect, "court findings on conflict", "binding and conclusive; absolves liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "direct conflicted representative to act", [], ["otherwise provided in governing instrument"], "", "", "nonjudicial proceeding", [], ""⟩,
        ⟨.effect, "trustee findings on conflict", "binding and conclusive; absolves liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_17 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "representative", "make decision with broad discretion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "representative", "liable for action or omission", [], ["dishonesty", "improper motive", "duty failure"], "", "", "", [], ""⟩,
        ⟨.power, "representative", "represent any number of persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative", "not a fiduciary solely by representative status", [], ["ordered by court", "affirmed", "instrument"], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not alter attorney duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55_18_18 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "representative", "reasonable compensation determined by trustee", [], ["provided in governing instrument"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_19 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "court", "order notice or appoint court representative", ["representation inadequate", "judicial proceeding"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set forth inadequate representation basis specifically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee, beneficiary, or fiduciary", "petition for appointment of court representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court representative", "act as representative in any proceeding", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint representative for uninterested or unborn", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint court representative to bind settlor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "chapter 55-18", "applies to proceeding involving interested person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "settlor", "represented in amending or revoking trust", [], ["subdivision (1) or (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "agent under power of attorney", "represent settlor amending or revoking trust", ["settlor incapacitated or unavailable", "authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "conservator", "represent settlor amending or revoking trust", ["authorized or approved by court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlor representation in other respects", "governed by specified subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "settlor", "bind beneficiary to termination or modification", ["retained interest or revocable transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_18_21 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "trustee", "bind beneficiary of trustee's trust", [], ["subdivisions 55-18-9(5), (9), (11), (16)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_22 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "any person", "unauthorized practice of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_23 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "governing instrument", "require additional notification or consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designee serving as trustee", "represent person or class", [], ["authorized by governing instrument"], "", "", "", [], ""⟩,
        ⟨.power, "governing instrument", "exclude designated persons from appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_24 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "chapter 55-18", "prevails over chapter 29A-1", [], [], "", "", "testamentary trust proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_25 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "notifier", "liability for additional notice or consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_26 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "fiduciary", "liability for reliance on chapter proceedings", [], ["knowingly disregarded lack of authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "information provided to representative", "same effect as given to represented person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "consent of representative", "same effect as consent of represented person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "representative", "otherwise bind person represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "judicial ruling or order", "binding on persons not requiring notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_18_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "representative", "bind represented person", ["court finds person cannot be adequately represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "representative", "bind represented person", ["representative refuses to act under § 55-18-11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.prohibition, "representative", "bind represented person", ["representative removed by authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [], true⟩,
    ⟨⟨x83, "4/a", some 4⟩, [⟨.prohibition, "representative", "bind represented person", ["represented person notifies trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 5⟩, [⟨.prohibition, "representative", "bind represented person", ["represented person notifies notifier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/c", some 6⟩, [⟨.prohibition, "representative", "bind represented person", ["represented person notifies representative"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_18_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.exemption, "unborn individual", "notice, process, and consent not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.exemption, "unascertained person", "notice, process, and consent not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.exemption, "potential appointee of power of appointment", "notice, process, and consent not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.exemption, "potential default taker of general power", "notice, process, and consent not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.exemption, "uninterested beneficiary", "notice, process, and consent not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.exemption, "person bound by representative", "notice, process, and consent not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative of unborn or unascertained", "act pursuant to § 55-18-9", ["no interested beneficiary would receive notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notifier", "give notice to or obtain consent", [], [], "", "", "uninterested beneficiary lacking substantially identical interest", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_18_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "notifier", "notify or obtain consent from all co-representatives", [], ["authority allows independent action"], "", "", "", [], ""⟩,
        ⟨.effect, "one representative", "consent or notice binds represented person", [], [], "", "", "acting under subdivision 55-18-9(3), (4), (7)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "court or petitioner", "give notice to beneficiary demanding notice", ["beneficiary timely files demand with court"], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "notifier", "provide notice to Department of Social Services", ["interested beneficiary may owe debt under 28-6-23"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested beneficiary", "not considered debtor solely from state residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18_9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "conservator", "bind minor or protected person", [], ["subdivision 55-18-20(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "guardian", "bind minor or protected person", ["no conservator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.power, "parent", "bind minor or unborn child", ["no conservator or guardian appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.power, "caregiver of minor child", "bind minor child", ["no conservator or guardian", "parents deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.power, "trustee managing estate", "bind incapacitated individual", ["no conservator or guardian appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.power, "custodian under chapter 55-10A", "bind minor", ["no conservator or guardian appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.power, "individual caring for incapacitated", "bind incapacitated individual", ["no conservator, guardian, or authorized agent"], ["employee of facility where residing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.power, "agent with authority", "bind principal", ["principal incapacitated or unavailable"], ["subdivision 55-18-20(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [⟨.power, "trustee of beneficiary trust", "bind trust and beneficiaries", ["trust is beneficiary of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 9⟩, [⟨.power, "personal representative", "bind estate and interested persons", ["estate is beneficiary of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 10⟩, [⟨.power, "person designated in instrument", "bind represented person or class", [], ["section 55-18-23"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 11⟩, [⟨.power, "appointed representative", "bind person or class identified", [], ["section 55-18-23"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 12⟩, [⟨.power, "person with identical interest", "bind minor, incapacitated, or unavailable person", [], ["otherwise adequately represented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 13⟩, [⟨.power, "person under 55-18-1(9)(a)", "bind beneficiaries under 55-18-1(9)(b) and (c)", ["conditions in 14/a through 14/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/a", some 14⟩, [⟨.procedure, "person under 55-18-1(9)(a)", "agree in writing to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/b", some 15⟩, [⟨.effect, "interests of person", "substantially identical to represented beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/c", some 16⟩, [⟨.prohibition, "person under 55-18-1(9)(a)", "have conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15", some 17⟩, [⟨.power, "person under 55-18-1(9)(d)", "bind beneficiaries under 55-18-1(9)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "16", some 18⟩, [⟨.power, "court representative", "bind represented person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17", some 19⟩, [⟨.power, "attorney representing person", "bind represented person within representation scope", [], [], "", "", "", [], ""⟩,
        ⟨.power, "notifier", "select class of representatives to bind", [], ["otherwise provided in governing instrument"], "", "", "", [], ""⟩,
        ⟨.power, "governing instrument", "exclude other classes of representatives", [], ["subdivisions (16) and (17)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s55_19_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Account", "arrangement where custodian maintains user digital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Agent", "attorney-in-fact under power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Carries", "engages in electronic communication transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "Catalogue of electronic communications", "information identifying parties, time, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "Conservator", "person appointed to manage individual's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.definition, "Content of an electronic communication", "substance or meaning of non-public communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.definition, "Court", "court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.definition, "Custodian", "person maintaining or storing user digital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.definition, "Designated recipient", "person chosen via online tool to administer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 9⟩, [⟨.definition, "Digital asset", "electronic record in which individual has interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 10⟩, [⟨.definition, "Electronic", "technology having electrical, digital, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12", some 11⟩, [⟨.definition, "Electronic communication", "meaning under 18 U.S.C. Section 2510(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "13", some 12⟩, [⟨.definition, "Electronic-communication service", "custodian providing ability to send/receive electronic communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "14", some 13⟩, [⟨.definition, "Fiduciary", "original, additional, or successor representative, conservator, agent, trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "15", some 14⟩, [⟨.definition, "Information", "data, text, images, computer programs, software, databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "16", some 15⟩, [⟨.definition, "Online tool", "service allowing directions for digital asset disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "17", some 16⟩, [⟨.definition, "Person", "individual, estate, entity, public corporation, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "18", some 17⟩, [⟨.definition, "Personal representative", "executor, administrator, or similar functioning person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "19", some 18⟩, [⟨.definition, "Power of attorney", "record granting agent authority for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "20", some 19⟩, [⟨.definition, "Principal", "individual granting authority in power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "21", some 20⟩, [⟨.definition, "Protected person", "individual for whom conservator has been appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "22", some 21⟩, [⟨.definition, "Record", "tangible or retrievable electronic medium information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "23", some 22⟩, [⟨.definition, "Remote-computing service", "custodian providing computer processing or asset storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "24", some 23⟩, [⟨.definition, "Terms-of-service agreement", "agreement controlling user and custodian relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "25", some 24⟩, [⟨.definition, "Trustee", "fiduciary with legal title creating beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "26", some 25⟩, [⟨.definition, "User", "person having account with custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "27", some 26⟩, [⟨.definition, "Will", "codicil, testamentary instrument, or revocation instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s55_19_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "custodian", "disclose catalogue and non-content digital assets", ["agent has authority", "agent complies with conditions"], ["otherwise ordered, directed, or provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.procedure, "agent", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.procedure, "agent", "give power of attorney granting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.procedure, "agent", "give certification that power of attorney in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [], true⟩,
    ⟨⟨x90, "4/a", some 4⟩, [⟨.procedure, "agent", "give unique subscriber or account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b", some 5⟩, [⟨.procedure, "agent", "give custodian evidence linking account to principal", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_19_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "custodian", "disclose trust digital assets to original-user trustee", [], ["otherwise ordered by court or trust"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "custodian", "disclose content of electronic communications to trustee", ["trustee satisfies disclosure requirements"], ["otherwise ordered, directed, or provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.procedure, "trustee", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.procedure, "trustee", "give certified trust instrument or consent certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.procedure, "trustee", "give certification that trustee is currently acting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [], true⟩,
    ⟨⟨x92, "4/a", some 4⟩, [⟨.procedure, "trustee", "give unique subscriber or account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/b", some 5⟩, [⟨.procedure, "trustee", "give evidence linking account to trust", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_19_13 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "custodian", "disclose catalogue and non-content digital assets", ["trustee satisfies disclosure requirements"], ["otherwise ordered, directed, or provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.procedure, "trustee", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.procedure, "trustee", "give certified trust instrument or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.procedure, "trustee", "give certification that trustee is currently acting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [], true⟩,
    ⟨⟨x93, "4/a", some 4⟩, [⟨.procedure, "trustee", "give unique subscriber or account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/b", some 5⟩, [⟨.procedure, "trustee", "give evidence linking account to trust", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_19_14 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "court", "grant conservator access to digital assets", [], [], "after opportunity for hearing", "", "", [], ""⟩,
        ⟨.duty, "custodian", "disclose catalogue and non-content digital assets", ["conservator satisfies disclosure requirements"], ["otherwise ordered or directed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.procedure, "conservator", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.procedure, "conservator", "give certified copy of court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩,
    ⟨⟨x94, "3/a", some 3⟩, [⟨.procedure, "conservator", "give unique subscriber or account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 4⟩, [⟨.procedure, "conservator", "give evidence linking account to protected person", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_19_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "conservator", "request custodian suspend or terminate account", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "conservator", "accompany request with certified court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "fiduciary", "comply with tangible property duties for digital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_17 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "fiduciary or recipient authority", "subject to terms of service", [], ["as provided in § 55-19-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "fiduciary or recipient authority", "subject to other applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "fiduciary or recipient authority", "limited by scope of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.prohibition, "fiduciary or recipient authority", "be used to impersonate the user", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_19_18 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "fiduciary", "access digital asset not held by custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_19 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "authorized user", "fiduciary acting within scope of duties", [], [], "", "", "for computer fraud or access law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "chapter", "applies to fiduciary under will or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "chapter", "applies to personal representative for decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.effect, "chapter", "applies to conservatorship proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.effect, "chapter", "applies to trustee under trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_19_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "fiduciary", "access tangible property and stored digital assets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "authorized user", "fiduciary with authority over tangible property", [], [], "", "", "for computer fraud or access law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_21 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "custodian", "disclose account information required to terminate account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_22 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "fiduciary", "request custodian terminate user's account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary", "submit written request for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.procedure, "fiduciary", "provide certified copy of death certificate", ["user is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.procedure, "fiduciary", "provide certified appointment, affidavit, order, or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.procedure, "fiduciary", "provide account identifier, evidence, or finding", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55_19_23 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "custodian", "comply with request to disclose or terminate", [], [], "not later than sixty days", "", "", [], ""⟩,
        ⟨.right, "fiduciary or designated recipient", "apply for order directing compliance", ["custodian fails to comply within sixty days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include finding compliance violates not 18 USC 2702", [], [], "", "", "order directing compliance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_24 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "custodian", "notify user of disclosure or termination request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_25 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "custodian", "deny disclosure or termination request", ["aware of lawful account access post-request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_26 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "custodian", "require court order specifying ownership and consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_27 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "custodian and agents", "immune from liability", ["good faith compliance with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "chapter", "applies to custodian of resident user", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "digital asset of employer", "application of chapter", ["used by employee in ordinary course"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "user", "direct disclosure or nondisclosure via tool", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "online tool direction", "overrides contrary direction in will or record", ["user may modify or delete direction"], [], "", "", "", [], ""⟩,
        ⟨.power, "user", "direct fiduciary disclosure in will or record", ["online tool not utilized or provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "user direction", "overrides terms-of-service agreement without affirmative assent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "chapter", "does not impair terms-of-service access rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "grants no new rights beyond user rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "access to digital assets", "modifiable by user, federal law, terms-of-service", ["user has not provided direction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "custodian", "assess reasonable administrative charge for disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodian", "disclose digital asset deleted by user", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodian", "disclose assets if segregation unduly burdensome", ["disclosure requested for some assets"], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian or fiduciary", "seek court order regarding burdensome disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "custodian", "grant full access to user's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "custodian", "grant partial access sufficient for tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.power, "custodian", "provide copy in record of digital asset", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55_19_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "custodian", "disclose electronic communications to personal representative", ["user consented or court directed", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.procedure, "personal representative", "give written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.procedure, "personal representative", "give certified copy of death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.procedure, "personal representative", "give certified letters, affidavit, or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.procedure, "personal representative", "give record showing user consent", [], ["direction provided via online tool"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [], true⟩,
    ⟨⟨x113, "5/a", some 5⟩, [⟨.procedure, "personal representative", "give account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/b", some 6⟩, [⟨.procedure, "personal representative", "give evidence linking account to user", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x113, "5/c/i", some 8⟩, [⟨.procedure, "court", "find user had specific account", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/c/ii", some 9⟩, [⟨.procedure, "court", "find disclosure would not violate law", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/c/iii", some 10⟩, [⟨.procedure, "court", "find user consented to disclosure", ["requested by custodian"], ["user directed using online tool"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/c/iv", some 11⟩, [⟨.procedure, "court", "find disclosure reasonably necessary for administration", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55_19_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "custodian", "disclose communications catalogue and digital assets", [], ["prohibited by user or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.procedure, "personal representative", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.procedure, "personal representative", "give custodian certified copy of death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.procedure, "personal representative", "give custodian certified appointment letter, affidavit, order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [], true⟩,
    ⟨⟨x114, "4/a", some 4⟩, [⟨.procedure, "personal representative", "give custodian identifier assigned by custodian", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/b", some 5⟩, [⟨.procedure, "personal representative", "give custodian evidence linking account to user", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/c", some 6⟩, [⟨.procedure, "personal representative", "give affidavit stating disclosure reasonably necessary", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/d", some 7⟩, [⟨.procedure, "personal representative", "give court finding of specific account or necessity", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_19_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "custodian", "disclose content of electronic communications", ["power of attorney expressly grants authority", "agent complies with conditions"], ["directed otherwise by principal or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.procedure, "agent", "give custodian written request for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.procedure, "agent", "give power of attorney expressly granting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.procedure, "agent", "give certification that power of attorney in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [], true⟩,
    ⟨⟨x115, "4/a", some 4⟩, [⟨.procedure, "agent", "give custodian unique subscriber or account identifier", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/b", some 5⟩, [⟨.procedure, "agent", "give custodian evidence linking account to principal", ["requested by custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_2_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "trustee", "act in highest good faith toward beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "obtain advantage by misrepresentation, threat, or pressure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "trustee", "make good beneficiary loss from unauthorized error", ["unauthorized use in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "trustee", "responsible for cotrustee's wrongful acts", ["consented or enabled by negligence"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "not responsible for other cotrustee acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.exemption, "successor trustee", "not individually liable for predecessor's acts", [], ["otherwise provided in trust agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.exemption, "successor trustee", "no duty to confirm predecessor's actions", [], ["otherwise provided in trust agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.exemption, "successor trustee", "no duty to confirm trust validity", [], ["otherwise provided in trust agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 4⟩, [⟨.exemption, "successor trustee", "no duty to prosecute predecessor fiduciary", [], ["otherwise provided in trust agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s55_1A_24, c_s55_1A_25, c_s55_1A_26, c_s55_1A_27, c_s55_1A_28, c_s55_1A_29, c_s55_1A_30, c_s55_1A_31, c_s55_1A_32, c_s55_1A_32_1, c_s55_1A_33, c_s55_1A_34, c_s55_1A_35, c_s55_1A_35_1, c_s55_1A_36, c_s55_1A_37, c_s55_1A_38, c_s55_1A_39, c_s55_1A_40, c_s55_1A_41, c_s55_1A_5, c_s55_1A_6, c_s55_1A_7, c_s55_1A_8, c_s55_1A_9, c_s55_1A_9_1, c_s55_1B_1, c_s55_1B_1_1, c_s55_1B_10, c_s55_1B_11, c_s55_1B_12, c_s55_1B_13, c_s55_1B_2, c_s55_1B_3, c_s55_1B_4, c_s55_1B_5, c_s55_1B_6, c_s55_1B_7, c_s55_1B_8, c_s55_1B_9, c_s55_16_16, c_s55_16_2, c_s55_16_3, c_s55_16_4, c_s55_16_5, c_s55_16_6, c_s55_16_7, c_s55_16_8, c_s55_16_9, c_s55_17_1, c_s55_17_10, c_s55_17_11, c_s55_17_12, c_s55_17_13, c_s55_17_14, c_s55_17_2, c_s55_17_3, c_s55_17_4, c_s55_17_5, c_s55_17_6, c_s55_17_7, c_s55_17_8, c_s55_17_9, c_s55_18_1, c_s55_18_10, c_s55_18_11, c_s55_18_12, c_s55_18_13, c_s55_18_14, c_s55_18_15, c_s55_18_16, c_s55_18_17, c_s55_18_18, c_s55_18_19, c_s55_18_2, c_s55_18_20, c_s55_18_21, c_s55_18_22, c_s55_18_23, c_s55_18_24, c_s55_18_25, c_s55_18_26, c_s55_18_3, c_s55_18_4, c_s55_18_5, c_s55_18_6, c_s55_18_7, c_s55_18_8, c_s55_18_9, c_s55_19_1, c_s55_19_10, c_s55_19_11, c_s55_19_12, c_s55_19_13, c_s55_19_14, c_s55_19_15, c_s55_19_16, c_s55_19_17, c_s55_19_18, c_s55_19_19, c_s55_19_2, c_s55_19_20, c_s55_19_21, c_s55_19_22, c_s55_19_23, c_s55_19_24, c_s55_19_25, c_s55_19_26, c_s55_19_27, c_s55_19_3, c_s55_19_4, c_s55_19_5, c_s55_19_6, c_s55_19_7, c_s55_19_8, c_s55_19_9, c_s55_2_1, c_s55_2_10, c_s55_2_11, c_s55_2_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_1A_24, c_s55_1A_25, c_s55_1A_26, c_s55_1A_27, c_s55_1A_28, c_s55_1A_29, c_s55_1A_30, c_s55_1A_31, c_s55_1A_32, c_s55_1A_32_1, c_s55_1A_33, c_s55_1A_34, c_s55_1A_35, c_s55_1A_35_1, c_s55_1A_36, c_s55_1A_37, c_s55_1A_38, c_s55_1A_39, c_s55_1A_40, c_s55_1A_41, c_s55_1A_5, c_s55_1A_6, c_s55_1A_7, c_s55_1A_8, c_s55_1A_9, c_s55_1A_9_1, c_s55_1B_1, c_s55_1B_1_1, c_s55_1B_10, c_s55_1B_11, c_s55_1B_12, c_s55_1B_13, c_s55_1B_2, c_s55_1B_3, c_s55_1B_4, c_s55_1B_5, c_s55_1B_6, c_s55_1B_7, c_s55_1B_8, c_s55_1B_9, c_s55_16_16, c_s55_16_2, c_s55_16_3, c_s55_16_4, c_s55_16_5, c_s55_16_6, c_s55_16_7, c_s55_16_8, c_s55_16_9, c_s55_17_1, c_s55_17_10, c_s55_17_11, c_s55_17_12, c_s55_17_13, c_s55_17_14, c_s55_17_2, c_s55_17_3, c_s55_17_4, c_s55_17_5, c_s55_17_6, c_s55_17_7, c_s55_17_8, c_s55_17_9, c_s55_18_1, c_s55_18_10, c_s55_18_11, c_s55_18_12, c_s55_18_13, c_s55_18_14, c_s55_18_15, c_s55_18_16, c_s55_18_17, c_s55_18_18, c_s55_18_19, c_s55_18_2, c_s55_18_20, c_s55_18_21, c_s55_18_22, c_s55_18_23, c_s55_18_24, c_s55_18_25, c_s55_18_26, c_s55_18_3, c_s55_18_4, c_s55_18_5, c_s55_18_6, c_s55_18_7, c_s55_18_8, c_s55_18_9, c_s55_19_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s55_19_10, c_s55_19_11, c_s55_19_12, c_s55_19_13, c_s55_19_14, c_s55_19_15, c_s55_19_16, c_s55_19_17, c_s55_19_18, c_s55_19_19, c_s55_19_2, c_s55_19_20, c_s55_19_21, c_s55_19_22, c_s55_19_23, c_s55_19_24, c_s55_19_25, c_s55_19_26, c_s55_19_27, c_s55_19_3, c_s55_19_4, c_s55_19_5, c_s55_19_6, c_s55_19_7, c_s55_19_8, c_s55_19_9, c_s55_2_1, c_s55_2_10, c_s55_2_11, c_s55_2_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T55.N2
