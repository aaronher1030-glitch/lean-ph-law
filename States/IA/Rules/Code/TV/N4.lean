import UsLaw.Kernel.Norm
import States.IA.Code.TV.S2

namespace States.IA.Rules.Code.TV.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TV.«s173.1»
noncomputable abbrev x1 : Sec := States.IA.Code.TV.«s173.10»
noncomputable abbrev x2 : Sec := States.IA.Code.TV.«s173.11»
noncomputable abbrev x3 : Sec := States.IA.Code.TV.«s173.13»
noncomputable abbrev x4 : Sec := States.IA.Code.TV.«s173.14»
noncomputable abbrev x5 : Sec := States.IA.Code.TV.«s173.14A»
noncomputable abbrev x6 : Sec := States.IA.Code.TV.«s173.14B»
noncomputable abbrev x7 : Sec := States.IA.Code.TV.«s173.15»
noncomputable abbrev x8 : Sec := States.IA.Code.TV.«s173.16»
noncomputable abbrev x9 : Sec := States.IA.Code.TV.«s173.17»
noncomputable abbrev x10 : Sec := States.IA.Code.TV.«s173.18»
noncomputable abbrev x11 : Sec := States.IA.Code.TV.«s173.19»
noncomputable abbrev x12 : Sec := States.IA.Code.TV.«s173.1A»
noncomputable abbrev x13 : Sec := States.IA.Code.TV.«s173.2»
noncomputable abbrev x14 : Sec := States.IA.Code.TV.«s173.20»
noncomputable abbrev x15 : Sec := States.IA.Code.TV.«s173.21»
noncomputable abbrev x16 : Sec := States.IA.Code.TV.«s173.22»
noncomputable abbrev x17 : Sec := States.IA.Code.TV.«s173.22A»
noncomputable abbrev x18 : Sec := States.IA.Code.TV.«s173.23»
noncomputable abbrev x19 : Sec := States.IA.Code.TV.«s173.24»
noncomputable abbrev x20 : Sec := States.IA.Code.TV.«s173.3»
noncomputable abbrev x21 : Sec := States.IA.Code.TV.«s173.4»
noncomputable abbrev x22 : Sec := States.IA.Code.TV.«s173.4A»
noncomputable abbrev x23 : Sec := States.IA.Code.TV.«s173.5»
noncomputable abbrev x24 : Sec := States.IA.Code.TV.«s173.6»
noncomputable abbrev x25 : Sec := States.IA.Code.TV.«s173.7»
noncomputable abbrev x26 : Sec := States.IA.Code.TV.«s173.8»
noncomputable abbrev x27 : Sec := States.IA.Code.TV.«s173.9»
noncomputable abbrev x28 : Sec := States.IA.Code.TV.«s174.1»
noncomputable abbrev x29 : Sec := States.IA.Code.TV.«s174.10»
noncomputable abbrev x30 : Sec := States.IA.Code.TV.«s174.12»
noncomputable abbrev x31 : Sec := States.IA.Code.TV.«s174.13»
noncomputable abbrev x32 : Sec := States.IA.Code.TV.«s174.14»
noncomputable abbrev x33 : Sec := States.IA.Code.TV.«s174.15»
noncomputable abbrev x34 : Sec := States.IA.Code.TV.«s174.16»
noncomputable abbrev x35 : Sec := States.IA.Code.TV.«s174.17»
noncomputable abbrev x36 : Sec := States.IA.Code.TV.«s174.19»
noncomputable abbrev x37 : Sec := States.IA.Code.TV.«s174.2»
noncomputable abbrev x38 : Sec := States.IA.Code.TV.«s174.20»
noncomputable abbrev x39 : Sec := States.IA.Code.TV.«s174.21»
noncomputable abbrev x40 : Sec := States.IA.Code.TV.«s174.22»
noncomputable abbrev x41 : Sec := States.IA.Code.TV.«s174.23»
noncomputable abbrev x42 : Sec := States.IA.Code.TV.«s174.3»
noncomputable abbrev x43 : Sec := States.IA.Code.TV.«s174.4»
noncomputable abbrev x44 : Sec := States.IA.Code.TV.«s174.6»
noncomputable abbrev x45 : Sec := States.IA.Code.TV.«s174.7»
noncomputable abbrev x46 : Sec := States.IA.Code.TV.«s174.8»
noncomputable abbrev x47 : Sec := States.IA.Code.TV.«s174.8A»
noncomputable abbrev x48 : Sec := States.IA.Code.TV.«s174.9»
noncomputable abbrev x49 : Sec := States.IA.Code.TV.«s175B.1»
noncomputable abbrev x50 : Sec := States.IA.Code.TV.«s175B.2»
noncomputable abbrev x51 : Sec := States.IA.Code.TV.«s175B.3»
noncomputable abbrev x52 : Sec := States.IA.Code.TV.«s175B.4»
noncomputable abbrev x53 : Sec := States.IA.Code.TV.«s175B.5»
noncomputable abbrev x54 : Sec := States.IA.Code.TV.«s176A.1»
noncomputable abbrev x55 : Sec := States.IA.Code.TV.«s176A.10»
noncomputable abbrev x56 : Sec := States.IA.Code.TV.«s176A.11»
noncomputable abbrev x57 : Sec := States.IA.Code.TV.«s176A.12»
noncomputable abbrev x58 : Sec := States.IA.Code.TV.«s176A.13»
noncomputable abbrev x59 : Sec := States.IA.Code.TV.«s176A.14»
noncomputable abbrev x60 : Sec := States.IA.Code.TV.«s176A.15»
noncomputable abbrev x61 : Sec := States.IA.Code.TV.«s176A.16»
noncomputable abbrev x62 : Sec := States.IA.Code.TV.«s176A.2»
noncomputable abbrev x63 : Sec := States.IA.Code.TV.«s176A.3»
noncomputable abbrev x64 : Sec := States.IA.Code.TV.«s176A.4»
noncomputable abbrev x65 : Sec := States.IA.Code.TV.«s176A.5»
noncomputable abbrev x66 : Sec := States.IA.Code.TV.«s176A.6»
noncomputable abbrev x67 : Sec := States.IA.Code.TV.«s176A.7»
noncomputable abbrev x68 : Sec := States.IA.Code.TV.«s176A.8»
noncomputable abbrev x69 : Sec := States.IA.Code.TV.«s176A.9»
noncomputable abbrev x70 : Sec := States.IA.Code.TV.«s177.1»
noncomputable abbrev x71 : Sec := States.IA.Code.TV.«s177.1A»
noncomputable abbrev x72 : Sec := States.IA.Code.TV.«s177.2»
noncomputable abbrev x73 : Sec := States.IA.Code.TV.«s177.3»
noncomputable abbrev x74 : Sec := States.IA.Code.TV.«s177.4»
noncomputable abbrev x75 : Sec := States.IA.Code.TV.«s177.5»
noncomputable abbrev x76 : Sec := States.IA.Code.TV.«s177A.1»
noncomputable abbrev x77 : Sec := States.IA.Code.TV.«s177A.10»
noncomputable abbrev x78 : Sec := States.IA.Code.TV.«s177A.11»
noncomputable abbrev x79 : Sec := States.IA.Code.TV.«s177A.12»
noncomputable abbrev x80 : Sec := States.IA.Code.TV.«s177A.13»
noncomputable abbrev x81 : Sec := States.IA.Code.TV.«s177A.14»
noncomputable abbrev x82 : Sec := States.IA.Code.TV.«s177A.15»
noncomputable abbrev x83 : Sec := States.IA.Code.TV.«s177A.16»
noncomputable abbrev x84 : Sec := States.IA.Code.TV.«s177A.17»
noncomputable abbrev x85 : Sec := States.IA.Code.TV.«s177A.18»
noncomputable abbrev x86 : Sec := States.IA.Code.TV.«s177A.19»
noncomputable abbrev x87 : Sec := States.IA.Code.TV.«s177A.2»
noncomputable abbrev x88 : Sec := States.IA.Code.TV.«s177A.20»
noncomputable abbrev x89 : Sec := States.IA.Code.TV.«s177A.21»
noncomputable abbrev x90 : Sec := States.IA.Code.TV.«s177A.22»
noncomputable abbrev x91 : Sec := States.IA.Code.TV.«s177A.3»
noncomputable abbrev x92 : Sec := States.IA.Code.TV.«s177A.4»
noncomputable abbrev x93 : Sec := States.IA.Code.TV.«s177A.5»
noncomputable abbrev x94 : Sec := States.IA.Code.TV.«s177A.6»
noncomputable abbrev x95 : Sec := States.IA.Code.TV.«s177A.7»
noncomputable abbrev x96 : Sec := States.IA.Code.TV.«s177A.8»
noncomputable abbrev x97 : Sec := States.IA.Code.TV.«s177A.9»
noncomputable abbrev x98 : Sec := States.IA.Code.TV.«s178.1»
noncomputable abbrev x99 : Sec := States.IA.Code.TV.«s178.2»
noncomputable abbrev x100 : Sec := States.IA.Code.TV.«s178.3»
noncomputable abbrev x101 : Sec := States.IA.Code.TV.«s178.4»
noncomputable abbrev x102 : Sec := States.IA.Code.TV.«s178.5»
noncomputable abbrev x103 : Sec := States.IA.Code.TV.«s179.1»
noncomputable abbrev x104 : Sec := States.IA.Code.TV.«s179.10»
noncomputable abbrev x105 : Sec := States.IA.Code.TV.«s179.11»
noncomputable abbrev x106 : Sec := States.IA.Code.TV.«s179.13»
noncomputable abbrev x107 : Sec := States.IA.Code.TV.«s179.14»
noncomputable abbrev x108 : Sec := States.IA.Code.TV.«s179.2»
noncomputable abbrev x109 : Sec := States.IA.Code.TV.«s179.3»
noncomputable abbrev x110 : Sec := States.IA.Code.TV.«s179.4»
noncomputable abbrev x111 : Sec := States.IA.Code.TV.«s179.5»
noncomputable abbrev x112 : Sec := States.IA.Code.TV.«s179.5A»
noncomputable abbrev x113 : Sec := States.IA.Code.TV.«s179.6»
noncomputable abbrev x114 : Sec := States.IA.Code.TV.«s179.7»
noncomputable abbrev x115 : Sec := States.IA.Code.TV.«s179.8»
noncomputable abbrev x116 : Sec := States.IA.Code.TV.«s179.9»
noncomputable abbrev x117 : Sec := States.IA.Code.TV.«s181.1»
noncomputable abbrev x118 : Sec := States.IA.Code.TV.«s181.11»
noncomputable abbrev x119 : Sec := States.IA.Code.TV.«s181.12»

