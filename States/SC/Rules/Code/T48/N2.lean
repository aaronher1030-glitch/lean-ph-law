import UsLaw.Kernel.Norm
import States.SC.Code.T48.S0
import States.SC.Code.T48.S1

namespace States.SC.Rules.Code.T48.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T48.«s48-29-50»
noncomputable abbrev x1 : Sec := States.SC.Code.T48.«s48-29-60»
noncomputable abbrev x2 : Sec := States.SC.Code.T48.«s48-3-10»
noncomputable abbrev x3 : Sec := States.SC.Code.T48.«s48-3-100»
noncomputable abbrev x4 : Sec := States.SC.Code.T48.«s48-3-110»
noncomputable abbrev x5 : Sec := States.SC.Code.T48.«s48-3-120»
noncomputable abbrev x6 : Sec := States.SC.Code.T48.«s48-3-130»
noncomputable abbrev x7 : Sec := States.SC.Code.T48.«s48-3-140»
noncomputable abbrev x8 : Sec := States.SC.Code.T48.«s48-3-150»
noncomputable abbrev x9 : Sec := States.SC.Code.T48.«s48-3-160»
noncomputable abbrev x10 : Sec := States.SC.Code.T48.«s48-3-20»
noncomputable abbrev x11 : Sec := States.SC.Code.T48.«s48-3-30»
noncomputable abbrev x12 : Sec := States.SC.Code.T48.«s48-3-40»
noncomputable abbrev x13 : Sec := States.SC.Code.T48.«s48-3-50»
noncomputable abbrev x14 : Sec := States.SC.Code.T48.«s48-3-60»
noncomputable abbrev x15 : Sec := States.SC.Code.T48.«s48-3-70»
noncomputable abbrev x16 : Sec := States.SC.Code.T48.«s48-3-80»
noncomputable abbrev x17 : Sec := States.SC.Code.T48.«s48-3-90»
noncomputable abbrev x18 : Sec := States.SC.Code.T48.«s48-30-10»
noncomputable abbrev x19 : Sec := States.SC.Code.T48.«s48-30-20»
noncomputable abbrev x20 : Sec := States.SC.Code.T48.«s48-30-30»
noncomputable abbrev x21 : Sec := States.SC.Code.T48.«s48-30-40»
noncomputable abbrev x22 : Sec := States.SC.Code.T48.«s48-30-60»
noncomputable abbrev x23 : Sec := States.SC.Code.T48.«s48-30-70»
noncomputable abbrev x24 : Sec := States.SC.Code.T48.«s48-30-80»
noncomputable abbrev x25 : Sec := States.SC.Code.T48.«s48-31-10»
noncomputable abbrev x26 : Sec := States.SC.Code.T48.«s48-31-20»
noncomputable abbrev x27 : Sec := States.SC.Code.T48.«s48-31-30»
noncomputable abbrev x28 : Sec := States.SC.Code.T48.«s48-31-40»
noncomputable abbrev x29 : Sec := States.SC.Code.T48.«s48-33-10»
noncomputable abbrev x30 : Sec := States.SC.Code.T48.«s48-33-20»
noncomputable abbrev x31 : Sec := States.SC.Code.T48.«s48-33-30»
noncomputable abbrev x32 : Sec := States.SC.Code.T48.«s48-33-40»
noncomputable abbrev x33 : Sec := States.SC.Code.T48.«s48-33-50»
noncomputable abbrev x34 : Sec := States.SC.Code.T48.«s48-33-60»
noncomputable abbrev x35 : Sec := States.SC.Code.T48.«s48-33-70»
noncomputable abbrev x36 : Sec := States.SC.Code.T48.«s48-33-80»
noncomputable abbrev x37 : Sec := States.SC.Code.T48.«s48-33-90»
noncomputable abbrev x38 : Sec := States.SC.Code.T48.«s48-34-10»
noncomputable abbrev x39 : Sec := States.SC.Code.T48.«s48-34-20»
noncomputable abbrev x40 : Sec := States.SC.Code.T48.«s48-34-30»
noncomputable abbrev x41 : Sec := States.SC.Code.T48.«s48-34-40»
noncomputable abbrev x42 : Sec := States.SC.Code.T48.«s48-34-50»
noncomputable abbrev x43 : Sec := States.SC.Code.T48.«s48-34-60»
noncomputable abbrev x44 : Sec := States.SC.Code.T48.«s48-35-10»
noncomputable abbrev x45 : Sec := States.SC.Code.T48.«s48-35-20»
noncomputable abbrev x46 : Sec := States.SC.Code.T48.«s48-35-30»
noncomputable abbrev x47 : Sec := States.SC.Code.T48.«s48-35-40»
noncomputable abbrev x48 : Sec := States.SC.Code.T48.«s48-35-50»
noncomputable abbrev x49 : Sec := States.SC.Code.T48.«s48-35-55»
noncomputable abbrev x50 : Sec := States.SC.Code.T48.«s48-35-60»
noncomputable abbrev x51 : Sec := States.SC.Code.T48.«s48-36-10»
noncomputable abbrev x52 : Sec := States.SC.Code.T48.«s48-36-20»
noncomputable abbrev x53 : Sec := States.SC.Code.T48.«s48-36-30»
noncomputable abbrev x54 : Sec := States.SC.Code.T48.«s48-37-10»
noncomputable abbrev x55 : Sec := States.SC.Code.T48.«s48-37-20»
noncomputable abbrev x56 : Sec := States.SC.Code.T48.«s48-37-30»
noncomputable abbrev x57 : Sec := States.SC.Code.T48.«s48-37-40»
noncomputable abbrev x58 : Sec := States.SC.Code.T48.«s48-37-50»
noncomputable abbrev x59 : Sec := States.SC.Code.T48.«s48-37-60»
noncomputable abbrev x60 : Sec := States.SC.Code.T48.«s48-39-10»
noncomputable abbrev x61 : Sec := States.SC.Code.T48.«s48-39-100»
noncomputable abbrev x62 : Sec := States.SC.Code.T48.«s48-39-110»
noncomputable abbrev x63 : Sec := States.SC.Code.T48.«s48-39-120»
noncomputable abbrev x64 : Sec := States.SC.Code.T48.«s48-39-130»
noncomputable abbrev x65 : Sec := States.SC.Code.T48.«s48-39-135»
noncomputable abbrev x66 : Sec := States.SC.Code.T48.«s48-39-140»
noncomputable abbrev x67 : Sec := States.SC.Code.T48.«s48-39-145»
noncomputable abbrev x68 : Sec := States.SC.Code.T48.«s48-39-148»
noncomputable abbrev x69 : Sec := States.SC.Code.T48.«s48-39-150»
noncomputable abbrev x70 : Sec := States.SC.Code.T48.«s48-39-160»
noncomputable abbrev x71 : Sec := States.SC.Code.T48.«s48-39-170»
noncomputable abbrev x72 : Sec := States.SC.Code.T48.«s48-39-180»
noncomputable abbrev x73 : Sec := States.SC.Code.T48.«s48-39-190»
noncomputable abbrev x74 : Sec := States.SC.Code.T48.«s48-39-20»
noncomputable abbrev x75 : Sec := States.SC.Code.T48.«s48-39-210»
noncomputable abbrev x76 : Sec := States.SC.Code.T48.«s48-39-220»
noncomputable abbrev x77 : Sec := States.SC.Code.T48.«s48-39-250»
noncomputable abbrev x78 : Sec := States.SC.Code.T48.«s48-39-260»
noncomputable abbrev x79 : Sec := States.SC.Code.T48.«s48-39-270»
noncomputable abbrev x80 : Sec := States.SC.Code.T48.«s48-39-280»
noncomputable abbrev x81 : Sec := States.SC.Code.T48.«s48-39-290»
noncomputable abbrev x82 : Sec := States.SC.Code.T48.«s48-39-30»
noncomputable abbrev x83 : Sec := States.SC.Code.T48.«s48-39-300»
noncomputable abbrev x84 : Sec := States.SC.Code.T48.«s48-39-305»
noncomputable abbrev x85 : Sec := States.SC.Code.T48.«s48-39-310»
noncomputable abbrev x86 : Sec := States.SC.Code.T48.«s48-39-320»
noncomputable abbrev x87 : Sec := States.SC.Code.T48.«s48-39-330»
noncomputable abbrev x88 : Sec := States.SC.Code.T48.«s48-39-340»
noncomputable abbrev x89 : Sec := States.SC.Code.T48.«s48-39-345»
noncomputable abbrev x90 : Sec := States.SC.Code.T48.«s48-39-35»
noncomputable abbrev x91 : Sec := States.SC.Code.T48.«s48-39-350»
noncomputable abbrev x92 : Sec := States.SC.Code.T48.«s48-39-355»
noncomputable abbrev x93 : Sec := States.SC.Code.T48.«s48-39-360»
noncomputable abbrev x94 : Sec := States.SC.Code.T48.«s48-39-45»
noncomputable abbrev x95 : Sec := States.SC.Code.T48.«s48-39-50»
noncomputable abbrev x96 : Sec := States.SC.Code.T48.«s48-39-60»
noncomputable abbrev x97 : Sec := States.SC.Code.T48.«s48-39-70»
noncomputable abbrev x98 : Sec := States.SC.Code.T48.«s48-39-80»
noncomputable abbrev x99 : Sec := States.SC.Code.T48.«s48-39-85»
noncomputable abbrev x100 : Sec := States.SC.Code.T48.«s48-39-90»
noncomputable abbrev x101 : Sec := States.SC.Code.T48.«s48-4-10»
noncomputable abbrev x102 : Sec := States.SC.Code.T48.«s48-4-20»
noncomputable abbrev x103 : Sec := States.SC.Code.T48.«s48-4-30»
noncomputable abbrev x104 : Sec := States.SC.Code.T48.«s48-4-40»
noncomputable abbrev x105 : Sec := States.SC.Code.T48.«s48-4-50»
noncomputable abbrev x106 : Sec := States.SC.Code.T48.«s48-4-60»
noncomputable abbrev x107 : Sec := States.SC.Code.T48.«s48-4-70»
noncomputable abbrev x108 : Sec := States.SC.Code.T48.«s48-4-80»
noncomputable abbrev x109 : Sec := States.SC.Code.T48.«s48-40-10»
noncomputable abbrev x110 : Sec := States.SC.Code.T48.«s48-40-20»
noncomputable abbrev x111 : Sec := States.SC.Code.T48.«s48-40-30»
noncomputable abbrev x112 : Sec := States.SC.Code.T48.«s48-40-40»
noncomputable abbrev x113 : Sec := States.SC.Code.T48.«s48-40-50»
noncomputable abbrev x114 : Sec := States.SC.Code.T48.«s48-40-60»
noncomputable abbrev x115 : Sec := States.SC.Code.T48.«s48-40-70»
noncomputable abbrev x116 : Sec := States.SC.Code.T48.«s48-41-10»
noncomputable abbrev x117 : Sec := States.SC.Code.T48.«s48-43-10»
noncomputable abbrev x118 : Sec := States.SC.Code.T48.«s48-43-100»
noncomputable abbrev x119 : Sec := States.SC.Code.T48.«s48-43-20»

