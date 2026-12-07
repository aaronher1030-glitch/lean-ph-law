import UsLaw.Kernel.Norm
import States.IA.Code.TXI.S10
import States.IA.Code.TXI.S11

namespace States.IA.Rules.Code.TXI.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXI.«s468.64»
noncomputable abbrev x1 : Sec := States.IA.Code.TXI.«s468.65»
noncomputable abbrev x2 : Sec := States.IA.Code.TXI.«s468.66»
noncomputable abbrev x3 : Sec := States.IA.Code.TXI.«s468.67»
noncomputable abbrev x4 : Sec := States.IA.Code.TXI.«s468.68»
noncomputable abbrev x5 : Sec := States.IA.Code.TXI.«s468.69»
noncomputable abbrev x6 : Sec := States.IA.Code.TXI.«s468.7»
noncomputable abbrev x7 : Sec := States.IA.Code.TXI.«s468.70»
noncomputable abbrev x8 : Sec := States.IA.Code.TXI.«s468.71»
noncomputable abbrev x9 : Sec := States.IA.Code.TXI.«s468.72»
noncomputable abbrev x10 : Sec := States.IA.Code.TXI.«s468.73»
noncomputable abbrev x11 : Sec := States.IA.Code.TXI.«s468.74»
noncomputable abbrev x12 : Sec := States.IA.Code.TXI.«s468.75»
noncomputable abbrev x13 : Sec := States.IA.Code.TXI.«s468.76»
noncomputable abbrev x14 : Sec := States.IA.Code.TXI.«s468.77»
noncomputable abbrev x15 : Sec := States.IA.Code.TXI.«s468.78»
noncomputable abbrev x16 : Sec := States.IA.Code.TXI.«s468.79»
noncomputable abbrev x17 : Sec := States.IA.Code.TXI.«s468.8»
noncomputable abbrev x18 : Sec := States.IA.Code.TXI.«s468.80»
noncomputable abbrev x19 : Sec := States.IA.Code.TXI.«s468.81»
noncomputable abbrev x20 : Sec := States.IA.Code.TXI.«s468.82»
noncomputable abbrev x21 : Sec := States.IA.Code.TXI.«s468.83»
noncomputable abbrev x22 : Sec := States.IA.Code.TXI.«s468.84»
noncomputable abbrev x23 : Sec := States.IA.Code.TXI.«s468.85»
noncomputable abbrev x24 : Sec := States.IA.Code.TXI.«s468.86»
noncomputable abbrev x25 : Sec := States.IA.Code.TXI.«s468.87»
noncomputable abbrev x26 : Sec := States.IA.Code.TXI.«s468.88»
noncomputable abbrev x27 : Sec := States.IA.Code.TXI.«s468.89»
noncomputable abbrev x28 : Sec := States.IA.Code.TXI.«s468.9»
noncomputable abbrev x29 : Sec := States.IA.Code.TXI.«s468.90»
noncomputable abbrev x30 : Sec := States.IA.Code.TXI.«s468.91»
noncomputable abbrev x31 : Sec := States.IA.Code.TXI.«s468.92»
noncomputable abbrev x32 : Sec := States.IA.Code.TXI.«s468.93»
noncomputable abbrev x33 : Sec := States.IA.Code.TXI.«s468.94»
noncomputable abbrev x34 : Sec := States.IA.Code.TXI.«s468.95»
noncomputable abbrev x35 : Sec := States.IA.Code.TXI.«s468.96»
noncomputable abbrev x36 : Sec := States.IA.Code.TXI.«s468.97»
noncomputable abbrev x37 : Sec := States.IA.Code.TXI.«s468.98»
noncomputable abbrev x38 : Sec := States.IA.Code.TXI.«s468.99»
noncomputable abbrev x39 : Sec := States.IA.Code.TXI.«s469A.1»
noncomputable abbrev x40 : Sec := States.IA.Code.TXI.«s469A.2»
noncomputable abbrev x41 : Sec := States.IA.Code.TXI.«s469A.3»
noncomputable abbrev x42 : Sec := States.IA.Code.TXI.«s469A.4»
noncomputable abbrev x43 : Sec := States.IA.Code.TXI.«s469A.5»
noncomputable abbrev x44 : Sec := States.IA.Code.TXI.«s469A.6»
noncomputable abbrev x45 : Sec := States.IA.Code.TXI.«s469A.7»
noncomputable abbrev x46 : Sec := States.IA.Code.TXI.«s469A.8»
noncomputable abbrev x47 : Sec := States.IA.Code.TXI.«s470.1»
noncomputable abbrev x48 : Sec := States.IA.Code.TXI.«s470.2»
noncomputable abbrev x49 : Sec := States.IA.Code.TXI.«s470.3»
noncomputable abbrev x50 : Sec := States.IA.Code.TXI.«s470.4»
noncomputable abbrev x51 : Sec := States.IA.Code.TXI.«s470.5»
noncomputable abbrev x52 : Sec := States.IA.Code.TXI.«s470.6»
noncomputable abbrev x53 : Sec := States.IA.Code.TXI.«s470.7»
noncomputable abbrev x54 : Sec := States.IA.Code.TXI.«s470.8»
noncomputable abbrev x55 : Sec := States.IA.Code.TXI.«s473.1»
noncomputable abbrev x56 : Sec := States.IA.Code.TXI.«s473.10»
noncomputable abbrev x57 : Sec := States.IA.Code.TXI.«s473.2»
noncomputable abbrev x58 : Sec := States.IA.Code.TXI.«s473.3»
noncomputable abbrev x59 : Sec := States.IA.Code.TXI.«s473.4»
noncomputable abbrev x60 : Sec := States.IA.Code.TXI.«s473.5»
noncomputable abbrev x61 : Sec := States.IA.Code.TXI.«s473.8»
noncomputable abbrev x62 : Sec := States.IA.Code.TXI.«s473.9»
noncomputable abbrev x63 : Sec := States.IA.Code.TXI.«s474.1»
noncomputable abbrev x64 : Sec := States.IA.Code.TXI.«s474.10»
noncomputable abbrev x65 : Sec := States.IA.Code.TXI.«s474.2»
noncomputable abbrev x66 : Sec := States.IA.Code.TXI.«s474.3»
noncomputable abbrev x67 : Sec := States.IA.Code.TXI.«s474.4»
noncomputable abbrev x68 : Sec := States.IA.Code.TXI.«s474.5»
noncomputable abbrev x69 : Sec := States.IA.Code.TXI.«s474.6»
noncomputable abbrev x70 : Sec := States.IA.Code.TXI.«s474.7»
noncomputable abbrev x71 : Sec := States.IA.Code.TXI.«s474.8»
noncomputable abbrev x72 : Sec := States.IA.Code.TXI.«s474.9»
noncomputable abbrev x73 : Sec := States.IA.Code.TXI.«s475A.1»
noncomputable abbrev x74 : Sec := States.IA.Code.TXI.«s475A.2»
noncomputable abbrev x75 : Sec := States.IA.Code.TXI.«s475A.3»
noncomputable abbrev x76 : Sec := States.IA.Code.TXI.«s475A.4»
noncomputable abbrev x77 : Sec := States.IA.Code.TXI.«s475A.5»
noncomputable abbrev x78 : Sec := States.IA.Code.TXI.«s475A.6»
noncomputable abbrev x79 : Sec := States.IA.Code.TXI.«s476.1»
noncomputable abbrev x80 : Sec := States.IA.Code.TXI.«s476.10»
noncomputable abbrev x81 : Sec := States.IA.Code.TXI.«s476.100»
noncomputable abbrev x82 : Sec := States.IA.Code.TXI.«s476.102»
noncomputable abbrev x83 : Sec := States.IA.Code.TXI.«s476.103»
noncomputable abbrev x84 : Sec := States.IA.Code.TXI.«s476.104»
noncomputable abbrev x85 : Sec := States.IA.Code.TXI.«s476.10B»
noncomputable abbrev x86 : Sec := States.IA.Code.TXI.«s476.12»
noncomputable abbrev x87 : Sec := States.IA.Code.TXI.«s476.13»
noncomputable abbrev x88 : Sec := States.IA.Code.TXI.«s476.14»
noncomputable abbrev x89 : Sec := States.IA.Code.TXI.«s476.15»
noncomputable abbrev x90 : Sec := States.IA.Code.TXI.«s476.16»
noncomputable abbrev x91 : Sec := States.IA.Code.TXI.«s476.17»
noncomputable abbrev x92 : Sec := States.IA.Code.TXI.«s476.18»
noncomputable abbrev x93 : Sec := States.IA.Code.TXI.«s476.19»
noncomputable abbrev x94 : Sec := States.IA.Code.TXI.«s476.1A»
noncomputable abbrev x95 : Sec := States.IA.Code.TXI.«s476.1B»
noncomputable abbrev x96 : Sec := States.IA.Code.TXI.«s476.1C»
noncomputable abbrev x97 : Sec := States.IA.Code.TXI.«s476.1D»
noncomputable abbrev x98 : Sec := States.IA.Code.TXI.«s476.2»
noncomputable abbrev x99 : Sec := States.IA.Code.TXI.«s476.20»
noncomputable abbrev x100 : Sec := States.IA.Code.TXI.«s476.21»
noncomputable abbrev x101 : Sec := States.IA.Code.TXI.«s476.22»
noncomputable abbrev x102 : Sec := States.IA.Code.TXI.«s476.23»
noncomputable abbrev x103 : Sec := States.IA.Code.TXI.«s476.24»
noncomputable abbrev x104 : Sec := States.IA.Code.TXI.«s476.25»
noncomputable abbrev x105 : Sec := States.IA.Code.TXI.«s476.26»
noncomputable abbrev x106 : Sec := States.IA.Code.TXI.«s476.27»
noncomputable abbrev x107 : Sec := States.IA.Code.TXI.«s476.3»
noncomputable abbrev x108 : Sec := States.IA.Code.TXI.«s476.31»
noncomputable abbrev x109 : Sec := States.IA.Code.TXI.«s476.32»
noncomputable abbrev x110 : Sec := States.IA.Code.TXI.«s476.33»
noncomputable abbrev x111 : Sec := States.IA.Code.TXI.«s476.4»
noncomputable abbrev x112 : Sec := States.IA.Code.TXI.«s476.41»
noncomputable abbrev x113 : Sec := States.IA.Code.TXI.«s476.42»
noncomputable abbrev x114 : Sec := States.IA.Code.TXI.«s476.43»
noncomputable abbrev x115 : Sec := States.IA.Code.TXI.«s476.44»
noncomputable abbrev x116 : Sec := States.IA.Code.TXI.«s476.44A»
noncomputable abbrev x117 : Sec := States.IA.Code.TXI.«s476.45»
noncomputable abbrev x118 : Sec := States.IA.Code.TXI.«s476.46»
noncomputable abbrev x119 : Sec := States.IA.Code.TXI.«s476.46A»

