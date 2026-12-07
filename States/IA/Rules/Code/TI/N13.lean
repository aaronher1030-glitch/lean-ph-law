import UsLaw.Kernel.Norm
import States.IA.Code.TI.S3
import States.IA.Code.TI.S4

namespace States.IA.Rules.Code.TI.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s12E.15»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s12E.16»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s12E.17»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s12E.18»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s12E.2»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s12E.3»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s12E.3A»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s12E.4»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s12E.5»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s12E.6»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s12E.7»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s12E.8»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s12E.9»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s12F.1»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s12F.2»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s12F.3»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s12F.4»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s12F.5»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s12F.6»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s12F.7»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s12G.1»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s12G.2»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s12H.1»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s12H.2»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s12H.3»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s12H.4»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s12H.5»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s12H.6»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s12H.7»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s12I.1»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s12I.10»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s12I.11»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s12I.2»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s12I.3»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s12I.4»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s12I.5»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s12I.6»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s12I.7»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s12I.8»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s12I.9»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s12J.1»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s12J.2»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s12J.3»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s12J.4»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s12J.5»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s12J.6»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s12J.7»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s12K.1»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s12K.2»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s12K.3»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s12K.4»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s12K.5»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s12K.6»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s13.1»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s13.11»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s13.12»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s13.13»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s13.14»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s13.15»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s13.16»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s13.2»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s13.3»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s13.31»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s13.32»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s13.34»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s13.4»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s13.6»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s13.7»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s13.8»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s13.9»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s13A.1»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s13A.10»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s13A.11»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s13A.2»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s13A.3»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s13A.4»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s13A.5»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s13A.6»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s13A.7»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s13A.8»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s13A.9»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s13B.1»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s13B.10»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s13B.11»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s13B.12»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s13B.13»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s13B.2»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s13B.2A»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s13B.3»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s13B.4»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s13B.4A»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s13B.5»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s13B.6»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s13B.7»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s13B.8»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s13B.9»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s13C.1»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s13C.2»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s13C.3»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s13C.8»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s14A.1»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s14A.2»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s15.101»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s15.102»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s15.105»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s15.106»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s15.106A»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s15.106B»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s15.106C»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s15.106D»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s15.106E»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s15.107»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s15.107A»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s15.107B»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s15.107C»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s15.108»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s15.109»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s15.110»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s15.111»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s15.112»