noncomputable def c_s48_29_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "State Commission of Forestry", "enter any land to control pests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Commission of Forestry", "apply for injunction restraining interference", ["person refuses entry or interferes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_29_60 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State Commission of Forestry", "dissolve control zone", ["control work not necessary or feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Bonds", "notes, bonds, refunding obligations under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Governing board", "governing bodies of counties and incorporated municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Pollution control facilities", "facilities designed for eliminating air or water pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Industry", "operator of enterprise causing potential pollution conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Authority", "State Fiscal Accountability Authority of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Department", "Department of Environmental Services of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Loan agreement", "agreement between governing board and industry paying bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48_3_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county or incorporated municipality", "refund outstanding bonds with State Fiscal Accountability approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding amount", "cannot exceed refunding principal, interest, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county or incorporated municipality", "refund mature or unmature bonds by sale or exchange", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or incorporated municipality", "compel bondholders to surrender bonds without consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "payable under same terms as original bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "avail itself of Advanced Refunding Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "fiduciaries", "invest moneys in bonds issued under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "bonds, income, security, and revenues", "exempt from all state taxation", [], ["inheritance, estate, or transfer taxes"], "", "", "", [], ""⟩,
        ⟨.exemption, "trust indentures, mortgages, and loan agreements", "exempt from South Carolina stamp and transfer taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_130 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "issuance of bonds", "does not provide facility with tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption of facilities", "determined under general tax laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.prohibition, "governing board", "issue bonds without State Fiscal Accountability Authority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.procedure, "governing board", "petition must describe proposed pollution control facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.procedure, "governing board", "petition must state Department of Environmental Services action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.procedure, "governing board", "petition must include reasonable facility cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [⟨.procedure, "governing board", "petition must summarize loan agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/5", some 5⟩, [⟨.procedure, "governing board", "petition must include other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 6⟩, [⟨.duty, "State Fiscal Accountability Authority or Department", "conduct review as considered advisable", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "State Fiscal Accountability Authority or Department", "approve proposal intended to promote chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "issue bonds in accordance with approved proposal", [], [], "following approval", "", "", [], ""⟩,
        ⟨.duty, "state board", "publish notice of proposal approval in newspaper", [], [], "", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 7⟩, [⟨.right, "interested party", "challenge approval validity by de novo action", [], [], "within twenty days of notice publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_3_150 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter", "construed as cumulative and not limiting powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "carry out authorization by resolution at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_160 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "chapter", "does not restrict municipal water pollution facility powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public works and enterprises", "include water pollution elimination, mitigation, or prevention facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governing boards", "enter agreements with industry to construct/maintain facilities", ["approvals obtained under 48-3-140 and 48-3-60"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing boards", "enter loan agreements with industry for bonds", ["approvals obtained under 48-3-140 and 48-3-60"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing boards", "issue bonds for pollution control facilities", ["approvals obtained under 48-3-140 and 48-3-60"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing boards", "accept state or federal grants for facilities", ["approvals obtained under 48-3-140 and 48-3-60"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "bonds", "limited obligations payable solely from loan revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "never constitute indebtedness or liability of municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "plainly state non-indebtedness on face of bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board", "execute and deliver bonds under specified terms", [], [], "not exceeding forty years", "", "", [], ""⟩,
        ⟨.permission, "governing board", "agree with industry on interest rate without limitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "pay authorization and sale expenses from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and interest coupons", "negotiable instruments", [], ["registered bonds not registered to bearer"], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "provide for future parity bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "issue obligations with prior lien or claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "issue bond anticipation notes pending bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "governing board", "secure bonds by pledge of loan revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "secure bonds by lien on property or indenture", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "include customary bond and default provisions in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or incorporated municipality", "incur pecuniary liability or general credit charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "enforce payment or performance by mandamus or receiver", ["default in payment or performance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "breach of agreement", "imposes no pecuniary liability on municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "designate nonresidents or out-of-state entities as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_50 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "governing board and industry", "let construction contracts on agreed terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board and industry", "let contracts with or without bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_60 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "governing board", "obtain finding of necessity from department", [], [], "prior to undertaking facility financing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_70 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "loan agreement", "contain covenant obligating industry to complete facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan agreement", "obligate industry to make sufficient debt service payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan agreement", "obligate industry to maintain reserves deemed advisable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan agreement", "obligate industry to pay repair and insurance costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "loan agreement", "provide for issuance of additional parity bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_80 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "loan agreement", "provide facility ownership by county or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "loan agreement", "provide industry option to purchase facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "loan agreement", "provide facility becomes industry property upon acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "loan agreement", "include guaranty agreement by third-party corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_90 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "recipient", "apply bond proceeds only for authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "apply premium and accrued interest to debt service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "apply unneeded proceeds to debt service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost of acquiring pollution control facilities", "actual construction, land, acquisition, issuance, and interest costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_30_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_30_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "General Assembly", "create assessment to finance Chapter 28 operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use assessments for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_30_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "A/1", some 1⟩, [⟨.definition, "Primary forest products", "severed tree products cut to first roundwood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2", some 2⟩, [⟨.definition, "Processor", "entity procuring primary forest products for conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3", some 3⟩, [⟨.definition, "Forest renewal fund", "special fund established by Chapter 28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/4", some 4⟩, [⟨.definition, "State Forester", "director of State Commission of Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/5", some 5⟩, [⟨.definition, "Department of Revenue", "South Carolina Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 6⟩, [], true⟩,
    ⟨⟨x20, "B/1", some 7⟩, [⟨.exemption, "Christmas trees and greens", "not considered primary forest products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 8⟩, [⟨.exemption, "pine straw", "not considered primary forest products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/3", some 9⟩, [⟨.exemption, "material harvested from own land", "not considered primary forest products", ["used for personal construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/4", some 10⟩, [⟨.exemption, "fuelwood harvested for personal use", "not considered primary forest products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s48_30_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "primary forest products", "subject to assessment deposited in renewal fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "suspend collection of assessment", ["General Assembly makes no appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "suspend collection of assessment", ["unobligated balance exceeds 4x general appropriation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension of assessment", "ceases when causing condition ends", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_30_60 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], true⟩,
    ⟨⟨x22, "A/1", some 1⟩, [⟨.procedure, "processor", "use Scribner Log Rule for board feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.procedure, "processor", "use standard cord of 128 cubic feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/3", some 3⟩, [⟨.power, "State Forester", "determine fair unit assessment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 4⟩, [], true⟩,
    ⟨⟨x22, "B/1", some 5⟩, [⟨.effect, "softwood sawtimber assessment rate", "fifty cents per thousand board feet", [], [], "", "$0.50 per 1000 board feet", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/2", some 6⟩, [⟨.effect, "hardwood sawtimber assessment rate", "twenty-five cents per thousand board feet", [], [], "", "$0.25 per 1000 board feet", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/3", some 7⟩, [⟨.effect, "softwood pulpwood assessment rate", "twenty cents per cord", [], [], "", "$0.20 per cord", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/4", some 8⟩, [⟨.effect, "hardwood pulpwood assessment rate", "seven cents per cord", [], [], "", "$0.07 per cord", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B/5", some 9⟩, [⟨.effect, "out-of-state shipments", "assessed at internal harvest rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48_30_70 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "processor", "pay assessment quarterly to Department of Revenue", [], [], "25th of month following quarter", "", "", [], ""⟩,
        ⟨.duty, "processor", "remit check or money order with reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "maintain and provide production records", [], [], "three fiscal years", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "use production reports solely for assessment purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "make processor production information public record", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "state official or employee", "misdemeanor fine up to $200, imprisonment", [], ["tax administration or judicial proceeding"], "", "max $200; max 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_30_80 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department of Revenue", "enforce assessment via statutory revenue remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_31_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Governor", "forbid fire use by proclamation", ["forests in danger of fire"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "annul proclamation when danger has passed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_31_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "build fire in proclaimed protected areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "throw burning material on protected lands", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "burn any right of way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_31_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "chapter provisions", "do not apply to municipal fires", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter provisions", "do not apply to enclosed cultivated lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_31_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "violator", "misdemeanor fine $25 to $100, imprisonment", [], [], "", "$25 to $100; max 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_33_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_33_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "forest land", "lands having inflammable growth constituting fire menace", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_33_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "forest fire", "uncontrolled fire on inflammable vegetation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_33_40 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "State Commission of Forestry", "direct and supervise fire protection work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_33_50 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "General Assembly", "creates county forestry board in each county", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "State Commission of Forestry", "appoint county board members on legislative recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "be residents of appointed county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change of residence", "terminates board appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member terms", "five years, staggered annually", [], [], "", "5-year terms", "", [], ""⟩,
        ⟨.procedure, "State Commission of Forestry", "fill vacancies in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "existing board members", "recommend appointment if vacancy exceeds two months", [], [], "vacancy over 2 months", "", "", [], ""⟩,
        ⟨.effect, "Berkeley County appointments", "governed by Act 159 of 1995", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Dorchester County appointments", "governed by Act 512 of 1996", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Georgetown County appointments", "governed by Act 515 of 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_33_60 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county boards", "assist with chapter requirements and forestry program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_33_70 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "State Commission of Forestry", "present update on fire protection activities", [], [], "annual meeting of board", "", "", [], ""⟩,
        ⟨.power, "State Commission of Forestry", "make and enforce fire protection regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_33_80 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "State Commission of Forestry", "enter any land to prevent fires", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Commission of Forestry", "exempt from trespass liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_33_90 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "acquired property title", "vests in State Commission of Forestry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_34_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_34_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Prescribed fire", "controlled fire applied under specified environmental conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Certified prescribed fire manager", "individual completing Commission-approved certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Prescribed fire plan", "written prescription for starting and controlling fire", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_34_30 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "State Commission of Forestry", "promulgate regulations for prescribed fire and managers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_34_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.definition, "South Carolina Smoke Management Guidelines", "smoke management guidelines promulgated by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [], true⟩,
    ⟨⟨x41, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "B/1/a", some 3⟩, [⟨.duty, "burn conductor", "comply with Smoke Management Guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/1/b", some 4⟩, [⟨.duty, "burn conductor", "prepare fire plan before burn authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/1/c", some 5⟩, [⟨.duty, "burn conductor", "keep plan on site and followed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/2", some 6⟩, [], true⟩,
    ⟨⟨x41, "B/2/a", some 7⟩, [⟨.duty, "burn conductor", "have certified prescribed fire manager present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/2/b", some 8⟩, [⟨.duty, "certified prescribed fire manager", "personally supervise burn until safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/2/c", some 9⟩, [⟨.duty, "certified prescribed fire manager", "consider fire behavior and smoke management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/3", some 10⟩, [⟨.effect, "prescribed fires", "considered in public interest; not a nuisance", ["conducted pursuant to guidelines and law"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prescribed fires", "exempt from open fire prohibition", ["conducted for specified statutory purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/3/a", some 11⟩, [], true⟩,
    ⟨⟨x41, "B/3/b", some 12⟩, [], true⟩,
    ⟨⟨x41, "B/3/c", some 13⟩, [], true⟩,
    ⟨⟨x41, "B/4", some 14⟩, [⟨.right, "property owner", "prescribed fires considered a property right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s48_34_50 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "owner, lessee, or agent", "not liable for fire damage", [], ["negligence is proven"], "", "", "", [], ""⟩,
        ⟨.exemption, "owner, lessee, or agent", "not liable for smoke damage", [], ["gross negligence or recklessness proven"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_34_60 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "person", "conduct prescribed fire without certified manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_35_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "person starting fire", "give proper notification to State Forester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "person starting fire", "clear burn area and have sufficient equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "person starting fire", "supervise fire and control before leaving", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_35_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "lessee, employee, or other person", "receive prior landowner authorization for burning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_35_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "fires in town or city limits", "provisions of chapter inapplicable", [], [], "", "", "town or city limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_35_40 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "any person", "carry out burning", ["Governor declared forest fire emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_35_50 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "State Forester", "direct fires under chapter not started", ["necessary for public safety"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Forester", "prohibit all open burning", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fires for nonrecreational purposes", "open burning prohibition inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_35_55 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "food preparation and approved outdoor fires", "provisions of chapter inapplicable", [], ["otherwise provided by law", "area cleared and equipment personnel available"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_35_60 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor; fine or imprisonment", [], [], "", "fine to $200 or 30 days", "first offense", [], ""⟩,
        ⟨.penalty, "violator of chapter", "fine or imprisonment or both", [], [], "", "fine $500+ or 60 days", "second or subsequent offense", [], ""⟩,
        ⟨.definition, "Subsequent offense", "offense committed within ten years of previous", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_36_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "chapter", "cited as SC Forest BMP Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_36_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Silvicultural activity", "multiple-use forest management activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Best Management Practices", "guidelines for silvicultural activities protecting environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s48_36_30 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "State Commission of Forestry", "designated agency for technical forest practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Commission of Forestry", "enter contracts and MOUs with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Commission of Forestry", "establish BMPs and compliance monitoring programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_37_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Governor", "execute Southeastern Interstate Forest Fire compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislature", "signifies approval and ratification of compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_37_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "compact", "promote prevention and control of forest fires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "operative upon ratification by contiguous states and Congress", [], [], "", "two or more states", "", [], ""⟩,
        ⟨.power, "contiguous State", "become party to compact", ["approved by legislature of member states"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state forester or equivalent", "act as compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrators", "coordinate services and provide administrative integration", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "advisory committee", "established to meet with compact administrators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "name senator and representative to advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor of member state", "appoint two representatives to advisory committee", [], [], "", "2 representatives", "", [], ""⟩,
        ⟨.procedure, "compacting states", "take action by majority; one vote each", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrators", "formulate and revise regional forest fire plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "formulate state plan and integrate regionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state forest fire control agency", "render possible aid to requesting agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outside aid forces", "have powers duties rights of host state", [], ["power of arrest"], "", "", "", [], ""⟩,
        ⟨.exemption, "rendering member state or personnel", "immune from liability for outside aid", [], ["own negligent act or omission"], "", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "assume all liability from request for aid", [], ["otherwise provided hereinafter"], "", "", "", [], ""⟩,
        ⟨.duty, "receiving member state", "reimburse assisting state for losses and costs", [], ["assisting state assumes or donates"], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "pay compensation and death benefits to employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "any volunteer or auxiliary legally included", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrators", "formulate procedures for claims and reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact ratification", "does not affect statutes or curtail forces", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not limit state powers over fires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not affect federal cooperative arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrators", "request US Forest Service research and coordination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "United States Forest Service", "prepare recommendations for regional fire plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Federal agency representatives", "attend compact administrators meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Articles IV and V", "operative with other regional fire compact states", ["legislature gave assent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "binding until withdrawal action effective", [], [], "six months after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_37_30 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "compact", "operative between SC and ratifying states", ["Governor executed and filed", "states ratified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "take action to exchange official documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_37_40 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "State Forester of SC", "act as compact administrator for SC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Forester of SC", "ex officio member and chairman of committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee SC membership", "four members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Commission on Interstate Cooperation", "designate two General Assembly members to committee", [], [], "", "2 members", "", [], ""⟩,
        ⟨.effect, "legislative members", "terms terminate when legislative office ceases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two SC committee members", [], [], "terms of three years; a:2 members", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill committee vacancies by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Forester", "delegate meeting attendance and voting power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial memberships", "terms begin upon compact effective date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove advisory committee member upon charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_37_50 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "State Forester and SC committee members", "granted compact powers and incidental powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of State", "do things necessary to carry out compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and agencies of State", "furnish information to administrator or committee", [], [], "upon request", "", "", [], ""⟩,
        ⟨.permission, "officers and agencies of State", "aid administrator or committee with personnel equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_37_60 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "chapter powers to Commission", "supplemental to and not limitation on powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "A", some 0⟩, [⟨.definition, "Applicant", "person filing application for permit under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.definition, "Coastal zone", "coastal waters submerged lands and critical counties", [], [], "", "8 counties", "", [], ""⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.definition, "Division", "Division of Coastal Management of DES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D", some 3⟩, [⟨.definition, "DCMPS", "Division of Coastal Management permitting staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "E", some 4⟩, [⟨.definition, "Saline waters", "waters containing measurable sea water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "F", some 5⟩, [⟨.definition, "Coastal waters", "navigable tidal saline waters shoreward to mark", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate approximate boundaries of saline waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "G", some 6⟩, [⟨.definition, "Tidelands", "areas at or below mean high tide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate approximate geographic extent of tidelands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "H", some 7⟩, [⟨.definition, "Beaches", "lands subject to periodic tidal inundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "I", some 8⟩, [⟨.definition, "Primary oceanfront sand dune", "front row dunes adjacent to Atlantic Ocean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "J", some 9⟩, [], true⟩,
    ⟨⟨x60, "J/1", some 10⟩, [⟨.definition, "Critical area", "coastal waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "J/2", some 11⟩, [⟨.definition, "Critical area", "tidelands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "J/3", some 12⟩, [⟨.definition, "Critical area", "beaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "J/4", some 13⟩, [⟨.definition, "Critical area", "beach/dune system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "K", some 14⟩, [⟨.definition, "Person", "individual, organization, entity, or State and subdivisions", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "L", some 15⟩, [⟨.definition, "Estuarine sanctuary", "research area designated by Secretary of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "M", some 16⟩, [⟨.definition, "Marine sanctuary", "water and wetland areas designated by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "N", some 17⟩, [⟨.definition, "Minor development activities", "construction of private piers or erosion structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "O", some 18⟩, [⟨.definition, "Dredging", "removal or displacement of material from critical-area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "P", some 19⟩, [⟨.definition, "Filling", "displacement of saline waters or artificial alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "Q", some 20⟩, [⟨.definition, "Submerged lands", "bottoms lying below mean low-water mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "R", some 21⟩, [⟨.definition, "Oil", "crude petroleum oil and liquid hydrocarbons produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "S", some 22⟩, [⟨.definition, "Gas", "natural gas and other fluid hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "T", some 23⟩, [⟨.definition, "Fuel", "gas and oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "U", some 24⟩, [⟨.definition, "Emergency", "unusual incident endangering health safety or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "V", some 25⟩, [⟨.definition, "Department", "Department of Environmental Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "W", some 26⟩, [⟨.definition, "Director", "Director of Department of Environmental Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "X", some 27⟩, [⟨.definition, "Maintenance dredging", "excavation to restore depth of waterway accesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "Y", some 28⟩, [⟨.definition, "Storm surge", "abnormal rise of water generated by storm", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s48_39_100 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "department", "develop management program in cooperation with local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.duty, "department", "involve local governments or designees in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.duty, "department", "provide technical assistance and grants to local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/3", some 3⟩, [⟨.duty, "department", "disseminate coastal resource data to local units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/4", some 4⟩, [⟨.duty, "department", "recommend ordinance modifications to local and regional units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 5⟩, [⟨.duty, "city or county", "submit critical area ordinances to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate submitted ordinances for chapter compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt approved ordinances and integrate into plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "disapprove noncompliant changes to approved critical area ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "C", some 6⟩, [⟨.permission, "city or county", "elect to develop critical area management program", [], [], "within 180 days of May 24, 1977", "", "", [], ""⟩,
        ⟨.procedure, "city or county", "submit proposed critical area ordinances under subsection B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "D", some 7⟩, [⟨.power, "city or county", "delegate critical area responsibilities to regional council", [], [], "on 30 days' written notice to department", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_39_110 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "South Carolina State Ports Authority", "submit port and navigation management plan to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved port management plan", "becomes part of coastal management program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Carolina State Ports Authority", "include designated port, harbor, naval areas in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_120 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "department", "develop comprehensive beach erosion control policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.power, "department", "issue permits for erosion control structures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "extend rebuilt or accreted property beyond original boundary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or agency", "develop accreted ocean front property seaward MHW", [], [], "", "", "beyond original mean high-water mark", [], ""⟩,
        ⟨.effect, "accreted ocean front property", "remains state property held in public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.power, "department", "remove erosion structures adversely affecting public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "D", some 3⟩, [⟨.power, "department", "accept federal funds and execute agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E", some 4⟩, [⟨.appropriation, "State", "spend available funds for beach erosion emergency", ["department declares emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "F", some 5⟩, [⟨.power, "department", "issue permits for erosion and drainage structures", [], [], "", "", "below mean high-water mark", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_39_130 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.prohibition, "any person", "utilize critical area for new use", [], ["first obtained department permit"], "90 days after 1977-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "department", "publish interim permit evaluation rules", [], [], "within 60 days of 1977-07-01", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate permits using interim rules", [], ["until final rules adopted"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish draft final rules for comment", [], [], "within 120 days of 1977-07-01", "", "", [], ""⟩,
        ⟨.duty, "department", "hold public hearing on draft guidelines", [], [], "60 days after making available", "", "", [], ""⟩,
        ⟨.duty, "department", "publish final rules and regulations", [], [], "in 90 days after hearing", "", "", [], ""⟩,
        ⟨.exemption, "interim rules and regulations", "exempt from Chapter 23 of Title 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.prohibition, "any person", "alter critical area without permit", [], [], "90 days after 1977-07-01", "", "", [], ""⟩,
        ⟨.exemption, "person with legally commenced use", "continue use without obtaining permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "request department review for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make exemption determinations", [], [], "within 45 days from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D", some 3⟩, [], true⟩,
    ⟨⟨x64, "D/1", some 4⟩, [⟨.exemption, "emergency orders of appointed official", "exempt from permit application", [], [], "", "", "upon notification to department", [], ""⟩], true⟩,
    ⟨⟨x64, "D/1/a", some 5⟩, [⟨.permission, "person in critical area", "use sandbags under emergency order", ["bond covers removal cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/1/b", some 6⟩, [⟨.permission, "person in critical area", "use sandscraping under emergency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/1/c", some 7⟩, [⟨.permission, "person in critical area", "use renourishment under emergency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/1/d", some 8⟩, [], true⟩,
    ⟨⟨x64, "D/1/d/i", some 9⟩, [⟨.duty, "department", "only department issues emergency order", [], [], "", "", "pursuant to Section 48-39-320(C)", [], ""⟩], true⟩,
    ⟨⟨x64, "D/1/d/ii", some 10⟩, [⟨.permission, "person in critical area", "use other technology under emergency order", ["bond covers removal cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/1/e", some 11⟩, [⟨.permission, "person in critical area", "use combination of emergency techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/2", some 12⟩, [⟨.exemption, "hunting, fishing, conservation, research, recreation", "exempt from permit application", [], ["material harm to resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/3", some 13⟩, [⟨.exemption, "discharge of treated effluent", "exempt from permit application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review and comment on proposed permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/4", some 14⟩, [⟨.exemption, "Corps of Engineers dredge and fill", "exempt from permit application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review and certify proposed dredging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/5", some 15⟩, [⟨.exemption, "construction of sand dune walkways", "exempt from permit application", [], [], "", "", "per department regulations", [], ""⟩], true⟩,
    ⟨⟨x64, "D/6", some 16⟩, [⟨.exemption, "emergency repairs to structures", "exempt from permit application", [], ["oceanfront erosion control structures"], "written notice within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/7", some 17⟩, [⟨.exemption, "drainage, sewer, utility, railroad repairs", "exempt from permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/8", some 18⟩, [⟨.exemption, "pier or walkway maintenance", "exempt from permit application", [], ["involving dredge or fill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/9", some 19⟩, [⟨.exemption, "certified major utility facility", "exempt from permit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "make department party to certification proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/10", some 20⟩, [⟨.exemption, "navigational canal dredging", "exempt from permit application", ["authorized by Corps permit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department certifications for dredging", "deemed waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "E", some 21⟩, [⟨.power, "department", "issue general permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s48_39_135 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "department", "protect pre-1991 golf courses under emergency orders", [], [], "", "", "seaward of baseline", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_140 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.permission, "any person", "submit development plans for preliminary review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist applicant in expediting permit application", ["permit is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [], true⟩,
    ⟨⟨x66, "B/1", some 2⟩, [⟨.duty, "permit applicant", "file name and address with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B/2", some 3⟩, [⟨.duty, "permit applicant", "file proposal plan or drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B/3", some 4⟩, [⟨.duty, "permit applicant", "file plat of proposed work area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B/4", some 5⟩, [⟨.duty, "permit applicant", "file copy of title, lease, or permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B/5", some 6⟩, [⟨.duty, "permit applicant", "file adjoining landowners list or affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C", some 7⟩, [⟨.duty, "department", "notify interested persons in writing", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "give public notice by newspaper advertisement", [], [], "", "at least once", "", [], ""⟩,
        ⟨.power, "department", "hold public hearing on critical area applications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold hearing in county where land located", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested persons", "file written comment to application", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_39_145 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.power, "department", "charge administrative fee for permit application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncommercial/nonindustrial permit applications", "administrative fee is $250", [], [], "", "$250", "", [], ""⟩,
        ⟨.effect, "dock 100 feet or less", "administrative fee is $150", [], [], "", "$150", "", [], ""⟩,
        ⟨.effect, "permit amendments requiring public notice", "administrative fee is $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "department", "raise or lower fee by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge reasonable fee for commercial/industrial applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.exemption, "marina and commercial dock applicants", "need not demonstrate need for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.duty, "department", "defer to Corps on dock square footage", [], [], "", "", "Atlantic Intracoastal Waterway qualifying county", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_39_148 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "qualifying business", "use commercial deck or marina for dining", [], [], "", "", "located in critical area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_150 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "department", "base permit determination on merits and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.procedure, "department", "consider need for waterfront location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [⟨.procedure, "department", "consider obstruction to navigable water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain Ports Authority certificate prior to permit", ["project in harbor, shipping waterway, port"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/3", some 3⟩, [⟨.procedure, "department", "consider effect on marine life and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/4", some 4⟩, [⟨.procedure, "department", "consider erosion, shoaling, or stagnant water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/5", some 5⟩, [⟨.procedure, "department", "consider effect on public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/6", some 6⟩, [⟨.procedure, "department", "consider effect on habitats and historic sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/7", some 7⟩, [⟨.procedure, "department", "consider economic benefits versus preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/8", some 8⟩, [⟨.procedure, "department", "consider unavoidable adverse environmental impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/9", some 9⟩, [⟨.procedure, "department", "consider feasible safeguards taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/10", some 10⟩, [⟨.procedure, "department", "consider effect on adjacent owners' value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 11⟩, [⟨.duty, "department", "issue permit if not contrary to policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "condition permit upon amended proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold public hearing prior to permit", ["requested by 20 citizens or residents"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold open public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "hold joint hearing with Army Corps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "support applicant for federal permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "C", some 12⟩, [⟨.duty, "department", "act upon application", [], [], "within 90 days after complete", "", "", [], ""⟩,
        ⟨.power, "department", "approve minor development permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "act upon minor development application", [], [], "within 30 days after complete", "", "", [], ""⟩,
        ⟨.duty, "department", "request additional technical info within 15 days", [], [], "within 15 days after notice period", "", "", [], ""⟩,
        ⟨.effect, "application without timely info request", "considered complete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state reasons for permit denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "D", some 13⟩, [⟨.right, "aggrieved person", "direct appeal from administrative law judge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "challenge reasons given for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "E", some 14⟩, [⟨.power, "department", "revoke permit for noncompliance or violation", [], [], "after written notice and hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F", some 15⟩, [⟨.duty, "permittee", "complete work within five years", [], ["maintenance dredging permits"], "within 5 years", "", "", [], ""⟩,
        ⟨.duty, "permittee", "complete maintenance dredging within ten years", [], [], "within 10 years", "", "", [], ""⟩,
        ⟨.power, "department", "extend time limit for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completion time periods", "tolled during appeal of permit issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "G/1", some 17⟩, [⟨.exemption, "Corps-eligible property", "exempt from critical area permit requirements", [], [], "", "", "maintenance of tidal impoundment fields", [], ""⟩], true⟩,
    ⟨⟨x69, "G/1/a", some 18⟩, [], true⟩,
    ⟨⟨x69, "G/1/b", some 19⟩, [], true⟩,
    ⟨⟨x69, "G/2", some 20⟩, [⟨.power, "division", "enforce Corps general permit conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s48_39_160 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "circuit court", "restrain violation of chapter at suit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "jurisdiction in any county containing part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "require restoration of critical area to original", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "complete restoration at expense of violator", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary restraining order applicant", "no bond required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require reasonable bond posted by restraining requester", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_170 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.penalty, "violator of chapter", "misdemeanor: fine up to $5000, 6 months", [], [], "", "first offense", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "misdemeanor: fine up to $10000, 1 year", [], [], "", "subsequent offense", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.penalty, "minor violator", "fine of $50 to $200", [], [], "", "area 225 sq ft or less; $50 to $200", "", [], ""⟩,
        ⟨.power, "DNR enforcement officers", "serve warrants and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrates", "jurisdiction over minor violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily noncompliance with minor violation order", "separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water control structure violations", "cannot be treated as minor violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.penalty, "violator of chapter", "civil penalty of $100 to $1000 daily", [], [], "", "$100 to $1000 per day", "", [], ""⟩,
        ⟨.power, "department", "issue order requiring compliance or restoration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "bring civil enforcement and injunctive actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assert minor development violation within three years", [], ["intentional concealment", "failure to permit"], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "failure to apply for permit", "deemed act of concealment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement provisions", "apply to actions pending 2015-01-01 and later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.appropriation, "department", "deposit collected penalties into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_39_180 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "aggrieved permit applicant or person", "obtain judicial review or file de novo petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "exclude plaintiff's land or order compensation", ["action is unreasonable exercise of police power"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay permit use pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require reasonable bond posted by any person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_190 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "chapter", "does not affect title below highwater mark", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "not liable for permitted works damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "A", some 0⟩, [⟨.purpose, "General Assembly", "finds coastal zone rich in resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.purpose, "General Assembly", "finds competing demands cause environmental harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.purpose, "General Assembly", "finds State must develop own management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "D", some 3⟩, [⟨.purpose, "General Assembly", "finds coastal zone ecologically fragile and vulnerable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "E", some 4⟩, [⟨.purpose, "General Assembly", "finds ill-planned development threatens coastal values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "F", some 5⟩, [⟨.purpose, "General Assembly", "finds institutional arrangements for planning are inadequate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_39_210 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.power, "department", "permit or deny alterations in critical area", [], ["Section 48-39-130(D) exemptions"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "act upon permit application", [], [], "time prescribed by chapter", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.effect, "critical area delineation", "valid only if statutory requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [⟨.effect, "critical area line", "expires after five years", [], [], "five years from survey date", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D", some 3⟩, [⟨.exemption, "eroding coastal saltwater stream banks", "exempt from five year line expiration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manmade alterations changing line", "exempt from five year line expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_39_220 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.right, "person claiming tidelands interest", "institute action against State", [], [], "", "", "tidelands", [], ""⟩,
        ⟨.procedure, "claimant", "serve process on State Fiscal Accountability Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.right, "any party", "demand trial by jury in writing", [], [], "within 10 days after last pleading", "", "", [], ""⟩,
        ⟨.procedure, "party", "endorse jury demand upon pleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.effect, "existing state law", "not changed relative to tidelands interest", [], [], "as exists on July 1, 1977", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "D", some 3⟩, [⟨.duty, "Attorney General", "immediately notify department of private suit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish all notifications in state register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_39_250 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.purpose, "General Assembly", "find beach/dune system is extremely important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.purpose, "General Assembly", "find beach/dune system protects life and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.purpose, "General Assembly", "find beach/dune system provides tourism basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.purpose, "General Assembly", "find beach/dune system provides wildlife habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d", some 4⟩, [⟨.purpose, "General Assembly", "find beach/dune system provides leisure environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 5⟩, [⟨.purpose, "General Assembly", "find beach/dune vegetation is unique", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 6⟩, [⟨.purpose, "General Assembly", "find beaches are critically eroding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 7⟩, [⟨.purpose, "General Assembly", "find prior law lacked adequate jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 8⟩, [⟨.purpose, "General Assembly", "find hard erosion control devices ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 9⟩, [⟨.purpose, "General Assembly", "find erosion natural and space needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 10⟩, [⟨.purpose, "General Assembly", "find certain management practices deprive sand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 11⟩, [⟨.purpose, "General Assembly", "find public access promotion in state's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 12⟩, [⟨.purpose, "General Assembly", "find funding for beach/dune system inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 13⟩, [⟨.purpose, "General Assembly", "find no post-storm emergency management policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 14⟩, [⟨.purpose, "General Assembly", "find comprehensive beach management plan needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s48_39_260 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.purpose, "State of South Carolina", "protect preserve restore enhance beach/dune system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.purpose, "State of South Carolina", "provide protection of life and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.purpose, "State of South Carolina", "preserve dry sand beaches for recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.purpose, "State of South Carolina", "harbor natural beauty and well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.purpose, "State of South Carolina", "provide natural habitat for indigenous species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 5⟩, [⟨.purpose, "State of South Carolina", "create long-range beach management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 6⟩, [⟨.purpose, "State of South Carolina", "severely restrict hard erosion control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 7⟩, [⟨.purpose, "State of South Carolina", "encourage erosion-inhibiting techniques without adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 8⟩, [⟨.purpose, "State of South Carolina", "promote carefully planned beach nourishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 9⟩, [⟨.purpose, "State of South Carolina", "preserve and enhance public beach access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 10⟩, [⟨.purpose, "State of South Carolina", "involve local governments in comprehensive planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 11⟩, [⟨.purpose, "State of South Carolina", "establish emergency management procedures post-storm", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s48_39_270 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.definition, "seawall", "retaining wall designed for normal wave forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.definition, "bulkhead", "retaining wall to retain fill material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.definition, "revetment", "sloping structure built along an escarpment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 4⟩, [⟨.definition, "habitable structure", "structure suitable for human habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 5⟩, [⟨.definition, "Department", "Department of Environmental Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 6⟩, [⟨.definition, "beach nourishment", "artificial establishment and periodic renourishment of beach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 7⟩, [⟨.definition, "beach/dune system", "land from highwater mark landward to setback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 8⟩, [⟨.definition, "standard erosion zone", "shoreline segment with constant coastal processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 9⟩, [⟨.definition, "inlet erosion zone", "shoreline segment influenced directly by inlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 10⟩, [⟨.definition, "master plan", "document or map guiding physical development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 11⟩, [⟨.definition, "planned development", "development plan with local approval for units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 12⟩, [⟨.definition, "planned unit development", "residential commercial industrial development designed as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 13⟩, [⟨.definition, "destroyed beyond repair", "more than two-thirds replacement value destroyed", [], [], "", ">66.67%", "", [], ""⟩,
        ⟨.right, "owner", "obtain appraisal to evaluate damage", ["owner disagrees with department appraisal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "two appraisers", "select third appraiser", ["appraisals differ"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "select third appraiser", ["appraisers unable to select"], [], "", "", "", [], ""⟩,
        ⟨.right, "court of competent jurisdiction", "review appraisal de novo", ["petition of property owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12", some 14⟩, [⟨.definition, "pool", "structure designed and used for swimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13", some 15⟩, [⟨.definition, "active beach", "area seaward of escarpment or vegetation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s48_39_280 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "department", "implement beach preservation policy using best data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish baseline paralleling shoreline for erosion zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.procedure, "department", "establish baseline at primary dune crest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/1/a", some 2⟩, [⟨.procedure, "department", "establish baseline seaward of primary dune", ["dune over 200 feet landward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x80, "A/1/b/i", some 4⟩, [⟨.procedure, "department", "establish baseline at most seaward location", ["no primary oceanfront sand dune"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/1/b/ii", some 5⟩, [⟨.procedure, "department", "establish baseline at active beach edge", ["no primary oceanfront sand dune"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/1/c", some 6⟩, [⟨.procedure, "department", "establish baseline where crest would be", ["shoreline altered naturally or artificially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/2", some 7⟩, [⟨.procedure, "department", "determine baseline as most landward erosion point", [], [], "", "past 40 years", "unstabilized inlet erosion zones", [], ""⟩,
        ⟨.duty, "department", "consider historical migration stability and delta changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/3", some 8⟩, [⟨.procedure, "department", "determine baseline as provided in item 1", [], [], "", "", "stabilized inlet erosion zones", [], ""⟩], true⟩,
    ⟨⟨x80, "A/4", some 9⟩, [⟨.prohibition, "department", "move baseline seaward from specified locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/4/a", some 10⟩, [⟨.effect, "baseline", "reference location established during 2008-2012 cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/4/b", some 11⟩, [⟨.effect, "baseline", "reference location proposed on October 6 2017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/4/c", some 12⟩, [⟨.effect, "baseline", "reference location revised before January 1 2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 13⟩, [⟨.duty, "department", "establish setback line landward of baseline", [], [], "", "40 times erosion rate or >=20ft", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C", some 14⟩, [⟨.duty, "department", "establish baselines and setback lines anew", [], [], "every 7 to 10 years", "", "", [], ""⟩,
        ⟨.effect, "existing baselines and setback lines", "used until new lines established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "D/1", some 16⟩, [], true⟩,
    ⟨⟨x80, "D/1/a", some 17⟩, [⟨.duty, "department", "stagger establishment and provide tentative schedule", [], [], "at least 120 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "D/1/b", some 18⟩, [⟨.duty, "department", "publish proposed locations on website", [], [], "at least 120 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "D/1/c", some 19⟩, [], true⟩,
    ⟨⟨x80, "D/1/c/i", some 20⟩, [⟨.duty, "department", "provide notice in statewide and local newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "D/1/c/ii", some 21⟩, [⟨.duty, "department", "make raw data and explanations readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "D/1/d", some 22⟩, [⟨.duty, "department", "hold public hearing in county or municipality", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "D/1/e", some 23⟩, [⟨.duty, "department", "accept and review data for revision", [], [], "up to 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "D/2", some 24⟩, [⟨.effect, "baselines and setback lines", "in effect upon date of establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "E/1", some 26⟩, [⟨.duty, "department", "establish monumented survey points in oceanfront counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "acquire surveyed topographical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "E/2", some 27⟩, [⟨.procedure, "department", "gather surveyed topographical data", [], [], "", "typically at 2000 foot intervals", "", [], ""⟩,
        ⟨.duty, "department", "locate primary dune crest on resulting surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "E/3", some 28⟩, [⟨.power, "department", "exempt described portions of coastline from surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "E/4", some 29⟩, [⟨.prohibition, "department", "use extraordinary erosion data within 18 months", [], [], "within 18 months of storm", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "F/1", some 31⟩, [⟨.right, "adversely affected landowner", "granted review of baseline or setback line", ["submittal of substantiating evidence"], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality county or organization", "granted review on behalf of landowner", ["written authorization and evidence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landowner or representative", "file review request via certified mail", [], [], "within one year of establishment", "$100 fee per property", "", [], ""⟩], true⟩,
    ⟨⟨x80, "F/2", some 32⟩, [⟨.right, "landowner or representative", "file contested case hearing request", [], [], "within 30 calendar days of decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32]⟩

noncomputable def c_s48_39_290 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.prohibition, "any person", "construct or reconstruct seaward of baseline", [], ["items 1 through 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/1", some 1⟩, [⟨.exemption, "walkway no wider than six feet", "allowed seaward of baseline", [], [], "", "<= 6 feet wide; wood or approved", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/2", some 2⟩, [⟨.exemption, "small wooden deck <= 144 sq ft", "allowed seaward of baseline", [], [], "", "<= 144 sq ft; wood or approved", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/3", some 3⟩, [⟨.exemption, "fishing pier open to public", "allowed seaward of baseline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner of fishing pier", "rebuild existing fishing pier and amenities", ["existed September 21, 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/4", some 4⟩, [⟨.exemption, "golf course repair and maintenance", "allowed seaward of baseline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/5", some 5⟩, [⟨.exemption, "landscaping, sandfencing, revegetation, renourishment, dune construction", "allowed seaward of baseline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/6", some 6⟩, [⟨.exemption, "structure permitted by special permit", "allowed seaward of baseline", [], [], "", "", "under subsection D", [], ""⟩], true⟩,
    ⟨⟨x81, "A/7", some 7⟩, [⟨.exemption, "existing pool landward of device", "allowed seaward of baseline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/8", some 8⟩, [⟨.permission, "owner", "reconstruct, repair, and maintain existing groins", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow new groins", ["high erosion threatens development or parks"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "permit groins only in renourishment effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/8/a", some 9⟩, [⟨.duty, "applicant", "institute beach monitoring program for project life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/8/a/i", some 10⟩, [⟨.procedure, "applicant", "establish new monuments in monitoring program", [], [], "first five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/8/a/ii", some 11⟩, [⟨.procedure, "applicant", "determine annual sand volume and transport", [], [], "first five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/8/a/iii", some 12⟩, [⟨.procedure, "applicant", "take annual aerial photographs", [], [], "first five years", "", "", [], ""⟩,
        ⟨.procedure, "department", "base subsequent monitoring on 5-year report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/8/b", some 13⟩, [⟨.power, "department", "permit groin after detrimental effect analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide financially binding commitment for groin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/8/c", some 14⟩, [⟨.power, "department", "require groin reconfiguration, removal, or renourishment", ["groin causes increased erosion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/8/d", some 15⟩, [⟨.duty, "department", "notify adjacent and downdrift communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/8/e", some 16⟩, [⟨.effect, "section", "creates no private cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/8/e/i", some 17⟩, [⟨.effect, "reconstruction or removal of groin", "sole statutory remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "A/8/e/ii", some 18⟩, [⟨.effect, "beach restoration through renourishment", "sole statutory remedy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant property owner", "notify department of groin adverse impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "render initial determination within 60 days", [], [], "within 60 days of notification", "", "", [], ""⟩,
        ⟨.duty, "department", "render final agency action within 12 months", [], [], "within 12 months of notification", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal decision under Administrative Procedures Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain department permit for items 2-8", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fishing pier amenity structures", "permit not required if locally authorized", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "include overnight accommodations or >2 stories", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "occupy >35% pier or extend past midpoint", [], [], "", "<= 35% area; <= half pier length", "", [], ""⟩,
        ⟨.power, "department", "issue general permits for items 2 and 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 19⟩, [], true⟩,
    ⟨⟨x81, "B/1", some 20⟩, [], true⟩,
    ⟨⟨x81, "B/1/a", some 21⟩, [⟨.duty, "owner", "certify construction meets requirements in writing", [], [], "", "", "seaward of setback line", [], ""⟩], true⟩,
    ⟨⟨x81, "B/1/a/i", some 22⟩, [⟨.prohibition, "owner", "build habitable structure >5,000 heated sq ft", [], [], "", "<= 5000 heated sq ft", "", [], ""⟩,
        ⟨.duty, "owner", "locate structure as far landward as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "submit drawing of footprint and cross section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "incorporate erosion control device into structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/1/a/ii", some 23⟩, [⟨.prohibition, "owner", "construct on primary dune or seaward of baseline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/1/b", some 24⟩, [], true⟩,
    ⟨⟨x81, "B/1/b/i", some 25⟩, [⟨.permission, "owner", "perform normal maintenance and repair without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/1/b/ii", some 26⟩, [⟨.permission, "owner", "build additions <= 5,000 total heated sq ft", [], [], "", "<= 5000 heated sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/1/b/iii", some 27⟩, [⟨.permission, "owner", "repair or renovate damaged habitable structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/1/b/iv", some 28⟩, [⟨.permission, "owner", "replace destroyed habitable structure upon notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/1/b/iv/a", some 29⟩, [⟨.prohibition, "owner", "exceed original square footage seaward of setback", [], [], "", "", "seaward of setback line", [], ""⟩,
        ⟨.prohibition, "owner", "exceed original linear footage parallel to coast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/1/b/iv/b", some 30⟩, [⟨.prohibition, "owner", "place replaced structure farther seaward than original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/1/b/iv/c", some 31⟩, [⟨.duty, "owner", "move structure landward of setback if possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/1/b/iv/d", some 32⟩, [⟨.prohibition, "owner", "reconstruct seaward of baseline", [], ["permitted elsewhere in sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/1/b/v", some 33⟩, [⟨.permission, "owner", "replace manmade-destroyed structure no larger than original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2", some 34⟩, [], true⟩,
    ⟨⟨x81, "B/2/a", some 35⟩, [⟨.prohibition, "any person", "construct new erosion control devices seaward setback", [], ["sub-subitems i and ii"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2/a/i", some 36⟩, [⟨.exemption, "structures protecting existing highway", "exempt from new erosion device ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2/a/ii", some 37⟩, [⟨.exemption, "shoreline perpendicular wingwalls", "exempt from new erosion device ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2/b", some 38⟩, [⟨.prohibition, "owner", "repair or replace destroyed erosion control devices", ["destroyed past statutory percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2/b/i", some 39⟩, [⟨.prohibition, "owner", "repair or replace device >80% destroyed", [], [], "through June 30, 1995; a:>80% destroyed", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2/b/ii", some 40⟩, [⟨.prohibition, "owner", "repair or replace device >66.67% destroyed", [], [], "July 1, 1995 to June 30, 2005; a:>66 2/3% destroyed", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2/b/iii", some 41⟩, [⟨.prohibition, "owner", "repair or replace device >50% destroyed", [], [], "after June 30, 2005; a:>50% destroyed", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2/b/iv", some 42⟩, [⟨.procedure, "department", "evaluate seawall damage by intact shoreline length", [], [], "", "", "", [], ""⟩,
        ⟨.power, "property owner", "obtain engineer assessment upon disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "engineers", "select third engineer if assessments differ", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "select third engineer if engineers disagree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third engineer assessment", "conclusive on percentage of damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2/b/v", some 43⟩, [⟨.procedure, "evaluator", "determine degree of destruction on lot-by-lot basis", [], ["single distinct seawall >= 1,000 ft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2/b/vi", some 44⟩, [⟨.prohibition, "owner", "enlarge, strengthen, or rebuild erosion control devices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "maintain devices in present condition", ["not destroyed past allowed percentage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "make repairs with similar materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2/c", some 45⟩, [⟨.duty, "owner", "remove device destroyed past allowed percentage", [], [], "", "", "at owner's expense", [], ""⟩,
        ⟨.exemption, "device protecting existing public highway", "removal not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2/d", some 46⟩, [⟨.effect, "section", "does not affect Section 48-39-120(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2/e", some 47⟩, [⟨.exemption, "qualifying private island", "subitem a does not apply", [], [], "", "20,210 ft Atlantic shoreline", "", [], ""⟩,
        ⟨.effect, "qualifying private island", "not eligible for beach renourishment funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "baseline for qualifying island", "established at landward edge of device", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "setback line for qualifying island", "established twenty feet landward of baseline", [], [], "", "20 ft landward of baseline", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/3", some 48⟩, [], true⟩,
    ⟨⟨x81, "B/3/a", some 49⟩, [⟨.prohibition, "any person", "construct new pools seaward of setback line", [], ["landward of existing device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/3/b", some 50⟩, [⟨.permission, "pool owner", "perform normal maintenance and repair without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/3/c", some 51⟩, [⟨.power, "pool owner", "replace destroyed pool upon written certification", ["pool existed on July 1, 1988"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/3/c/i", some 52⟩, [⟨.duty, "pool owner", "certify pool moved landward as practical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/3/c/ii", some 53⟩, [⟨.duty, "pool owner", "certify rebuilt pool no larger than destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/3/c/iii", some 54⟩, [⟨.duty, "pool owner", "certify construction meets standards and not reinforced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/3/d", some 55⟩, [⟨.power, "pool owner", "replace undamaged pool", [], ["enlarged", "nonconforming"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/3/d/i", some 56⟩, [⟨.prohibition, "pool owner", "enlarge dimensions of replaced pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/3/d/ii", some 57⟩, [⟨.duty, "pool owner", "conform construction to sub-subitem iii of c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B/4", some 58⟩, [⟨.duty, "applicant", "obtain department permit for other construction", [], [], "", "", "between baseline and setback", [], ""⟩,
        ⟨.power, "department", "issue general permits for construction or alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/1", some 60⟩, [⟨.permission, "owner", "proceed with construction under valid permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "proceed with master plan construction", ["use legally begun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/1/a", some 61⟩, [⟨.effect, "permit application before July 1, 1988", "evidences use legally begun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/1/b", some 62⟩, [], true⟩,
    ⟨⟨x81, "C/1/b/i", some 63⟩, [⟨.effect, "written approval before July 1, 1988", "evidences use legally begun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/1/b/ii", some 64⟩, [⟨.effect, "utility and infrastructure completion", "evidences use legally begun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/2", some 65⟩, [⟨.duty, "owner", "follow repair guidelines for habitable structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C/3", some 66⟩, [⟨.power, "department", "permit fishing piers or access enhancement structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D", some 67⟩, [], true⟩,
    ⟨⟨x81, "D/1", some 68⟩, [⟨.power, "department", "issue special permit seaward of baseline", [], ["active beach or dune", "health threat"], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "remove structure from active beach upon order", ["beach erodes onto active beach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D/2", some 69⟩, [⟨.duty, "Division of Coastal Management", "consider special permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D/3", some 70⟩, [⟨.power, "division", "impose reasonable additional conditions and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D/4", some 71⟩, [⟨.right, "aggrieved party", "appeal special permit decision", [], [], "", "", "pursuant to Section 48-39-150(D)", [], ""⟩], true⟩,
    ⟨⟨x81, "E", some 72⟩, [⟨.exemption, "Section 111 Study area", "this section and Section 48-39-280 inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Section 111 Study area", "eligible for beach renourishment funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "baseline in Section 111 area", "line of erosion control devices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "retains jurisdiction seaward of baseline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 111 area", "subject to chapter upon project completion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beach nourishment project stabilizing beach", "successful restoration meeting statutory volume and length", [], [], "", ">= 150 cu yd/ft over 5.5 mi", "", [], ""⟩,
        ⟨.duty, "department and local body", "agree upon annual renourishment rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain independent third party opinion", ["parties cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "rebuild qualifying historical landmark seaward of baseline", ["rebuilt to exact specifications"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s48_39_30 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.purpose, "General Assembly", "protect coastal environment; promote economic improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [], true⟩,
    ⟨⟨x82, "B/1", some 2⟩, [⟨.purpose, "General Assembly", "promote economic improvement and environmental safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B/2", some 3⟩, [⟨.purpose, "General Assembly", "protect, restore, enhance coastal resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B/3", some 4⟩, [⟨.purpose, "General Assembly", "formulate comprehensive tidelands protection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B/4", some 5⟩, [⟨.purpose, "General Assembly", "formulate beach erosion and protection policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B/5", some 6⟩, [⟨.purpose, "General Assembly", "encourage intergovernmental cooperation and comprehensive coastal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "C", some 7⟩, [⟨.prohibition, "government agency", "adopt rule or order taking property without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "D", some 8⟩, [⟨.purpose, "General Assembly", "use critical areas for maximum public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "E", some 9⟩, [⟨.purpose, "State", "coordinate coastal planning with other coastal states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48_39_300 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "local governing body", "exempt Atlantic shoreline from Section 48-39-290", ["notifies department before July 1, 1990", "s:Section 111 Study area"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "construct exempt devices seaward, larger, or different", [], [], "", "", "exempt erosion control devices", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_305 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.right, "property interest holder", "petition circuit court to determine ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "determine practical use deprivation and taking", ["petitioner adjudged owner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "bear burden of proof on ownership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "bear burden of proof on police power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.effect, "method provided in section", "exclusive judicial determination of taking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment in accordance with issues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require permits, exempt property, or award compensation", ["judgment for petitioner"], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal court decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_39_310 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "destroy beach or dune vegetation seaward setback", [], ["no feasible alternative"], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "mitigate destroyed vegetation by planting new vegetation", [], [], "", "", "as permit condition", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_320 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [], true⟩,
    ⟨⟨x86, "A/1", some 1⟩, [⟨.duty, "department", "create data base for state's coastal areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "A/2/a", some 3⟩, [⟨.duty, "department", "develop and coordinate beach restoration guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/2/b", some 4⟩, [⟨.duty, "department", "develop and coordinate beach access program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/2/c", some 5⟩, [⟨.duty, "department", "develop guidelines for dry sand beach maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/2/d", some 6⟩, [⟨.duty, "department", "develop guidelines protecting sand dunes seaward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/2/e", some 7⟩, [⟨.duty, "department", "develop guidelines protecting endangered species and habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/2/f", some 8⟩, [⟨.duty, "department", "develop guidelines regulating vehicular traffic on beaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/2/g", some 9⟩, [⟨.duty, "department", "develop mitigation policy for construction seaward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3", some 10⟩, [⟨.duty, "department", "formulate recommendations for funding programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/4", some 11⟩, [⟨.duty, "department", "develop public education and awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/5", some 12⟩, [⟨.duty, "department", "assist local governments with comprehensive plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 13⟩, [⟨.purpose, "beach management plan", "used for planning purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "exercise regulatory authority via plan", [], ["plan adopted pursuant to Title 1 Chapter 23"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C", some 14⟩, [⟨.power, "Division of Coastal Management", "allow pilot project technology or structure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Coastal Management", "allow continued use of successful pilot technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s48_39_330 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "contract of sale or transfer", "contain disclosure statement and erosion rate", [], [], "30 days after setback line adoption", "", "property seaward of setback or jurisdictional line", [], ""⟩,
        ⟨.effect, "disclosure statement", "complies if reasonably calculated to call attention", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument violating section", "legality not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_340 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "distribute beachfront management funding equitably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider size, need, cost-benefit, and best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_345 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "nonfederal sponsor", "refund reimbursed LCA funds to State", [], [], "", "", "proportionate to LCA matching ratio", [], ""⟩,
        ⟨.duty, "Division of Coastal Management", "administer refunded LCA funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Coastal Management", "make refunded funds available to beach projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_35 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.establishment, "Department of Environmental Services", "Division of Coastal Management transferred to department", [], [], "effective July 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_350 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "local governments", "prepare and submit beach management plan", [], [], "by July 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.duty, "local comprehensive plan", "contain beach profile and erosion rate inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.duty, "local comprehensive plan", "contain public beach access and parking inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.duty, "local comprehensive plan", "contain inventory of structures seaward of setback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [⟨.duty, "local comprehensive plan", "contain turtle nesting inventory and protection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/5", some 5⟩, [⟨.duty, "local comprehensive plan", "contain zoning and land use plan seaward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/6", some 6⟩, [⟨.duty, "local comprehensive plan", "contain beach erosion control alternatives analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/7", some 7⟩, [⟨.duty, "local comprehensive plan", "contain drainage plan seaward of setback zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/8", some 8⟩, [⟨.duty, "local comprehensive plan", "contain consistent post disaster plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/9", some 9⟩, [⟨.duty, "local comprehensive plan", "contain detailed strategy achieving chapter goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/10", some 10⟩, [⟨.duty, "local comprehensive plan", "contain strategy preserving and enhancing access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments", "update plan every five years", [], [], "every five years", "", "", [], ""⟩,
        ⟨.duty, "local governments and department", "implement beach management plan", [], [], "by July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 11⟩, [⟨.duty, "department", "impose and implement plan for local government", ["local government fails to establish plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local government", "loses eligibility for beach/dune revenues", ["local government fails to establish plan"], ["directly applied by department administratively"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s48_39_355 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "activity specifically authorized in chapter", "permit not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require documentation before construction begins", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person undertaking construction", "provide documentation showing compliance with exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_360 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "area one-half mile inland of inlet", "Sections 48-39-250 through 48-39-355 do not apply", [], [], "", "", "at least one-half mile inland", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_45 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A/1", some 1⟩, [⟨.establishment, "General Assembly", "creates Coastal Zone Management Advisory Council", [], [], "July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "A/2/a", some 3⟩, [⟨.procedure, "House and Senate members", "elect eight council members from coastal counties", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/2/b", some 4⟩, [⟨.procedure, "House and Senate members", "elect seven council members from congressional districts", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/3", some 5⟩, [⟨.duty, "council", "elect chairman, vice chairman, other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 6⟩, [⟨.effect, "council members", "serve four-year terms until successors qualify", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancy in original manner of selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "C", some 7⟩, [⟨.prohibition, "council members", "receive compensation, per diem, or expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "D/1", some 9⟩, [⟨.duty, "council", "advise staff of Division of Coastal Management", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department and public", "bring coastal implementation matters to council attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "D/2", some 10⟩, [⟨.duty, "council", "meet at call of chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "D/3", some 11⟩, [⟨.effect, "council advice", "is not binding on department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s48_39_50 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "A", some 0⟩, [⟨.power, "Department of Environmental Services", "employ DCMPS professional members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.power, "Department of Environmental Services", "apply for, accept, and expend financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.power, "Department of Environmental Services", "develop and recommend comprehensive coastal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D", some 3⟩, [⟨.power, "Department of Environmental Services", "hold public hearings and afford public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E", some 4⟩, [⟨.power, "Department of Environmental Services", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F", some 5⟩, [⟨.duty, "Department of Environmental Services", "administer chapter, rules, regulations, and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "G", some 6⟩, [⟨.power, "Department of Environmental Services", "examine, modify, approve, or deny permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "H", some 7⟩, [⟨.power, "Department of Environmental Services", "revoke and suspend permits for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "I", some 8⟩, [⟨.power, "Department of Environmental Services", "enforce chapter and rules through legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "J", some 9⟩, [⟨.power, "Department of Environmental Services", "manage estuarine and marine sanctuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "K", some 10⟩, [⟨.power, "Department of Environmental Services", "establish and administer pipeline corridors in critical areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "L", some 11⟩, [⟨.power, "Department of Environmental Services", "direct and coordinate erosion control activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "M", some 12⟩, [⟨.duty, "Department of Environmental Services", "implement declared state policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "N", some 13⟩, [⟨.power, "Department of Environmental Services", "encourage cooperation of agencies and interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "O", some 14⟩, [⟨.power, "Department of Environmental Services", "exercise incidental powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "P", some 15⟩, [⟨.duty, "Department of Environmental Services", "coordinate tidal surveys to avoid duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "Q", some 16⟩, [⟨.duty, "Department of Environmental Services", "serve as coordinating agency for federal tidal surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "R", some 17⟩, [⟨.power, "Department of Environmental Services", "develop and enforce tidal surveying specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "S", some 18⟩, [⟨.duty, "Department of Environmental Services", "monitor waters for oil spills with DNR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "immediately report observed oil spill", ["observes oil spill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "spiller", "report oil spill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "T", some 19⟩, [⟨.power, "Department of Environmental Services", "direct removal operations; seek federal reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "U", some 20⟩, [⟨.power, "Department of Environmental Services", "advocate for person granted state but denied federal permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "V", some 21⟩, [⟨.power, "Department of Environmental Services", "delegate powers and duties to DCMPS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s48_39_60 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Department of Natural Resources", "provide additional staff and enforcement officers", ["requested by department", "funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_39_70 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "state and local agencies", "cooperate with department in enforcing chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory agencies", "administer coastal authority in accordance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.power, "department", "administer oaths, take depositions, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proprietary information", "exempt from subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "execute confidentiality agreement protecting proprietary information", ["proper decision requires submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.power, "circuit court", "order person to obey department subpoena", ["contumacy or refusal to obey"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of court order", "punished as contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department director", "sign department subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate persons to receive subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_39_80 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "department", "develop, enforce, and administer coastal management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "department", "provide regulatory system for critical areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "department", "consider lands and waters for coastal planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/1", some 2⟩, [⟨.duty, "department", "identify present land uses and coastal resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/2", some 3⟩, [⟨.duty, "department", "evaluate coastal resources quality, quantity, and capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/3", some 4⟩, [⟨.duty, "department", "determine present and potential coastal resource uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/4", some 5⟩, [⟨.duty, "department", "inventory and designate areas of critical concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/5", some 6⟩, [⟨.duty, "department", "establish broad guidelines on critical area use priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/6", some 7⟩, [⟨.duty, "department", "consider interests in energy and transportation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/7", some 8⟩, [⟨.duty, "department", "review proposed federal permit activities and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/8", some 9⟩, [⟨.duty, "department", "provide interagency review process for management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/9", some 10⟩, [⟨.duty, "department", "conduct required studies and surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/10", some 11⟩, [⟨.duty, "department", "streamline and simplify permitting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/11", some 12⟩, [⟨.power, "department", "review coastal permit applications and certify consistency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coastal zone consistency certification", "deemed approved for non-critical docks", [], [], "after 30 days complete application", "", "", [], ""⟩,
        ⟨.effect, "coastal zone consistency certification", "deemed approved for other state permits", [], [], "after 90 days comment closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C", some 13⟩, [⟨.duty, "coastal zone consistency certification", "provide public and agency review for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "D", some 14⟩, [⟨.duty, "coastal zone consistency certification", "consider planning and review of water quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "E", some 15⟩, [⟨.duty, "coastal zone consistency certification", "consider nature-related uses of critical areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s48_39_85 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "department", "develop \"Adopt-A-Beach\" program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [], true⟩,
    ⟨⟨x99, "B/1", some 2⟩, [⟨.duty, "participating organization", "develop plan to improve beach appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B/2", some 3⟩, [⟨.duty, "participating organization", "conduct general beach cleanup at least twice yearly", [], [], "at least twice a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B/3", some 4⟩, [⟨.duty, "participating organization", "assist department in securing media coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_39_90 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "department", "hold statewide public hearings on proposed plan", [], [], "on 30 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "department", "make hearing documents available to public", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare and publish hearing report", [], [], "within 45 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.duty, "department", "propose final coastal management plan to leaders", [], [], "after hearings and consideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [⟨.effect, "proposed coastal plan", "becomes final management plan upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "E", some 4⟩, [⟨.procedure, "department", "follow hearing and approval procedures for amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_4_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.establishment, "Department of Natural Resources", "created to administer wildlife and natural resources laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Natural Resources", "comprised of four specified divisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each division", "functions and powers provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.effect, "functions, powers, and duties", "transferred to Department of Natural Resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior rules, regulations, and orders", "remain in effect until changed or voided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.duty, "all divisions", "directly accountable to Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.effect, "specified predecessor commissions", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_4_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "Board", "governing body of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "Department", "South Carolina Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.definition, "Director or Executive Director", "administrative head of department appointed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_4_30 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "department", "governed by board of nonsalaried members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint one member as chairman", [], [], "", "", "advice and consent of Senate", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "Governor", "appoint all board members with Senate consent", [], [], "", "one per congressional district", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.permission, "at-large board member", "continue to serve until term expires, removal, or resignation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "at-large board member seat", "subsection no longer applies upon term expiration, removal, or resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.procedure, "Governor", "consider demographic factors to assure nondiscrimination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consideration of demographic factors", "creates no cause of action or employee grievance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "possess sound moral character, superior knowledge, administrative ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E", some 4⟩, [⟨.power, "Governor", "remove board member pursuant to Section 1-3-240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "F", some 5⟩, [⟨.effect, "board member terms", "four years and until successors qualify", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy occurring when General Assembly not in session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "G", some 6⟩, [⟨.duty, "board member", "take and file constitutional oath with Secretary of State", [], [], "within thirty days after notice; before office", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "H", some 7⟩, [⟨.effect, "congressional district member terms on March 1, 2012", "terminate on specified staggered dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "I", some 8⟩, [⟨.effect, "initial term of Seventh Congressional District member", "expired July 1, 2016", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_4_40 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "board members", "reimbursement for expenses incurred while working", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_4_50 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "board", "set policies for department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "manage, control, or administer day-to-day affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_4_60 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board", "appoint director with advice and consent of Senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "serve at pleasure of board; administrative head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "carry out policies of board and administer affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "exercise board powers within established guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "manage administration; appoint assistants, deputies, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prescribe duties, powers, and functions of staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_4_70 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "board", "hold meetings as considered necessary by chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hold meetings, transact business, conduct investigations anywhere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "primary office is in Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "board", "formulate and recommend legislation to enhance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "board", "make annual report to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "board", "pay travel expenses; acquire facilities and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.power, "board", "exercise other powers and duties provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_4_80 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "board", "make rules and promulgate regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe nonretroactive effect of rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "board", "exercise authority under wildlife and natural resource laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.power, "board", "conduct hearings as required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_40_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "chapter", "cited as SC Beach Restoration Trust Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_40_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Trust fund", "SC Beach Restoration and Improvement Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "Division", "Division of Coastal Management of DES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "Beach renourishment", "artificial establishment and periodic renourishment of beach", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_40_30 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.establishment, "General Assembly", "establish trust fund for public beach restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.establishment, "General Assembly", "establish trust fund for emergency storm restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.establishment, "General Assembly", "establish trust fund for annual erosion evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_40_40 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.appropriation, "General Assembly", "fund trust fund by annual appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "credit appropriations to separate trust fund account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "retain and carry forward funds and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.power, "Division of Coastal Management", "administer trust fund pursuant to regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_40_50 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.duty, "General Assembly", "appropriate annual trust fund monies", [], [], "fiscal year 1999-2000 and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.appropriation, "General Assembly", "monies designated for beach restoration and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.appropriation, "General Assembly", "monies designated for public beach access improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 3⟩, [⟨.duty, "municipal and county jurisdictions", "match trust fund allocations equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/1", some 4⟩, [⟨.duty, "municipal and county jurisdictions", "finance local cost proportionally to beach area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B/2", some 5⟩, [⟨.exemption, "beach renourishment projects", "matching requirement does not apply", [], [], "", "", "state parks or state beachfront property", [], ""⟩], true⟩,
    ⟨⟨x113, "C", some 6⟩, [⟨.power, "office", "approve projects before trust fund allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "D", some 7⟩, [], true⟩,
    ⟨⟨x113, "D/1", some 8⟩, [⟨.procedure, "office", "rank municipal and county project applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "D/2", some 9⟩, [⟨.procedure, "office", "approve applications under beach construction criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "E", some 10⟩, [⟨.power, "division", "accept applications only from approved plan governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "F", some 11⟩, [⟨.power, "division", "accept renourishment applications only if fully permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "G", some 12⟩, [⟨.procedure, "division", "allocate funds only through written agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsors", "deposit matching funds into escrow within five days", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.duty, "project sponsors", "provide quarterly reports and annual audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "H", some 13⟩, [⟨.prohibition, "recipient of state funds", "use funds except for authorized beach projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s48_40_60 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.appropriation, "General Assembly", "appropriate additional funds for emergency reserve fund", [], [], "fiscal year 1999-2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "division", "administer emergency reserve fund with officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.power, "division", "carry forward emergency reserve funds and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "recapitalize emergency reserve fund as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "D", some 3⟩, [⟨.prohibition, "recipient of emergency funds", "use emergency reserve funds except for storms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E", some 4⟩, [⟨.exemption, "emergency projects", "do not require local matching funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_40_70 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.duty, "division", "analyze and use monitoring data for priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.appropriation, "trust fund", "fund annual analysis up to $250,000", [], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.duty, "division", "conduct surveys twice annually or more", [], [], "", "", "seriously eroding areas or after storms", [], ""⟩], true⟩,
    ⟨⟨x115, "D", some 3⟩, [⟨.duty, "division", "make monitoring data available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "E", some 4⟩, [⟨.duty, "division and local governments", "use annual analysis for beach restoration needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_41_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.power, "Governor of South Carolina", "join Interstate Oil Compact Commission as associate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor of South Carolina", "become member and join compact", ["South Carolina becomes oil-producing state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.other, "General Assembly", "text of compact to conserve oil/gas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_43_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "A", some 0⟩, [], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.definition, "Waste", "physical waste as understood in industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [⟨.definition, "Waste", "inefficient or improper use of reservoir energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/3", some 3⟩, [⟨.definition, "Waste", "inefficient storing of oil and gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/4", some 4⟩, [⟨.definition, "Waste", "locating or operating well causing avoidable loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x117, "A/5/a", some 6⟩, [⟨.definition, "Waste", "production in excess of transportation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/5/b", some 7⟩, [⟨.definition, "Waste", "production exceeding amount required for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/5/c", some 8⟩, [⟨.definition, "Waste", "production exceeding use", [], ["gas production approved by department order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/6", some 9⟩, [⟨.definition, "Waste", "underground or above ground production storage waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 10⟩, [⟨.definition, "Department", "Department of Environmental Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 11⟩, [⟨.definition, "Person", "natural person, legal entity, or government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D", some 12⟩, [⟨.definition, "Oil", "crude petroleum oil and liquid hydrocarbons produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "E", some 13⟩, [⟨.definition, "Gas", "natural gas and other fluid hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "F", some 14⟩, [⟨.definition, "Condensate", "liquid hydrocarbons originally in gaseous phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "G", some 15⟩, [⟨.definition, "Pool", "underground reservoir with common oil and gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "H", some 16⟩, [⟨.definition, "Field", "general area underlain by pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "I", some 17⟩, [⟨.definition, "Owner", "person with right to drill and produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "J", some 18⟩, [⟨.definition, "Producer", "owner of well capable of production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "K", some 19⟩, [⟨.definition, "Just and Equitable Share of the Production", "tract's proportionate share of recoverable oil/gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "L", some 20⟩, [⟨.definition, "Developed Area", "spacing unit with producing well or acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "M", some 21⟩, [⟨.definition, "Protect Correlative Rights", "affording reasonable opportunity to recover oil/gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "N", some 22⟩, [⟨.definition, "Product", "any commodity made from oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "O", some 23⟩, [⟨.definition, "Illegal Oil", "oil produced exceeding quantity permitted by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "P", some 24⟩, [⟨.definition, "Illegal Gas", "gas produced exceeding quantity permitted by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "Q", some 25⟩, [⟨.definition, "Illegal Product", "product derived from illegal oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "R", some 26⟩, [⟨.definition, "Certificate of Clearance", "permit prescribed for transport of oil/gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "S", some 27⟩, [⟨.definition, "Pollutant", "emission significantly derogating air, water, or land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "T", some 28⟩, [⟨.definition, "Pollution", "act of emitting pollutants into environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "U", some 29⟩, [⟨.definition, "Royalty owner", "person entitled to cost-free production allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "V", some 30⟩, [⟨.definition, "Geothermal resources", "resources defined in Section 10-9-310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "W", some 31⟩, [⟨.definition, "Sanitary landfill", "solid waste disposal facility regulated by DES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "X", some 32⟩, [⟨.definition, "Board", "board of the department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s48_43_100 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "department rules and regulations", "must be approved by General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "approve regulation conflicting with federal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_43_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "any person", "waste oil or gas or pollute environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s48_29_50, c_s48_29_60, c_s48_3_10, c_s48_3_100, c_s48_3_110, c_s48_3_120, c_s48_3_130, c_s48_3_140, c_s48_3_150, c_s48_3_160, c_s48_3_20, c_s48_3_30, c_s48_3_40, c_s48_3_50, c_s48_3_60, c_s48_3_70, c_s48_3_80, c_s48_3_90, c_s48_30_10, c_s48_30_20, c_s48_30_30, c_s48_30_40, c_s48_30_60, c_s48_30_70, c_s48_30_80, c_s48_31_10, c_s48_31_20, c_s48_31_30, c_s48_31_40, c_s48_33_10, c_s48_33_20, c_s48_33_30, c_s48_33_40, c_s48_33_50, c_s48_33_60, c_s48_33_70, c_s48_33_80, c_s48_33_90, c_s48_34_10, c_s48_34_20, c_s48_34_30, c_s48_34_40, c_s48_34_50, c_s48_34_60, c_s48_35_10, c_s48_35_20, c_s48_35_30, c_s48_35_40, c_s48_35_50, c_s48_35_55, c_s48_35_60, c_s48_36_10, c_s48_36_20, c_s48_36_30, c_s48_37_10, c_s48_37_20, c_s48_37_30, c_s48_37_40, c_s48_37_50, c_s48_37_60, c_s48_39_10, c_s48_39_100, c_s48_39_110, c_s48_39_120, c_s48_39_130, c_s48_39_135, c_s48_39_140, c_s48_39_145, c_s48_39_148, c_s48_39_150, c_s48_39_160, c_s48_39_170, c_s48_39_180, c_s48_39_190, c_s48_39_20, c_s48_39_210, c_s48_39_220, c_s48_39_250, c_s48_39_260, c_s48_39_270, c_s48_39_280, c_s48_39_290, c_s48_39_30, c_s48_39_300, c_s48_39_305, c_s48_39_310, c_s48_39_320, c_s48_39_330, c_s48_39_340, c_s48_39_345, c_s48_39_35, c_s48_39_350, c_s48_39_355, c_s48_39_360, c_s48_39_45, c_s48_39_50, c_s48_39_60, c_s48_39_70, c_s48_39_80, c_s48_39_85, c_s48_39_90, c_s48_4_10, c_s48_4_20, c_s48_4_30, c_s48_4_40, c_s48_4_50, c_s48_4_60, c_s48_4_70, c_s48_4_80, c_s48_40_10, c_s48_40_20, c_s48_40_30, c_s48_40_40, c_s48_40_50, c_s48_40_60, c_s48_40_70, c_s48_41_10, c_s48_43_10, c_s48_43_100, c_s48_43_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48_29_50, c_s48_29_60, c_s48_3_10, c_s48_3_100, c_s48_3_110, c_s48_3_120, c_s48_3_130, c_s48_3_140, c_s48_3_150, c_s48_3_160, c_s48_3_20, c_s48_3_30, c_s48_3_40, c_s48_3_50, c_s48_3_60, c_s48_3_70, c_s48_3_80, c_s48_3_90, c_s48_30_10, c_s48_30_20, c_s48_30_30, c_s48_30_40, c_s48_30_60, c_s48_30_70, c_s48_30_80, c_s48_31_10, c_s48_31_20, c_s48_31_30, c_s48_31_40, c_s48_33_10, c_s48_33_20, c_s48_33_30, c_s48_33_40, c_s48_33_50, c_s48_33_60, c_s48_33_70, c_s48_33_80, c_s48_33_90, c_s48_34_10, c_s48_34_20, c_s48_34_30, c_s48_34_40, c_s48_34_50, c_s48_34_60, c_s48_35_10, c_s48_35_20, c_s48_35_30, c_s48_35_40, c_s48_35_50, c_s48_35_55, c_s48_35_60, c_s48_36_10, c_s48_36_20, c_s48_36_30, c_s48_37_10, c_s48_37_20, c_s48_37_30, c_s48_37_40, c_s48_37_50, c_s48_37_60, c_s48_39_10, c_s48_39_100, c_s48_39_110, c_s48_39_120, c_s48_39_130, c_s48_39_135, c_s48_39_140, c_s48_39_145, c_s48_39_148, c_s48_39_150, c_s48_39_160, c_s48_39_170, c_s48_39_180, c_s48_39_190, c_s48_39_20, c_s48_39_210, c_s48_39_220, c_s48_39_250, c_s48_39_260, c_s48_39_270, c_s48_39_280].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s48_39_290, c_s48_39_30, c_s48_39_300, c_s48_39_305, c_s48_39_310, c_s48_39_320, c_s48_39_330, c_s48_39_340, c_s48_39_345, c_s48_39_35, c_s48_39_350, c_s48_39_355, c_s48_39_360, c_s48_39_45, c_s48_39_50, c_s48_39_60, c_s48_39_70, c_s48_39_80, c_s48_39_85, c_s48_39_90, c_s48_4_10, c_s48_4_20, c_s48_4_30, c_s48_4_40, c_s48_4_50, c_s48_4_60, c_s48_4_70, c_s48_4_80, c_s48_40_10, c_s48_40_20, c_s48_40_30, c_s48_40_40, c_s48_40_50, c_s48_40_60, c_s48_40_70, c_s48_41_10, c_s48_43_10, c_s48_43_100, c_s48_43_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T48.N2