noncomputable def c_s173_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "state", "establishes Iowa state fair authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Iowa state fair authority", "considered state agency for specified statutory chapters", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Iowa state fair authority", "conduct annual state fair and interim events", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa state fair board", "vested with authority powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Iowa state fair board", "includes governor, secretary of agriculture, ISU president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Iowa state fair board", "includes two district directors from each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Iowa state fair board", "includes president and vice president elected internally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "Iowa state fair board", "includes treasurer elected by board from directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "Iowa state fair board", "includes nonvoting secretary appointed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Iowa state fair board", "set secretary compensation with governor approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board", "elect treasurer for one-year term", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "treasurer", "keep correct account of board moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "treasurer", "pay warrants signed by president and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "treasurer", "administer foundation fund per state treasurer procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s173_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "state", "creates executive committee of president, vice-president, secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "transact business delegated by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "call meetings of board or executive committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "state fair board", "custody and control of state fairgrounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "state fair board", "hold annual fair and retain all revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "state fair board", "prepare premium lists and publish exhibitor rules", [], [], "at least 60 days before fair", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "state fair board", "grant written sales permits under board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "state fair board", "appoint qualified security personnel and peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "state fair board", "take and hold property by gift or bequest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president, secretary, and treasurer", "have custody of property; give approved bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "state fair board", "erect and repair buildings and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "state fair board", "grant written permission to use grounds interim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "state fair board", "acquire and dispose of property including condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real estate acquired", "title held in state of Iowa name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.power, "state fair board", "solicit and accept private contributions for fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.power, "state fair board", "contract with public safety department for security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.power, "state fair board", "administer Iowa state fair foundation as board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/a", some 11⟩, [⟨.duty, "state fair board", "authorize foundation payments and manage foundation contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state fair board", "pledge credit of state for foundation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b", some 12⟩, [⟨.duty, "state fair board", "administer Iowa state fairgrounds trust fund as trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s173_14A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "authority", "issue negotiable bonds and notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "authority", "have and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "authority", "make and alter bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "authority", "make and execute agreements and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "authority", "accept aid from public or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "authority", "make, alter, and repeal rules", [], [], "", "", "subject to chapter 17A", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s173_14B : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board", "issue and sell negotiable revenue bonds", ["authorized by assembly", "approved by governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "purpose", "acquire real estate for fair uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "purpose", "pay building or repair costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "purpose", "advance corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.power, "board", "issue negotiable bonds and notes", ["authorized and approved under subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed twenty-five million dollars outstanding", [], [], "", "$25,000,000", "", [], ""⟩,
        ⟨.effect, "bonds and notes", "investment securities under chapter 554", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.effect, "bonds and notes", "payable solely from authority moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and notes", "not obligation of state or subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pledge state credit or make state liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 7⟩, [⟨.duty, "bonds", "state date, series, and nonliability terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 8⟩, [⟨.duty, "bonds", "conform to required forms, signatures, terms", [], [], "", "up to 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [⟨.power, "board", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "place refunding proceeds in escrow and invest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "apply escrow earnings to refunded bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "return remaining escrow balance to authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "subject to chapter as other bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 10⟩, [⟨.power, "board", "issue and renew bond anticipation notes", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.effect, "notes", "payable from authority moneys or bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "notes", "issue notes for any corporate purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notes", "issue notes same as bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notes", "sell notes at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.right, "noteholders", "remedies provided for bondholders", ["default or violation occurs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes", "fully negotiable as bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 11⟩, [⟨.procedure, "authority", "file pledge agreement with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed pledge agreement", "perfects security interest without UCC filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 12⟩, [⟨.exemption, "board members and signatories", "not personally liable on obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 13⟩, [⟨.duty, "board", "publish notice of intention to issue", [], [], "", "", "newspaper of general circulation", [], ""⟩,
        ⟨.procedure, "board", "include maximum amount and pledged revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring legality action after sixty days", [], [], "after 60 days of publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s173_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board", "delegate fair management to executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ necessary assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "secretary", "record fair maintenance and conduct expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "pay recorded expenses from fair receipts", [], ["specific appropriation provided"], "", "", "", [], ""⟩,
        ⟨.power, "board", "request special capital improvement appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "request disaster funding from executive council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "request transportation department maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Iowa state fair board", "handle fairgrounds waste under DNR supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board", "prescribe rules for presenting and paying claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "allow claim not complying with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "treasurer", "pay claim without signed warrant", [], ["payment of state fair premiums"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "auditor of state", "annually examine board financial affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "report board financial affairs to executive council", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_1A : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "person", "rules apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Board", "Iowa state fair board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Convention", "convention held each year to elect members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "District director", "director representing a state fair board district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "State fair board district", "any of six geographic regions established", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "Iowa state fair board", "hold annual convention at designated Iowa location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa state fair board", "give sixty days' notice of convention location", [], [], "60 days before convention", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "convention", "composed of current state fair board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "convention", "composed of qualifying society officer or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "convention", "composed of supervisor-appointed delegate where no society", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association of Iowa fairs", "promptly report society failure to county auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s173_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board", "file annual fair report with department", [], [], "annually at specified time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board", "file annual report with governor", [], [], "by February 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "board", "include account of state fair in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "board", "include proceedings of agricultural convention in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "board", "include fair managers convention proceedings in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s173_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "Iowa state fair board", "establishes Iowa state fair foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.establishment, "state treasury", "creates foundation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "foundation", "solicit or accept gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foundation", "use gift according to donor's desires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.purpose, "foundation fund", "support foundation activities and fairgrounds capital projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a", some 5⟩, [⟨.permission, "foundation", "expend moneys on matching basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on foundation fund", "credited to and remains in fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foundation fund moneys", "section 8.33 nonreversion does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 6⟩, [⟨.duty, "auditor of state", "conduct regular audits of foundation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "report certified audit to treasurer and board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s173_22A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "Iowa state fair board", "creates Iowa state fairgrounds trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fairgrounds trust fund", "not part of state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fairgrounds trust fund", "composed exclusively of private trust gifts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept gifts in trust notwithstanding section 633.63", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trust beneficiaries", "all future attendees of fairgrounds events", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fairgrounds trust fund", "maintenance and improvement of fairgrounds exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "decline gifts not consistent with purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "board", "deposit trust fund in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust fund moneys", "not public funds or state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust fund moneys", "not subject to legislative appropriation or transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "institutional endowment fund under chapter 540A", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund", "not subject to auditor of state audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "audited annually by certified public accountant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "deliver CPA audit to auditor of state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "include CPA audit in further report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual audit", "confidential record under section 22.7(52)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust fund moneys", "may be held in perpetuity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "board", "prior lien on property brought onto grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "state fair", "exempt from state uniform purchasing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract with DAS for state purchasing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt own uniform purchasing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "secretary of agriculture", "certify qualified aid associations to board secretary", [], [], "on or before November 15 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "convention member present", "entitled to not more than one vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "convention member present", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "convention members from district", "elect successor district director by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member who is district director", "vote for successor to district director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_4A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "state", "divided into six state fair board districts", [], [], "", "6 districts", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "northwest district", "contains designated sixteen counties", [], [], "", "16 counties", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "north central district", "contains designated nineteen counties", [], [], "", "19 counties", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "northeast district", "contains designated fifteen counties", [], [], "", "15 counties", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "southwest district", "contains designated sixteen counties", [], [], "", "16 counties", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "south central district", "contains designated sixteen counties", [], [], "", "16 counties", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.effect, "southeast district", "contains designated fifteen counties", [], [], "", "15 counties", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "convention", "establish staggered terms for elected directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "convention", "establish initial director terms outside two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "convention", "elect successor to expiring district director annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Iowa state fair board", "present financial report estimating accounts to convention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "president and vice president", "term of office is one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "person", "hold president office over three consecutive years", [], [], "", "3 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "district director", "serve term of two years until successor", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board", "fill post-convention elected member vacancy by election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board-elected member", "serve until noon after next convention adjournment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "convention", "elect member to complete unexpired term vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convention-elected member", "qualify at same time as other members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.appropriation, "elected board member", "paid per diem and actual necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem and expenses", "paid from state fair board funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board", "appoint secretary serving at board pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "secretary", "administer policies set by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "secretary", "employ staff and fix compensation with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "secretary", "keep records of convention and board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "secretary", "draw warrants on treasurer and keep account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "secretary", "perform other duties as board directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "association", "association of Iowa fairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "fair", "qualifying incorporated organization conducting fair event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.effect, "organization", "must own or lease ten acres", [], [], "", "at least 10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.effect, "organization", "must own improvements constructed for fair event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.effect, "organization", "fairgrounds market value at least $25,000", [], [], "", "at least $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.definition, "fair event", "annual public gathering incorporating agricultural exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 6⟩, [⟨.definition, "fair event activities", "commercial exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 7⟩, [⟨.definition, "fair event activities", "educational programs or exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 8⟩, [⟨.definition, "fair event activities", "culinary, fine arts, or craft competitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 9⟩, [⟨.definition, "fairgrounds or grounds", "real estate where fair event conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 10⟩, [⟨.definition, "management", "president, vice-president, secretary, or treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 11⟩, [⟨.definition, "state aid", "moneys appropriated for eligible fair payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s174_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.procedure, "treasurer of state", "allocate state aid to association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "distribute state aid to eligible fairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "association", "maintain list of county member fairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "list fair conducting events three-plus years", ["multiple fairs in county", "a:3 or more years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "pay fair not meeting eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "association", "prepare annual fiscal year aid report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "submit aid report to governor and assembly", [], [], "by February 1 each year", "", "", [], ""⟩,
        ⟨.prohibition, "association", "use state aid moneys for administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.power, "association board of directors", "determine state aid allocation to eligible fairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.procedure, "association", "divide ineligible county share equally among fairs", ["no fair in county eligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "association of Iowa fairs", "pay eligible fair aid less $1,000", [], [], "", "$1,000 less", "", [], ""⟩,
        ⟨.procedure, "association of Iowa fairs", "certify fair eligibility to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association of Iowa fairs", "pay remaining $1,000 upon required certifications", ["all conditions apply", "a:$1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.procedure, "state fair board secretary", "certify fair delegate attended annual convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.procedure, "district and board directors", "certify fair delegate attended required meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.procedure, "association of Iowa fairs", "distribute unpaid aid equally among eligible fairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "allocate total aid amount to association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board of supervisors", "appropriate moneys for fairgrounds and fair support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.appropriation, "board of supervisors", "appropriate moneys for fairground buildings and improvements", [], [], "", "", "acquired county fairgrounds", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.appropriation, "board of supervisors", "appropriate moneys for debts and premiums", [], [], "", "", "acquired county fairgrounds", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "county or fair", "use sale proceeds for new fairgrounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s174_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "county or fair", "take title to fairground land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "place land under fair's management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fair", "act as county agent for fairgrounds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county or fair", "take title to new improvements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "not liable for fair improvements or expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "city", "dispose of real property by gift", [], [], "", "", "to a fair", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board of supervisors", "terminate fair's management of fairgrounds", ["well-conducted fair events not held annually"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_17 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "governing body of fair", "issue revenue bonds from fair operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.permission, "fair", "institute bond issuance proceedings by publishing notice", [], [], "at least 10 days before meeting; at least once", "", "", [], ""⟩,
        ⟨.duty, "fair", "include statement of amount, purpose, interest, election", [], [], "", "", "in published notice", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "board of supervisors", "abandon proposal or call special election", ["petition filed by 3% registered voters", "before action date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond issuance proposition", "not approved unless at least 60% vote favor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "proceed with bond issuance on fair's behalf", ["no petition filed or proposition approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of fair", "issue refunding bonds without complying with subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.effect, "issued bonds", "payable solely from pledged fair revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "not indebtedness under debt limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "not subject to other bond laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "do not restrict fair's legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.power, "board of supervisors", "assess annual county standby tax levy", [], [], "", "", "to secure bonds", [], ""⟩,
        ⟨.duty, "board of supervisors", "send copy of resolution to county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "deposit tax in special fund for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or fair", "promptly repay special fund from available revenues", ["payments made from special fund"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "build up reserves in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "adjust annual standby levy to needed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.duty, "governing body of fair", "meet attendance and revenue thresholds to issue", [], [], "", "150000 attendance; $400000 revenue", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_19 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "fair", "receive county appropriation without submitting financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fair", "include previous year's expenditures and vouchers", [], [], "", "", "in financial statement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "fair", "annually conduct fair event", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fair", "offer and award competition premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "fair", "exercise nonpecuniary profit corporation powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "fair", "pay salary to fair officers or directors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fair officers and directors", "reimbursement for actual incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense reimbursement", "same extent as state employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "knowingly enter horse fraudulently in speed contest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "drive horse under assumed name or wrong class", [], [], "", "", "in contest of speed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_21 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "violator of section 174.20", "guilty of a fraudulent practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_22 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "any person", "change horse name for speed contest entry", [], ["rules provide", "former name is given"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_23 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "horse class in speed contest", "determined by horse's public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "county or city", "impair authority of a fair", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fair", "sole and exclusive control over fairgrounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "management of a fair", "grant written permits to sell articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "management of a fair", "order removal of fairground obstructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person refusing obstruction removal", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "fair", "annually publish financial statement in newspaper", [], [], "", "", "county newspaper", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_8A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "association or fair", "join local government risk pool", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "eligible member fair", "receive state aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fair", "use state aid exclusively for capital expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fair", "file annual statement with association", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.procedure, "fair", "state cash premiums paid for current year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.procedure, "fair", "state no aid paid for entertainment venues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.procedure, "fair", "state no aid paid for games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.procedure, "fair", "state no aid paid for operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.procedure, "fair", "state receipts and expenditures for current year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.procedure, "fair", "state exhibits and attendance statistical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.procedure, "fair", "submit copy and proof of published statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s175B_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "chapter", "cited as Iowa Farmers' Market Nutrition Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175B_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Federal program", "WIC and senior farmers' market nutrition programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "Iowa farmers' market nutrition program", "federal programs administered by department under 175B.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.definition, "Senior farmers' market nutrition program", "federal senior program under 7 U.S.C. 3007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.definition, "WIC farmers' market nutrition program", "federal WIC program under 42 U.S.C. 1786", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s175B_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "state of Iowa", "establishes Iowa farmers' market nutrition program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "department", "administer program as approved state agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "apply to USDA and submit state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "department and participating entities", "cooperate to carry out federal programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and state agencies", "cooperate under auspices of the governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s175B_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "department", "may provide other programs promoting federal purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175B_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "adopt rules to administer program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "involved state agency", "cooperate with department in adopting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176A_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "chapter", "cited as County Agricultural Extension Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176A_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "extension council", "estimate taxation amount for education program", [], [], "meeting before April 30", "", "", [], ""⟩,
        ⟨.prohibition, "extension council", "exceed maximum levy and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a/1", some 2⟩, [⟨.effect, "extension district under 30,000", "maximum levy rate and amount specified", [], ["subparagraph (2)"], "", "max $75,000; 20.25 cents/$1000", "population under 30,000", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a/2", some 3⟩, [⟨.effect, "extension district under 30,000", "maximum levy rate and amount specified", ["as provided in subsection 2"], [], "", "max $87,000 + $6000/yr; 30 cents/$1000", "population under 30,000", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b/1", some 5⟩, [⟨.effect, "extension district 30,000 to 50,000", "maximum levy rate and amount specified", [], ["subparagraph (2)"], "", "max $90,000; 20.25 cents/$1000", "population 30,000 to 50,000", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b/2", some 6⟩, [⟨.effect, "extension district 30,000 to 50,000", "maximum levy rate and amount specified", ["as provided in subsection 2"], [], "", "max $104,000 + $7000/yr; 20.25 cents/$1000", "population 30,000 to 50,000", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c/1", some 8⟩, [⟨.effect, "extension district 50,000 to 95,000", "maximum levy rate and amount specified", [], ["subparagraph (2)"], "", "max $112,500; 13.5 cents/$1000", "population 50,000 to 95,000", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c/2", some 9⟩, [⟨.effect, "extension district 50,000 to 90,000", "maximum levy rate and amount specified", ["as provided in subsection 2"], [], "", "max $130,500 + $9000/yr; 13.5 cents/$1000", "population 50,000 to 90,000", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d/1", some 11⟩, [⟨.effect, "extension district 95,000 or more", "maximum levy rate and amount specified", [], ["subparagraph (2)"], "", "max $150,000; 13.5 cents/$1000", "population 95,000 or more", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d/2", some 12⟩, [⟨.effect, "extension district 90,000 to 200,000", "maximum levy rate and amount specified", ["as provided in subsection 2"], [], "", "max $180,000 + $15000/yr; 13.5 cents/$1000", "population 90,000 to 200,000", [], ""⟩], true⟩,
    ⟨⟨x55, "1/e", some 13⟩, [⟨.effect, "extension district 200,000 or more", "maximum levy rate and amount specified", ["as provided in subsection 2"], [], "", "max $200,000 + $25000/yr; 5 cents/$1000", "population 200,000 or more", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 14⟩, [⟨.permission, "extension council", "choose alternate levy limits for 1991", [], [], "fiscal year commencing July 1, 1991", "", "", [], ""⟩,
        ⟨.duty, "extension council", "submit alternate limits question to voters", [], [], "general election; before applicable", "", "", [], ""⟩,
        ⟨.effect, "alternate levy and revenue limits", "apply to district thereafter", ["approved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.permission, "extension district", "resubmit question at subsequent general elections", ["majority vote against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 15⟩, [⟨.duty, "extension council", "comply with chapter 24", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s176A_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board of supervisors", "annually levy certified agricultural extension tax", [], [], "time of levying county taxes", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "levy only authorized amount", ["certified amount exceeds chapter limit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176A_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "county", "county agricultural extension education fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "keep tax levy amount in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "notify chairperson and pay amount collected", [], [], "before 15th day of month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176A_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "extension council", "cooperate with extension service and USDA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of extension", "coordinate program in extension districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176A_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "chairperson of extension council", "preside at meetings and perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson of extension council", "call special meetings upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson of extension council", "call special meetings", ["written request of majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "vice chairperson", "perform chairperson's duties and act instead", ["absence, disability, or refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "secretary", "perform usual duties, keep minutes, sign papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "treasurer", "receive, deposit, disburse funds, report records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "extension council officers", "perform duties under section and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "extension council member", "take, sign, and file oath", [], [], "within 15 days after election", "", "county auditor's office", [], ""⟩,
        ⟨.duty, "treasurer of extension council", "execute and file corporate surety bond", [], [], "within 10 days after election", "not less than $20,000", "county auditor's office", [], ""⟩,
        ⟨.duty, "county auditor", "notify chairperson of bond filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "extension council", "pay cost of surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s176A_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "extension councils", "consolidate two or more districts by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "extension councils", "carry consolidation into effect", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "new extension district", "initial extension council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial extension council", "promptly elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers of consolidated councils", "terms terminate upon election of new officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new extension council", "select name and file name and resolutions", [], [], "", "", "county recorder of each county", [], ""⟩,
        ⟨.effect, "new extension district", "deemed extension district for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assets and liabilities", "become assets and liabilities of new district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate for fund", "same in each county in consolidated district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consolidated extension district", "file or certify documents with each county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "extension council", "dissolve consolidated district by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "extension council", "carry dissolution and reestablishment into effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176A_16 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "chapter 49 provisions", "apply to elections under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "conduct elections held under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176A_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "legislature", "provide aid disseminating agricultural and economic information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176A_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "County agricultural extension council", "agency created pursuant to section 176A.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "County agricultural extension district", "governmental subdivision organized under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Director of extension", "director of ISU extension service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "Extension service", "cooperative extension service in agriculture of ISU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "Iowa state university", "Iowa state university of science and technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s176A_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.establishment, "each county except Pottawattamie", "constituted as county agricultural extension district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.establishment, "East Pottawattamie", "constituted as extension district with designated townships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.establishment, "West Pottawattamie", "constituted as extension district with designated townships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s176A_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "each extension district", "elects extension council of nine members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "extension council member", "be resident registered voter of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176A_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "each extension district", "hold biennial election at general election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voters of district", "vote in extension council election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176A_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "extension council member", "four-year term commencing January first following election", [], ["members elected in 1990", "a:4 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "extension council", "meet at least two times per year", [], [], "", "at least 2 times", "", [], ""⟩,
        ⟨.power, "extension council", "fix date, time, and place of meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s176A_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "extension council", "annually elect officers from own number", [], [], "annually; a:term of 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "extension council", "serve as state agency and manage affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/a", some 3⟩, [⟨.duty, "extension council", "appoint four-person nominating committee and chairperson", [], [], "at least 90 days before election; a:4 persons", "", "", [], ""⟩,
        ⟨.duty, "nominating committee", "nominate qualified candidates considering geographic distribution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nominee", "file nominating petition with county election commissioner", [], [], "at least 69 days before election; a:at least 25 electors", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 4⟩, [⟨.duty, "extension council", "provide for nomination by petition of candidates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "file petition signed by twenty-five electors", [], [], "at least 69 days before election; a:at least 25 electors", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.duty, "extension council", "enter memorandum of understanding with extension service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.duty, "extension council", "employ recommended professional personnel and other personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "extension council", "confer with director before terminating professional personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "extension council", "fix personnel compensation in cooperation with service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 7⟩, [⟨.duty, "extension council", "prepare and certify annual budget before April 30", [], [], "before April 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 8⟩, [⟨.duty, "extension council", "adopt and carry out educational extension program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 9⟩, [⟨.power, "extension council", "make rules for its own government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 10⟩, [⟨.duty, "extension council", "appoint resident registered voter to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "extension council", "fill vacancy at next general election", ["more than 70 days left", "vacancy 74+ days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 11⟩, [⟨.duty, "extension council", "file certificate of officers and members", [], [], "", "", "board of supervisors and county treasurer", [], ""⟩,
        ⟨.effect, "filed certificate", "conclusive as to organization, members, and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 12⟩, [⟨.duty, "filed certificate", "deposit receipts in fund in approved bank", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "extension council treasurer", "disburse education fund on signed vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 13⟩, [⟨.appropriation, "extension council", "expend fund for salaries, travel, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "extension council", "lease office space used by farm organization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "extension council", "lease space in building owned by organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 14⟩, [⟨.permission, "extension council", "carry over unexpended education funds to next year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "extension council", "pay unencumbered funds exceeding half-expenditures to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "extension council treasurer", "invest retained funds under section 12C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 15⟩, [⟨.duty, "extension council", "file and publish annual detailed financial reports", [], [], "before September 1 annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s176A_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.purpose, "extension council", "disseminate information and practical demonstrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.prohibition, "extension district, council, or personnel", "engage in commercial enterprises or legislative lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.prohibition, "extension district, council, or personnel", "give preferred services or sponsor unauthorized programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.power, "extension council", "collect reasonable fees and receive grants or gifts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "extension council", "enter into contracts for educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.permission, "extension council and personnel", "cooperate with groups and give advice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "extension council and personnel", "promote, sponsor, or organize any group", [], ["programs of 4-H clubs"], "", "", "", [], ""⟩,
        ⟨.permission, "extension council and personnel", "reach audiences through farm or civic organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "extension council and personnel", "provide equal opportunity to all groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.prohibition, "council members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "receive actual and necessary expenses", [], ["attendance at regular local council meetings"], "", "", "", [], ""⟩,
        ⟨.procedure, "council members", "pay expenses from funds under 176A.8(12)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s177_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "Iowa crop improvement association", "entitled to benefits of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_1A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "Association", "Iowa crop improvement association recognized in 177.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "Department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s177_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Iowa crop improvement association", "exercise powers necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.purpose, "Iowa crop improvement association", "act as official seed certifying agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.purpose, "Iowa crop improvement association", "adopt seed and plant certification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.purpose, "Iowa crop improvement association", "provide educational and leadership opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.purpose, "Iowa crop improvement association", "conduct testing and disseminate cultivar information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.purpose, "Iowa crop improvement association", "coordinate activities consistent with environmental practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.purpose, "Iowa crop improvement association", "provide mechanism for commodity identity preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.purpose, "Iowa crop improvement association", "engage in other reasonably connected activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s177_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "Iowa crop improvement association", "board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.duty, "articles of incorporation or bylaws", "provide board organization, procedures, and elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.duty, "articles of incorporation or bylaws", "provide business transacted under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 4⟩, [⟨.establishment, "board of directors", "secretary of agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x73, "2/b/1", some 6⟩, [⟨.establishment, "board of directors", "director of agricultural experiment station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b/2", some 7⟩, [⟨.establishment, "board of directors", "chair of agronomy department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b/3", some 8⟩, [⟨.establishment, "board of directors", "director of seed science center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 9⟩, [⟨.establishment, "board of directors", "six persons elected by voting shareholders", [], [], "", "6 persons", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s177_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Iowa crop improvement association", "employ competent persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "employ executive director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person employed by board", "receive compensation and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "board member or officer", "serve without compensation", [], ["executive director"], "", "", "", [], ""⟩,
        ⟨.permission, "board member or officer", "receive necessary expenses pursuant to section 7E.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "chapter", "short title The Iowa Crop Pest Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "recipient of uncertified plant", "immediately inform entomologist; isolate and hold unopened", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_11 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "state entomologist", "quarantine and promulgate restrictions outside state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state entomologist", "adopt, issue, and enforce supplemental rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state entomologist or authorized agents", "prohibit or prevent uninspected movement or shipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state entomologist or authorized agents", "intercept, stop, and detain persons and vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state entomologist or authorized agents", "seize, possess, and destroy prohibited agricultural material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_12 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "state entomologist", "promulgate and enforce quarantine against other states", [], ["federal quarantine established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "state entomologist or agents", "seize, destroy, or return violative material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s177A_13 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "state entomologist", "institute quarantines and rules within state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state entomologist or agents", "prohibit and prevent uninspected movement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state entomologist or agents", "intercept, stop, and detain persons and carriers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state entomologist or agents", "seize, possess, and destroy violative material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "state entomologist", "give public notice of quarantines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "move, plant, or use specified plant products", [], [], "", "", "designated quarantine area", [], ""⟩,
        ⟨.duty, "state entomologist", "give public notice when quarantine is raised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s177A_14 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "state entomologist and authorized agents", "free access within reasonable hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "deny access or hinder, thwart, defeat inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_15 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "affected person", "review of rule or notice by secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_16 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "violator of quarantine or rules", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_17 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "owner or person in charge", "take required treatment or destruction action", [], [], "within designated time", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture or agents", "perform required action if owner neglects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "assess expense to owner after notice, hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of agriculture", "assess expense beyond normal farm operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "enter unpaid assessment on tax books; collect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_18 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "violator of chapter, rules, or certificate", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_19 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "receive, ship, sell, plant, or harbor barberry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "state entomologist and authorized agents", "eradicate harmful barberry found growing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "eradicate plants within ten days of notice", [], [], "10 days", "", "", [], ""⟩,
        ⟨.effect, "expense of eradication", "assessed and collected as taxes", ["owner refuses or neglects eradication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "harmful barberry", "Berberis or Mahonia susceptible to black rust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.effect, "provisions of sections 177A.5 through 177A.18", "govern and apply to enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s177A_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "book, list, record, or schedule", "county system as defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 2⟩, [⟨.definition, "Insect pests and diseases", "injurious insect pests and diseases to plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 3⟩, [⟨.definition, "Places", "vehicles, carriers, buildings, nurseries, premises, or containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 4⟩, [⟨.definition, "Plants and plant products", "trees, shrubs, plants, cuttings, vegetables, seeds, wood", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s177A_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "act or omission of agent", "deemed act or omission of principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_21 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "secretary, entomologist, or agents", "proper party plaintiff in equity action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_22 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "chapter", "shall not conflict with Act of Congress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "department", "office of state entomologist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "appoint state entomologist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state entomologist", "be responsible to secretary of agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "provide suitable office space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "state entomologist", "employ staff and incur necessary expenses", ["approval of secretary of agriculture"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state entomologist", "cooperate with state and US departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "state entomologist", "keep informed on pests, diseases, and eradication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state entomologist", "list dangerously injurious pests and diseases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "listed pests, diseases, and products", "declared public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with knowledge", "immediately report pest presence and location", [], [], "", "", "to state entomologist", [], ""⟩,
        ⟨.duty, "plant dealer or seller", "furnish purchase statement upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "state entomologist", "adopt rules for carrying out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.power, "inspectors and employees", "inspect places, plants, products, and substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.power, "inspectors and employees", "investigate, control, eradicate, and prevent pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.power, "inspectors and employees", "supervise or cause treatment and destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [⟨.power, "state entomologist and authorized agents", "enforce rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rules", "published in same manner as department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 5⟩, [⟨.prohibition, "nursery stock dealer", "deceive purchasers regarding nursery products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 6⟩, [⟨.duty, "state entomologist", "use American Standard for Nursery Stock", ["necessary to verify sizes or grades"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s177A_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "state entomologist", "give written notice of infestation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or person in possession", "control, eradicate, remove, or destroy infestation", [], [], "", "", "prescribed in notice or rules", [], ""⟩,
        ⟨.duty, "state entomologist", "carry out requirements", ["owner not found or fails to obey"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "person", "bring listed plant without statement or certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177A_9 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "any person", "sell, ship, or deliver listed plants", [], ["inspected and certified by state entomologist"], "", "", "", [], ""⟩,
        ⟨.power, "state entomologist", "require reasonable fee for inspection and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state entomologist", "accept out-of-state certificate under section 177A.8", ["plants brought in under section 177A.8"], [], "", "", "", [], ""⟩,
        ⟨.power, "state entomologist", "prohibit further use of certificate", ["certificate used with infested or uninspected plants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "deposit collected moneys in state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "fees for inspections and certifications", "not less than $25 nor over $500", [], [], "", "$25 to $500", "", [], ""⟩,
        ⟨.procedure, "state entomologist", "issue certificates to growers and dealers annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "grower inspection and certification fees", "$25 plus $5 per acre", [], [], "", "$25 plus $5/acre", "", [], ""⟩,
        ⟨.effect, "dealer inspection and certification fee", "$25", [], [], "", "$25", "", [], ""⟩,
        ⟨.procedure, "payor", "pay all fees at inspection or issuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state entomologist", "inspect and certify when necessary to enforce", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state entomologist", "revoke certificates if conditions violate certification standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "Iowa state dairy association", "benefits of chapter upon annual filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "Iowa state dairy association", "promote dairy test associations, shows, sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "Iowa state dairy association", "publish a breeders' directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "Iowa state dairy association", "furnish general instruction and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "Iowa state dairy association", "make annual report to secretary of agriculture", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "executive committee", "include association president and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "executive committee", "include dean of agriculture, ISU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "executive committee", "include university dairy faculty member designated by dean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "executive committee", "include secretary of agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s178_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "executive committee", "employ two or more competent persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "set employee salaries with secretary's approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employed persons", "hold office at pleasure of executive committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "officers of association", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers of association", "receive necessary expenses while on business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "collection period", "calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "commission", "Iowa dairy industry commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "first purchaser", "buyer of milk from producer for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "nutrition education", "activities broadening understanding of nutritional principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.definition, "person", "individuals, corporations, partnerships, trusts, business units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.definition, "producer", "person producing milk from cows for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.definition, "promotion", "actions advancing milk sales, image, and demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.definition, "qualified financial institution", "bank or credit union defined in 12C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.definition, "research", "studies testing market development, nutrition, and utilization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s179_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "commission", "submit annual report to auditor and secretary", [], [], "each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_11 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "violator", "simple misdemeanor", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "county attorney", "prosecute violations under attorney general direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_13 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "commission", "conduct referendum under department procedures", [], [], "within 18 months after order termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.right, "bona fide producer", "one vote in each referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "consider cooperative vote as vote of members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cooperative association", "provide question description, intent, and ballot to members", [], [], "at least 30 days before referendum", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "tabulate ballots and adjust cooperative vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "department", "count and tabulate ballots", [], [], "within 30 days of referendum close", "", "", [], ""⟩,
        ⟨.effect, "excise tax", "continued", ["majority of voting producers favor proposal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cast ballots", "complete and conclusive evidence for department determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.power, "secretary", "conduct referendum after commission reactivation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "hold referendum on request of 10% of producers", [], [], "", "10% or more producers", "", [], ""⟩,
        ⟨.duty, "secretary", "suspend or terminate excise tax collection", ["majority favors", "t:within 6 months after determination"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "terminate excise tax in orderly manner", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_14 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "commissioners and employees", "influence legislation affecting commission activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dairy industry fund", "use to influence legislation or political candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.establishment, "state of Iowa", "creates Iowa dairy industry commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "composed of 18 specified members", [], [], "", "18 members", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.procedure, "commissioners", "serve until successors are appointed and qualify", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "fill vacancies within three months", [], [], "within 3 months", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "serve more than two consecutive full terms", [], [], "", "2 consecutive full terms", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.right, "appointive members", "per diem per 7E.6 up to $600/year", [], [], "", "up to $600 per annum", "", [], ""⟩,
        ⟨.right, "appointive members", "actual necessary expenses while engaged in activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.effect, "excise tax collection", "suspended while national promotional order in effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "operate only to pay refunds and disburse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission existence", "suspended upon completing refunds and disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "certify suspension date to commission and association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of commissioners", "terminate upon suspension of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.effect, "suspension of excise tax and commission", "terminates when national order expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "collect excise tax and fulfill commission duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "call first meeting of reactivated commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reactivated commission", "reimburse secretary of agriculture for expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.duty, "first purchasers", "nominate two resident producers for each office", [], [], "upon expiration of national program", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "appoint one nominee from each pair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "stagger terms of reactivated commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner terms", "three years after initial staggering", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.procedure, "first purchasers", "nominate commissioners based on proportionate contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s179_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "commission", "elect officers and adopt rules and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "commission", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.power, "commission", "employ and discharge counsel, agents, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.power, "commission", "establish offices, incur expense, and enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "commission", "report alleged violations to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.power, "commission", "conduct scientific research on milk products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.power, "commission", "enter advertising contracts and promotional agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.duty, "commission", "keep accurate books, records, and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor of state", "audit commission accounts annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.power, "commission", "receive, administer, disburse, and account for funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s179_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "commission", "expend excise tax funds for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain markets, make contributions, assist new markets", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "funds", "increase consumption of milk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "contract for advertising, promotion, research, educational services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "excise tax", "imposed on producers", [], [], "", "0.75% of milk gross value", "in Iowa", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "first purchaser", "deduct and collect excise tax from producer", [], ["direct consumer sales", "out-of-state purchasers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [⟨.duty, "producer", "remit taxes", ["selling cow milk directly to consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [⟨.duty, "producer", "pay taxes before shipment", ["selling milk to first purchaser outside state"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "agree with out-of-state purchasers for tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [⟨.duty, "first purchaser or producer", "pay collected taxes to commission", [], [], "within 30 days after market month", "", "", [], ""⟩,
        ⟨.duty, "commission", "remit taxes and contributions to state treasurer", [], [], "each quarter", "", "", [], ""⟩,
        ⟨.duty, "commission", "render itemized verified report to director", [], [], "each quarter", "", "", [], ""⟩,
        ⟨.establishment, "treasurer and director", "dairy industry fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "transfer moneys from fund to commission account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of administrative services", "transfer moneys once daily during state office hours", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "dairy industry fund moneys", "appropriated to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 5⟩, [⟨.right, "taxpayer", "obtain refund of excise tax from commission", [], [], "within 30 days after collection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s179_5A : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "right to refund", "not subject to legal process or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "certain producers and first purchasers", "keep complete records of milk produced or purchased", [], [], "", "two years", "", [], ""⟩,
        ⟨.duty, "certain producers and first purchasers", "submit records for inspection upon request", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "recordkeeper", "file return with commission on prescribed forms", [], [], "at times required by rule", "", "", [], ""⟩,
        ⟨.duty, "producer", "state quantity of milk produced on return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "state quantity of milk handled or purchased", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recordkeeper", "make return in triplicate and distribute copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "state treasury", "pay commission expenses from non-fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use transferred moneys for salaries and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "incur total expenses exceeding total transferred taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.prohibition, "commission", "use more than 5 percent for administration", [], [], "", "max 5%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commission", "authorize agents to enter premises and examine records", ["reasonable ground to believe uncollected or unaccounted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "association", "Iowa beef cattle producers association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "cattle", "live domesticated bovine animal regardless of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "executive committee", "executive committee of the association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "federal Act", "Beef Promotion and Research Act of 1985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.definition, "federal assessment", "excise tax on sale of bovine animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.definition, "producer", "person owning or acquiring ownership of cattle", [], ["sales commission only", "resale within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x117, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x117, "7", some 8⟩, [⟨.definition, "qualified financial institution", "bank or credit union defined in 12C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 9⟩, [⟨.definition, "records", "specified records relating to regulated matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 10⟩, [⟨.definition, "secretary", "secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 11⟩, [⟨.definition, "state assessment", "excise tax on sale of cattle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s181_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "purchaser", "levy and collect state assessment on cattle sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "deliver separate invoice to seller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "forward state assessment to executive committee", [], [], "by end of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.power, "executive committee", "agree with out-of-state purchasers to remit assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "person paying assessment", "receive refund upon written application", [], [], "within 90 days after collection", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "state refundability and committee address on invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "furnish uniform application for refund forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "make refund forms readily available to producers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s173_1, c_s173_10, c_s173_11, c_s173_13, c_s173_14, c_s173_14A, c_s173_14B, c_s173_15, c_s173_16, c_s173_17, c_s173_18, c_s173_19, c_s173_1A, c_s173_2, c_s173_20, c_s173_21, c_s173_22, c_s173_22A, c_s173_23, c_s173_24, c_s173_3, c_s173_4, c_s173_4A, c_s173_5, c_s173_6, c_s173_7, c_s173_8, c_s173_9, c_s174_1, c_s174_10, c_s174_12, c_s174_13, c_s174_14, c_s174_15, c_s174_16, c_s174_17, c_s174_19, c_s174_2, c_s174_20, c_s174_21, c_s174_22, c_s174_23, c_s174_3, c_s174_4, c_s174_6, c_s174_7, c_s174_8, c_s174_8A, c_s174_9, c_s175B_1, c_s175B_2, c_s175B_3, c_s175B_4, c_s175B_5, c_s176A_1, c_s176A_10, c_s176A_11, c_s176A_12, c_s176A_13, c_s176A_14, c_s176A_15, c_s176A_16, c_s176A_2, c_s176A_3, c_s176A_4, c_s176A_5, c_s176A_6, c_s176A_7, c_s176A_8, c_s176A_9, c_s177_1, c_s177_1A, c_s177_2, c_s177_3, c_s177_4, c_s177_5, c_s177A_1, c_s177A_10, c_s177A_11, c_s177A_12, c_s177A_13, c_s177A_14, c_s177A_15, c_s177A_16, c_s177A_17, c_s177A_18, c_s177A_19, c_s177A_2, c_s177A_20, c_s177A_21, c_s177A_22, c_s177A_3, c_s177A_4, c_s177A_5, c_s177A_6, c_s177A_7, c_s177A_8, c_s177A_9, c_s178_1, c_s178_2, c_s178_3, c_s178_4, c_s178_5, c_s179_1, c_s179_10, c_s179_11, c_s179_13, c_s179_14, c_s179_2, c_s179_3, c_s179_4, c_s179_5, c_s179_5A, c_s179_6, c_s179_7, c_s179_8, c_s179_9, c_s181_1, c_s181_11, c_s181_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s173_1, c_s173_10, c_s173_11, c_s173_13, c_s173_14, c_s173_14A, c_s173_14B, c_s173_15, c_s173_16, c_s173_17, c_s173_18, c_s173_19, c_s173_1A, c_s173_2, c_s173_20, c_s173_21, c_s173_22, c_s173_22A, c_s173_23, c_s173_24, c_s173_3, c_s173_4, c_s173_4A, c_s173_5, c_s173_6, c_s173_7, c_s173_8, c_s173_9, c_s174_1, c_s174_10, c_s174_12, c_s174_13, c_s174_14, c_s174_15, c_s174_16, c_s174_17, c_s174_19, c_s174_2, c_s174_20, c_s174_21, c_s174_22, c_s174_23, c_s174_3, c_s174_4, c_s174_6, c_s174_7, c_s174_8, c_s174_8A, c_s174_9, c_s175B_1, c_s175B_2, c_s175B_3, c_s175B_4, c_s175B_5, c_s176A_1, c_s176A_10, c_s176A_11, c_s176A_12, c_s176A_13, c_s176A_14, c_s176A_15, c_s176A_16, c_s176A_2, c_s176A_3, c_s176A_4, c_s176A_5, c_s176A_6, c_s176A_7, c_s176A_8, c_s176A_9, c_s177_1, c_s177_1A, c_s177_2, c_s177_3, c_s177_4, c_s177_5, c_s177A_1, c_s177A_10, c_s177A_11, c_s177A_12, c_s177A_13, c_s177A_14, c_s177A_15, c_s177A_16, c_s177A_17, c_s177A_18, c_s177A_19, c_s177A_2, c_s177A_20, c_s177A_21, c_s177A_22, c_s177A_3, c_s177A_4, c_s177A_5, c_s177A_6, c_s177A_7, c_s177A_8, c_s177A_9, c_s178_1, c_s178_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s178_3, c_s178_4, c_s178_5, c_s179_1, c_s179_10, c_s179_11, c_s179_13, c_s179_14, c_s179_2, c_s179_3, c_s179_4, c_s179_5, c_s179_5A, c_s179_6, c_s179_7, c_s179_8, c_s179_9, c_s181_1, c_s181_11, c_s181_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TV.N4