noncomputable def c_s12E_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "authority", "report on operations and accomplishments", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "authority", "report receipts and expenditures of previous year", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "authority", "report assets, liabilities, and fund statuses", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.duty, "authority", "report outstanding, redeemed, and issued bonds", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.duty, "authority", "report proposed and projected activities", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.duty, "authority", "submit recommendations deemed necessary", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 7⟩, [⟨.duty, "authority", "submit other information deemed necessary", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.duty, "authority", "identify performance goals and progress in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12E_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "authority", "file voluntary petition under chapter 9", [], [], "before 366 days without bonds", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "authorize authority to become chapter 9 debtor", [], [], "before 366 days without bonds", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "part of contractual obligation to bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state law", "modify contractual obligation under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12E_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "authority", "dissolve", [], ["to fulfill outstanding covenants or provisions"], "within two years of final payment", "", "", [], ""⟩,
        ⟨.duty, "authority", "return assets to state general fund upon dissolution", [], ["otherwise directed by general assembly"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "execute necessary assignments or instruments to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12E_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "general assembly", "liberally construe chapter to effect its purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12E_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Authority", "tobacco settlement authority created in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Board", "governing board of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Bonds", "bonds notes and obligations issued under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Financial institution", "bank or credit union defined in 12C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Interest rate agreement", "interest rate swap exchange floor ceiling agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Master settlement agreement", "master settlement agreement defined in 453C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Net proceeds", "remaining bond proceeds not required for reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Notes", "notes warrants loan agreements evidencing indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "Program plan", "tobacco settlement program plan dated February 14 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "Qualified investments", "investments of authority authorized under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.definition, "Sales agreement", "agreement providing for sale of state share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [], true⟩,
    ⟨⟨x4, "12/a", some 12⟩, [⟨.definition, "State’s share", "required tobacco product manufacturer payments under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b", some 13⟩, [⟨.definition, "State’s share", "attorney fee payments assigned to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 14⟩, [⟨.definition, "Tax-exempt bonds", "authority bonds accompanied by tax-exemption legal opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 15⟩, [⟨.definition, "Taxable bonds", "authority bonds not accompanied by tax-exemption opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 16⟩, [⟨.definition, "Tobacco settlement trust fund", "tobacco settlement trust fund created in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s12E_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates tobacco settlement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.purpose, "authority", "implement program plan and establish stable revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.purpose, "authority", "enter into sales agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.purpose, "authority", "issue bonds and enter funding options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.purpose, "authority", "sell pledge assign state share for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.purpose, "authority", "invest funds to provide revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.purpose, "authority", "enter distribution agreements with state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 8⟩, [⟨.purpose, "authority", "refund debts and manage funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 9⟩, [⟨.purpose, "authority", "sell pledge assign share for alternative funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 10⟩, [⟨.purpose, "authority", "implement purposes of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.duty, "authority", "invest funds in accordance with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "cause state to hold stock or debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.prohibition, "authority", "create constitutional or statutory debt obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 13⟩, [⟨.prohibition, "authority", "pledge credit or taxing power of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 14⟩, [⟨.prohibition, "authority", "pledge or make debts payable from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12E_3A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "general assembly", "reaffirm purposes for health account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "state", "use bond proceeds for designated health purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12E_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "chapter", "does not restrict other authority powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority and obligations", "no external proceeding, notice, or approval required", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12E_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "board", "vested with authority powers", [], [], "", "3 members", "", [], ""⟩,
        ⟨.right, "treasurer of state", "act as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "two members of board", "constitute a quorum", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "members", "elect officers annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "serve as treasurer of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.procedure, "board", "hold meetings on chairperson call or majority request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.prohibition, "members of board", "receive compensation for board membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12E_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "treasurer staff", "serve as staff of authority under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "state officers, agencies, departments", "render services to authority as requested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12E_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "board members and agents", "immune from personal liability", ["acting within scope of employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12E_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "authority", "issue bonds and funding options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "authority", "have perpetual succession until dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "authority", "execute agreements, contracts, and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.power, "authority", "hire and compensate legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.power, "authority", "hire investment advisors and necessary persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.power, "authority", "invest or deposit moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.power, "authority", "procure insurance, enhancements, and financing arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.power, "authority", "accept appropriations, gifts, grants, loans, aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 10⟩, [⟨.power, "authority", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 11⟩, [⟨.power, "authority", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/l", some 12⟩, [⟨.power, "authority", "determine financing terms and program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/m", some 13⟩, [⟨.power, "authority", "perform acts necessary for authority purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 14⟩, [⟨.exemption, "authority", "exempt from chapter 8A subchapter III", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12E_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "governor or designee", "sell and assign state share to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "assist governor in preparation and review", [], [], "as soon as reasonably practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.permission, "sales agreement", "require state enforce master settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.permission, "sales agreement", "require state not amend settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [⟨.permission, "sales agreement", "agree bond proceeds used for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/4", some 6⟩, [⟨.permission, "sales agreement", "state net bond proceeds deposited in trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/5", some 7⟩, [⟨.permission, "sales agreement", "require tax-exempt bond proceeds paid to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/6", some 8⟩, [⟨.permission, "sales agreement", "require taxable bond proceeds deposited in endowment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/7", some 9⟩, [⟨.permission, "sales agreement", "agree effective date is receipt and deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 10⟩, [⟨.effect, "sale under section", "irrevocable while bonds outstanding; true sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 11⟩, [⟨.effect, "state", "retains no right in sold portion", [], [], "on or after effective date", "", "", [], ""⟩,
        ⟨.effect, "authority or trustee", "owns, holds, and disburses sold portion", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 12⟩, [⟨.duty, "state", "notify escrow agent and instruct direct payment", [], [], "on or before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 13⟩, [⟨.duty, "authority, treasurer, and AG", "report sale status to councils", [], [], "on or before sale date", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s12F_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "general assembly", "state funds should not be invested in Sudan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12F_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "active business operations", "all business operations not inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "business operations", "engaging in commerce in Sudan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "company", "for-profit entity and its affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "complicit", "actions directly supporting Darfur genocidal campaign", [], [], "preceding twenty-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "direct holdings", "securities held directly by public fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "government of Sudan", "government in Khartoum led by National Congress Party", [], ["regional government of southern Sudan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "inactive business operations", "mere holding or renewal of property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "indirect holdings", "securities held in externally managed fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.definition, "marginalized populations of Sudan", "specified underserved or victimized groups of Sudan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.definition, "military equipment", "weapons and equipment for military purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.definition, "mineral extraction activities", "exploring, extracting, processing, or trading elemental minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.definition, "oil-related activities", "specified activities involving oil or oil infrastructure", [], ["mere retail sale of gasoline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.definition, "power production activities", "business operation involving Sudanese government power project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.definition, "public fund", "treasurer or specified state retirement systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 14⟩, [], true⟩,
    ⟨⟨x14, "15/a", some 15⟩, [], true⟩,
    ⟨⟨x14, "15/a/1", some 16⟩, [⟨.definition, "scrutinized company", "meets government contract and resource revenue thresholds", ["company not social development company", "failed to take substantial action"], [], "", ">10% revenues; <75% regional govt", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15/a/2", some 17⟩, [⟨.definition, "scrutinized company", "meets government contract and power production thresholds", ["company not social development company", "failed to take substantial action"], [], "", ">10% revenues; <75% marginalized", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15/b", some 18⟩, [⟨.definition, "scrutinized company", "company complicit in Darfur genocide", ["company not social development company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15/c", some 19⟩, [⟨.definition, "scrutinized company", "company supplying military equipment within Sudan", ["company not social development company"], ["safeguards or cannot facilitate offensive actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 20⟩, [⟨.definition, "social development company", "noncomplicit company providing specified humanitarian goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 21⟩, [⟨.definition, "substantial action", "formal plan to cease operations or humanitarian efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s12F_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "public fund", "identify scrutinized companies; make list available", [], [], "by July 1, 2007", "", "", [], ""⟩,
        ⟨.duty, "public fund", "review and update scrutinized list annually", [], [], "annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.permission, "public fund", "rely on publicly available Sudan information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public fund", "contact asset managers and institutional investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [⟨.duty, "public fund", "send written notice to inactive-operations companies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public fund", "continue written notice annually", ["company remains scrutinized and inactive"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [⟨.duty, "public fund", "send written notice to active-operations companies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public fund", "continue written notice annually", ["company remains scrutinized and active"], [], "annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s12F_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "public fund", "acquire publicly traded securities of scrutinized company", ["company has active business operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "public fund", "divest publicly traded securities of company", [], [], "90 days to 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.effect, "subsection 2", "does not require imprudent divestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.exemption, "public fund", "securities of company federally declared excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.exemption, "public fund", "indirect holdings of scrutinized active company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public fund", "request managers remove companies or create fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public fund", "replace investments with similar fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12F_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "public fund", "make scrutinized companies list public", [], [], "within 30 days of update", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "public fund", "file report with general assembly; publicize", [], [], "October 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "public fund", "include summary of written notices sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "public fund", "include all investments divested or withdrawn", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12F_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "public fund", "conflicting statutory or common law obligations", ["actions in compliance with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12F_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "public fund", "requirements of 12F.3, 12F.4, and 12F.5", ["occurrence under subsection 1, 2, 3, or 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.other, "Congress or president", "declares Darfur genocide halted twelve months", [], [], "", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.other, "United States", "revokes all sanctions against Sudan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.other, "Congress or president", "declares mandatory divestment interferes with foreign policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.other, "federal court", "declares mandatory divestment preempted by federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12G_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "general assembly", "encourage attainment of financial literacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12G_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "office of treasurer of state", "create Iowa financial literacy program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "exercise all powers necessary for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "treasurer of state", "promote personal savings and responsible borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "treasurer of state", "create incentive program and awards ceremony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "treasurer of state", "create strategies for coordinating with chapter 12D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "treasurer of state", "make presentations to groups regarding program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "treasurer of state", "coordinate conferences and events promoting financial literacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12H_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "general assembly", "intent not to invest state funds in Iran-linked companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12H_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Active business operations", "all business operations not inactive business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Business operations", "engaging in commerce in any form in Iran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "Company", "for-profit entity including subsidiaries parents and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Direct holdings", "securities held directly or in wholly owned fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "Inactive business operations", "continued holding or renewal of inactive property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "Indirect holdings", "securities held in shared account or fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.definition, "Military equipment", "weapons supplies or equipment usable for military purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.definition, "Mineral extraction activities", "exploring extracting processing transporting or selling elemental minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.definition, "Oil-related activities", "exploring extracting producing refining transporting or trading oil", [], ["mere retail sale of consumer products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.definition, "Power production activities", "business operation involving Iranian government power project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.definition, "Public fund", "specified state treasurer regents or retirement systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 11⟩, [], true⟩,
    ⟨⟨x23, "12/a", some 12⟩, [], true⟩,
    ⟨⟨x23, "12/a/1", some 13⟩, [⟨.definition, "Scrutinized company", "company with Iran contracts and over 10% oil/mineral", [], ["social development company", "substantial action"], "", "over 10%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/a/2", some 14⟩, [⟨.definition, "Scrutinized company", "company with Iran contracts and over 10% power", [], ["social development company", "substantial action"], "", "over 10%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/b", some 15⟩, [⟨.definition, "Scrutinized company", "company supplying military equipment to Iran", [], ["social development company", "cannot facilitate terrorism"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 16⟩, [⟨.definition, "Social development company", "company providing humanitarian goods or services in Iran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 17⟩, [⟨.definition, "Substantial action", "adopting formal plan to cease operations within 1 year", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12H_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "public fund", "identify scrutinized companies; make list available", [], [], "by March 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "public fund", "review and update scrutinized list annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.permission, "public fund", "rely on publicly available information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public fund", "contact asset managers and institutional investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.power, "IPERS", "issue RFP for third-party services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IPERS", "consult all public funds on RFP development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating public funds", "determine proposal selection and scope of services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating public funds", "equally share third-party service costs", ["multiple funds use services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 5⟩, [⟨.duty, "public fund", "send annual written notice to inactive company", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 6⟩, [⟨.duty, "public fund", "send annual written notice to active company", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s12H_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "public fund", "acquire securities of listed active company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "public fund", "divest publicly traded securities of listed company", [], [], "90 days to 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.effect, "divestment requirement", "not construed to require imprudent divestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 5⟩, [⟨.exemption, "federally excluded company", "requirements of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 6⟩, [⟨.exemption, "indirect holdings", "requirements of section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public fund", "send letters to investment fund managers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public fund", "replace investments with similar fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12H_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "public fund", "make scrutinized companies list public", [], [], "within 30 days of update", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "public fund", "file annual report with general assembly", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "public fund", "include scrutinized companies list in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "public fund", "include summary of written notices in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "public fund", "include divested investments in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12H_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "public fund", "exempt from conflicting obligations", [], [], "", "", "actions in compliance with chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12H_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.exemption, "public fund", "sections do not apply", ["federal declaration of foreign policy interference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.exemption, "public fund", "sections do not apply", ["federal court declares preemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.exemption, "public fund", "sections do not apply to Iran", ["US revokes all Iran sanctions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12I_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "general assembly", "encourage savings for disability-related expenses via trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.definition, "Account balance limit", "maximum allowable aggregate balance of beneficiary's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.definition, "Account owner", "individual who is designated beneficiary under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.definition, "Contracting state", "same as defined in IRC section 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.definition, "Designated beneficiary", "resident eligible individual under IRC section 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 7⟩, [⟨.definition, "Iowa ABLE savings plan trust", "trust created under section 12I.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/g", some 8⟩, [⟨.definition, "Participation agreement", "agreement establishing account with trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/h", some 9⟩, [⟨.definition, "Qualified ABLE program", "same as defined in IRC section 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/i", some 10⟩, [⟨.definition, "Qualified disability expenses", "same as defined in IRC section 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/j", some 11⟩, [⟨.power, "treasurer of state", "adopt rules defining resident under IRC requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12I_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "general assembly", "acknowledges IRC 529A; contracting state purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "defer trust program; contract with state", ["requirements in 1/a-1/e satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "program requirement", "program is qualified ABLE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "program requirement", "provides comparable benefits and protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.definition, "program requirement", "no increased costs to state, beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.definition, "program requirement", "audited annually by CPA or auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.definition, "program requirement", "provides reporting information to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 7⟩, [⟨.effect, "individual deduction", "capped at section 12D.3 subsection 1", [], [], "per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 8⟩, [⟨.effect, "contracted qualified ABLE program", "income tax treatment under section 422.7", [], [], "", "", "State income tax", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.effect, "contracted qualified ABLE program interests", "inheritance tax treatment under section 450.4", [], [], "death before January 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s12I_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "court or administrator", "construe chapter liberally to effectuate purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12I_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "general assembly", "creates Iowa ABLE savings plan trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer of state", "is trustee with necessary administrative powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "treasurer of state", "make contracts necessary for trust administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "treasurer of state", "enter into agreements with states or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "treasurer of state", "carry out trust duties and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "treasurer of state", "accept grants, gifts, appropriations, and moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "deposit received moneys into designated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "treasurer of state", "participate in governmental programs benefiting trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "treasurer of state", "procure insurance against loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.power, "treasurer of state", "enter into participation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.power, "treasurer of state", "make payments to designated beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.power, "treasurer of state", "make refunds and partial nonqualified distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.power, "treasurer of state", "invest program fund moneys as determined appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 10⟩, [⟨.power, "treasurer of state", "engage investment advisors to assist with investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 11⟩, [⟨.power, "treasurer of state", "contract goods, services, and personnel for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 12⟩, [⟨.power, "treasurer of state", "establish and collect administrative fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14", some 13⟩, [⟨.power, "treasurer of state", "administer funds of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "15", some 14⟩, [⟨.power, "treasurer of state", "prepare and file reports and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "16", some 15⟩, [⟨.power, "treasurer of state", "contract with states for nonresident participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17", some 16⟩, [⟨.power, "treasurer of state", "adopt rules under chapter 17A for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s12I_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "trust", "enter into participation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "treasurer of state", "allow one participation agreement per beneficiary", [], ["permitted under IRC section 529A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "account owner", "be the designated beneficiary", [], ["permitted under IRC section 529A"], "", "", "", [], ""⟩,
        ⟨.power, "other person", "enter agreement and have signature authority", [], [], "", "", "on behalf of account owner", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "treasurer of state", "set annual contribution and balance limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "exceed contribution limit or account balance limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.effect, "deductible amount", "not exceed maximum under section 12D.3(1)", [], [], "", "", "Iowa income tax deduction", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.permission, "parties", "amend participation agreements for adjusted contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f", some 6⟩, [⟨.permission, "any person", "make contributions on behalf of beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/g", some 7⟩, [⟨.permission, "trustees", "transfer special or supplemental needs trust funds", [], [], "", "", "to ABLE savings plan trust", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 8⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 9⟩, [⟨.effect, "participation agreement execution", "not guarantee return of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 10⟩, [⟨.effect, "participation agreement execution", "not guarantee rate of interest or return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 11⟩, [⟨.effect, "participation agreement execution", "not guarantee payment of interest or return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 13⟩, [⟨.power, "account owner", "change designated beneficiary by written request", ["permitted by IRC section 529A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 14⟩, [⟨.permission, "parties", "freely amend participation agreements as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 15⟩, [⟨.duty, "participation agreement", "provide for cancellation upon terms and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s12I_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "treasurer of state", "segregate moneys into program and administrative funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "treasurer of state", "deposit moneys into separate beneficiary program accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.prohibition, "any person", "contribute noncash amounts to the trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.prohibition, "account owner or beneficiary", "provide investment direction regarding contributions or earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.permission, "account owner", "use accrued program fund moneys", [], [], "", "", "qualified disability expenses", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.prohibition, "Iowa Medicaid program", "claim moneys in designated beneficiary account", [], ["required under IRC section 529A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.duty, "trust", "comply with Pub. L. No. 113-295 §103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.exemption, "moneys in funds", "not subject to section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "credited to the funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12I_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "account owner", "cancel participation agreement at will", [], [], "", "", "", [], ""⟩,
        ⟨.right, "account owner", "return of account balance upon cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12I_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.effect, "account owner", "retains ownership of contributions until utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.effect, "investment income", "held in trust for designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.right, "account owner", "refund of account balance", ["trust terminated prior to payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.effect, "trust", "owns other amounts paid under trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.power, "account owner", "transfer ownership rights to another beneficiary", ["permitted by IRC section 529A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.prohibition, "account owner or beneficiary", "utilize interest in trust as loan security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12I_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "treasurer of state", "submit annual audited financial report", [], [], "by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "auditor of state or CPA", "conduct annual audit including outside costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 4⟩, [⟨.duty, "treasurer of state", "supplement audit with related studies or evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 5⟩, [⟨.duty, "treasurer of state", "supplement audit with summary of program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 6⟩, [⟨.duty, "treasurer of state", "supplement audit with other relevant disclosure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.duty, "treasurer of state", "submit required reports under IRC section 529A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12I_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "Iowa ABLE savings plan trust", "considered tax-exempt qualified ABLE program", [], [], "", "", "federal income tax", [], ""⟩,
        ⟨.duty, "Iowa ABLE savings plan trust", "meet IRC section 529A requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "Iowa ABLE savings plan trust", "income tax treatment under section 422.7", [], [], "", "", "State income tax", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "Iowa ABLE savings plan interests", "inheritance tax treatment under section 450.4", [], [], "death before January 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12I_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "trust assets", "preserved, invested, expended solely for trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust assets", "held in trust for owners, beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "state", "hold property rights in trust", [], ["section 12I.4 subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.prohibition, "state", "transfer or use trust assets", [], ["section 12I.4 subsection 3"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12J_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "general assembly", "oppose boycotts; restrict investments and contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12J_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Company", "publicly traded non-US business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Direct holdings", "publicly traded securities held directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Indirect holdings", "securities held in externally managed fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "Public entity", "state, political subdivision, contracting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "Public fund", "treasurer, regents, or state retirement systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "Scrutinized company", "company publicly participating in Israel boycott", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12J_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "public fund", "identify scrutinized companies and publish list", [], [], "by March 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "public fund", "review and update scrutinized companies list", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.permission, "public fund", "rely on publicly available information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public fund", "contact asset managers and institutional investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.power, "Iowa public employees’ retirement system", "issue RFP for third-party services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa public employees’ retirement system", "consult other public funds on RFP development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating public funds", "select proposal and determine scope of services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating public funds", "equally share third-party service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 5⟩, [⟨.duty, "public fund", "send written notice to scrutinized company", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public fund", "offer opportunity to clarify or cease activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public fund", "continue annual notice while company scrutinized", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 6⟩, [⟨.effect, "scrutinized company", "removed from scrutinized companies list", ["company ceases activity and submits statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s12J_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "public fund", "acquire publicly traded scrutinized company securities", ["company remains on scrutinized list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "public fund", "divest publicly traded scrutinized company securities", [], [], "within 18 months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.duty, "public fund", "complete divestment without imprudent timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.exemption, "indirect holdings of scrutinized company", "exempt from requirements of this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public fund", "request fund managers remove scrutinized companies", [], [], "", "", "", [], ""⟩,
        ⟨.other, "public fund", "encouraged to replace investments in similar fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s12J_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "public fund", "make scrutinized companies list publicly available", [], [], "within 30 days of update", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "public fund", "file annual report with general assembly", [], [], "annually on October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.duty, "public fund", "include scrutinized companies list in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.duty, "public fund", "include summary of written notices in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.duty, "public fund", "include divested investments in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12J_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "public entity", "contract with scrutinized company for $1,000+", [], [], "", "$1,000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12J_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "public fund", "immune from liability for compliance actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public fund", "exempt from conflicting legal obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12K_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Company", "publicly traded entity not US-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Direct holdings", "securities held directly or wholly owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "Indirect holdings", "securities held in externally managed shared fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [], true⟩,
    ⟨⟨x47, "4/a", some 4⟩, [⟨.definition, "Prohibited company", "Chinese military-controlled company on BIS entity list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 5⟩, [⟨.definition, "Prohibited company", "Chinese military-controlled company on BIS MEU list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/c", some 6⟩, [⟨.definition, "Prohibited company", "Chinese military-controlled company on DOD CCMC list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/d", some 7⟩, [⟨.definition, "Prohibited company", "Chinese military-controlled company on OFAC FSE list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/e", some 8⟩, [⟨.definition, "Prohibited company", "Chinese military-controlled company on OFAC CAPTA list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/f", some 9⟩, [⟨.definition, "Prohibited company", "Chinese military-controlled company on OFAC NS-MBS list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/g", some 10⟩, [⟨.definition, "Prohibited company", "Chinese military-controlled company on OFAC NS-PLC list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/h", some 11⟩, [⟨.definition, "Prohibited company", "Chinese military-controlled company on OFAC SSI list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/i", some 12⟩, [⟨.definition, "Prohibited company", "Chinese military-controlled company on OFAC SDN list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 13⟩, [⟨.definition, "Public fund", "specified state treasurer, regents, or retirement systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s12K_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "public fund", "identify prohibited companies held and publish list", [], [], "by January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "public fund", "review and update list annually", [], [], "annually after list creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.permission, "public fund", "rely on publicly available information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public fund", "contact managers to identify indirect holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.power, "Iowa public employees' retirement system", "issue request for proposals for third-party services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa public employees' retirement system", "consult other public funds regarding RFP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating public funds", "select successful proposal and scope of services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating public funds", "equally share third-party service costs", ["multiple public funds participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 4⟩, [⟨.duty, "public fund", "scrutinize and engage company", ["company may be prohibited", "t:not more than twelve months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public fund", "include company on prohibited list", ["determined to be prohibited company"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12K_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "public fund", "acquire direct holdings in prohibited company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.duty, "public fund", "divest direct holdings in prohibited company", [], [], "within 180 days of listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.effect, "subsection 2", "does not require premature imprudent divestment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s12K_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "public fund", "make prohibited companies list publicly available", [], [], "within 30 days of update", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.duty, "public fund", "publish and file annual report with list", [], [], "annually on October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.duty, "public fund", "report investments divested during fiscal year", [], [], "annually on October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.duty, "public fund", "report indirect holdings in prohibited companies", [], [], "annually on October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12K_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "public fund", "exempt from conflicting statutory or common-law obligations", ["actions taken in compliance with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12K_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "public fund", "sections 12K.2 to 12K.4 do not apply", ["federal declaration of interference with foreign policy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "department of justice", "located at seat of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "attorney general", "exclusive jurisdiction over chapter 39A crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "attorney general", "prosecute law enforcement officer causing death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "refer misconduct matter to academy council", ["criminal charges not appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "attorney general or designee", "serve as farm assistance program coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "farm assistance program coordinator", "powers and duties in this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "farm assistance program coordinator", "contract with nonprofit for mediation services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "farm assistance program coordinator", "terminate contract on written notice", ["good cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted nonprofit", "designated as farm mediation service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "farm mediation service", "provide additional mediation services", ["approval by coordinator"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farm mediation service", "exempt from specified state agency statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.exemption, "farm mediation service meetings", "closed and not subject to chapter 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "confidentiality", "protected as provided in section 679C.108", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "farm mediation service", "recommend rules to coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "farm assistance program coordinator", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.duty, "farm assistance program coordinator", "provide for mediation fees in rules", [], [], "", "borrower <=$50/hr, creditor <=$100/hr", "", [], ""⟩,
        ⟨.permission, "farm mediation service", "waive hourly fee for financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.effect, "mediator compensation", "no more than twenty-five dollars hourly", [], [], "", "<=$25 per hour", "", [], ""⟩,
        ⟨.duty, "all parties", "contribute equal amount of mediator cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.power, "farm assistance program coordinator", "adopt application and request forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s13_16 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.exemption, "farm mediation staff", "civil damages for mediation actions", [], ["bad faith, malice, or willful disregard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "any person", "seek equitable relief against service", [], [], "until mediation process completes", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.duty, "attorney general", "prosecute and defend state appellate causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.duty, "attorney general", "prosecute and defend actions in other courts", ["state interested and requires", "or requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "prosecute criminal proceeding without county attorney request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.duty, "attorney general", "prosecute and defend official capacity actions against officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [⟨.duty, "attorney general", "prosecute and defend correctional risk assessment actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e", some 5⟩, [⟨.duty, "attorney general", "give written opinions on questions of law", ["requested by assembly or state officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f", some 6⟩, [⟨.duty, "attorney general", "prepare drafts for state contracts and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/g", some 7⟩, [⟨.duty, "attorney general", "supervise county attorneys and require reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/h", some 8⟩, [⟨.duty, "attorney general", "promptly account for state funds to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/i", some 9⟩, [⟨.duty, "attorney general", "keep record of opinions and proceedings register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "deliver records and registers to successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/j", some 10⟩, [⟨.duty, "attorney general", "perform all other duties required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/k", some 11⟩, [⟨.duty, "attorney general", "inform and educate prosecuting attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "accept funds, grants, and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/l", some 12⟩, [⟨.duty, "attorney general", "establish and administer prosecutor intern program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "consult with advisory committee on intern program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "report annually on program to assembly and court", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/m", some 13⟩, [⟨.duty, "attorney general", "develop domestic abuse prosecution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/n", some 14⟩, [⟨.duty, "attorney general", "develop vulnerable elder abuse prosecution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/o", some 15⟩, [⟨.duty, "attorney general", "submit annual report on money awards", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/p", some 16⟩, [⟨.duty, "attorney general", "develop procedures for older individual crime prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/q", some 17⟩, [⟨.duty, "attorney general", "enforce prohibitions on guaranteed income programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 18⟩, [⟨.exemption, "attorney general", "executing section duties does not violate 68B.6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "executive council", "authorize appointment of substitute counsel", ["attorney general disqualified"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriates funds to pay appointed substitute's expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department involved", "recommend suitable substitute to represent department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive council", "appoint recommended person upon concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "court", "review fees charged to state for reasonableness", [], [], "at conclusion of court proceedings", "", "", [], ""⟩,
        ⟨.prohibition, "executive council", "authorize reimbursement exceeding court-determined reasonable fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_31 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.establishment, "department of justice", "victim assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "victim assistance program", "administer Victims of Crime Act grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "victim assistance program", "administer state crime victim compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "victim assistance program", "administer domestic and sexual abuse programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "victim assistance program", "administer family violence prevention grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.duty, "victim assistance program", "administer payment for sexual abuse examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.duty, "victim assistance program", "administer violence against women program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.duty, "victim assistance program", "administer automated victim notification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 7⟩, [⟨.duty, "victim assistance program", "establish and administer kit tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 8⟩, [⟨.duty, "victim assistance program", "administer sexual assault examiner program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_32 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x63, "1/a/1", some 2⟩, [⟨.duty, "department of justice", "report mission statement, organization, and statistics", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a/2", some 3⟩, [⟨.duty, "department of justice", "report itemized employee and contractor travel", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a/3", some 4⟩, [⟨.duty, "department of justice", "report itemized overtime paid", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a/4", some 5⟩, [⟨.duty, "department of justice", "report itemized bonuses paid", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a/5", some 6⟩, [⟨.duty, "department of justice", "report summary of reimbursed expenditures", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 7⟩, [⟨.duty, "department of justice", "provide annual report to designated recipients", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 8⟩, [⟨.power, "department of justice", "adopt rules to administer grant claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "standardize contractor claim forms in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "specify claims processed through management office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_34 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "eligible individual", "individual or household below 125 percent poverty", [], [], "", "< 125% OMB poverty", "", [], ""⟩,
        ⟨.duty, "attorney general", "contract with eligible nonprofit for legal assistance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "award contract within thirty days", [], [], "within 30 days after 1996-05-30", "", "", [], ""⟩,
        ⟨.power, "attorney general", "terminate contract after hearing for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.duty, "nonprofit organization", "be incorporated in this state", ["to be eligible for contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.duty, "nonprofit organization", "have lost funding from federal LSC reduction", ["to be eligible for contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 4⟩, [⟨.duty, "nonprofit organization", "employ attorneys admitted before Iowa and US courts", ["to be eligible for contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/d", some 5⟩, [⟨.duty, "nonprofit organization", "employ staff qualified to address eligible problems", ["to be eligible for contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 6⟩, [], true⟩,
    ⟨⟨x64, "3/a", some 7⟩, [⟨.duty, "contracting nonprofit organization", "offer direct representation to eligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 8⟩, [⟨.duty, "contracting nonprofit organization", "offer technical support to eligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c", some 9⟩, [⟨.duty, "contracting nonprofit organization", "involve private attorneys through volunteer lawyer projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/d", some 10⟩, [⟨.duty, "contracting nonprofit organization", "utilize accredited law schools for consulting assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/e", some 11⟩, [⟨.duty, "contracting nonprofit organization", "assist law schools in enhancing poverty practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/f", some 12⟩, [⟨.duty, "contracting nonprofit organization", "cooperate with poverty referral networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 13⟩, [⟨.exemption, "contracting nonprofit organization", "not a state agency under specified chapters", [], [], "", "", "ch. 8A IV, ch. 20, ch. 669", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 14⟩, [], true⟩,
    ⟨⟨x64, "5/a", some 15⟩, [⟨.right, "eligible individual", "eligible for legal representation and assistance", ["resident of this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/b", some 16⟩, [⟨.right, "eligible individual", "eligible for legal representation and assistance", ["financially unable to acquire assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "attorney general", "appoint chief deputy, deputy, and assistant attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy and assistant attorneys", "devote entire time to position duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputy and assistant attorneys", "exercise same power as attorney general", [], [], "", "", "subject to direction of attorney general", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "attorney general", "charge entities for performing legal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agency", "provide and equip suitable office for staff", ["requested by attorney general"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "state governmental entity", "contract for private legal services", [], ["authorized under section or section 13.3"], "", "", "", [], ""⟩,
        ⟨.power, "executive council", "authorize employment of legal assistance", ["sufficient written showing by attorney general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive council", "enter reasons and action upon records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive council", "request department recommend legal counsel", ["attorney general determines cannot perform service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive council", "employ recommended person", ["attorney general concurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit new recommendation", ["attorney general does not concur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "executive branch and attorney general", "comply with chapter 23B for contingency fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "attorney general and assistants", "repayment of actual necessary expenses", [], [], "", "", "outside seat of government", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "attorney general salary", "as fixed by general assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy and assistant salaries", "as fixed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "coordinator", "prosecuting attorneys training coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "council", "prosecuting attorneys training coordination council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.definition, "office", "office of prosecuting attorneys training coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.definition, "prosecuting attorneys", "county, district, or state law prosecution attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13A_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.appropriation, "office of prosecuting attorneys training coordinator", "accept public or private funds, grants, gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of prosecuting attorneys training coordinator", "use funds to defray office expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "chapter", "Prosecuting Attorneys Training Coordinator Act of 1975", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.establishment, "office of training coordinator", "established in department of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.establishment, "coordination council", "established to advise attorney general and coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.power, "attorney general", "appoint attorney as training coordinator", ["advice and consent of council"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecuting attorneys training coordinator", "administrator of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coordinator's term", "four years beginning July 1 ending June 30", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "attorney general", "fill office vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.power, "attorney general", "remove coordinator for cause", ["with advice of council"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "remove coordinator by unanimous vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coordinator removal", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13A_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.establishment, "council", "composed of attorney general or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.establishment, "council", "composed of county attorneys association president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.establishment, "council", "composed of three association-elected members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 4⟩, [⟨.duty, "member", "vacate appointment upon terminating qualifying official position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy in same manner as original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "serves unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "be reappointed for additional term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [⟨.effect, "elected members' terms", "three years staggered one each year", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13A_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "council", "designate chairperson and vice chairperson annually", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.exemption, "council membership", "not public office; no oaths required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "council member", "not disqualified from holding public office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "council", "hold meetings when called", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "establish procedures, quorum, and meeting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "coordinator", "make annual report on chapter implementation", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_7 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "receive actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_8 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "office", "keep prosecuting attorneys informed of legal changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_9 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "coordinator", "enter into agreements with agencies or organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "coordinator", "cooperate with other agencies or organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.power, "coordinator", "make recommendations to general assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13B_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "appointed attorney", "attorney appointed by court and state-compensated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "claimant", "person seeking reimbursement payable under section 815.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "financial statement", "written disclosure to determine indigent client qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "state public defender", "state public defender appointed under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13B_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "court", "determine indigence pursuant to section 815.9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13B_11 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "state public defender", "appoint state appellate defender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state appellate defender", "represent indigents on appeal or postconviction", ["appointed by district court"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state appellate defender", "represent indigents under chapter 908", ["required by state public defender"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state appellate defender", "engage in private practice of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13B_12 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "state public defender", "establish Gideon fellowship program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "appoint up to four Gideon fellows", [], [], "term up to two years", "up to 4 fellows", "", [], ""⟩,
        ⟨.power, "state public defender", "assign fellow to local or appellate office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each fellow", "be licensed attorney in state", [], [], "prior to fellowship commencement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13B_13 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "state public defender", "establish child welfare legal pilot project", [], [], "July 1, 2020 to June 30, 2025", "", "", [], ""⟩,
        ⟨.power, "state public defender", "implement pilot in up to sixteen counties", [], [], "", "up to 16 counties", "", [], ""⟩,
        ⟨.purpose, "pilot project", "achieve positive outcomes and reduce child trauma", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state public defender", "coordinate with agencies, seek grants, measure results", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "appoint attorney for indigent before proceedings", ["appropriate and relates to pilot purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13B_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "state", "establishes state public defender within department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint state public defender", ["confirmed by senate"], [], "at least once every four years", "", "", [], ""⟩,
        ⟨.duty, "governor", "establish state public defender's salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13B_2A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "state public defender", "file indigent defense report", [], [], "every three years by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "state public defender", "include recommendations on hourly rates and limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13B_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "state public defender or assistant", "be admitted to practice law in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13B_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "state public defender", "coordinate legal representation for arrested indigents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "state public defender", "coordinate representation in specified proceedings", ["ordered by district court"], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "provide representation in chapter 908 proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.prohibition, "state public defender", "engage in private practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [⟨.duty, "state public defender", "file notice designating receiving office", [], [], "", "", "each served county", [], ""⟩,
        ⟨.power, "state public defender", "designate admitted attorney or nonprofit as designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint designee for eligible persons or children", [], [], "", "", "county with filed designation", [], ""⟩,
        ⟨.prohibition, "court", "appoint designee", ["notified designee will not provide services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 5⟩, [⟨.power, "state public defender", "contract with attorneys or nonprofits for indigent defense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to contract", "incorporate rules or non-hourly compensation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/a", some 7⟩, [⟨.duty, "state public defender", "establish fee limitations for case categories", [], [], "reviewed at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/b", some 8⟩, [⟨.duty, "state public defender", "establish claim submission procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c", some 9⟩, [⟨.power, "state public defender", "review claim for indigent defense costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c/1", some 10⟩, [⟨.power, "state public defender", "approve appropriate and reasonable claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c/2", some 11⟩, [], true⟩,
    ⟨⟨x89, "4/c/2/a", some 12⟩, [⟨.power, "state public defender", "deny claim if not timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c/2/b", some 13⟩, [⟨.power, "state public defender", "deny claim if not payable under chapter 815", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c/2/c", some 14⟩, [⟨.power, "state public defender", "deny claim if not payable under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c/2/d", some 15⟩, [⟨.power, "state public defender", "deny claim if appointment violated specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c/3", some 16⟩, [⟨.power, "state public defender", "request info or return incomplete claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c/4", some 17⟩, [⟨.power, "state public defender", "reduce excessive claim and approve balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c/5", some 18⟩, [⟨.power, "state public defender", "deny unpayable portion and approve balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/d", some 19⟩, [⟨.right, "claimant", "seek court review of denial or reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/d/1", some 20⟩, [⟨.procedure, "claimant", "file review motion within twenty days", [], [], "within 20 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/d/2", some 21⟩, [⟨.procedure, "court", "set hearing and give ten days' notice", [], [], "at least 10 days' notice", "", "", [], ""⟩,
        ⟨.exemption, "state public defender", "not required to file resistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/d/3", some 22⟩, [⟨.permission, "state public defender or claimant", "participate by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "pay telephone charges", ["participating by telephone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/d/4", some 23⟩, [⟨.effect, "filing of review motion", "does not delay payment of approved amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/d/5", some 24⟩, [⟨.effect, "action of public defender", "affirmed", [], ["conflicts with statute or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/d/6", some 25⟩, [⟨.duty, "claimant", "prove reduced compensation is reasonable and necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/d/7", some 26⟩, [⟨.right, "parties", "appeal court decision on motion as final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/d/8", some 27⟩, [⟨.effect, "subsequent court order", "void", ["state public defender not given hearing opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 28⟩, [⟨.power, "state public defender", "consider prior moneys earned in evaluating claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "provide representation agreement and prior payment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 29⟩, [⟨.power, "state public defender", "contract with county attorneys for restitution collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 30⟩, [⟨.prohibition, "state public defender", "revise allocations without prior notice", [], ["prior notice given to specified bodies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 31⟩, [⟨.power, "state public defender", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 32⟩, [⟨.exemption, "state public defender", "executing duties not a violation of 68B.6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s13B_4A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "state public defender", "keep indigent defense claims confidential", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.duty, "state public defender", "release claim and documents to client", ["written request by client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.power, "state public defender", "release summary claims data", [], ["contains information confidential under professional conduct rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/1", some 4⟩, [⟨.other, "summary claims data", "may include attorney or vendor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/2", some 5⟩, [⟨.other, "summary claims data", "may include county where services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/3", some 6⟩, [⟨.other, "summary claims data", "may include case number and client name", [], ["confidential juvenile record under 232.147"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/4", some 7⟩, [⟨.other, "summary claims data", "may include claim type and case type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/5", some 8⟩, [⟨.other, "summary claims data", "may include hours, expenses, and amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 9⟩, [⟨.power, "state public defender", "release claims and documents to investigating agencies", ["necessary to investigate fraud or crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 10⟩, [⟨.power, "state public defender", "release claim and documents to court", [], [], "", "", "hearing under section 13B.4(4)(d)", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13B_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "state public defender", "appoint assistant state public defenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant state public defenders", "perform same duties; not engage in private practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "fix salaries of staff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state public defender and staff", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13B_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes state public defender operating account", [], [], "", "", "state general fund", [], ""⟩,
        ⟨.power, "state public defender", "bill county for services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "deposit receipts in operating account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates operating account deposits for office operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "department of inspections, appeals, licensing", "provide internal accounting and fiscal services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13B_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "state public defender", "supervise legal services to adult inmates", [], [], "", "", "prison litigation civil cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13B_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "state public defender", "establish or abolish local public defender offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.duty, "state public defender", "consider cases or potential cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.duty, "state public defender", "consider population of area served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.duty, "state public defender", "consider willingness of local private bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [⟨.duty, "state public defender", "consider other factors deemed important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 5⟩, [⟨.power, "state public defender", "appoint and remove local office employees", [], ["removal only for cause"], "", "", "", [], ""⟩,
        ⟨.duty, "local public defenders and assistants", "be admitted to practice before supreme court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 6⟩, [⟨.power, "state public defender", "fix compensation of local office staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/a", some 8⟩, [⟨.duty, "state public defender", "provide suitable office space and equipment", [], [], "", "", "each local public defender office", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 9⟩, [⟨.power, "state public defender", "enter agreements for IT services", [], [], "", "", "department of management", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 10⟩, [⟨.prohibition, "local public defender office employee", "access confidential client info in other office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "access confidential client information of local office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s13B_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.duty, "local public defender", "represent indigent person arrested or charged", ["requested or court-ordered", "designated case type, county, court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public defender", "counsel, defend, and appeal in interest", [], ["other counsel is appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.duty, "local public defender", "represent indigent party in chapter 232", ["court order", "designated case type and county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public defender", "counsel, represent, and appeal in interest", [], ["other counsel appointed"], "", "", "", [], ""⟩,
        ⟨.duty, "local public defender or designee", "represent party in subsequent adoption proceeding", ["pursuant to section 600.3"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public defender or designee", "refer party to contracted outside counsel", ["conflict of interest arises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.duty, "local public defender office", "serve as guardian ad litem for child", ["state public defender's designee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public defender", "determine who performs GAL duties; assure fulfillment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public defender or designee", "serve as GAL in subsequent adoption", ["pursuant to section 600.3"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public defender or designee", "retain contracted outside counsel for child", ["conflict of interest arises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 4⟩, [⟨.exemption, "appointed attorney", "not liable for damages from criminal conviction", [], ["ineffective assistance proximately caused conviction damages"], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed attorney", "not liable for damages in juvenile/civil", [], ["ineffective assistance proximately caused damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 5⟩, [⟨.duty, "local public defender", "handle every appointed case", ["can reasonably handle case"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public defender", "assign cases internally and make case decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a", some 7⟩, [⟨.duty, "local public defender", "return case to court", ["conflict of interest or temporary overload"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint successor designee", ["case returned", "successor designation filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel pursuant to section 815.10", ["case returned", "no successor designation filed"], [], "", "", "", [], ""⟩,
        ⟨.definition, "successor designee", "local public defender, nonprofit, or contracted attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b", some 8⟩, [⟨.duty, "local public defender", "withdraw as counsel or guardian ad litem", ["conflict of interest arises"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s13C_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Charitable organization", "person soliciting and receiving charitable contributions", [], ["political, religious, or accredited college"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Charitable purpose", "benevolent, educational, civic, or charitable objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "Political organization", "party, candidate, or PAC filing financial info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "Professional commercial fund-raiser", "compensated solicitor for another charitable organization", [], ["mailing only, advisor, or employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "Religious organization", "entity established for religious purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.definition, "Solicit or solicitation", "request for contribution for charitable purpose", [], ["grant application"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13C_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1/a", some 1⟩, [⟨.prohibition, "professional commercial fund-raiser", "solicit charitable contributions without registration permit", [], [], "", "", "Iowa", [], ""⟩,
        ⟨.power, "attorney general", "require quarterly updates to registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.duty, "attorney general", "prescribe and furnish permit application form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney general", "include donor lists in financial disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.permission, "professional commercial fund-raiser", "file statement agreeing to provide disclosure", [], [], "within one day of request", "", "", [], ""⟩,
        ⟨.effect, "professional commercial fund-raiser", "failure to provide requested disclosure is violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 4⟩, [⟨.duty, "charitable organization", "provide financial disclosure information upon request", [], [], "within five days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a", some 6⟩, [⟨.duty, "fund-raiser or organization", "file disclosure information with attorney general", ["failure to provide requested information"], [], "within seven days of failure", "", "", [], ""⟩,
        ⟨.duty, "fund-raiser or organization", "file annual financial disclosure information", ["required by attorney general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 7⟩, [⟨.power, "attorney general", "seek injunction prohibiting solicitation under 714.16", ["required financial information not disclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 8⟩, [⟨.effect, "client lists of fund-raiser", "confidential and restricted to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 9⟩, [⟨.duty, "attorney general", "collect ten dollar fee per permit", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "registration permit", "expires twelve months from issuance", [], [], "twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 10⟩, [⟨.power, "attorney general", "make reasonable rules enforcing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13C_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "charitable organization", "solicit claiming funds to another without permission", [], [], "", "", "Iowa", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13C_8 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "attorney general", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.penalty, "violator of chapter", "violation of section 714.16(2)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 714.16 provisions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14A_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "specified state officer", "appoint qualified person as bonded deputy", [], ["person holding state office"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "be responsible for acts of deputy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "require bond from deputy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy appointment and bond", "be approved like principal bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing officer", "revoke appointment in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "file appointment and revocation with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay reasonable cost of required bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14A_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "deputy", "qualify by taking oath of principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy", "perform all duties of appointing officer", ["absence or disability of officer"], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_101 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.purpose, "general assembly", "implement economic development policy through public-private collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "authority and corporation", "collaborate to further economic development policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_102 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Authority", "economic development authority created in section 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "Bioscience-based economic development", "economic development in bioscience development platforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩,
    ⟨⟨x103, "3/a", some 3⟩, [⟨.definition, "Bioscience development platforms", "industries involved in vaccines and immunotherapeutics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/b", some 4⟩, [⟨.definition, "Bioscience development platforms", "industries involved in biobased chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/c", some 5⟩, [⟨.definition, "Bioscience development platforms", "industries involved in precision/digital agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/d", some 6⟩, [⟨.definition, "Bioscience development platforms", "industries in medical devices/diagnostics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 7⟩, [⟨.definition, "Board", "members of authority appointed by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 8⟩, [⟨.definition, "Business enterprise", "work or improvement financed by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 9⟩, [⟨.definition, "Chief executive officer", "chief executive officer of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 10⟩, [⟨.definition, "Corporation", "bioscience development corporation under section 15.107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 11⟩, [⟨.definition, "Director", "director of authority or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 12⟩, [⟨.definition, "Financial assistance", "assistance provided from authority's available assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 13⟩, [⟨.definition, "Small business", "for-profit enterprise under specified size criteria", [], ["other state or federal definition applies"], "", "under 20 employees, <$4M income", "in this state", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 14⟩, [⟨.definition, "Targeted industries", "advanced manufacturing, biosciences, and IT industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12/a", some 16⟩, [⟨.definition, "Targeted small business", "qualifying diverse small business meeting criteria", [], [], "", ">=51% owned and operated", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12/a/1", some 17⟩, [⟨.definition, "Targeted small business", "targeted small business located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12/a/2", some 18⟩, [⟨.definition, "Targeted small business", "targeted small business operated for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12/a/3", some 19⟩, [⟨.definition, "Targeted small business", "targeted small business meeting income limit", [], [], "", "<$4M average gross income", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12/b", some 20⟩, [], true⟩,
    ⟨⟨x103, "12/b/1", some 21⟩, [⟨.definition, "Disability", "impairment substantially limiting major life activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12/b/1/a", some 22⟩, [⟨.definition, "Disability", "disability excludes homosexuality or bisexuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12/b/1/b", some 23⟩, [⟨.definition, "Disability", "disability excludes specified sexual disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12/b/1/c", some 24⟩, [⟨.definition, "Disability", "disability excludes gambling, kleptomania, pyromania", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12/b/1/d", some 25⟩, [⟨.definition, "Disability", "disability excludes illegal drug use disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12/b/2", some 26⟩, [⟨.definition, "Major life activity", "essential functions listed in paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12/b/3", some 27⟩, [⟨.definition, "Minority person", "individual of specified minority racial/ethnic groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12/b/4", some 28⟩, [⟨.definition, "Service-disabled veteran", "same as defined in 15 U.S.C. §632", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s15_105 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.establishment, "General Assembly", "create economic development authority as public instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a/1", some 2⟩, [⟨.power, "board of eleven voting members", "exercise powers of the authority", [], [], "", "11 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint board members subject to senate confirmation", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x104, "1/a/2/a", some 4⟩, [⟨.duty, "governor", "appoint one Iowa innovation council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a/2/b", some 5⟩, [⟨.duty, "governor", "appoint one member experienced in finance/insurance/investment banking", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a/2/c", some 6⟩, [⟨.duty, "governor", "appoint one member experienced in advanced manufacturing", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a/2/d", some 7⟩, [⟨.duty, "governor", "appoint one member experienced in small business development", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a/2/e", some 8⟩, [⟨.duty, "governor", "appoint one member representing organized labor interests", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a/2/f", some 9⟩, [⟨.duty, "governor", "appoint six private sector or economic development members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a/3", some 10⟩, [⟨.prohibition, "governor", "appoint spouse or first-degree relative of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 11⟩, [], true⟩,
    ⟨⟨x104, "1/b/1", some 12⟩, [⟨.establishment, "General Assembly", "create two nonvoting legislative seats for senators", [], [], "", "2 senators", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b/2", some 13⟩, [⟨.establishment, "General Assembly", "create two nonvoting legislative seats for representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c/1", some 15⟩, [], true⟩,
    ⟨⟨x104, "1/c/1/a", some 16⟩, [⟨.establishment, "General Assembly", "create nonvoting seat for board of regents president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c/1/b", some 17⟩, [⟨.establishment, "General Assembly", "create nonvoting seat for private college president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c/1/c", some 18⟩, [⟨.establishment, "General Assembly", "create nonvoting seat for community college president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c/2", some 19⟩, [⟨.procedure, "designee", "serve one-year term as ex officio member", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 20⟩, [⟨.procedure, "governor", "appoint authority members for staggered four-year terms", [], [], "4-year terms", "", "", [], ""⟩,
        ⟨.procedure, "appointee to vacancy", "serve unexpired portion of term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "remove member for cause after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of authority board", "serve as directors of the corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/a", some 22⟩, [⟨.procedure, "seven voting members", "constitute quorum", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 23⟩, [⟨.procedure, "quorum majority", "necessary for authority action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "conflicted member", "excluded from voting majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/c", some 24⟩, [⟨.effect, "vacancy in membership", "does not impair right of quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 25⟩, [⟨.right, "members of the authority", "receive per diem and actual expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 26⟩, [⟨.duty, "members and director", "give bond as required for public officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 27⟩, [⟨.procedure, "chairperson or two members", "call meetings of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 28⟩, [⟨.duty, "members", "elect chairperson and vice chairperson annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "director", "serve as secretary to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/a", some 30⟩, [⟨.duty, "members of the authority", "develop strategic plan for economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/b/1", some 32⟩, [], true⟩,
    ⟨⟨x104, "8/b/1/a", some 33⟩, [⟨.duty, "authority", "include net new jobs metric in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/b/1/b", some 34⟩, [⟨.duty, "authority", "include average wage and benefit levels metric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/b/1/c", some 35⟩, [⟨.duty, "authority", "include impact to average household income metric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/b/1/d", some 36⟩, [⟨.duty, "authority", "include other relevant information in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/b/2", some 37⟩, [⟨.duty, "authority", "submit strategic plan to assembly and governor", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 38⟩, [⟨.prohibition, "authority", "allow net earnings to inure to non-state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property and net earnings", "vest in state upon authority termination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "alter, amend, repeal, or terminate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 39⟩, [⟨.exemption, "members or agents of authority", "not subject to personal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 40⟩, [⟨.effect, "authority", "succeeds eliminated board and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 41⟩, [⟨.power, "authority", "establish and utilize ad hoc advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "establish committee operating requirements and appointment provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee members", "receive reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s15_106 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1/a", some 1⟩, [⟨.duty, "member or employee of authority", "disclose contract interest in writing and minutes", ["has direct or indirect contract interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.prohibition, "member or employee having interest", "participate in authority action regarding contract", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "misconduct in office under section 721.2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution of authority", "not invalid by prohibited vote", [], ["vote was decisive in passage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.definition, "action of authority with respect to that contract", "action directly affecting a separate contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 4⟩, [⟨.prohibition, "director", "have interest in authority depositary bank or trustee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "receive compensation for negotiating authority property transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "have pecuniary interest in authority property transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 5⟩, [⟨.prohibition, "business and affiliates", "have over one concurrent representative on boards", [], [], "", "max 1 representative", "", [], ""⟩,
        ⟨.definition, "affiliate", "same as defined in section 423.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_106A : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.power, "authority", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.power, "authority", "have and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.power, "authority", "make and alter bylaws for management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.power, "authority", "make and execute agreements and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agencies and departments", "contract and cooperate with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.power, "authority", "adopt rules on competitive bidding procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "administer own bidding or utilize outside services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "exempt from state competitive bidding requirements", [], ["when authority bidding rules apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/f", some 6⟩, [⟨.power, "authority", "acquire hold improve mortgage lease dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/g", some 7⟩, [⟨.power, "authority", "procure insurance against operational and property losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/h", some 8⟩, [⟨.power, "authority", "accept appropriations gifts grants loans or aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "record gifts and grants in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/i", some 9⟩, [⟨.power, "authority", "provide technical assistance and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/j", some 10⟩, [⟨.power, "authority", "conduct research gather data and enter agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/k", some 11⟩, [⟨.power, "authority", "enter economic development agreements with governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/l", some 12⟩, [⟨.power, "authority", "own acquire and enforce intellectual property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/m", some 13⟩, [⟨.power, "authority", "make alter interpret and repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/n", some 14⟩, [⟨.power, "authority", "form committees or panels to facilitate duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committees or panels", "subject to chapters 21 and 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/o", some 15⟩, [⟨.establishment, "authority", "establish funds in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys in established fund", "appropriated to authority for economic development programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invested moneys and accrued interest", "not revert to general fund; authority moneys", [], ["moneys appropriated by general assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/p", some 16⟩, [⟨.power, "authority", "select projects to receive assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/q", some 17⟩, [⟨.power, "authority", "exercise powers of private business enterprises", [], ["violates chapter or Iowa Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/r", some 18⟩, [⟨.power, "authority", "issue negotiable bonds and notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 19⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 20⟩, [⟨.purpose, "general assembly", "authority granted broad general and program powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 21⟩, [⟨.purpose, "general assembly", "powers include interpreting authority-adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 22⟩, [⟨.duty, "authority", "give written notice to legislative oversight committees", ["nontemporary purchase or lease of realty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "obtain prior approval of executive council", ["nontemporary purchase or lease of realty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 23⟩, [⟨.effect, "enumerated powers", "cumulative and not limiting of other powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15_106B : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "authority", "exercise convenient and necessary powers for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.power, "authority", "research and discuss strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 3⟩, [⟨.power, "authority", "establish nonprofit corporation pursuant to section 15.107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/c", some 4⟩, [⟨.power, "authority", "provide export documentation to Iowa businesses", ["no other government entity provides it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/1", some 6⟩, [], true⟩,
    ⟨⟨x107, "2/d/1/a", some 7⟩, [⟨.power, "authority", "delegate marketing and promotional activities", [], [], "", "", "contract with corporation", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/1/b", some 8⟩, [⟨.power, "authority", "delegate policy research", [], [], "", "", "contract with corporation", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/1/c", some 9⟩, [⟨.power, "authority", "delegate economic analysis", [], [], "", "", "contract with corporation", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/1/d", some 10⟩, [⟨.power, "authority", "delegate expanding international markets", [], [], "", "", "contract with corporation", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/1/e", some 11⟩, [⟨.power, "authority", "delegate consulting services", [], [], "", "", "contract with corporation", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/1/f", some 12⟩, [⟨.power, "authority", "delegate commercialization development services", [], [], "", "", "contract with corporation", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/1/g", some 13⟩, [⟨.power, "authority", "delegate innovation and tech transfer services", [], [], "", "", "contract with corporation", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/1/h", some 14⟩, [⟨.power, "authority", "delegate entrepreneur investment awards administration", [], [], "", "", "contract with corporation", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/1/i", some 15⟩, [⟨.power, "authority", "delegate bioscience development platform services", [], [], "", "", "contract with corporation", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/2", some 16⟩, [⟨.prohibition, "authority", "delegate essential government function or sovereign power", [], [], "", "", "contract under paragraph d", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/3", some 17⟩, [⟨.permission, "authority", "provide compensation at fair market value", [], [], "", "", "contract under paragraph d", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/4", some 18⟩, [⟨.power, "authority", "contract for sole source procurement", [], [], "", "", "with corporation", [], ""⟩,
        ⟨.duty, "authority", "negotiate fair price and document circumstances", [], [], "", "", "sole source contracts", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/5", some 19⟩, [⟨.procedure, "authority", "draft and execute contract with attorney general", [], [], "", "", "contract under paragraph d", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 20⟩, [⟨.power, "authority", "contract on behalf of innovation council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate functions to corporation", ["contract meets subsection 2 paragraph d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a", some 22⟩, [⟨.duty, "authority", "ensure contract provides disclosure of assistance", [], [], "", "", "contract with nonprofit corporation", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 23⟩, [⟨.duty, "authority", "ensure contract discloses donations to corporation", [], [], "", "", "contract for financial assistance", [], ""⟩,
        ⟨.prohibition, "authority", "consider donations when evaluating application or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c", some 24⟩, [⟨.prohibition, "authority", "enter contract for services exceeding three years", [], [], "", "max 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a", some 26⟩, [⟨.power, "authority", "charge fees to recipients of assistance", [], [], "", "", "chapter or chapter 15E", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 27⟩, [⟨.appropriation, "state treasury", "fees deposited in fund under section 15.106A", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "fees appropriated for section 15.106A purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "use certain fees exclusively for compliance costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s15_106C : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1/a", some 1⟩, [⟨.establishment, "director", "administers operations of authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint director subject to senate confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.duty, "director", "serve as director of Iowa finance authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.prohibition, "director", "exert political influence on officers or employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "ensure authority operates free from political influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [⟨.duty, "director", "advise authority and carry out board directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 5⟩, [⟨.duty, "director", "employ necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "employ nonprofessional employees under chapter 8A", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional employees", "exempt from chapter 8A and chapter 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 6⟩, [⟨.prohibition, "any person", "be employed concurrently by authority and corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 7⟩, [⟨.prohibition, "any person", "be employed by corporation within two years", [], [], "two years after leaving authority", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "be employed by authority within two years", [], [], "two years after leaving corporation", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/a", some 9⟩, [⟨.power, "director", "create organizational divisions within authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/b", some 10⟩, [⟨.duty, "director", "create small business development division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s15_106D : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "authority", "issue negotiable bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and notes", "investment securities and negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "bonds", "limited obligations of authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal and interest on bonds", "payable solely from business enterprise revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and coupons", "not indebtedness or general liability of authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or notes", "special obligations, not state or subdivision debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pledge state credit or taxing power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.procedure, "authority", "authorize bonds and notes by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate bond negotiation and detail-fixing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [], true⟩,
    ⟨⟨x109, "4/a", some 4⟩, [⟨.duty, "bonds", "state issue date, series, and specific disclaimers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/b", some 5⟩, [⟨.duty, "bonds", "meet form, signature, seal, and maturity requirements", [], [], "principal maturity within 50 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 6⟩, [⟨.power, "authority", "issue refunding bonds for outstanding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "place refunding proceeds in escrow and invest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "apply investment earnings to pay refunded obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "receive remaining escrow balance for lawful use", [], [], "after escrow terms satisfied", "", "", [], ""⟩,
        ⟨.procedure, "authority", "issue and secure refunding bonds like other bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 7⟩, [⟨.power, "authority", "issue and renew negotiable bond anticipation notes", [], [], "maturity not exceeding ten years", "", "", [], ""⟩,
        ⟨.effect, "notes", "payable solely from revenues or bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "issue notes like bonds for same purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notes and authorizing resolutions", "contain authorized bond provisions, conditions, or limitations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "sell notes at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.right, "noteholders", "all remedies provided in authorizing resolution", ["default or violation of obligations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes", "fully negotiable as bonds of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 8⟩, [⟨.purpose, "general assembly", "pledge valid and binding when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged money or property", "subject to lien without delivery or filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 9⟩, [⟨.exemption, "authority members or executing persons", "personal liability on bonds or notes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_106E : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.power, "authority", "prohibit assistance or vendor selection", ["act seriously affects public health or environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.power, "authority", "prohibit assistance or vendor selection", ["charged or convicted of dishonesty crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.power, "authority", "prohibit assistance or vendor selection", ["act or omission indicates dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.power, "authority", "prohibit assistance or vendor selection", ["violates agreement detrimentally impacting program integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/e", some 5⟩, [⟨.power, "authority", "prohibit assistance or vendor selection", ["compelling cause affects obligations or vendor provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 6⟩, [⟨.prohibition, "prohibited person", "receive financial assistance or vendor selection", ["upon determination by authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide written notice stating prohibition reason", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "immediately disqualify prohibited person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 7⟩, [⟨.right, "prohibited person", "request review of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/a", some 8⟩, [⟨.procedure, "prohibited person", "submit written request stating specific reasons", [], [], "within 35 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 9⟩, [⟨.duty, "authority", "approve, deny, or modify determination", ["clear error or arbitrary action"], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 10⟩, [⟨.duty, "authority", "issue decision in writing with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/d", some 11⟩, [⟨.effect, "authority decision", "considered final agency action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition for judicial review", [], [], "", "", "pursuant to section 17A.19", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 12⟩, [⟨.duty, "authority", "adopt rules to administer section", [], [], "", "", "pursuant to chapter 17A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_107 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.establishment, "authority", "establish bioscience development corporation", [], [], "", "", "chapter 504 and IRC 501(c)(3)", [], ""⟩,
        ⟨.purpose, "bioscience development corporation", "enhance bioscience-based economic development in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "bioscience development corporation", "collaborate with authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bioscience development corporation", "not agency or department of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [⟨.prohibition, "bioscience development corporation", "receive general assembly appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [⟨.exemption, "bioscience development corporation", "state agency requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bioscience development corporation", "exercise sovereign power of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/c", some 4⟩, [⟨.prohibition, "bioscience development corporation", "pledge credit of state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "not liable for corporate debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts and obligations", "payable solely from corporate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/a", some 6⟩, [⟨.duty, "authority", "establish corporation for tax-deductible donations", [], [], "", "", "IRC 501(c)(3) and state law", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 7⟩, [⟨.purpose, "corporation", "expand bioscience-based economic development opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "perform functions delegated under section 15.106B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 8⟩, [⟨.duty, "corporation articles", "provide for governance and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x111, "4/a/1", some 10⟩, [⟨.establishment, "governor", "appoint seven initial board members", [], [], "", "7 members; 3-year concurrent terms", "", [], ""⟩,
        ⟨.effect, "two initial members", "subject to confirmation by senate", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a/2", some 11⟩, [⟨.power, "governor", "appoint two members with senate confirmation", [], [], "", "2 members; 3-year staggered terms", "", [], ""⟩,
        ⟨.power, "board of directors", "select five members by majority vote", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/a/3", some 12⟩, [⟨.prohibition, "governor and board", "appoint spouse or first-degree relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b", some 13⟩, [⟨.duty, "corporation articles", "address CEO appointment by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/c", some 14⟩, [⟨.duty, "corporation articles", "address delegation of powers to CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/d", some 15⟩, [⟨.duty, "corporation articles", "address employment of necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation personnel", "exempt from state agency personnel requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/e", some 16⟩, [⟨.duty, "corporation articles", "address financial operations and fund usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 17⟩, [], true⟩,
    ⟨⟨x111, "5/a", some 18⟩, [⟨.duty, "board and CEO", "ensure review and implementation of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/b", some 19⟩, [⟨.duty, "board and CEO", "ensure preparation of annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/c", some 20⟩, [⟨.duty, "board and CEO", "ensure annual filing of information return", [], [], "", "", "pursuant to section 422.15", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_107A : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "corporation board and CEO", "determine activities and priorities of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.duty, "corporation", "consult with Iowa innovation council", [], [], "", "", "strategic plan under section 15.117A", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.duty, "corporation", "act as innovation intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [⟨.duty, "corporation", "perform functions delegated by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c/1", some 5⟩, [⟨.prohibition, "corporation", "subcontract performance of delegated function", [], ["subparagraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x112, "2/c/2/a", some 7⟩, [⟨.permission, "corporation", "subcontract services", ["services necessary for delegated functions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c/2/b", some 8⟩, [⟨.permission, "corporation", "subcontract services", ["contract lists authorized services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c/2/c", some 9⟩, [⟨.permission, "corporation", "subcontract services", ["authority approves agreement prior to execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d", some 10⟩, [⟨.duty, "corporation", "encourage and support state economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/e", some 11⟩, [⟨.duty, "corporation", "develop and implement marketing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/f", some 12⟩, [⟨.duty, "corporation", "provide information to prospective businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/g", some 13⟩, [⟨.duty, "corporation", "formulate programs to attract and retain businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/h", some 14⟩, [⟨.duty, "corporation", "solicit private sector involvement and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/i", some 15⟩, [⟨.duty, "corporation", "coordinate economic development efforts of entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/j", some 16⟩, [⟨.duty, "corporation", "collect and maintain economic data and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/k", some 17⟩, [⟨.duty, "corporation", "cooperate with state agencies, governments, regents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15_107B : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "director", "submit annual report to board and general assembly", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.permission, "director", "include other information in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "discuss and review report with standing committees", [], [], "within same legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/a", some 2⟩, [⟨.duty, "director", "include summary of targeted small business procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 3⟩, [⟨.duty, "director", "include summary of targeted small business certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/c", some 4⟩, [⟨.duty, "director", "include list of procurement goals and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/d", some 5⟩, [⟨.duty, "director", "include assessment of economic development efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 6⟩, [⟨.power, "director", "consolidate required annual reports into subsection 1 report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_107C : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "corporation", "comply with section", ["performing delegated functions or using public funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.duty, "corporation", "submit annual report to governor, legislature, auditor", [], [], "by January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [⟨.duty, "corporation", "describe in report how operations serve state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c", some 4⟩, [⟨.duty, "corporation", "file CPA audit with auditor of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 5⟩, [⟨.duty, "board of directors of corporation", "conduct deliberations and meetings under chapter 21", ["pertaining to delegated functions or public funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 6⟩, [], true⟩,
    ⟨⟨x114, "4/a", some 7⟩, [⟨.effect, "minutes of subsection 3 meetings", "subject to chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/b", some 8⟩, [⟨.effect, "records of delegated functions or public funding", "subject to chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 9⟩, [⟨.duty, "corporation", "comply with section 15.118 like authority", ["corporation receives confidential information from authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_108 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.duty, "authority", "expend federal CDBG funds under section 8.41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.duty, "authority", "provide staff assistance to section 15E.11 corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 3⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 4⟩, [⟨.duty, "authority", "aid marketing and promotion of Iowa products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 5⟩, [⟨.duty, "authority", "aid promotion and development of agricultural processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 6⟩, [], true⟩,
    ⟨⟨x115, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x115, "3/a/1", some 8⟩, [⟨.duty, "authority", "provide mechanisms coordinating management and technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "establish periodic meetings with regents and colleges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "colleges and regents institutions", "cooperate with authority to avoid duplication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "establish registry of federal fund applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/a/2", some 9⟩, [⟨.duty, "authority", "provide office space and staff to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/a/3", some 10⟩, [⟨.duty, "authority", "provide technical, financial assistance; analyze relations; recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/a/4", some 11⟩, [⟨.duty, "authority", "train field experts; support small local organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/a/5", some 12⟩, [⟨.duty, "authority", "encourage local entities to implement development plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x115, "3/b/1", some 14⟩, [⟨.permission, "authority", "perform state and interstate comprehensive planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/2", some 15⟩, [⟨.permission, "authority", "perform planning for metropolitan or regional areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/3", some 16⟩, [⟨.permission, "authority", "provide planning assistance to local entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide financial assistance for development plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/4", some 17⟩, [], true⟩,
    ⟨⟨x115, "3/b/4/a", some 18⟩, [⟨.permission, "authority", "assist universities, colleges, and urban centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b/4/b", some 19⟩, [⟨.permission, "authority", "assist institutions supporting needed research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 20⟩, [], true⟩,
    ⟨⟨x115, "4/a", some 21⟩, [⟨.duty, "authority", "perform duties for agricultural marketing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/b", some 22⟩, [⟨.duty, "authority", "seek assistance from Iowa district export council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 23⟩, [], true⟩,
    ⟨⟨x115, "5/a", some 24⟩, [⟨.duty, "authority", "build consensus and support for recreation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/b", some 25⟩, [⟨.duty, "authority", "recommend site management and maintenance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/c", some 26⟩, [⟨.duty, "authority", "coordinate and develop public marketing, education programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "establish and administer Iowa experiences connection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/d", some 27⟩, [⟨.duty, "authority", "promote recreation, tourism, and leisure resources nationally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/e", some 28⟩, [⟨.duty, "authority", "consolidate information into state-of-the-art delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/f", some 29⟩, [⟨.duty, "authority", "formulate and direct out-of-state marketing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/g", some 30⟩, [⟨.duty, "authority", "provide ongoing long-range statewide tourism planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/h", some 31⟩, [⟨.duty, "authority", "provide advisory services to private sector, communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/i", some 32⟩, [⟨.duty, "authority", "measure public opinion change regarding recreation, tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/j", some 33⟩, [⟨.duty, "authority", "monitor tourism visitation, employment, indicators; report trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/k", some 34⟩, [⟨.duty, "authority", "identify new business investment opportunities in tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/l", some 35⟩, [⟨.duty, "authority", "seek coordination with DNR regarding Mississippi parkway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/m", some 36⟩, [⟨.duty, "authority", "publish list of farm overnight hosts", ["funds are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/n", some 37⟩, [⟨.establishment, "revolving fund", "receive contributions for cooperative advertising efforts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "deposit licensing fees and royalties in fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt rule schedule for fees and royalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 38⟩, [], true⟩,
    ⟨⟨x115, "6/a", some 39⟩, [⟨.duty, "authority", "review small business complaints; refer where appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/b", some 40⟩, [⟨.duty, "authority", "establish and administer regulatory information service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/c", some 41⟩, [⟨.duty, "authority", "provide aid for targeted small business procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/d/1", some 43⟩, [⟨.power, "authority", "adopt rules certifying targeted small businesses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "recognize business self-certification of eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "establish public access levels to electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/d/2", some 44⟩, [⟨.duty, "authority", "maintain directory of certified targeted small businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide targeted small business information to DAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/e", some 45⟩, [⟨.power, "authority", "provide training for bank loan officers", ["determined necessary by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/f", some 46⟩, [], true⟩,
    ⟨⟨x115, "6/f/1", some 47⟩, [⟨.duty, "authority", "develop uniform small business vendor application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/f/2", some 48⟩, [⟨.duty, "authority", "compile and maintain small business source list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/f/3", some 49⟩, [⟨.duty, "authority", "assure responsible small businesses are solicited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/f/4", some 50⟩, [⟨.duty, "authority", "assist small businesses with bidding and negotiating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/f/5", some 51⟩, [⟨.duty, "authority", "simplify procurement specifications and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/f/6", some 52⟩, [⟨.duty, "authority", "divide purchases into tasks or quantities", ["economically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/f/7", some 53⟩, [⟨.duty, "authority", "prepare timely repetitive contracting requirement forecasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/f/8", some 54⟩, [⟨.duty, "authority", "develop mechanism monitoring small business procurement participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 55⟩, [], true⟩,
    ⟨⟨x115, "7/a", some 56⟩, [⟨.power, "authority", "accept, receive, and administer grants or gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/b", some 57⟩, [⟨.duty, "authority", "design comprehensive statewide long-range arts plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/c", some 58⟩, [⟨.power, "authority", "establish advisory groups for federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/d", some 59⟩, [⟨.duty, "authority", "provide technical assistance for film, TV projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 60⟩, [], true⟩,
    ⟨⟨x115, "8/a", some 61⟩, [⟨.permission, "authority", "implement comprehensive statewide economic planning process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b", some 62⟩, [⟨.permission, "authority", "coordinate delivery of economic and community programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/c", some 63⟩, [⟨.permission, "authority", "collect and analyze data; perform research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/d", some 64⟩, [⟨.permission, "authority", "provide database access to facilitate sales, exports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/e", some 65⟩, [⟨.permission, "authority", "establish community and economic information database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 66⟩, [], true⟩,
    ⟨⟨x115, "9/a", some 67⟩, [⟨.purpose, "authority", "increase and improve housing development in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9/b", some 68⟩, [], true⟩,
    ⟨⟨x115, "9/b/1", some 69⟩, [⟨.duty, "authority", "provide housing needs assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9/b/2", some 70⟩, [⟨.duty, "authority", "provide one-stop source for housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9/b/3", some 71⟩, [⟨.duty, "authority", "establish housing assistance programs for community needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 72⟩, [], true⟩,
    ⟨⟨x115, "10/a", some 73⟩, [⟨.duty, "authority", "collect and assemble pertinent economic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10/b", some 74⟩, [⟨.power, "authority", "apply for, receive, contract for, expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10/c", some 75⟩, [⟨.duty, "authority", "require state-funded inventor assign patent rights", [], ["sections 8A.110, 260C.14, 262.9"], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of state", "credit state's portion of royalties to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide incentives to state-funded inventors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10/d", some 76⟩, [⟨.duty, "authority", "administer or oversee federal rural economic programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10/e", some 77⟩, [⟨.power, "authority", "accept payment by credit card", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adjust payment amount to reflect processing costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "include credit card discount in payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10/f", some 78⟩, [⟨.duty, "authority", "provide technical assistance regarding employee-owned businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10/g", some 79⟩, [⟨.duty, "authority", "administer Iowa energy center", [], [], "repealed July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10/h", some 80⟩, [⟨.duty, "authority", "administer partner state program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s15_109 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "economic development authority", "coordinate development of government programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "economic development authority", "provide technical and financial assistance to governments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "analyze intergovernmental relations in Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "recommend policies to designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "economic development authority", "apply for and use federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal funds", "credits, grants, or economic benefits from US", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "enter into agreements to administer federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "appoint board members and perform management acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority, officials, and employees", "immune from liability under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "economic development authority", "provide information on energy and waste assistance", [], [], "when approving assistance", "", "", [], ""⟩,
        ⟨.duty, "economic development authority", "review implementation of grantee recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "economic development authority", "establish sustainable community development initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/a", some 4⟩, [⟨.duty, "economic development authority", "create plan incorporating environmentally conscious policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/b", some 5⟩, [⟨.duty, "economic development authority", "cooperate with local governments pursuing sustainability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_110 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "economic development authority", "require city or county join council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_111 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1/a", some 1⟩, [⟨.establishment, "state treasury", "funds established under authority control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.appropriation, "fund established under section", "consist of appropriations and accruing moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.appropriation, "interest, earnings, repayments, and recaptures", "accrue to authority for section purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in a fund", "exempt from section 8.33 nonreversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x118, "2/a/1", some 6⟩, [⟨.appropriation, "economic development authority", "allocate moneys for program support", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "program support", "services necessary for efficient program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a/2", some 7⟩, [⟨.appropriation, "economic development authority", "allocate moneys for innovation commercialization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a/3", some 8⟩, [⟨.appropriation, "economic development authority", "allocate financial assistance for disaster recovery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business engaged in disaster recovery", "damaged closed business with reopening plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a/4", some 9⟩, [⟨.appropriation, "economic development authority", "allocate moneys for entrepreneur awards fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a/5", some 10⟩, [⟨.appropriation, "economic development authority", "allocate moneys for strategic infrastructure program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a/6", some 11⟩, [⟨.appropriation, "economic development authority", "allocate moneys for nuisance property fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a/7", some 12⟩, [⟨.appropriation, "economic development authority", "allocate for community catalyst remediation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a/8", some 13⟩, [⟨.appropriation, "economic development authority", "allocate financial assistance for growth program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 14⟩, [⟨.duty, "economic development authority", "estimate revenues and develop expenditure budget", [], [], "each fiscal year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_112 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "economic development authority", "reduce or eliminate financial assistance awarded", ["entity undergoes closure or mass layoff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12E_15, c_s12E_16, c_s12E_17, c_s12E_18, c_s12E_2, c_s12E_3, c_s12E_3A, c_s12E_4, c_s12E_5, c_s12E_6, c_s12E_7, c_s12E_8, c_s12E_9, c_s12F_1, c_s12F_2, c_s12F_3, c_s12F_4, c_s12F_5, c_s12F_6, c_s12F_7, c_s12G_1, c_s12G_2, c_s12H_1, c_s12H_2, c_s12H_3, c_s12H_4, c_s12H_5, c_s12H_6, c_s12H_7, c_s12I_1, c_s12I_10, c_s12I_11, c_s12I_2, c_s12I_3, c_s12I_4, c_s12I_5, c_s12I_6, c_s12I_7, c_s12I_8, c_s12I_9, c_s12J_1, c_s12J_2, c_s12J_3, c_s12J_4, c_s12J_5, c_s12J_6, c_s12J_7, c_s12K_1, c_s12K_2, c_s12K_3, c_s12K_4, c_s12K_5, c_s12K_6, c_s13_1, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_2, c_s13_3, c_s13_31, c_s13_32, c_s13_34, c_s13_4, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s13A_1, c_s13A_10, c_s13A_11, c_s13A_2, c_s13A_3, c_s13A_4, c_s13A_5, c_s13A_6, c_s13A_7, c_s13A_8, c_s13A_9, c_s13B_1, c_s13B_10, c_s13B_11, c_s13B_12, c_s13B_13, c_s13B_2, c_s13B_2A, c_s13B_3, c_s13B_4, c_s13B_4A, c_s13B_5, c_s13B_6, c_s13B_7, c_s13B_8, c_s13B_9, c_s13C_1, c_s13C_2, c_s13C_3, c_s13C_8, c_s14A_1, c_s14A_2, c_s15_101, c_s15_102, c_s15_105, c_s15_106, c_s15_106A, c_s15_106B, c_s15_106C, c_s15_106D, c_s15_106E, c_s15_107, c_s15_107A, c_s15_107B, c_s15_107C, c_s15_108, c_s15_109, c_s15_110, c_s15_111, c_s15_112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12E_15, c_s12E_16, c_s12E_17, c_s12E_18, c_s12E_2, c_s12E_3, c_s12E_3A, c_s12E_4, c_s12E_5, c_s12E_6, c_s12E_7, c_s12E_8, c_s12E_9, c_s12F_1, c_s12F_2, c_s12F_3, c_s12F_4, c_s12F_5, c_s12F_6, c_s12F_7, c_s12G_1, c_s12G_2, c_s12H_1, c_s12H_2, c_s12H_3, c_s12H_4, c_s12H_5, c_s12H_6, c_s12H_7, c_s12I_1, c_s12I_10, c_s12I_11, c_s12I_2, c_s12I_3, c_s12I_4, c_s12I_5, c_s12I_6, c_s12I_7, c_s12I_8, c_s12I_9, c_s12J_1, c_s12J_2, c_s12J_3, c_s12J_4, c_s12J_5, c_s12J_6, c_s12J_7, c_s12K_1, c_s12K_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12K_3, c_s12K_4, c_s12K_5, c_s12K_6, c_s13_1, c_s13_11, c_s13_12, c_s13_13, c_s13_14, c_s13_15, c_s13_16, c_s13_2, c_s13_3, c_s13_31, c_s13_32, c_s13_34, c_s13_4, c_s13_6, c_s13_7, c_s13_8, c_s13_9, c_s13A_1, c_s13A_10, c_s13A_11, c_s13A_2, c_s13A_3, c_s13A_4, c_s13A_5, c_s13A_6, c_s13A_7, c_s13A_8, c_s13A_9, c_s13B_1, c_s13B_10, c_s13B_11, c_s13B_12, c_s13B_13, c_s13B_2, c_s13B_2A, c_s13B_3, c_s13B_4, c_s13B_4A, c_s13B_5, c_s13B_6, c_s13B_7, c_s13B_8, c_s13B_9, c_s13C_1, c_s13C_2, c_s13C_3, c_s13C_8, c_s14A_1, c_s14A_2, c_s15_101, c_s15_102, c_s15_105, c_s15_106, c_s15_106A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_106B, c_s15_106C, c_s15_106D, c_s15_106E, c_s15_107, c_s15_107A, c_s15_107B, c_s15_107C, c_s15_108, c_s15_109, c_s15_110, c_s15_111, c_s15_112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N13