noncomputable def c_s468_64 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "connecting ditch or drain", "presumed conducive to public welfare", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "established subdistrict", "part of drainage district under board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_65 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "board", "appoint three commissioners for reclassification", ["assessments found inequitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "board", "order reclassification of all property", ["assessments generally inequitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "commissioners", "determine proportion for highways or railroads", ["inequity limited to highways/railroads"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "eligible benefits", "proper consideration in reclassification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d/1", some 5⟩, [⟨.power, "board", "order district reclassified again", ["errors or inequitable assessment found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d/2", some 6⟩, [⟨.power, "board", "order preparation of special classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.effect, "adopted reclassification", "basis for all future assessments", [], ["revised under parts 1 through 5"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s468_66 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board", "let work by competitive bids", ["cost exceeds competitive bid threshold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_67 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "commissioners and board", "follow original classification procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "modify percentage and assessment of benefits", [], [], "at hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_68 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "taxpayer", "apply warrants upon district assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "cancel warrant and issue excess certificate", ["warrant exceeds assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "issue warrant for excess certificate amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_69 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "taxpayer", "apply bonds upon district assessments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "apply interest coupons to assessment interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "nonpetitioning landowners", "file written request and bond for classification", [], [], "before board establishes district", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_70 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "board", "provide for up to 20 installments", [], [], "", "max 20 annual installments", "", [], ""⟩,
        ⟨.power, "board", "issue interest-bearing warrants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "sell warrants for at least par", [], [], "", "not less than face value", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "board", "issue improvement certificates to bearer/contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s468_71 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "issuer", "state assessments and owner on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improvement certificates", "negotiable instruments transferring tax rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certificate bearer", "collect assessments as certificates mature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_72 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "improvement certificates", "bear interest determined by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "receipt payment and credit certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_73 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "any person", "pay assessment represented by certificate", [], [], "at any time", "", "", [], ""⟩,
        ⟨.prohibition, "district", "issue certificate for less than par", [], [], "", "par value plus accrued interest", "", [], ""⟩,
        ⟨.duty, "treasurer", "surrender paid certificate to taxpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_74 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board", "fix annual levy and issue bonds", ["cost exceeds single-year assessment"], [], "", "assessments over 100 dollars", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "governing body of district", "bring declaratory judgment action on bonds", [], [], "before bonds issued", "", "", [], ""⟩,
        ⟨.duty, "district court", "fix hearing date and approve bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of district", "give notice of bond hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s468_75 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "include specified recitals on drainage bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_76 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "board", "issue bonds exceeding assessed benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue bonds exceeding assessments or 20 years", [], [], "", "maximum 20 years maturity", "", [], ""⟩,
        ⟨.effect, "drainage bonds", "bear interest payable semiannually", [], [], "June 1 and December 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_77 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board", "fix amount, maturity, and bond interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine highway assessment coverage in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entities", "pay public land taxes proportionately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_78 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "board", "apply bonds at par for work", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "sell bonds at not less than par", [], [], "", "not less than par", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "credit bond premium to drainage fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_79 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board", "make additional assessments on same classification", ["levy insufficient or default occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue additional bonds to complete payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "petition", "set forth intelligible description of lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "petition", "state lands subject to overflow or wetness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "petition", "state public benefit will be promoted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "petition", "state starting point, route, and terminus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "petition", "include request for classification", ["classification requested before establishment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s468_80 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "drainage districts", "fund or refund legal indebtedness", [], [], "", ">= 1,000 dollars", "sum of 1,000 dollars upward", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_81 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "auditor", "keep record of drainage bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_82 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "fix payment time and publish notice", [], [], "at time of levy; before bonds", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "pay assessments after fixed time", [], ["manner fixed by board resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_83 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal final board action to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "aggrieved person", "appeal multi-county district order to court", [], [], "", "", "any county where district extends", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s468_84 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "appellant", "file notice and bond with auditor", [], [], "within 20 days after final action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_85 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "auditor", "certify transcript and file with clerk", [], [], "forthwith upon filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_86 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "appellant", "file petition and pay filing fee", [], [], "within 20 days after appeal", "", "", [], ""⟩,
        ⟨.penalty, "appellant", "appeal dismissed as waived", ["failure to pay fee or petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_87 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "appellees", "answer to petition not required", [], ["affirmative defense is made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_88 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "board of supervisors", "proper party representing district and parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_89 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "adversary parties", "entitled plaintiff and defendants respectively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "petitioners", "file bond with petition approved by auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "board", "incur preliminary expenses exceeding bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require additional bond before additional expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s468_90 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "board and drainage district", "sue as plaintiffs on district behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_91 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "court", "try damages and compensation appeals as ordinary", [], [], "", "", "compensation or damages appeals", [], ""⟩,
        ⟨.procedure, "court", "try other district appeals in equity", [], ["compensation or damages appeals"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order consolidation for trial of equitable cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_92 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "parties", "show assessed lands are not benefited", [], [], "", "", "district assessment appeals", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "reassessed land", "section conclusiveness does not apply", ["determined under section 468.188"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s468_93 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "court", "enter damages amount of record without judgment", [], [], "", "", "damages or compensation appeals", [], ""⟩,
        ⟨.duty, "clerk of court", "certify ascertained damages amount to supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "proceed as if amount allowed to claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_94 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "court", "tax appeal costs to appellant", [], ["result more favorable to appellant"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax appeal costs to appellees", ["result more favorable to appellant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_95 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "enter equitable and just decree", [], [], "", "", "district establishment or inclusion appeals", [], ""⟩,
        ⟨.duty, "clerk of court", "certify decree to board of supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "proceed as if order made by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax costs among litigants in discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_96 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "court decision on appeal", "does not affect nonappellant rights or liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal under subchapter parts 1-5", "exclusive of all other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_97 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "board of supervisors", "rescind establishment order, assessments, and levy", ["establishment decree set aside and final"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "cancel construction or material contracts", ["establishment decree set aside and final"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "refund all assessments paid", ["establishment decree set aside and final"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_98 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board of supervisors", "fix new hearing date", [], [], "after revision decree entered", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "proceed as for original district establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_99 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board of supervisors", "remedy contract defect with contractor consent", ["assessment void and work completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "reassess land and relevy tax", ["assessment void and work completed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "relevied tax", "valid as if original jurisdiction existed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s469A_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person, firm, association, corporation", "operate hydroelectric plant without certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s469A_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "executive council", "issue certificate only after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive council", "fix hearing time and prescribe notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested entity", "intervene and participate in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s469A_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "executive council", "find public convenience, applicant ability, agreement", [], [], "before issuing certificate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s469A_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "executive council", "prescribe and amend administration rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s469A_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "applicant", "deposit expense amount determined by council", [], [], "upon filing application", "", "", [], ""⟩,
        ⟨.power, "executive council", "require additional expense deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s469A_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "executive council", "alter, amend, or revoke certificate", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s469A_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "violator of section 469A.1", "serious misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each separate violation day", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s469A_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "state", "take possession of dam through receivership", ["unlawful combination, trust, price fixing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive council", "institute receivership proceedings to dispose of dam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reimburse state expenses from disposition proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award remaining proceeds to entitled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Addition", "new construction of usable heated cooled space", [], [], "", ">= 20,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Authority", "economic development authority under section 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "Commissioner", "state building code commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "Director", "director of economic development authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.definition, "Economic life", "projected useful life of facility in years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [], true⟩,
    ⟨⟨x47, "6/a", some 6⟩, [⟨.definition, "Energy system", "equipment used to heat or cool facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/b", some 7⟩, [⟨.definition, "Energy system", "equipment used to heat water in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/c", some 8⟩, [⟨.definition, "Energy system", "on-site electricity generation equipment for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/d", some 9⟩, [⟨.definition, "Energy system", "on-site equipment using enumerated power sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/e", some 10⟩, [⟨.definition, "Energy system", "facility design energy conservation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 11⟩, [⟨.definition, "Facility", "building with usable heated or cooled space", [], [], "", ">= 20,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 12⟩, [⟨.definition, "Initial cost", "capital construction or renovation moneys required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 13⟩, [], true⟩,
    ⟨⟨x47, "9/a", some 14⟩, [⟨.definition, "Life cycle cost analysis", "analytical technique considering initial costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/b", some 15⟩, [⟨.definition, "Life cycle cost analysis", "analytical technique considering repair replacement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/c", some 16⟩, [⟨.definition, "Life cycle cost analysis", "analytical technique considering maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/d", some 17⟩, [⟨.definition, "Life cycle cost analysis", "analytical technique considering operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/e", some 18⟩, [⟨.definition, "Life cycle cost analysis", "analytical technique considering salvage value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 19⟩, [⟨.definition, "Public agency", "state agency, political subdivision, school, college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 20⟩, [⟨.definition, "Renovation", "alterations exceeding fifty percent of facility value", [], [], "", "> 50% value", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s470_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "general assembly", "energy management primary in public facility design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "include life cycle cost analysis requirement", [], [], "design begun on or after May 26, 2016", "", "", [], ""⟩,
        ⟨.purpose, "general assembly", "optimize energy efficiency at acceptable life cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life cycle cost analysis", "meet requirements of section 470.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "life cycle cost analysis", "specify energy objectives and constraints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility design", "comply with applicable building code requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "life cycle cost analysis", "identify facility energy needs and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "life cycle cost analysis", "include cost of energy system alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.duty, "life cycle cost analysis", "determine amounts and timing of cash flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 5⟩, [⟨.duty, "life cycle cost analysis", "calculate life cycle cost using economic model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f", some 6⟩, [⟨.duty, "life cycle cost analysis", "evaluate alternatives using designated methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 7⟩, [⟨.duty, "public agency or preparer", "use methodology in commissioner's rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s470_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "public agency", "approve life cycle cost analysis", [], [], "before letting contracts", "", "", [], ""⟩,
        ⟨.permission, "public agency", "accept facility design meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "retain analysis and justification for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "chapter", "maximum security facilities and historic properties", [], ["buildings used Jan 1, 1980"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "use public funds for noncompliant facility work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "public agency", "submit life cycle cost analysis for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consult with authority on submitted analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority or commissioner", "forward written comments to state agency", [], [], "within 30 days of receipt; i:agency under section 7D.34", "", "", [], ""⟩,
        ⟨.duty, "public agency", "timely respond in writing to disagreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "authority, commissioner, or both", "notify agency of agreement or disagreement", [], [], "within 30 days of response", "", "", [], ""⟩,
        ⟨.duty, "authority, commissioner, or both", "transmit disagreement notification to executive council", ["disagreement with response"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "complete analysis process before letting contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s470_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "public agency", "implement life cycle cost analysis recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules for life cycle cost analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and director", "develop exemption criteria by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and director", "exempt facilities on case-by-case basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and director", "decide exemption request within thirty days", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s473_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Alternative and renewable energy", "enumerated non-fossil and renewable energy sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Authority", "economic development authority under section 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Director", "director of authority or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "Energy or energy sources", "gasoline, fuel oil, gas, propane, coal, electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [], true⟩,
    ⟨⟨x55, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x55, "5/a/1", some 6⟩, [⟨.definition, "Renewable fuel", "motor vehicle fuel from biological materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/2", some 7⟩, [⟨.definition, "Renewable fuel", "natural gas produced from biogas source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b", some 8⟩, [⟨.definition, "Renewable fuel", "fuel reducing fossil fuel in motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 9⟩, [⟨.definition, "Supplier", "person selling, importing, storing, generating energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s473_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "governor", "authorize director to operate set-aside program", ["liquid fossil fuels shortage threatens public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "director", "require prime supplier to reserve fuel fraction", [], [], "", "", "Iowa", [], ""⟩,
        ⟨.power, "director", "release reserved fuel to end-users or distributors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified reserved fraction", "shall not exceed statutory percentage caps", [], [], "", "max 3% or 5%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "director", "periodically review and may terminate set-aside", ["prompting conditions no longer exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "periodically review and may terminate set-aside", ["prompting conditions no longer exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "the authority", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s473_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "general assembly", "find need for reliable least-cost energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.purpose, "general assembly", "allocate resources efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.purpose, "general assembly", "evaluate options to meet energy demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 4⟩, [⟨.purpose, "general assembly", "identify and consider environmental costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 5⟩, [⟨.purpose, "general assembly", "recover prudent costs of environmental controls", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s473_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "state of Iowa", "efficiently utilize energy resources and enhance economy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s473_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "authority", "periodically update Iowa energy plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "authority", "administer and coordinate energy program federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "authority", "apply for, receive, administer, and use funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "authority", "promulgate rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governor emergency rules", "review or public hearing under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority proclamation rules", "comply with chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s473_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "governor or designee", "maintain an energy security plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.duty, "energy security plan", "describe acute energy shortage circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.duty, "energy security plan", "include agency response actions to emergency order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s473_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "director", "provide acute energy shortage determination to governor", ["health, safety, or welfare threatened"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "proclaim emergency and file with secretary", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x61, "2/a/1", some 3⟩, [⟨.power, "governor", "regulate operating hours of instrumentalities", ["proclamation of emergency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "suspend or nullify federally ordered utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a/2", some 4⟩, [⟨.power, "governor", "establish energy distribution and supply system", [], ["coupon rationing unless federally mandated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a/3", some 5⟩, [⟨.power, "governor", "curtail transportation utilizing energy sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a/4", some 6⟩, [⟨.power, "governor", "delegate administrative authority to authority or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a/5", some 7⟩, [⟨.power, "governor", "transfer directors, personnel, functions of state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a/6", some 8⟩, [⟨.power, "governor", "accept delegated authority under federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 9⟩, [⟨.power, "general assembly", "revoke emergency proclamation by concurrent resolution", ["general assembly in session"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "revoke emergency proclamation by majority vote", ["general assembly not in session"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proclamation revocation", "effective upon receipt by secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 10⟩, [⟨.penalty, "violator of executive order", "scheduled violation under section 805.8C(1)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "issue memorandum of warning instead of citation", [], [], "time not exceeding 14 days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s473_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Hardship", "discomfort, danger, or dislocation from fuel shortage", [], [], "", "", "section 473.10", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "Liquid fossil fuel", "heating, diesel, gasoline, propane, kerosene, aviation fuels", [], [], "", "", "section 473.10", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "Prime supplier", "entity making first sale into state distribution", [], [], "", "", "section 473.10", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s474_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.establishment, "state", "utilities commission created", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint three members with senate confirmation", [], [], "", "3 members; max 2 same party", "", [], ""⟩,
        ⟨.effect, "member term", "six-year staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.duty, "governor", "appoint member as chairperson with senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairperson", "administrator of utilities commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairperson", "two-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.duty, "commission", "appoint chief operating officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set chief operating officer salary", [], [], "", "", "section 8A.413(3) limits", [], ""⟩,
        ⟨.power, "commission", "employ additional personnel as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.duty, "utilities commission", "regulate and supervise operating public utilities", [], [], "", "", "in state", [], ""⟩,
        ⟨.duty, "utilities commission", "enforce and implement specified chapters and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 5⟩, [⟨.definition, "commission", "the Iowa utilities commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "utilities commission", "the Iowa utilities commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s474_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "commission", "employ competent attorney as general counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ assistants to the general counsel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general counsel", "attorney and legal advisor; exempt from merit system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistants to general counsel", "subject to merit system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general counsel or assistant", "provide legal advice and represent commission in court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disqualified under section 474.2", "disqualified from general counsel or assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general counsel", "devote full time to office duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general counsel", "participate in political campaigns or committees", [], ["presidential campaign fund tax checkoff"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s474_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "common carrier employee or utility owner", "hold commission member or COO office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member or COO acquiring barred interest", "disqualified from holding or performing office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s474_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "utilities commission", "conduct proceedings to dispatch business and justice", [], ["otherwise prescribed by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s474_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "majority of commission", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "participate in proceeding with pecuniary interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s474_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "utilities commission", "make or amend procedural rules or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "utilities commission", "adopt rules approving energy-efficient exterior lighting types", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s474_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "any party", "appear before commission in person or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities commission", "enter every vote and official action of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities commission", "make proceedings public upon request of interested person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s474_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.establishment, "utilities commission", "shall have a seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "take judicial notice of commission seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s474_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "utilities commission", "have office at seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission member", "devote whole time to office duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members, COO, and employees", "receive actual necessary traveling expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s474_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "utilities commission", "supervise pipelines and electrical transmission lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s475A_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "attorney general", "appoint consumer advocate with senate confirmation", [], [], "no less than once every 4 years", "", "", [], ""⟩,
        ⟨.effect, "consumer advocate", "serves at pleasure of attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumer advocate", "chief administrator of consumer advocate division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.procedure, "attorney general", "fill vacancy under section 2.32 procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.penalty, "person disqualified under section 474.2", "disqualified from being consumer advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "consumer advocate", "devote entire time to office duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer advocate", "participate in political campaigns or committees", [], ["presidential campaign fund tax checkoff"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s475A_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "consumer advocate", "investigate legality of rates, charges, and practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consumer advocate", "institute civil proceedings before commission or court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consumer advocate", "request commission issue subpoenas and compel evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "consumer advocate", "represent interests of consumers and public before commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "consumer advocate", "institute judicial review of commission decision", ["advocate deems in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "consumer advocate", "appear for consumers and public in validity suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.power, "consumer advocate", "represent consumers before federal and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.power, "consumer advocate", "appear and participate as a party in advocate's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s475A_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "office of consumer advocate", "separate division of department of justice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utilities commission", "provide administrative support to consumer advocate division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "attorney general", "employ personnel for consumer advocate division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consumer advocate", "employ consultants as expert witnesses or advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "attorney general", "fix consumer advocate salary within statutory range", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee salaries", "consistent with current standards in industry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement of expenses", "as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "separate line item from commerce revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s475A_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "consumer advocate", "free access to commission files and records", [], ["confidential personnel records", "work product", "certain customer data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.exemption, "commission confidential personnel records", "exempt from consumer advocate free access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.exemption, "attorney work product and confidential communications", "exempt from consumer advocate free access", ["both advocate and commission are parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.exemption, "confidential customer competitive information", "exempt from consumer advocate free access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide confidential customer information to advocate", ["commission determines in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s475A_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "consumer advocate", "service of all required commission proceeding documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s475A_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "consumer advocate", "determine directly attributable expenses; certify to commission", [], [], "not less than quarterly", "", "", [], ""⟩,
        ⟨.effect, "certified direct expenses", "includable in commission direct assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.duty, "consumer advocate", "determine general expenses; certify to commission", [], [], "annually within 90 days of fiscal close", "", "", [], ""⟩,
        ⟨.effect, "certified general expenses", "includable in commission remainder assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 3⟩, [⟨.right, "consumer advocate", "notice and hearing on assessment objection proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed expenses", "shall not exceed consumer advocate appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 4⟩, [⟨.power, "office of consumer advocate", "expend additional funds for actual excess expenses", ["approved by department of management director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of management", "determine excess before approving expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts for excess expenses", "collected from causing utilities as appropriated receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s476_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "utilities commission", "regulate rates and services of public utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [⟨.definition, "public utility", "person furnishing piped gas or electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [⟨.definition, "public utility", "person furnishing communications services for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/c", some 4⟩, [⟨.definition, "public utility", "person furnishing water by piped distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/d", some 5⟩, [⟨.definition, "public utility", "person furnishing sanitary sewage or storm drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 6⟩, [⟨.exemption, "specified municipal, small, and rural utilities", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 7⟩, [⟨.power, "commission", "promote utility energy efficiency strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s476_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1/a", some 1⟩, [⟨.power, "commission", "allocate and charge expenses directly to participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ascertain certified expenses of consumer advocate division", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission and consumer advocate", "not charge expenses to good-faith intervenors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission and consumer advocate", "consider factors for participant assessments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "present bill for expenses to person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presentation of bill", "constitutes notice and payment request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "commission", "ascertain total annual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "add certified expenses of consumer advocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deduct directly charged amounts from total", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assess remainder proportional to gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "include member wholesale receipts of cooperatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assess specific utility expenses to providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make remainder assessments based on estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "conform prior fiscal year's assessments", [], [], "within 90 days after fiscal year", "", "", [], ""⟩,
        ⟨.effect, "remainder assessment rate", "computed at one-half rate", [], [], "", "", "exempted gas, electric, telecomm utilities", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a", some 4⟩, [⟨.duty, "person assessed", "pay commission within thirty days", [], ["person files written objection"], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "set objection for hearing and issue order", ["receipt of objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 5⟩, [⟨.effect, "commission order", "subject to review under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit collected amounts with state treasurer", [], [], "", "", "commerce revolving fund", [], ""⟩,
        ⟨.duty, "commission", "spend amounts in accordance with chapter 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 6⟩, [⟨.power, "commission", "employ additional staff or contract professionals", ["deemed necessary for regulatory duties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "pay costs of additional staff and services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "appropriates sums for staff and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "increase quarterly assessments for additional staff", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "staff hiring authority exempt from state restrictions", [], ["statute expressly references this section"], "", "", "", [], ""⟩,
        ⟨.duty, "director of management", "approve excess expenditure or assessment increase", [], [], "before expenditure or assessment increase", "", "", [], ""⟩,
        ⟨.duty, "director of management", "determine expenses exceed budget and funds unavailable", [], [], "before approval is given", "", "", [], ""⟩,
        ⟨.power, "commission", "expend excess funds and increase assessments", ["approved by director of management"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and consumer advocate", "add personnel or contract for energy efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and consumer advocate", "contract for telecommunication competition issues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and consumer advocate", "expend sums beyond appropriated amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and consumer advocate", "obtain department of management approval", [], [], "before adding personnel or contracting", "", "", [], ""⟩,
        ⟨.duty, "utilities subject to requirements", "provide additional sums for energy efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone companies", "pay additional sums for telecommunication competition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessments for additional sums", "separate from quarterly assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/a", some 8⟩, [⟨.duty, "utilities commission", "deposit fees in commerce revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities commission", "use funds for commission and advocate expenses", ["appropriated by general assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b", some 9⟩, [⟨.duty, "administrator and consumer advocate", "account for receipts and disbursements separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each separate duty", "shall be fiscally self-sustaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/c", some 10⟩, [⟨.duty, "commission", "deposit collected fees into commerce revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pay required expenses from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s476_100 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.prohibition, "local exchange carrier", "discriminate against communications provider regarding access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.prohibition, "local exchange carrier", "discriminate regarding access to essential facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.definition, "essential facility", "facility competitors cannot practically duplicate or obtain", ["all items 2/a through 2/d apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.definition, "essential facility", "facility whose competitor use is feasible", ["all items 2/a through 2/d apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 4⟩, [⟨.definition, "essential facility", "facility where denial of use is unreasonable", ["all items 2/a through 2/d apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d", some 5⟩, [⟨.definition, "essential facility", "facility that will enable competition", ["all items 2/a through 2/d apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [⟨.prohibition, "local exchange carrier", "degrade quality of access or service provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 7⟩, [⟨.duty, "local exchange carrier", "disclose network interface information in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 8⟩, [⟨.prohibition, "local exchange carrier", "unreasonably refuse, delay, or degrade interconnections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 9⟩, [⟨.prohibition, "local exchange carrier", "use basic exchange rates to subsidize products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 10⟩, [⟨.prohibition, "local exchange carrier", "discriminate in favor of itself or affiliate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s476_102 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "commission", "initiate proceeding to preserve universal service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine cost difference for universal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.purpose, "universal service plan", "ensure continued viability by maintaining quality services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.purpose, "universal service plan", "define nature and extent of service obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 4⟩, [⟨.purpose, "universal service plan", "establish specific and predictable support mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/d", some 5⟩, [⟨.purpose, "universal service plan", "be based on other public interest principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s476_103 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "commission", "adopt rules preventing unauthorized service changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.definition, "Change in service", "designation of new provider, additions or deletions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.definition, "Consumer", "person other than service provider using service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 4⟩, [⟨.definition, "Executing service provider", "service provider executing order for service change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/d", some 5⟩, [⟨.definition, "Service provider", "person providing a telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/e", some 6⟩, [⟨.definition, "Submitting service provider", "service provider requesting another to execute change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/f", some 7⟩, [⟨.definition, "Telecommunications service", "local exchange or long distance telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 8⟩, [⟨.power, "commission", "adopt rules prohibiting unauthorized changes in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/a/1", some 10⟩, [⟨.duty, "submitting service provider", "obtain customer verification before submitting service change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/a/2", some 11⟩, [⟨.duty, "service provider", "obtain appropriate verification for other changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/a/3", some 12⟩, [⟨.permission, "service provider", "verify in written, oral, or electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/a/4", some 13⟩, [⟨.power, "commission", "determine reasonable retention period for verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 14⟩, [⟨.duty, "service provider", "notify customer of change in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/c", some 15⟩, [⟨.right, "affected customer", "receive appropriate compensation for unauthorized change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/d", some 16⟩, [⟨.power, "commission", "determine liability and damages among parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/e", some 17⟩, [⟨.other, "commission rules", "encourage providers to resolve complaints directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/f", some 18⟩, [⟨.duty, "service provider", "promptly reverse unauthorized changes in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/g", some 19⟩, [⟨.procedure, "customer, provider, or consumer advocate", "submit complaints of unauthorized changes to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a", some 21⟩, [⟨.penalty, "violating service provider", "civil penalty up to $10,000 per violation", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 22⟩, [⟨.power, "commission", "compromise civil penalty considering statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/c", some 23⟩, [⟨.procedure, "commission chief operating officer", "forward collected penalty to state treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/d", some 24⟩, [⟨.prohibition, "rate-of-return regulated utility", "include penalty in costs or customer rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/e", some 25⟩, [⟨.prohibition, "commission", "commence administrative penalty proceeding", ["court enforcement action pending under 714D.7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 26⟩, [], true⟩,
    ⟨⟨x83, "5/a", some 27⟩, [⟨.power, "commission", "prohibit billing charges on behalf of violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/b", some 28⟩, [⟨.power, "commission", "prohibit local providers from providing exchange access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/c", some 29⟩, [⟨.power, "commission", "limit billing or access prohibition in duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/d", some 30⟩, [⟨.power, "commission", "revoke certificate of public convenience and necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 31⟩, [⟨.power, "commission", "exercise primary jurisdiction over provider complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 32⟩, [⟨.exemption, "service provider or consumer", "federal communications commission proceedings not precluded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider or consumer", "pursue same complaint federally and under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 33⟩, [⟨.duty, "commission", "adopt rules on preferred carrier freezes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valid preferred carrier freeze", "prevents service change without subscriber's express consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s476_104 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "invalid or ineffective statutory provision", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_10B : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "building project expenses", "expenses approved for building, improvements, furnishings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "department of administrative services", "provide for construction of model energy-efficient building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "comply with life cycle cost provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "locate building on or near capitol complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "building project expenses", "include construction, maintenance, operation, indebtedness costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.effect, "administrative services costs", "are building project expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "department of administrative services", "utilize cost-effective financing approach", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "building financing", "principal limitation under section 12.28 inapplicable", ["implemented under section 12.28"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizations and powers", "not subject to other provisions of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "comply with section 12.28 for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/a", some 6⟩, [⟨.effect, "section 12.91", "applies if financed through bonding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "deliver certificate of bond reserve deficiency", [], [], "on or before January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/b", some 7⟩, [⟨.duty, "governor", "submit budget with required reserve sum", [], [], "within 30 days of legislative session", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "deposit appropriated sums into bond reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 8⟩, [⟨.duty, "department of administrative services", "secure architectural, construction, management services and funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administrative services", "utilize consultants or expert assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "consult with governor, legislature, planning commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s476_12 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "party to contested case", "apply for rehearing", [], [], "within 20 days after final decision", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant or refuse rehearing application", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.power, "commission", "abrogate or modify order upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to act within thirty days", "deemed refusal of rehearing application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rehearing application or grant", "does not stay order", [], ["commission directs stay"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "specified district court", "has exclusive venue for judicial review", [], [], "", "", "Polk or principal place county", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "clerk of district court", "notify supreme court chief justice", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.duty, "appointed district judge", "hear judicial review proceeding", [], [], "", "", "county of venue under subsection 1", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.effect, "rates collected pending appeal", "limited to greater of temporary or final", ["utility seeks judicial review of rates"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "retain jurisdiction over refund interest rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s476_14 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "commission", "commence action in district court", ["commission believes violation is occurring"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "commission jurisdiction and powers", "extend to full constitutional extent", [], [], "", "", "public utility business in state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_16 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "commission", "include complete financial report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "commission", "include list of applications, dockets, fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s476_17 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "commission", "promulgate peak-load management rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "commission", "relate rules to reducing peak-load consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.exemption, "commission", "not bound by pre-July 1 1980 rulings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s476_18 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "rate-regulated public utilities", "include lobbying costs in charges or rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.prohibition, "rate-regulated public utilities", "include appeal legal costs in charges", [], ["recovery allowed by commission"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allow recovery of reasonable legal costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consider degree of success in determining costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a", some 3⟩, [⟨.prohibition, "rate-regulated public utilities", "include advertising costs in charges", [], ["required or necessary and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 4⟩, [⟨.duty, "public utility", "include statement in non-required ad", [], ["product or service subject to competition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 5⟩, [⟨.exemption, "rural electric cooperative", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s476_19 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "chapter", "does not invalidate prior statutory proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending action or appeal", "not affected by chapter rate regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_1A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.exemption, "small electric utilities and cooperatives", "exempt from commission regulatory authority", [], ["regulatory actions in paragraphs a through e", "a:fewer than 10,000 customers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.effect, "commission and consumer advocate fees", "apply to small electric utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.effect, "safety and engineering standards", "apply to small electric utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.effect, "assigned areas of service", "apply to small electric utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [⟨.effect, "public utility railroad crossings", "apply to small electric utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/e", some 5⟩, [⟨.effect, "alternate energy purchase program requirements", "apply to small electric utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 6⟩, [⟨.effect, "specified statutory provisions and chapters", "apply to small electric utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 7⟩, [⟨.prohibition, "exempt electric cooperatives and utilities", "grant unreasonable preferences or cause prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 8⟩, [⟨.power, "board or membership of cooperative", "elect to have rates regulated by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules prescribing cooperative rate regulation election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or membership of cooperative", "elect to exempt cooperative from rate regulation", ["two years elapsed", "membership elected if member-initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 9⟩, [⟨.effect, "electric utility under section", "subject to complaints and investigations", [], [], "", "", "authority under subsections 1 and 2", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 10⟩, [], true⟩,
    ⟨⟨x94, "6/a", some 11⟩, [⟨.definition, "engineering standards", "standards adopted by specified engineering organizations or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/b", some 12⟩, [⟨.definition, "rates", "same as section 384.80 including all service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/c", some 13⟩, [⟨.definition, "safety standards", "regulations by OSHA, labor commissioner, and electrical codes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s476_1B : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "municipally owned gas or electric utility", "exempt from commission regulation authority", [], ["regulatory action in paragraphs a through f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.effect, "commission and consumer advocate fee assessment", "applies to municipally owned utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.effect, "safety standards", "apply to municipally owned utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.effect, "assigned areas of service", "apply to municipally owned utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.effect, "public utility railroad crossings", "apply to municipally owned utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/e", some 5⟩, [⟨.effect, "transmission reliability rules or standards", "apply to certain electric power agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/f", some 6⟩, [⟨.effect, "alternate energy purchase program plans", "apply to municipally owned utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 7⟩, [⟨.effect, "specified statutory sections and chapters", "apply to municipally owned electric and gas utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 8⟩, [⟨.exemption, "municipally owned local exchange utility", "exempt from commission regulation authority", [], ["enforcement of specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 9⟩, [⟨.effect, "electric utility under section", "subject to complaints and investigations", [], [], "", "", "authority under subsections 1 and 2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s476_1C : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.exemption, "qualifying small gas utilities", "utilities commission regulation authority", [], ["otherwise specifically provided"], "", "", "", [], ""⟩,
        ⟨.effect, "sections 476.10, 476.20, 476.21, 476.51", "apply to qualifying small gas utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.duty, "qualifying small gas utilities", "file energy efficiency plans and results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying small gas utilities", "maintain cost-effective energy efficiency plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive energy efficiency filing requirements", ["utility demonstrates superior results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.duty, "qualifying small gas utilities", "accurately keep books and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "inspect accounts of utility at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d/1", some 5⟩, [⟨.permission, "qualifying small gas utilities", "make effective new or changed rate", [], [], "after giving written notice", "", "", [], ""⟩,
        ⟨.duty, "qualifying small gas utilities", "inform customers of review petition rights", [], [], "", "", "written notice", [], ""⟩,
        ⟨.duty, "qualifying small gas utilities", "state commission address in notice", [], [], "", "", "written notice", [], ""⟩,
        ⟨.effect, "new or changed rate", "takes effect sixty days after notice", [], ["petition signed by 100 customers"], "sixty days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d/2", some 6⟩, [⟨.effect, "new or changed rate", "takes effect under bond or undertaking", ["valid petition filed within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine just and reasonable rates", [], [], "within five months of filing", "", "", [], ""⟩,
        ⟨.power, "commission", "call for factual evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "gas public utility", "file for further review", ["utility disputes finding"], [], "within twenty days", "", "", [], ""⟩,
        ⟨.duty, "commission", "docket case as formal proceeding", ["utility files for further review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "gas public utility", "submit factual evidence and written argument", ["utility files for further review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e", some 7⟩, [⟨.prohibition, "gas public utility", "make effective rate change pending review", [], ["authorized earlier by commission"], "within 12 months or determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f", some 8⟩, [⟨.prohibition, "gas public utility", "grant unreasonable preferences or advantages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "gas public utility", "charge transportation rate exceeding actual cost", [], [], "", "", "transportation of customer-owned gas", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 9⟩, [⟨.duty, "consumer advocate", "specify disputed amounts in filing", ["consumer advocate alleges excessive rates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "gas public utility", "file bond or undertaking for refund", ["consumer advocate alleges excessive rates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "order refund with interest", ["commission finds rates unlawful"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "order refund greater than petition amount", [], [], "", "petition amount plus interest", "", [], ""⟩,
        ⟨.prohibition, "commission", "order refund of excess amounts", ["decision not rendered within 10 months"], [], "after 10 months until decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s476_1D : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.exemption, "qualifying telephone utility service", "commission communications services regulation jurisdiction", ["subject to effective competition"], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.duty, "commission", "consider comparable services and market forces", [], [], "", "", "determining effective competition", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/b/1", some 3⟩, [⟨.duty, "commission", "consider wireless communications services", [], [], "", "", "considering market forces", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/2", some 4⟩, [⟨.duty, "commission", "consider cable telephony services", [], [], "", "", "considering market forces", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/3", some 5⟩, [⟨.duty, "commission", "consider voice over internet protocol", [], [], "", "", "considering market forces", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/4", some 6⟩, [⟨.duty, "commission", "consider economic barriers to competitor entry", [], [], "", "", "considering market forces", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 7⟩, [⟨.effect, "deregulation of service or facility", "effective only after competition finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 8⟩, [⟨.duty, "commission", "deregulate service or facility", ["effective competition found"], [], "within a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 9⟩, [⟨.effect, "associated investments, revenues, and expenses", "removed from regulated operations upon deregulation", [], ["continue affecting regulated operations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "use unregulated profits or costs", [], [], "", "", "determining regulated rates", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 10⟩, [⟨.duty, "commission", "deregulate rates", ["essential service and public interest warrants"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "continue service regulation", ["essential service and public interest warrants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 11⟩, [⟨.power, "commission", "reimpose rate and service regulation", ["no longer subject to competition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 12⟩, [⟨.power, "commission", "reimpose service regulation only", ["essential service and public interest warrants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 13⟩, [⟨.effect, "reimposition of regulation", "applies to all providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 14⟩, [⟨.power, "commission", "investigate and obtain provider information", [], [], "", "", "competition or essential service review", [], ""⟩,
        ⟨.prohibition, "commission", "request or obtain costs or earnings", [], [], "", "", "under subsection 9", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s476_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "commission", "exercise broad general powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue subpoenas and pay witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish needful, just, reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking by commission", "subject to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "commission", "employ needed professional and skilled staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.permission, "commission", "intervene in regulatory tribunal proceedings", ["decision adversely affects utility costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "commission", "inquire into public utility management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "obtain necessary information from utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.power, "commission", "employ or appoint independent administrative judge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission ALJ appointments", "sections 10A.801 and 17A.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.duty, "rate-regulated gas and electric utilities", "maintain principal Iowa office in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal Iowa office", "subject to commission jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated gas and electric utilities", "house necessary records in principal office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate-regulated gas and electric utilities", "maintain necessary operational personnel within state", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating public utility", "penalties under section 476.51", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating public utility", "denied energy efficiency cost recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s476_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1/a", some 1⟩, [⟨.prohibition, "utility", "discontinue, reduce, or impair community service", [], ["emergency", "nonpayment", "rules violation", "commission permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b/1", some 3⟩, [⟨.permission, "described public utility", "contract with city to disconnect water", ["customer sewer or wastewater account delinquent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disconnection agreement", "does not negate city obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b/2", some 4⟩, [⟨.exemption, "public utility with agreement", "not liable for water discontinuance damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "pay discontinuance and reestablishment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b/3", some 5⟩, [⟨.power, "commission", "adopt rules for water service discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "discontinue water service", [], ["in accordance with commission rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 6⟩, [⟨.power, "commission", "require notice of energy assistance eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated gas or electric utility", "include assistance agency address and phone", [], [], "", "", "disconnection notice", [], ""⟩,
        ⟨.duty, "regulated gas or electric utility", "state complaints procedure and commission contacts", [], [], "", "", "disconnection notice", [], ""⟩,
        ⟨.duty, "regulated gas or electric utility", "advise on winter moratorium for qualified resident", [], [], "", "", "residential disconnection notice", [], ""⟩,
        ⟨.power, "commission", "require additional information in written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/a", some 8⟩, [⟨.power, "commission", "adopt uniform gas and electric disconnection rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe disconnection procedures for regulated utilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "applies to rate-regulated, specified, village utilities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating utility", "civil penalties under section 476.51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b", some 9⟩, [⟨.duty, "local administering agency", "promptly certify qualified head of household", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "disconnect certified residence from November 1-April 1", [], [], "November 1 through April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c", some 10⟩, [⟨.power, "commission", "prohibit disconnection for deployed service members", [], [], "until 90 days after deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 11⟩, [⟨.penalty, "violating public utility", "civil penalties under section 476.51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/a", some 13⟩, [⟨.power, "commission", "establish uniform gas and electric deposit rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified utilities and municipal utilities", "exempt from commission deposit rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal and specified utilities", "comply with pre-disconnection payment plan rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/a/1", some 14⟩, [⟨.effect, "deposit for previously served place", "maximum highest one-month bill in previous year", [], [], "", "1 month highest bill", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/a/2", some 15⟩, [⟨.effect, "deposit for new or industrial place", "customer's projected one month's usage", [], [], "", "1 month projected usage", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/b", some 16⟩, [⟨.permission, "public utility", "require past due payment before reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/c", some 17⟩, [⟨.right, "person other than customer", "pay customer's deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "reimburse deposit and interest less unpaid bill", [], [], "upon service termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 18⟩, [⟨.exemption, "registered telecommunications service providers", "section 476.20 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s476_21 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "electrical or gas corporation or cooperative", "discriminate based on renewable energy use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "renewable energy sources", "includes solar, wind, waste-to-methane and fuels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_22 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "electric utility", "public electric utility or city utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_23 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.prohibition, "electric utility", "extend facilities or furnish service to existing customer", [], ["written agreement", "certificate of authority"], "", "", "", [], ""⟩,
        ⟨.power, "municipal corporation or electric utility", "petition commission for certificate of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue certificate within thirty days", ["no objection", "investigation not needed"], [], "within 30 days of petition", "", "", [], ""⟩,
        ⟨.power, "commission", "grant certificate upon hearing and public interest", ["objection filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require petitioner pay reasonable facility price", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider specified costs and capacity in price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "electric utility", "serve prospective customer not presently served", [], ["existing facilities are nearest"], "", "", "", [], ""⟩,
        ⟨.permission, "electric utility", "extend service and lines", ["closest utility consents", "commission approval"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electric utility", "exclusive service areas under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.permission, "electric utility", "extend service and lines to own property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [], true⟩,
    ⟨⟨x102, "4/a", some 4⟩, [⟨.effect, "municipal franchise rights under chapter 364", "preserved in municipal corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b", some 5⟩, [⟨.effect, "city utility rights under city code", "preserved in city utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/c", some 6⟩, [⟨.effect, "city utility rights under chapter 390", "preserved in city utilities and joint utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/d", some 7⟩, [⟨.effect, "city rights under chapter 6B", "preserved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "obtain certificate of authority prior to condemnation", [], [], "prior to condemnation proceedings", "", "", [], ""⟩,
        ⟨.effect, "commission price determination", "conclusive evidence of condemnation damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s476_24 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "electric utilities", "file detailed service area maps", [], [], "requested by commission; by July 1 1977", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.duty, "electric utilities", "show generation and lines on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.duty, "electric utilities", "show highways and public roads on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [⟨.duty, "electric utilities", "show section, township, and range numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d", some 4⟩, [⟨.duty, "electric utilities", "show corporate boundaries of all cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/e", some 5⟩, [⟨.duty, "electric utilities", "show all lakes and rivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/f", some 6⟩, [⟨.duty, "electric utilities", "show all railroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/g", some 7⟩, [⟨.duty, "electric utilities", "show additional requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 8⟩, [⟨.duty, "commission", "prepare composite state service area map", [], [], "by July 1, 1978; when deemed necessary", "", "", [], ""⟩,
        ⟨.power, "commission", "determine form and detail of maps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s476_25 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "state", "encourage coordinated electric service and avoid duplication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish exclusive service areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish exclusive service areas", [], ["good cause expressed"], "on or before July 1, 1979", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "service area boundaries", "equidistant between adjacent distribution lines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "modify boundaries for public interest or barriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require purchase of facilities serving included customers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "modify previously established exclusive service area boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "approved contracts designating service areas", "valid, enforceable, and incorporated into areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve contract fulfilling statutory public interest criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.prohibition, "electric utility", "serve or construct in another's exclusive area", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured or threatened person", "initiate contested case proceeding under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "order corrective action upon finding violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s476_26 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "incorporation, consolidation, or annexation", "does not impair electric utility service rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_27 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.definition, "Commission", "Iowa utilities commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.definition, "Crossing", "facility construction operation repair maintenance across right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x106, "1/c/1", some 4⟩, [⟨.definition, "Direct expenses", "cost of inspecting and monitoring crossing site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c/2", some 5⟩, [⟨.definition, "Direct expenses", "administrative and engineering costs regarding crossing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c/3", some 6⟩, [⟨.definition, "Direct expenses", "document and preparation fees and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c/4", some 7⟩, [⟨.definition, "Direct expenses", "damages assessed regarding granted crossing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 8⟩, [⟨.definition, "Electric transmission owner", "individual or entity owning electric transmission facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 9⟩, [], true⟩,
    ⟨⟨x106, "1/e/1", some 10⟩, [⟨.definition, "Facility", "cable conduit or equipment for communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e/2", some 11⟩, [⟨.definition, "Facility", "cable conduit or equipment for electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e/3", some 12⟩, [⟨.definition, "Facility", "cable conduit or equipment for piped gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e/4", some 13⟩, [⟨.definition, "Facility", "equipment for sanitary and storm sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e/5", some 14⟩, [⟨.definition, "Facility", "equipment for piped water system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/f", some 15⟩, [⟨.definition, "Public utility", "public utility under 476.1 and specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/g", some 16⟩, [⟨.definition, "Railroad or railroad corporation", "railroad corporation under 321.1 and specified successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/h", some 17⟩, [], true⟩,
    ⟨⟨x106, "1/h/1", some 18⟩, [⟨.definition, "Railroad right-of-way", "right-of-way owned or operated by railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/h/2", some 19⟩, [⟨.definition, "Railroad right-of-way", "right-of-way occupied or managed for railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/h/3", some 20⟩, [⟨.definition, "Railroad right-of-way", "acquired former railroad right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/i", some 21⟩, [], true⟩,
    ⟨⟨x106, "1/i/1", some 22⟩, [⟨.definition, "Special circumstances", "characteristics increasing direct crossing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/i/2", some 23⟩, [⟨.definition, "Special circumstances", "crossing posing significant danger or operational threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 24⟩, [⟨.power, "commission", "adopt crossing rules with transportation department", [], [], "", "", "pursuant to chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 25⟩, [], true⟩,
    ⟨⟨x106, "2/a/1", some 26⟩, [⟨.procedure, "commission rules", "require notification prior to crossing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a/2", some 27⟩, [⟨.duty, "railroad and public utility", "maintain own property and bear liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "bear liability typically covered by railroad policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a/3", some 28⟩, [⟨.procedure, "commission rules", "specify required crossing insurance or self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a/4", some 29⟩, [⟨.procedure, "commission rules", "specify procedure for facility relocation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a/5", some 30⟩, [⟨.procedure, "commission rules", "specify terms securing damage payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a/6", some 31⟩, [⟨.right, "public utility", "immediate crossing access for emergency repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a/7", some 32⟩, [⟨.procedure, "commission rules", "specify crossing engineering standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a/8", some 33⟩, [⟨.right, "public utility", "expedited crossing absent special circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a/9", some 34⟩, [⟨.power, "commission", "adopt other necessary crossing rules and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 35⟩, [⟨.duty, "public utility", "pay one-time crossing fee of $750", [], ["otherwise agreed", "subject to subsection 4"], "", "$750", "", [], ""⟩,
        ⟨.duty, "public utility", "reimburse railroad for actual flagging expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 36⟩, [], true⟩,
    ⟨⟨x106, "3/a", some 37⟩, [⟨.exemption, "railroad and public utility", "may negotiate crossing terms and disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 38⟩, [⟨.right, "public utility", "secure crossing rights via eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 39⟩, [], true⟩,
    ⟨⟨x106, "4/a", some 40⟩, [⟨.right, "railroad or public utility", "petition commission regarding special circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/a/1", some 41⟩, [⟨.power, "commission", "determine whether special circumstances exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/a/2", some 42⟩, [⟨.power, "commission", "make findings of fact and grant relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/a/3", some 43⟩, [⟨.effect, "commission determination", "final agency action under chapter 17A", [], ["damages determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/a/4", some 44⟩, [⟨.power, "commission", "assess petition costs equitably against parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b", some 45⟩, [⟨.right, "aggrieved railroad or utility", "seek judicial review of damages determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 46⟩, [], true⟩,
    ⟨⟨x106, "5/a", some 47⟩, [⟨.right, "aggrieved railroad or utility", "appeal damages determination to district court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public utility and railroad", "considered applicant and condemnee on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compensation commission", "the commission or its appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/b", some 48⟩, [⟨.procedure, "party", "appeal nondamage determinations under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 49⟩, [], true⟩,
    ⟨⟨x106, "6/a", some 50⟩, [⟨.permission, "public utility", "proceed with crossing pending special circumstance petition", [], ["emergency relief determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/a/1", some 51⟩, [], true⟩,
    ⟨⟨x106, "6/a/2", some 52⟩, [], true⟩,
    ⟨⟨x106, "6/b", some 53⟩, [⟨.duty, "commission", "immediately intervene to prevent crossing", ["crossing involves imminent danger or threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 54⟩, [⟨.effect, "section", "governs railroad right-of-way crossings exclusively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s476_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "public utility", "furnish reasonably adequate service at tariffs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "forward written complaint to public utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "satisfy complaint or answer in writing", [], [], "within reasonable time specified", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide complaint and responses to advocate", [], [], "in an expeditious manner", "", "", [], ""⟩,
        ⟨.duty, "commission", "promptly initiate formal proceeding", ["utility response inadequate and ground appears"], [], "", "", "", [], ""⟩,
        ⟨.permission, "consumer advocate", "file petition for formal proceeding", ["advocate determines utility response inadequate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promptly initiate formal proceeding", ["advocate petitions and ground appears"], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant or public utility", "petition commission for formal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "grant petition for formal proceeding", ["party petitions and ground appears"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "initiate formal proceeding on own motion", [], [], "at any time", "", "", [], ""⟩,
        ⟨.procedure, "commission", "set case for hearing and notice", ["proceeding initiated"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine just, reasonable, nondiscriminatory rates", ["finding existing terms unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "consumer advocate", "specify disputed amount in petition", ["advocate alleges excessive rates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "file refund bond or undertaking", ["advocate alleges excessive rates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "order refund with interest", ["commission finds rates unlawful"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "order refund exceeding petition amount", [], [], "", "petition amount plus interest", "", [], ""⟩,
        ⟨.prohibition, "commission", "order refund of excess amounts", ["decision not rendered within 10 months"], [], "after 10 months until decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "rate determination departing from principles", "applies prospectively from decision date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s476_31 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "commission", "adopt rules for continuous utility operation review", [], [], "not later than July 1, 1983", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_32 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "commission", "review annual reports of rate-regulated utilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "commence rate-review proceedings if earnings excessive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_33 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "commission", "adopt rules providing proceeding completion within 10 months", [], [], "", "10 months", "", [], ""⟩,
        ⟨.power, "commission", "grant additional time for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "additional time granted", "does not extend refund bond time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.power, "commission", "extend ten-month rate increase suspension period", [], ["cannot exceed aggregate additional time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "commission", "require historic or future test year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/a", some 4⟩, [⟨.duty, "commission", "consider current test period in historic year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties proposing nonverifiable adjustments", "include projected data in initial substantive filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b", some 5⟩, [⟨.duty, "commission", "consider twelve-month period in future test year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct proceeding comparing actuals with approved forecasts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adjust rates if actuals inconsistent with approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules on forecasts and year transitions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public utility", "file future test year before rule adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/c", some 6⟩, [⟨.power, "commission", "consider other evidence in rate proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s476_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "public utility", "file tariffs for rates and rules", [], [], "", "", "rates in effect April 1, 1963", [], ""⟩,
        ⟨.effect, "filed rates and charges", "subject to investigation under section 476.3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of establishing reasonableness", "upon public utility filing tariffs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "file tariffs under commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give regard to federal agency rules", [], [], "", "", "utilities subject to federal regulation", [], ""⟩,
        ⟨.duty, "each public utility", "keep tariffs open to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "telephone utility", "file tariffs only for wholesale services", [], [], "no later than January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "filings made by July 4, 1963", "effective as of July 4, 1963", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "make new conforming filing", ["prior filing does not comply"], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.effect, "new complying filing", "deemed effective as of July 4, 1963", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s476_41 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "state of Iowa", "encourage alternate energy and small hydro development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_42 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x113, "1/a/1", some 2⟩, [⟨.definition, "Alternate energy production facility", "solar wind nuclear or waste management facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "waste management", "facility using plasma gasification for syngas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plasma gasification", "thermal dissociation of carbonaceous material without oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/a/2", some 3⟩, [⟨.definition, "Alternate energy production facility", "onsite land systems buildings or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/a/3", some 4⟩, [⟨.definition, "Alternate energy production facility", "energy transmission or distribution facilities near site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 5⟩, [⟨.effect, "qualifying facility under federal regulations", "eligible as alternate energy production facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 6⟩, [⟨.definition, "Electric utility", "public utility furnishing electricity for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 7⟩, [⟨.definition, "Next generating plant", "assumed next coal-fired base load generating plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x113, "4/a/1", some 10⟩, [⟨.definition, "Small hydro facility", "hydroelectric facility at a dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/a/2", some 11⟩, [⟨.definition, "Small hydro facility", "onsite land systems buildings or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/a/3", some 12⟩, [⟨.definition, "Small hydro facility", "energy transmission or distribution facilities near site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/b", some 13⟩, [⟨.effect, "qualifying facility under federal regulations", "eligible as small hydro facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s476_43 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x114, "1/a/1", some 2⟩, [⟨.duty, "electric utilities", "own alternate energy or small hydro facilities", [], ["subject to section 476.44"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/a/2", some 3⟩, [⟨.duty, "electric utilities", "contract to purchase or wheel alternate energy", [], ["subject to section 476.44"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 4⟩, [⟨.duty, "electric utilities", "provide supplemental or backup power nondiscriminatorily", [], ["subject to section 476.44"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 5⟩, [⟨.power, "commission", "establish just reasonable purchase rates upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 6⟩, [⟨.power, "commission", "adopt individual or uniform statewide facility rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/a", some 7⟩, [⟨.procedure, "commission", "consider next generating plant capital cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 8⟩, [⟨.procedure, "commission", "consider contract term between utility and seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/c", some 9⟩, [⟨.procedure, "commission", "consider levelized annual carrying charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/d", some 10⟩, [⟨.procedure, "commission", "consider electric utility's annual energy costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/e", some 11⟩, [⟨.procedure, "commission", "consider external environmental and economic factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/f", some 12⟩, [⟨.procedure, "commission", "consider other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/g", some 13⟩, [⟨.duty, "commission", "use representative data for statewide rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 14⟩, [⟨.duty, "commission", "base rates on purchased power costs", ["utility purchases substantially all electricity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 15⟩, [⟨.permission, "electric utility and owner", "enter into long-term contract and rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric utility and owner", "file long-term contract as a tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 16⟩, [⟨.exemption, "electric utility", "need not construct additional facilities uncompensated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s476_44 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "commission", "require purchase from facility not meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.effect, "alternate energy or small hydro facility", "producer not primarily in other energy business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.effect, "alternate energy or small hydro facility", "facility sells to non-tenants no residential energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/a", some 4⟩, [⟨.exemption, "electric utility", "not required to exceed megawatt share", [], ["utility electing regulation under 476.1A"], "", "105 megawatts", "", [], ""⟩,
        ⟨.power, "commission", "allocate 105 megawatts based on peak demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "combine allocated purchases upon utility reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 5⟩, [⟨.power, "commission", "increase required utility power purchase amount", ["peak demand exceeds 1990 by 20%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "megawatt increase", "limited by peak demand growth ratio formula", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s476_44A : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commission", "establish or participate in credit trading program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_45 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "alternate energy or small hydro capacity", "excluded from utility excess capacity calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476_46 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "Iowa energy center", "establish alternate energy revolving loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.establishment, "office of treasurer of state", "alternate energy revolving loan fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa energy center", "administer alternate energy revolving loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.appropriation, "fund", "include appropriated or directed moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/c", some 4⟩, [⟨.purpose, "moneys in fund", "provide loans for eligible production facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/d/1", some 6⟩, [⟨.prohibition, "non-rate-regulated utility", "receive loan under this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-rate-regulated utility", "eligible for loans from remitted moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan to non-rate-regulated utility", "limited to $500,000 per applicant", [], [], "", "max $500,000; 1 per 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/d/2", some 7⟩, [⟨.effect, "facility", "eligible for max $1,000,000 outstanding loans", [], [], "", "max $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/e/1", some 9⟩, [⟨.effect, "each loan", "max 20 years without interest", [], [], "", "max 20 years; no interest", "", [], ""⟩,
        ⟨.duty, "borrower", "repay loan in installments determined by center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on delinquent payments", "accelerate immediately to legal usury limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/e/2", some 10⟩, [⟨.effect, "loan", "becomes due upon sale of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/e/3", some 11⟩, [⟨.appropriation, "interest on fund", "deposited in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/f", some 12⟩, [⟨.exemption, "moneys in fund", "section 8.33 nonreversion does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 13⟩, [⟨.prohibition, "Iowa energy center", "initiate new loans under section", [], [], "after June 30, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 14⟩, [⟨.duty, "treasurer of state", "deposit payments and moneys in section 476.46A", [], [], "on or after July 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s476_46A : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1/a", some 1⟩, [⟨.establishment, "office of treasurer of state", "energy infrastructure revolving loan fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa energy center", "administer fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.permission, "fund", "be administered as revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "consist of appropriated and directed moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [⟨.purpose, "moneys in fund", "provide financial assistance for energy infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/d", some 4⟩, [⟨.exemption, "appropriated moneys", "section 8.33 reversion until succeeding year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/e", some 5⟩, [⟨.appropriation, "interest or earnings on fund", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 7⟩, [⟨.duty, "Iowa energy center", "establish energy infrastructure revolving loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 8⟩, [⟨.right, "in-state individual, business, or utility", "eligible for program financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "determine amount and terms of assistance", ["approved by governing board"], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa energy center governing board", "vested with agreements and administrative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 9⟩, [⟨.permission, "economic development authority", "use max 5% of fund for administration", [], [], "", "not more than 5%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 10⟩, [], true⟩,
    ⟨⟨x119, "3/a", some 11⟩, [⟨.definition, "Energy infrastructure", "land, equipment, services for electricity or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 12⟩, [⟨.definition, "Financial assistance", "same as defined in section 15.102", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s468_64, c_s468_65, c_s468_66, c_s468_67, c_s468_68, c_s468_69, c_s468_7, c_s468_70, c_s468_71, c_s468_72, c_s468_73, c_s468_74, c_s468_75, c_s468_76, c_s468_77, c_s468_78, c_s468_79, c_s468_8, c_s468_80, c_s468_81, c_s468_82, c_s468_83, c_s468_84, c_s468_85, c_s468_86, c_s468_87, c_s468_88, c_s468_89, c_s468_9, c_s468_90, c_s468_91, c_s468_92, c_s468_93, c_s468_94, c_s468_95, c_s468_96, c_s468_97, c_s468_98, c_s468_99, c_s469A_1, c_s469A_2, c_s469A_3, c_s469A_4, c_s469A_5, c_s469A_6, c_s469A_7, c_s469A_8, c_s470_1, c_s470_2, c_s470_3, c_s470_4, c_s470_5, c_s470_6, c_s470_7, c_s470_8, c_s473_1, c_s473_10, c_s473_2, c_s473_3, c_s473_4, c_s473_5, c_s473_8, c_s473_9, c_s474_1, c_s474_10, c_s474_2, c_s474_3, c_s474_4, c_s474_5, c_s474_6, c_s474_7, c_s474_8, c_s474_9, c_s475A_1, c_s475A_2, c_s475A_3, c_s475A_4, c_s475A_5, c_s475A_6, c_s476_1, c_s476_10, c_s476_100, c_s476_102, c_s476_103, c_s476_104, c_s476_10B, c_s476_12, c_s476_13, c_s476_14, c_s476_15, c_s476_16, c_s476_17, c_s476_18, c_s476_19, c_s476_1A, c_s476_1B, c_s476_1C, c_s476_1D, c_s476_2, c_s476_20, c_s476_21, c_s476_22, c_s476_23, c_s476_24, c_s476_25, c_s476_26, c_s476_27, c_s476_3, c_s476_31, c_s476_32, c_s476_33, c_s476_4, c_s476_41, c_s476_42, c_s476_43, c_s476_44, c_s476_44A, c_s476_45, c_s476_46, c_s476_46A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s468_64, c_s468_65, c_s468_66, c_s468_67, c_s468_68, c_s468_69, c_s468_7, c_s468_70, c_s468_71, c_s468_72, c_s468_73, c_s468_74, c_s468_75, c_s468_76, c_s468_77, c_s468_78, c_s468_79, c_s468_8, c_s468_80, c_s468_81, c_s468_82, c_s468_83, c_s468_84, c_s468_85, c_s468_86, c_s468_87, c_s468_88, c_s468_89, c_s468_9, c_s468_90, c_s468_91, c_s468_92, c_s468_93, c_s468_94, c_s468_95, c_s468_96, c_s468_97, c_s468_98, c_s468_99, c_s469A_1, c_s469A_2, c_s469A_3, c_s469A_4, c_s469A_5, c_s469A_6, c_s469A_7, c_s469A_8, c_s470_1, c_s470_2, c_s470_3, c_s470_4, c_s470_5, c_s470_6, c_s470_7, c_s470_8, c_s473_1, c_s473_10, c_s473_2, c_s473_3, c_s473_4, c_s473_5, c_s473_8, c_s473_9, c_s474_1, c_s474_10, c_s474_2, c_s474_3, c_s474_4, c_s474_5, c_s474_6, c_s474_7, c_s474_8, c_s474_9, c_s475A_1, c_s475A_2, c_s475A_3, c_s475A_4, c_s475A_5, c_s475A_6, c_s476_1, c_s476_10, c_s476_100, c_s476_102, c_s476_103, c_s476_104, c_s476_10B, c_s476_12, c_s476_13, c_s476_14, c_s476_15, c_s476_16, c_s476_17, c_s476_18, c_s476_19, c_s476_1A, c_s476_1B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s476_1C, c_s476_1D, c_s476_2, c_s476_20, c_s476_21, c_s476_22, c_s476_23, c_s476_24, c_s476_25, c_s476_26, c_s476_27, c_s476_3, c_s476_31, c_s476_32, c_s476_33, c_s476_4, c_s476_41, c_s476_42, c_s476_43, c_s476_44, c_s476_44A, c_s476_45, c_s476_46, c_s476_46A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXI.N3
