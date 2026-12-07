import UsLaw.Kernel.Norm
import States.TX.Code.Tlg.S8
import States.TX.Code.Tlg.S9

namespace States.TX.Rules.Code.Tlg.N41
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tlg.«s302.008»
noncomputable abbrev x1 : Sec := States.TX.Code.Tlg.«s303.001»
noncomputable abbrev x2 : Sec := States.TX.Code.Tlg.«s303.002»
noncomputable abbrev x3 : Sec := States.TX.Code.Tlg.«s303.003»
noncomputable abbrev x4 : Sec := States.TX.Code.Tlg.«s303.004»
noncomputable abbrev x5 : Sec := States.TX.Code.Tlg.«s303.005»
noncomputable abbrev x6 : Sec := States.TX.Code.Tlg.«s303.006»
noncomputable abbrev x7 : Sec := States.TX.Code.Tlg.«s303.007»
noncomputable abbrev x8 : Sec := States.TX.Code.Tlg.«s303.021»
noncomputable abbrev x9 : Sec := States.TX.Code.Tlg.«s303.022»
noncomputable abbrev x10 : Sec := States.TX.Code.Tlg.«s303.023»
noncomputable abbrev x11 : Sec := States.TX.Code.Tlg.«s303.024»
noncomputable abbrev x12 : Sec := States.TX.Code.Tlg.«s303.025»
noncomputable abbrev x13 : Sec := States.TX.Code.Tlg.«s303.026»
noncomputable abbrev x14 : Sec := States.TX.Code.Tlg.«s303.027»
noncomputable abbrev x15 : Sec := States.TX.Code.Tlg.«s303.028»
noncomputable abbrev x16 : Sec := States.TX.Code.Tlg.«s303.029»
noncomputable abbrev x17 : Sec := States.TX.Code.Tlg.«s303.030»
noncomputable abbrev x18 : Sec := States.TX.Code.Tlg.«s303.031»
noncomputable abbrev x19 : Sec := States.TX.Code.Tlg.«s303.032»
noncomputable abbrev x20 : Sec := States.TX.Code.Tlg.«s303.033»
noncomputable abbrev x21 : Sec := States.TX.Code.Tlg.«s303.034»
noncomputable abbrev x22 : Sec := States.TX.Code.Tlg.«s303.035»
noncomputable abbrev x23 : Sec := States.TX.Code.Tlg.«s303.036»
noncomputable abbrev x24 : Sec := States.TX.Code.Tlg.«s303.037»
noncomputable abbrev x25 : Sec := States.TX.Code.Tlg.«s303.038»
noncomputable abbrev x26 : Sec := States.TX.Code.Tlg.«s303.039»
noncomputable abbrev x27 : Sec := States.TX.Code.Tlg.«s303.040»
noncomputable abbrev x28 : Sec := States.TX.Code.Tlg.«s303.041»
noncomputable abbrev x29 : Sec := States.TX.Code.Tlg.«s303.0415»
noncomputable abbrev x30 : Sec := States.TX.Code.Tlg.«s303.042»
noncomputable abbrev x31 : Sec := States.TX.Code.Tlg.«s303.0421»
noncomputable abbrev x32 : Sec := States.TX.Code.Tlg.«s303.0425»
noncomputable abbrev x33 : Sec := States.TX.Code.Tlg.«s303.0426»
noncomputable abbrev x34 : Sec := States.TX.Code.Tlg.«s303.043»
noncomputable abbrev x35 : Sec := States.TX.Code.Tlg.«s303.044»
noncomputable abbrev x36 : Sec := States.TX.Code.Tlg.«s303.045»
noncomputable abbrev x37 : Sec := States.TX.Code.Tlg.«s303.046»
noncomputable abbrev x38 : Sec := States.TX.Code.Tlg.«s303.047»
noncomputable abbrev x39 : Sec := States.TX.Code.Tlg.«s303.071»
noncomputable abbrev x40 : Sec := States.TX.Code.Tlg.«s303.072»
noncomputable abbrev x41 : Sec := States.TX.Code.Tlg.«s303.073»
noncomputable abbrev x42 : Sec := States.TX.Code.Tlg.«s303.074»
noncomputable abbrev x43 : Sec := States.TX.Code.Tlg.«s303.075»
noncomputable abbrev x44 : Sec := States.TX.Code.Tlg.«s303.076»
noncomputable abbrev x45 : Sec := States.TX.Code.Tlg.«s303.077»
noncomputable abbrev x46 : Sec := States.TX.Code.Tlg.«s303.078»
noncomputable abbrev x47 : Sec := States.TX.Code.Tlg.«s303.101»
noncomputable abbrev x48 : Sec := States.TX.Code.Tlg.«s303.102»
noncomputable abbrev x49 : Sec := States.TX.Code.Tlg.«s303.103»
noncomputable abbrev x50 : Sec := States.TX.Code.Tlg.«s303.104»
noncomputable abbrev x51 : Sec := States.TX.Code.Tlg.«s303.105»
noncomputable abbrev x52 : Sec := States.TX.Code.Tlg.«s303.106»
noncomputable abbrev x53 : Sec := States.TX.Code.Tlg.«s303.121»
noncomputable abbrev x54 : Sec := States.TX.Code.Tlg.«s303.122»
noncomputable abbrev x55 : Sec := States.TX.Code.Tlg.«s303.123»
noncomputable abbrev x56 : Sec := States.TX.Code.Tlg.«s303.124»
noncomputable abbrev x57 : Sec := States.TX.Code.Tlg.«s304.001»
noncomputable abbrev x58 : Sec := States.TX.Code.Tlg.«s304.002»
noncomputable abbrev x59 : Sec := States.TX.Code.Tlg.«s305.001»
noncomputable abbrev x60 : Sec := States.TX.Code.Tlg.«s305.011»
noncomputable abbrev x61 : Sec := States.TX.Code.Tlg.«s305.012»
noncomputable abbrev x62 : Sec := States.TX.Code.Tlg.«s305.013»
noncomputable abbrev x63 : Sec := States.TX.Code.Tlg.«s305.014»
noncomputable abbrev x64 : Sec := States.TX.Code.Tlg.«s305.015»
noncomputable abbrev x65 : Sec := States.TX.Code.Tlg.«s305.016»
noncomputable abbrev x66 : Sec := States.TX.Code.Tlg.«s305.017»
noncomputable abbrev x67 : Sec := States.TX.Code.Tlg.«s306.001»
noncomputable abbrev x68 : Sec := States.TX.Code.Tlg.«s306.002»
noncomputable abbrev x69 : Sec := States.TX.Code.Tlg.«s306.003»
noncomputable abbrev x70 : Sec := States.TX.Code.Tlg.«s306.011»
noncomputable abbrev x71 : Sec := States.TX.Code.Tlg.«s306.012»
noncomputable abbrev x72 : Sec := States.TX.Code.Tlg.«s306.013»
noncomputable abbrev x73 : Sec := States.TX.Code.Tlg.«s306.014»
noncomputable abbrev x74 : Sec := States.TX.Code.Tlg.«s306.015»
noncomputable abbrev x75 : Sec := States.TX.Code.Tlg.«s306.016»
noncomputable abbrev x76 : Sec := States.TX.Code.Tlg.«s306.017»
noncomputable abbrev x77 : Sec := States.TX.Code.Tlg.«s306.018»
noncomputable abbrev x78 : Sec := States.TX.Code.Tlg.«s306.031»
noncomputable abbrev x79 : Sec := States.TX.Code.Tlg.«s306.032»
noncomputable abbrev x80 : Sec := States.TX.Code.Tlg.«s306.033»
noncomputable abbrev x81 : Sec := States.TX.Code.Tlg.«s306.034»
noncomputable abbrev x82 : Sec := States.TX.Code.Tlg.«s306.035»
noncomputable abbrev x83 : Sec := States.TX.Code.Tlg.«s306.036»
noncomputable abbrev x84 : Sec := States.TX.Code.Tlg.«s306.037»
noncomputable abbrev x85 : Sec := States.TX.Code.Tlg.«s306.038»
noncomputable abbrev x86 : Sec := States.TX.Code.Tlg.«s306.039»
noncomputable abbrev x87 : Sec := States.TX.Code.Tlg.«s306.040»
noncomputable abbrev x88 : Sec := States.TX.Code.Tlg.«s306.041»
noncomputable abbrev x89 : Sec := States.TX.Code.Tlg.«s306.051»
noncomputable abbrev x90 : Sec := States.TX.Code.Tlg.«s306.052»
noncomputable abbrev x91 : Sec := States.TX.Code.Tlg.«s306.053»
noncomputable abbrev x92 : Sec := States.TX.Code.Tlg.«s306.054»
noncomputable abbrev x93 : Sec := States.TX.Code.Tlg.«s306.055»
noncomputable abbrev x94 : Sec := States.TX.Code.Tlg.«s307.001»
noncomputable abbrev x95 : Sec := States.TX.Code.Tlg.«s307.002»
noncomputable abbrev x96 : Sec := States.TX.Code.Tlg.«s307.003»
noncomputable abbrev x97 : Sec := States.TX.Code.Tlg.«s307.004»
noncomputable abbrev x98 : Sec := States.TX.Code.Tlg.«s307.005»
noncomputable abbrev x99 : Sec := States.TX.Code.Tlg.«s307.021»
noncomputable abbrev x100 : Sec := States.TX.Code.Tlg.«s307.022»
noncomputable abbrev x101 : Sec := States.TX.Code.Tlg.«s307.023»
noncomputable abbrev x102 : Sec := States.TX.Code.Tlg.«s307.041»
noncomputable abbrev x103 : Sec := States.TX.Code.Tlg.«s307.042»
noncomputable abbrev x104 : Sec := States.TX.Code.Tlg.«s307.043»
noncomputable abbrev x105 : Sec := States.TX.Code.Tlg.«s307.044»
noncomputable abbrev x106 : Sec := States.TX.Code.Tlg.«s307.045»
noncomputable abbrev x107 : Sec := States.TX.Code.Tlg.«s307.046»
noncomputable abbrev x108 : Sec := States.TX.Code.Tlg.«s308.001»
noncomputable abbrev x109 : Sec := States.TX.Code.Tlg.«s308.002»
noncomputable abbrev x110 : Sec := States.TX.Code.Tlg.«s308.003»
noncomputable abbrev x111 : Sec := States.TX.Code.Tlg.«s308.004»
noncomputable abbrev x112 : Sec := States.TX.Code.Tlg.«s308.005»
noncomputable abbrev x113 : Sec := States.TX.Code.Tlg.«s308.006»
noncomputable abbrev x114 : Sec := States.TX.Code.Tlg.«s308.007»
noncomputable abbrev x115 : Sec := States.TX.Code.Tlg.«s308.008»
noncomputable abbrev x116 : Sec := States.TX.Code.Tlg.«s309.001»
noncomputable abbrev x117 : Sec := States.TX.Code.Tlg.«s315.001»
noncomputable abbrev x118 : Sec := States.TX.Code.Tlg.«s315.002»
noncomputable abbrev x119 : Sec := States.TX.Code.Tlg.«s315.003»

noncomputable def c_s302_008 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "contract or arrangement in violation", "voidable as against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "party", "enforce chapter via declaratory or injunctive relief", [], [], "within 10 days of award", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Public Facility Corporation Act", "short title for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "chapter", "authorize creation of public facility corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "legislature", "corporation be public corporation and constituted authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_003 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Board of directors", "board of directors of a corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Bonds", "notes, interim certificates, or corporation indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Corporation", "public facility corporation created under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Credit agreement", "loan, credit, swap, or related bond contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Director", "member of a board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Housing authority", "public corporation created under Chapter 392", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Public facility", "property or interest devoted to public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "Resolution", "resolution, order, ordinance, or sponsor action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "School district", "political subdivision under Tex. Const. art. VII §3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [], true⟩,
    ⟨⟨x3, "10/A", some 10⟩, [⟨.definition, "Special district", "district under designated Texas constitutional sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/B", some 11⟩, [⟨.definition, "Special district", "hospital district or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/C", some 12⟩, [⟨.definition, "Special district", "junior college district under Chapter 130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 13⟩, [⟨.definition, "Sponsor", "entity causing corporation to be created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 14⟩, [⟨.definition, "Sponsor obligation", "indebtedness or obligation sponsor issues or incurs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s303_004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "corporation or sponsor", "provide conforming alternate procedure by resolution", ["court holds procedure violates constitution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_005 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "chapter", "does not limit government police power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "sponsor or corporation", "use compatible other law to exercise powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_006 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "sponsor", "issue obligation, use credit letter, mortgage facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_007 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "public facility", "natural gas purchased for resale under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_021 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.power, "sponsor", "create corporations to issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.power, "sponsor", "create corporations to finance public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.power, "sponsor", "create corporations to loan obligation proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 5⟩, [⟨.power, "sponsor", "use corporation to acquire or service facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 6⟩, [⟨.power, "sponsor", "use corporation to issue financing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.duty, "corporation", "remain public facility corporation under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 8⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 9⟩, [⟨.prohibition, "corporation or sponsor", "finance, own, or operate multifamily development", [], ["complies with chapter", "located within designated boundaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x8, "d/2/A", some 11⟩, [⟨.effect, "development location", "inside area of operation of housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2/B", some 12⟩, [⟨.effect, "development location", "inside boundaries of sponsor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s303_022 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "housing authority nonprofit corporation", "considered corporation under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_023 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "sponsor governing body", "authorize and approve creation of corporation", ["finds creation in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "sponsor governing body", "approve proposed articles of incorporation", ["finds creation in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s303_024 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "incorporators", "include corporation's name in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "incorporators", "state corporation is nonprofit public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "incorporators", "state corporation duration in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "incorporators", "state purpose in articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.duty, "incorporators", "state no members and nonstock in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.duty, "incorporators", "state initial registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [⟨.duty, "incorporators", "state initial board size, names, addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 8⟩, [⟨.duty, "incorporators", "state each incorporator's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9", some 9⟩, [⟨.duty, "incorporators", "state sponsor's name and address in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/10", some 10⟩, [⟨.duty, "incorporators", "state sponsor authorization and approval of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 11⟩, [⟨.exemption, "articles of incorporation", "need not include corporate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 12⟩, [⟨.permission, "incorporators", "include internal affairs regulations in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 13⟩, [⟨.effect, "change in director count", "may be made by bylaw amendment", [], ["articles require amendment to articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 14⟩, [⟨.effect, "greater voting proportion in articles", "controls over this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s303_025 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "incorporators", "deliver articles, copies, and approving resolution", [], [], "", "", "secretary of state", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.procedure, "secretary of state", "write filed and date on articles", ["articles comply and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.procedure, "secretary of state", "file original articles in office", ["articles comply and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.power, "secretary of state", "issue two certificates of incorporation", ["articles comply and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.duty, "secretary of state", "deliver certificate to incorporators and sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.effect, "corporation's existence", "begins on certificate of incorporation issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 7⟩, [⟨.effect, "certificate of incorporation", "conclusive evidence conditions precedent were performed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s303_026 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "initial board of directors", "hold organizational meeting in state", [], [], "after certificate of incorporation issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "incorporators", "mail written notice to each director", [], [], "not later than sixth day prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_027 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "sponsor governing body", "authorize amendment to articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "designated officers", "execute and verify articles of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.duty, "corporation", "include corporation name in articles of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.duty, "corporation", "identify altered provisions and state amended text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.duty, "corporation", "state addition fact and text in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 6⟩, [⟨.duty, "corporation", "include name and address of sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 7⟩, [⟨.duty, "corporation", "state sponsor authorized amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 8⟩, [⟨.duty, "corporation", "include meeting date of amendment adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s303_028 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.procedure, "corporation", "deliver amendment articles, copies, and resolution", [], [], "", "", "secretary of state", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.procedure, "secretary of state", "write filed and date on amendment articles", ["amendment complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.procedure, "secretary of state", "file original amendment in office", ["amendment complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.power, "secretary of state", "issue two certificates of amendment", ["amendment complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.duty, "secretary of state", "deliver certificate of amendment to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.effect, "amendment to articles", "takes effect on certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [⟨.effect, "amendment", "does not affect causes, suits, or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s303_029 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "corporation", "authorize, execute, and file restated articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "corporation", "restate entire text of articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "corporation", "state instrument accurately copies existing articles", [], ["restated articles include new amendments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.permission, "corporation", "update director count, names, and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.permission, "corporation", "omit incorporators' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 6⟩, [⟨.duty, "corporation", "state further amendment made under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 7⟩, [⟨.duty, "corporation", "include statements required in amendment articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 8⟩, [⟨.duty, "corporation", "state accurate copy of existing amended articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3/A", some 9⟩, [⟨.permission, "corporation", "insert current director count and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3/B", some 10⟩, [⟨.permission, "corporation", "omit incorporators' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4", some 11⟩, [⟨.duty, "corporation", "restate entire text as further amended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s303_030 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.procedure, "corporation", "deliver restated articles, copies, and resolution", [], [], "", "", "secretary of state", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.procedure, "secretary of state", "write filed and date on restated articles", ["restated articles comply", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.procedure, "secretary of state", "file original restated articles in office", ["restated articles comply", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.power, "secretary of state", "issue two restated certificates of incorporation", ["restated articles comply", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.duty, "secretary of state", "deliver restated certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.effect, "restated certificate issuance", "supersedes original articles and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s303_031 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "corporation", "continuously maintain registered office and agent", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "corporation", "maintain registered office identical to principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.definition, "registered agent", "resident individual with matching business office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.definition, "registered agent", "authorized entity with matching office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s303_032 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "corporation", "change registered office or agent by statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "corporation", "include corporation name in change statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "corporation", "include current registered office post office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.duty, "corporation", "include new registered office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.duty, "corporation", "include name of registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.duty, "corporation", "include successor registered agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 7⟩, [⟨.duty, "corporation", "certify registered office matches agent's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 8⟩, [⟨.duty, "corporation", "certify change authorized by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 9⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 10⟩, [⟨.procedure, "secretary of state", "write filed and date on statement", ["statement complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 11⟩, [⟨.procedure, "secretary of state", "file original statement in office", ["statement complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 12⟩, [⟨.procedure, "secretary of state", "return copy of statement to corporation", ["statement complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 13⟩, [⟨.effect, "change of office or agent", "takes effect on statement filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s303_033 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.procedure, "registered agent", "mail or deliver notice to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.procedure, "registered agent", "file original notice and copies", [], [], "within 10 days of notice", "", "secretary of state", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 4⟩, [⟨.duty, "registered agent", "state corporation's last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 5⟩, [⟨.duty, "registered agent", "state written notice was given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 6⟩, [⟨.duty, "registered agent", "state date written notice was given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 8⟩, [⟨.procedure, "secretary of state", "write filed and date on resignation notice", ["notice complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 9⟩, [⟨.procedure, "secretary of state", "file original resignation notice in office", ["notice complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 10⟩, [⟨.procedure, "secretary of state", "return copy to resigning agent", ["notice complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 11⟩, [⟨.duty, "secretary of state", "deliver copy of notice to corporation", ["notice complies and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 12⟩, [⟨.effect, "registered agent resignation", "takes effect 31st day after receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s303_034 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "designated officers and agent", "agents for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "secretary of state", "agent for service of process", ["agent not appointed or not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.procedure, "party", "serve secretary of state via two copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "forward service copy by registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "service on secretary of state", "returnable not earlier than 30th day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "secretary of state", "keep record of process served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303_035 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "sponsor's governing body", "appoint at least three board directors", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.permission, "board of directors", "divide directors into classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "director", "serve term of at most six years", [], [], "", "at most 6 years", "", [], ""⟩,
        ⟨.permission, "corporation", "have different term lengths for classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.right, "director", "hold office until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "sponsor's governing body", "remove director with or without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "director", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "receive reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.effect, "director", "same immunity as sponsor's governing body", ["good faith", "scope of duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s303_036 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "president, vice president, secretary", "officers of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "other officers including treasurer", "officers of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.procedure, "corporation", "elect or appoint officer per articles/bylaws", [], [], "", "term max 3 years", "", [], ""⟩,
        ⟨.duty, "board of directors", "elect or appoint each officer annually", ["articles/bylaws lack term requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.permission, "person", "simultaneously hold multiple offices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "simultaneously hold president and secretary offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.power, "appointing authorities", "remove officer in best corporate interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 6⟩, [⟨.right, "sponsor governing member or employee", "serve as officer of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s303_037 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "corporation", "indemnify director, officer, employee, or agent", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "court", "assess indemnity against corporation or trustee", ["not fully indemnified", "u:Subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.effect, "indemnity assessment", "includes judgment or compromise amount", [], ["amount paid corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.effect, "indemnity assessment", "includes reasonable and equitable expenses, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.prohibition, "corporation", "provide indemnity", ["person guilty of negligence or misconduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess indemnity", [], ["court finds person not guilty"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303_038 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "board of directors", "adopt initial bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "amend, repeal, or adopt bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor's governing body", "approve bylaws, amendments, repeals by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "bylaws", "contain regulation provisions consistent with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_039 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "board of directors", "designate committees of directors to exercise authority", ["permitted by articles or bylaws"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of directors", "designation does not relieve board responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "board of directors", "designate non-executive committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.power, "board of directors", "designate and appoint non-executive committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.power, "president", "designate and appoint non-executive committee members", ["authorized by articles, bylaws, resolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s303_040 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.procedure, "board of directors", "call and hold meetings per bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "hold meetings anywhere in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "director's attendance", "waives notice of meeting", [], ["attendance solely to object"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.effect, "majority of directors", "constitutes quorum if established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.effect, "established quorum number", "constitutes quorum", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.effect, "act of majority present", "act of board of directors", [], ["larger number required"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s303_041 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.power, "corporation", "acquire public facility title to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.power, "corporation", "accept or grant public facility mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/A", some 3⟩, [⟨.power, "corporation", "assign mortgage, pledge, revenue, or receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/B", some 4⟩, [⟨.power, "corporation", "grant other security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 5⟩, [⟨.power, "corporation", "dispose of property and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 6⟩, [⟨.power, "corporation", "contract, incur liability, borrow at interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 7⟩, [⟨.power, "corporation", "lend money, invest, hold security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 8⟩, [⟨.power, "corporation", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 9⟩, [⟨.power, "corporation", "appoint agents and determine duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/8", some 10⟩, [⟨.power, "corporation", "have and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 11⟩, [⟨.power, "corporation", "exercise nonprofit corporation powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 12⟩, [⟨.prohibition, "corporate officer or director", "exercise powers inconsistently with articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 13⟩, [⟨.prohibition, "sponsor", "delegate sovereign or tax powers to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 14⟩, [⟨.effect, "Subsection (a)(3) authority", "includes granting leasehold or possessory interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s303_0415 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board member or sponsor member", "comply with Chapter 171 restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_042 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "taxable public facility", "assessed to user as if owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxable public facility", "assessed proportionally among multiple users", ["multiple users"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "user of public facility", "considered owner for taxes", [], [], "", "", "construction, sale, lease, rental", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x30, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.exemption, "corporation", "exempt from state and local taxation", [], ["Section 303.0421(h)"], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation bonds", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303_0421 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "this section", "applies to corporation-owned multifamily developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.exemption, "multifamily residential development", "exempt from section", ["at least 20 percent public housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.exemption, "multifamily residential development", "exempt from section", ["participates in HUD RAD program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.exemption, "multifamily residential development", "exempt from section", ["receives tax-exempt bond assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.exemption, "multifamily residential development", "exempt from section", ["receives Subchapter DD Chapter 2306 assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 6⟩, [⟨.effect, "tax exemption", "available only if Section 303.0425 met", [], ["Subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x31, "b/2/A", some 8⟩, [⟨.duty, "corporation", "reserve 10 percent lower income units", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2/B", some 9⟩, [⟨.duty, "corporation", "reserve 40 percent moderate income units", [], [], "", "at least 40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 10⟩, [⟨.duty, "corporation", "give 30 days written notice to taxing units", [], [], "30 days before action or hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3/A", some 11⟩, [], false⟩,
    ⟨⟨x31, "b/3/B", some 12⟩, [], false⟩,
    ⟨⟨x31, "b/4", some 13⟩, [⟨.duty, "corporation", "obtain municipal or county approval", ["majority board members not elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 14⟩, [], true⟩,
    ⟨⟨x31, "b/5/A", some 15⟩, [⟨.duty, "corporation", "expend 15 percent gross cost on rehabilitation", ["acquisition not subject to LURA", "a:at least 15 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/A/i", some 16⟩, [⟨.procedure, "corporation", "begin rehabilitation within one year", [], [], "not later than first anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/A/ii", some 17⟩, [⟨.procedure, "corporation", "finish rehabilitation within three years", [], [], "not later than third anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/B", some 18⟩, [⟨.duty, "corporation", "reserve 25 percent lower income and obtain approval", ["acquisition not subject to LURA", "a:at least 25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 19⟩, [], true⟩,
    ⟨⟨x31, "b/6/A", some 20⟩, [], true⟩,
    ⟨⟨x31, "b/6/A/i", some 21⟩, [⟨.duty, "corporation or sponsor", "obtain underwriting showing 60 percent rent reduction", [], [], "at least 30 days before approval; a:at least 60 percent", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6/A/ii", some 22⟩, [⟨.duty, "corporation or sponsor", "obtain underwriting showing development not otherwise feasible", [], [], "at least 30 days before approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6/B", some 23⟩, [⟨.duty, "corporation", "publish underwriting assessment on website", [], [], "at least 30 days before approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 24⟩, [⟨.duty, "corporation created by housing authority", "hold public hearing to approve development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 25⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 26⟩, [⟨.exemption, "acquired occupied multifamily development", "exempt from taxes for one year", [], [], "one-year period following acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 27⟩, [⟨.exemption, "acquired occupied multifamily development", "exempt from taxes in subsequent years", ["complies within one year of acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 28⟩, [⟨.definition, "public housing unit", "residential unit receiving public housing operating subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 29⟩, [], false⟩,
    ⟨⟨x31, "f/1", some 30⟩, [⟨.effect, "corporation leasehold interest", "treated as authority leasehold under Section 379B.011(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2", some 31⟩, [⟨.exemption, "improvement materials", "exempt from sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 32⟩, [⟨.effect, "Subsection (f)", "inapplicable to certain conservation district taxes", [], ["written agreement for PILOT payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 33⟩, [], true⟩,
    ⟨⟨x31, "h/1", some 34⟩, [⟨.effect, "tax exemption", "expires 30 years after acquisition", [], [], "30th anniversary of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/2", some 35⟩, [⟨.effect, "tax exemption", "expires 60 years after final approval", [], [], "60th anniversary of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 36⟩, [⟨.power, "corporation", "extend tax exemption for original term", ["notice within 5 years", "approval", "compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/1", some 37⟩, [⟨.duty, "corporation", "provide notice of extension", [], [], "five-year period preceding expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/2", some 38⟩, [⟨.duty, "corporation", "obtain approval in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/3", some 39⟩, [⟨.duty, "corporation", "maintain compliance with sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s303_0425 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "developer", "private entity constructing or rehabilitating development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "housing choice voucher program", "Section 8 program under 42 USC 1437f", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.definition, "lower income housing unit", "unit for occupant earning <=60% median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.definition, "moderate income housing unit", "unit for occupant earning <=80% median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.definition, "public facility user", "entity holding interest in multifamily development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 6⟩, [⟨.duty, "public facility user", "match unit bedroom distribution to whole development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 7⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 8⟩, [⟨.prohibition, "public facility user", "charge rent exceeding 30% of 60% AMI", [], [], "", "", "lower income housing unit", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 9⟩, [⟨.prohibition, "public facility user", "charge rent exceeding 30% of 80% AMI", [], [], "", "", "moderate income housing unit", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [⟨.duty, "public facility user", "use HUD annual income definition", [], [], "", "", "calculating income for reserved units", [], ""⟩,
        ⟨.effect, "26 USC 42(g)(2)(D)", "determines continued qualification upon lease renewal", ["tenant income exceeds limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 12⟩, [⟨.prohibition, "public facility user", "refuse renting due to voucher participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 13⟩, [⟨.prohibition, "public facility user", "require monthly income exceeding 250% tenant share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 14⟩, [⟨.permission, "public facility user", "charge difference between rent and voucher", ["voucher amount less than rent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 15⟩, [⟨.duty, "corporation owning or leasing development", "publish compliance and voucher policies on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x32, "g/2", some 17⟩, [], true⟩,
    ⟨⟨x32, "h", some 18⟩, [], true⟩,
    ⟨⟨x32, "h/1", some 19⟩, [⟨.duty, "public facility user", "market available units to voucher participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/2", some 20⟩, [⟨.duty, "public facility user", "notify local housing authorities of voucher acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 21⟩, [], true⟩,
    ⟨⟨x32, "i/1", some 22⟩, [⟨.prohibition, "landlord", "retaliate against tenant organizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i/2", some 23⟩, [⟨.power, "landlord", "not renew lease", [], ["specified noncompliance, violation, or info failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i/2/A", some 24⟩, [], true⟩,
    ⟨⟨x32, "i/2/B", some 25⟩, [], true⟩,
    ⟨⟨x32, "i/2/C", some 26⟩, [], true⟩,
    ⟨⟨x32, "i/2/D", some 27⟩, [], true⟩,
    ⟨⟨x32, "i/2/D/i", some 28⟩, [], true⟩,
    ⟨⟨x32, "i/2/D/ii", some 29⟩, [], true⟩,
    ⟨⟨x32, "i/2/D/iii", some 30⟩, [], true⟩,
    ⟨⟨x32, "i/2/D/iv", some 31⟩, [], true⟩,
    ⟨⟨x32, "i/3", some 32⟩, [⟨.procedure, "landlord", "serve written nonrenewal notice on tenant", [], [], "<=30 days before nonrenewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 33⟩, [⟨.prohibition, "tenant", "waive protections under Subsection (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 34⟩, [⟨.duty, "public facility user", "document income restrictions in restrictive instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k/1", some 35⟩, [⟨.duty, "public facility user", "ensure restrictions last at least 10 years", [], [], "", ">=10 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k/2", some 36⟩, [⟨.duty, "public facility user", "record restrictive instrument in county records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l", some 37⟩, [⟨.permission, "parties to instrument", "terminate recorded restrictive instrument", ["foreclosure sale or tax exemption loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l/1", some 38⟩, [], true⟩,
    ⟨⟨x32, "l/2", some 39⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s303_0426 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.definition, "Department", "Texas Department of Housing and Community Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.definition, "developer", "meaning assigned by Section 303.0425", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.definition, "public facility user", "meaning assigned by Section 303.0425", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.duty, "public facility user", "submit annual compliance audit report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 5⟩, [⟨.procedure, "independent auditor or expert", "determine compliance with sections 303.0421 and 303.0425", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 6⟩, [⟨.procedure, "independent auditor or expert", "identify rent difference versus market rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.duty, "Department", "publish audit summary report", [], [], "<=60 days after audit receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 8⟩, [⟨.procedure, "Department", "make audit summary report available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 9⟩, [⟨.procedure, "Department", "issue audit report to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 10⟩, [⟨.procedure, "Department", "describe nature of noncompliance in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 11⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x33, "d/1/A", some 13⟩, [⟨.right, "public facility user", "written notice specifying noncompliance and remedies", [], [], "<=45 days after audit submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/A/i", some 14⟩, [], true⟩,
    ⟨⟨x33, "d/1/A/ii", some 15⟩, [], true⟩,
    ⟨⟨x33, "d/1/A/iii", some 16⟩, [], true⟩,
    ⟨⟨x33, "d/1/A/iv", some 17⟩, [], true⟩,
    ⟨⟨x33, "d/1/B", some 18⟩, [⟨.right, "public facility user", "60 days to resolve noncompliance", [], [], "60 days after notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1/C", some 19⟩, [⟨.duty, "department or appraisal district", "issue second notice of exemption loss", ["matter not resolved in 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 20⟩, [⟨.effect, "public facility user", "considered in compliance", ["notice not provided within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 21⟩, [⟨.prohibition, "development", "receive Section 303.042(c) tax exemption", ["department determines development noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 22⟩, [⟨.procedure, "public facility user", "submit initial audit report", [], [], "by June 1 after first anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/1", some 23⟩, [], true⟩,
    ⟨⟨x33, "f/2", some 24⟩, [], true⟩,
    ⟨⟨x33, "g", some 25⟩, [⟨.procedure, "public facility user", "submit subsequent audit reports", [], [], "by June 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 26⟩, [⟨.prohibition, "auditor or compliance expert", "prepare audit over three consecutive years", [], [], "", "3 consecutive years", "", [], ""⟩,
        ⟨.power, "auditor or compliance expert", "prepare audit again after two-year break", [], [], "after second anniversary of third audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 27⟩, [⟨.power, "Department", "adopt forms and reporting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 28⟩, [⟨.effect, "audit report", "subject to public disclosure", [], ["tenant identifying information redacted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s303_043 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "corporation", "benefit person other than corporation sponsor", [], [], "", "", "from net earnings after obligations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_044 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "corporation and board of directors", "considered governmental bodies under open-government laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_045 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "sponsor of corporation", "alter corporation structure, organization, or activities", [], ["impairment of corporation contracts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_046 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "representative of sponsor", "examine all corporation books and records", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_047 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "signed written waiver", "equivalent to notice given to director", [], [], "before or after notice time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_071 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "corporation", "issue or incur bonds for public facilities", ["governing body of sponsor approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_072 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "corporation bonds", "payable from facility revenue or sponsor obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "pledge faith, credit, or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "corporation", "include non-pledge statement on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_073 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "corporation", "mature bonds within 40 years of date", [], [], "", "<=40 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "corporation", "sell bonds in authorized, Chapter 1201 manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.permission, "corporation", "determine interest rate by formula, index, contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s303_074 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "corporation", "use bond proceeds for public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.power, "corporation", "use bond proceeds for necessary reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.power, "corporation", "use bond proceeds for bond issuance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x42, "a/3/A/i", some 5⟩, [], true⟩,
    ⟨⟨x42, "a/3/A/ii", some 6⟩, [], true⟩,
    ⟨⟨x42, "a/3/A/iii", some 7⟩, [], true⟩,
    ⟨⟨x42, "a/3/A/iv", some 8⟩, [], true⟩,
    ⟨⟨x42, "a/3/A/v", some 9⟩, [], true⟩,
    ⟨⟨x42, "a/3/A/vi", some 10⟩, [], true⟩,
    ⟨⟨x42, "a/3/B", some 11⟩, [], true⟩,
    ⟨⟨x42, "b", some 12⟩, [⟨.effect, "corporation purchase of obligation", "does not extinguish debt of sponsor obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 13⟩, [⟨.power, "corporation", "invest bond proceeds under Section 303.041", [], [], "pending authorized proceeds use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s303_075 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "corporation", "issue refunding bonds for outstanding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "general bond provisions of chapter", "apply to refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "corporation", "exchange, substitute, or sell refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.power, "corporation", "issue bonds to refund housing authority obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s303_076 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "corporation", "issue bonds without other agency consent", [], ["Chapter 1202 and Section 303.071"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_077 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "this section", "applies to security interests for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.effect, "security interest", "perfected until payment upon filing proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303_078 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "sponsor", "sell sponsor obligations to created corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_101 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "sponsor's governing body", "authorize and direct corporation dissolution", ["obligations paid, discharged, or adequately provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_102 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.procedure, "corporation officers", "execute articles of dissolution on corporation behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.procedure, "sponsor presiding officer and clerk", "execute articles of dissolution on corporation behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.duty, "signing officer", "verify articles of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.duty, "executing parties", "include required statements in dissolution articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x48, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x48, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x48, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x48, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x48, "c/6", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s303_103 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.procedure, "dissolving corporation", "deliver original and two copies to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "secretary of state", "file original and issue two certificates", ["dissolution complies with chapter", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.duty, "secretary of state", "deliver certificate to representative and sponsor body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.effect, "corporation existence", "ceases upon certificate issuance", [], ["suits, proceedings, and winding up actions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s303_104 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "corporation", "amend articles to extend duration", ["dissolved by expiration of duration"], [], "before third anniversary of dissolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_105 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "funds and property of corporation", "vests automatically in sponsor upon dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_106 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "dissolution of corporation", "does not impair pre-dissolution remedies", [], [], "action begun before third anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "corporation", "prosecute or defend action in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "directors and officers", "take appropriate action to protect remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s303_121 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "secretary of state", "act as necessary to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_122 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "secretary of state", "charge and collect filing and issuance fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x54, "b", some 6⟩, [⟨.effect, "fees", "match amounts under Texas Non-Profit Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s303_123 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "secretary of state", "give written disapproval notice stating reasons", ["document not approved"], [], "<=10 days after document delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.right, "person delivering document", "appeal disapproval to Travis County district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "district court of Travis County", "try appeal de novo and decide action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s303_124 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "court, public office, or body", "receive specified documents as prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s304_001 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "political subdivision", "specified entity receiving electric service with customer choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "political subdivision", "form political subdivision corporation for electricity purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "governing body of subdivision", "approve corporation articles and bylaws by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.power, "political subdivision corporation", "negotiate, contract, and purchase electricity for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electricity", "electric energy, capacity, or services for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.power, "political subdivision corporation", "recover expenses through dues or aggregation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.power, "political subdivision corporation", "appear on behalf of subdivisions before agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.power, "political subdivision corporation", "exercise Texas Non-Profit Corporation Act powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 7⟩, [⟨.effect, "Texas Non-Profit Corporation Act", "applies to corporation directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 8⟩, [], true⟩,
    ⟨⟨x57, "i/1", some 9⟩, [⟨.effect, "corporation board member", "not a public official by virtue of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/2", some 10⟩, [⟨.right, "corporation board member", "serve as official or employee of subdivision", [], ["otherwise ineligible"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s304_002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "political subdivision aggregator", "negotiate electricity purchase for citizens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "citizens", "affirmatively request aggregation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "political subdivision", "contract with third party to administer aggregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "political subdivision aggregator", "use subdivision mailing to invite citizen participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_001 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "this section", "applies to specified municipality and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "county and municipality", "jointly own, construct, equip, maintain building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and municipality", "hold joint title to building land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.procedure, "county and municipality", "pay construction cost from income and funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and municipality", "budget annual operation and maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 4⟩, [⟨.duty, "county and municipality", "specify construction cost share in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 5⟩, [⟨.duty, "county and municipality", "specify contract award authority in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 6⟩, [⟨.duty, "county and municipality", "specify contributed funds deposit account in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4", some 7⟩, [⟨.duty, "county and municipality", "specify account disbursement procedure in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 8⟩, [], true⟩,
    ⟨⟨x59, "e/1", some 9⟩, [⟨.permission, "contract", "provide for committee to operate building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/2", some 10⟩, [⟨.permission, "contract", "provide for delegation of maintenance responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/3", some 11⟩, [⟨.permission, "contract", "provide for division of annual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s305_011 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "this subchapter", "applies to any municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "this subchapter", "applies to specified county over one million", [], [], "", ">1,000,000 population", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_012 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "commissioners court", "sell coliseum, stadium, and land to municipality", ["findings under Subdivisions (1) and (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_013 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "county and municipality", "agree on sale terms and price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale price", "not less than outstanding coliseum bonds", [], [], "", ">= outstanding bonds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_014 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "municipality", "pay purchase price in cash or installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "sale agreement", "make installments payable from stadium revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installments", "may be treated as fixed operating expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use received funds to retire coliseum bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.permission, "county and municipality", "agree municipality issue acquisition revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquisition revenue bonds", "must match or exceed county bond terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "hold delivered bonds in interest and sinking fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_015 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "county", "effect sale by delivering deed with liens", ["approval of commissioners court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "accept deed in accordance with sale agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_016 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "municipality", "is complete owner after deed delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "municipality", "exercise statutory powers to operate coliseum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "municipality", "include recreational facilities in financing purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "municipality", "lease or make operating agreements for property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s305_017 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "governing body of municipality", "sell stadium or coliseum after notice, hearing", ["affirmative finding of economic burden"], [], "at least 14 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.procedure, "municipality", "complete sale on approved terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "exercise necessary power to complete sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_001 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "this chapter", "applies to home-rule municipalities over 40,000", [], [], "", ">40,000 population", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_002 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "board", "park board of trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_003 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "this chapter", "cumulative of charter provisions; controls on conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_011 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "governing body of municipality", "create Park Board of Trustees by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_012 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "board", "composed of nine trustees appointed by governing body", [], [], "", "9 trustees", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "appoint one member of governing body to board", [], [], "", "1 trustee", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.procedure, "trustees", "serve staggered two-year terms", [], ["Subsection (d)"], "2 years; anniversary of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "governing body of municipality", "designate initial terms of one and two years", [], [], "", "5 for 2 years; 4 for 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.power, "governing body of municipality", "set different term expiration date by ordinance", [], ["more than once in five years"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "reduce terms by not over 60 days", ["board in existence"], [], "", "<= 60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306_013 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "governing body of municipality", "fill board vacancy by appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_014 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "trustee", "serves without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_015 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "trustee", "take oath and file bond", [], [], "within 15 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "bond", "be in amount prescribed by governing body", [], [], "", "<= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "bond", "be payable to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "bond", "be approved by governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.duty, "bond", "be conditioned on faithful performance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 6⟩, [⟨.duty, "board", "pay cost of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s306_016 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "board", "annually elect officers from membership", [], ["first chairman designated by governing body"], "annually; 1-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.permission, "same person", "hold offices of secretary and treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "board", "hold regular meetings at fixed times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or three trustees", "call special meetings", [], [], "", "3 trustees", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s306_017 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "board", "keep records of meetings; maintain records securely", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governing body of municipality", "inspect board records at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "board", "contract with municipality to maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "independent auditors", "audit board transactions and records annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "board records", "subject to Subtitle C, Title 6 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306_018 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "board", "adopt seal; place seal on formal instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "place seal on other instruments as required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_031 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "establishing ordinance", "designate municipal parks placed under board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "designate additional parks under board by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "board", "acquire, improve, or enlarge park and museum property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x78, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x78, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x78, "c", some 7⟩, [⟨.effect, "acquired land", "may be outside municipality but within county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 8⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 9⟩, [⟨.duty, "board", "improve, manage, equip, finance designated parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 10⟩, [⟨.duty, "board", "improve, manage, equip, finance gifted parks", [], ["exercise of eminent domain"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s306_032 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "this section", "applies to coastal municipalities under 80,000", [], [], "", "<80,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "municipality or board", "acquire or improve tourist facilities and land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or board", "lease facilities as lessor or lessee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired land", "may be outside municipality but within county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.permission, "facilities under board", "include parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.permission, "facilities under board", "include civic centers, auditoriums, coliseums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.permission, "facilities under board", "include marinas or cruise ship facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 6⟩, [⟨.permission, "facilities under board", "include hotels or motels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/5", some 7⟩, [⟨.permission, "facilities under board", "include vehicle parking or storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/6", some 8⟩, [⟨.permission, "facilities under board", "include golf courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/7", some 9⟩, [⟨.permission, "facilities under board", "include trolley transportation systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/8", some 10⟩, [⟨.permission, "facilities under board", "include other facilities attracting tourists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s306_033 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board", "acquire interest in land in board's name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "titleholder", "sell land interest", ["charter or Chapter 263 compliance", "debt retirement arrangements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s306_034 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "board", "accept and expend gifts of value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_035 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "board", "accept and expend appropriated municipal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_036 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "board money", "deposited and secured as municipal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_037 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board", "advertise municipal recreational advantages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_038 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "board", "enter into contracts affecting facility operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "execute powers on leased land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "board", "contract for management and maintenance of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "lease properties to others exceeding 40 years", [], [], "", "<= 40 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_039 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board", "adopt and enforce reasonable rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_040 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "board", "employ permanent or temporary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "special park police officers", "be licensed peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x87, "b", some 5⟩, [⟨.duty, "board", "determine qualifications, duties, compensation of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 6⟩, [⟨.power, "special park police officer", "make arrests and perform peace officer duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 7⟩, [⟨.power, "board", "employ park manager and delegate operating authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s306_041 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "board", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "board", "request municipal attorney legal services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ and compensate own legal counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s306_051 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "board", "issue revenue bonds in board's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "revenue bonds", "payable solely from pledged board revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "board", "issue bonds in installments by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue bonds", "no election required for issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.procedure, "board", "sell bonds at public or private sale", [], ["net effective interest rate > legal maximum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.effect, "revenue bonds", "mature in not more than 40 years", [], [], "", "<= 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.duty, "chairman and secretary of board", "execute bonds as provided for municipal bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.procedure, "board", "specify bond terms and conditions in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 7⟩, [⟨.effect, "Chapter 1502 Government Code", "applies to revenue bonds", [], ["provided by this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s306_052 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "board", "submit transcript to attorney general", [], [], "before bond delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "board", "register bonds with comptroller", [], [], "before bond delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.effect, "approved bonds", "incontestable", [], ["fraud"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s306_053 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "the bonds", "negotiable instruments and investment securities", [], [], "", "", "Chapter 8 Business & Commerce Code", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "the bonds", "authorized investments for listed entities", [], [], "", "", "banks, insurers, fiduciaries, sinking funds", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "the bonds", "eligible security for public funds deposits", [], [], "", "face value with interest coupons", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s306_054 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "board", "issue refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "board", "issue bonds under chapter terms; register", [], [], "", "", "attorney general; comptroller", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "board", "bear interest not exceeding original bonds rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s306_055 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "board", "issue bonds payable from ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "board", "receive and expend tax bond proceeds", ["authorized at election held under law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s307_001 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "municipality bordering Gulf of Mexico", "use and occupy gulf tidelands and water", ["population 50000 or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307_002 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a/1/A", some 2⟩, [⟨.power, "municipality", "use tidelands between high and low tide", [], [], "", "", "park purposes", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/B", some 3⟩, [⟨.power, "municipality", "use tidelands between property line extensions", [], [], "", "not more than 1000 feet apart", "park purposes", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 4⟩, [⟨.power, "municipality", "use adjacent gulf waters and bed", [], [], "", "not exceeding 2000 feet from tide", "park purposes", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.power, "municipality", "abandon street dedication and occupy land", ["unfit due to submersion or seawall"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s307_003 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "park land", "land granted use and occupancy for parks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307_004 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "this chapter", "authorize taking private property without compensation", [], [], "", "", "Texas Constitution", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "State of Texas", "retains mineral rights under state park land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s307_005 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "powers granted municipality", "in addition to other powers conferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307_021 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "governing body of municipality", "manage and control park land for parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "governing body of municipality", "construct operate maintain at most one pier", [], [], "", "at most 1 pier", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.prohibition, "governing body of municipality", "extend pier into gulf over 2000 feet", [], [], "", "max 2000 feet from high tide", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.prohibition, "governing body of municipality", "extend pier into navigation channel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 5⟩, [⟨.prohibition, "governing body of municipality", "extend pier into water besides Gulf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.power, "governing body of municipality", "determine suitability and allow pier facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x99, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x99, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x99, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x99, "d/5", some 11⟩, [], true⟩,
    ⟨⟨x99, "d/6", some 12⟩, [], true⟩,
    ⟨⟨x99, "d/7", some 13⟩, [], true⟩,
    ⟨⟨x99, "d/8", some 14⟩, [], true⟩,
    ⟨⟨x99, "d/9", some 15⟩, [], true⟩,
    ⟨⟨x99, "d/10", some 16⟩, [], true⟩,
    ⟨⟨x99, "d/11", some 17⟩, [], true⟩,
    ⟨⟨x99, "d/12", some 18⟩, [], true⟩,
    ⟨⟨x99, "d/13", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s307_022 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "municipality", "acquire private land interests for park purposes", [], [], "", "", "by gift or purchase", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307_023 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "governing body of municipality", "enter into pier contracts leases operating agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.procedure, "governing body of municipality", "authorize lease or contract by ordinance", [], [], "", "term not exceeding 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.power, "governing body of municipality", "pledge proceeds to Subchapter C revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.permission, "lease", "authorize lessee improvements and transfer to municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s307_041 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "municipality", "borrow money, issue bonds, levy ad valorem taxes", [], [], "", "", "for pier or land costs", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.procedure, "municipality", "issue bonds under Title 9 Subtitles A, C", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue bonds without additional election", ["previously authorized in election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "governing body of municipality", "use bond proceeds for encumbered improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s307_042 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "governing body of municipality", "issue revenue bonds, notes, or warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "municipality", "mortgage and encumber pier, equipment, or land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.power, "municipality", "grant foreclosure purchaser operating franchise", [], [], "", "not more than 99 years", "", [], ""⟩,
        ⟨.right, "purchaser, heirs, successors, assigns", "same right of use and occupancy", [], [], "during 99-year period", "", "", [], ""⟩,
        ⟨.effect, "right of use and occupancy", "reverts to municipality", [], [], "on termination or cessation of use", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 6⟩, [⟨.power, "municipality", "issue obligations and encumber property using combined sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x103, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x103, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x103, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x103, "e", some 11⟩, [⟨.power, "municipality", "sell Subsection (b) property", ["no bonded indebtedness remains"], [], "", "", "", [], ""⟩,
        ⟨.power, "General Land Office", "grant purchaser lease of state-owned tideland", [], [], "", "not more than 99 years", "", [], ""⟩,
        ⟨.right, "purchaser, heirs, successors, assigns", "same right of use and occupancy", [], [], "during 99-year period", "", "", [], ""⟩,
        ⟨.effect, "right of use and occupancy", "reverts to municipality", [], [], "on termination or cessation of use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s307_043 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "this section", "applies to obligations under Section 307.042", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.procedure, "bonds", "payable to bearer or named payee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from pledged revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "bonds", "bear interest within Chapter 1204 limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "bonds", "mature not more than 40 years", [], [], "", "max 40 years", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "determine denominations, payment place, medium, and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x104, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x104, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x104, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x104, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x104, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x104, "e", some 10⟩, [⟨.effect, "bond or interest coupon", "not invalid because signing official ceased office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 11⟩, [⟨.power, "governing body", "provide bonds registrable or not subject registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 12⟩, [⟨.procedure, "bonds", "may be executed with facsimile signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 13⟩, [⟨.power, "governing body", "prohibit or reserve right to issue additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 14⟩, [⟨.duty, "municipality", "submit pledged contracts to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney general approval", "makes contracts incontestable except forgery or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 15⟩, [⟨.effect, "bond or other obligation", "not debt of municipality; solely charge on income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include required non-debt clause in each obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k", some 16⟩, [⟨.effect, "pledge, encumbrance, and operations", "governed by Government Code Chapter 1502", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuance of bonds", "does not require election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s307_044 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "governing body of municipality", "issue revenue refunding bonds by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "issuance and terms of refunding bonds", "governed by original revenue bond provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "refunding bonds", "bear interest within maximum net effective rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s307_045 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "bonds issued under chapter", "negotiable instruments under Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "bonds issued under chapter", "legal investments for specified financial entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "bonds issued under chapter", "eligible security for public fund deposits", [], [], "", "face value with interest coupons", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s307_046 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "governing body of municipality", "levy and collect annual ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.power, "governing body of municipality", "issue interest-bearing time warrants payable from tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s308_001 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "band", "band using US Army standard instrumentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308_002 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "municipality", "establish and maintain band and appropriate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "municipality", "limit annual appropriation to statutory formula", [], [], "", "max 0.3 cents per $1 taxable value", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308_003 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "governing body of municipality", "submit band proposition to voters on petition", ["petition signed by 10 percent voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.procedure, "election", "held under general election law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "governing body", "establish and maintain band", ["majority of votes in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.power, "municipality", "hold subsequent band elections on petition", ["proposition defeated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s308_004 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "governing body of municipality", "hold election to discontinue band on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "governing body of municipality", "discontinue band and municipal maintenance", ["majority votes favor discontinuance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308_005 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "municipality", "hold two elections within two years", [], [], "period less than two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308_006 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "governing body of municipality", "adopt ordinance or resolution to maintain band", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308_007 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "governing body of municipality", "appoint nonpartisan citizen commission of 3 to 5", [], [], "", "3 to 5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308_008 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "this chapter", "does not affect pre-August 23 1925 charters", [], [], "before August 23, 1925", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309_001 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "municipality over one million population", "designate arts and entertainment district", [], [], "", "population over 1000000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "municipality", "develop district area for public uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "municipality", "solicit grants and donations for district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.power, "municipality", "provide incentives to develop district area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.power, "municipality", "provide tax breaks to persons in district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s315_001 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "governing body of municipality", "fix and collect charges for park use", [], [], "", "", "park outside municipal limits", [], ""⟩,
        ⟨.duty, "governing body of municipality", "use charge proceeds for parks and playgrounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "provisions of title", "cumulative of municipal charter powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.exemption, "municipality acquiring park outside limits", "not liable for personal injuries from park condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s315_002 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "municipality", "establish street through certain state-funded park land", [], ["approved by majority in referendum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.power, "municipality", "maintain driveways for park purposes without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.exemption, "educational campus or eleemosynary grounds", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s315_003 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Type A general-law municipality", "enclose improve public grounds and regulate trees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s302_008, c_s303_001, c_s303_002, c_s303_003, c_s303_004, c_s303_005, c_s303_006, c_s303_007, c_s303_021, c_s303_022, c_s303_023, c_s303_024, c_s303_025, c_s303_026, c_s303_027, c_s303_028, c_s303_029, c_s303_030, c_s303_031, c_s303_032, c_s303_033, c_s303_034, c_s303_035, c_s303_036, c_s303_037, c_s303_038, c_s303_039, c_s303_040, c_s303_041, c_s303_0415, c_s303_042, c_s303_0421, c_s303_0425, c_s303_0426, c_s303_043, c_s303_044, c_s303_045, c_s303_046, c_s303_047, c_s303_071, c_s303_072, c_s303_073, c_s303_074, c_s303_075, c_s303_076, c_s303_077, c_s303_078, c_s303_101, c_s303_102, c_s303_103, c_s303_104, c_s303_105, c_s303_106, c_s303_121, c_s303_122, c_s303_123, c_s303_124, c_s304_001, c_s304_002, c_s305_001, c_s305_011, c_s305_012, c_s305_013, c_s305_014, c_s305_015, c_s305_016, c_s305_017, c_s306_001, c_s306_002, c_s306_003, c_s306_011, c_s306_012, c_s306_013, c_s306_014, c_s306_015, c_s306_016, c_s306_017, c_s306_018, c_s306_031, c_s306_032, c_s306_033, c_s306_034, c_s306_035, c_s306_036, c_s306_037, c_s306_038, c_s306_039, c_s306_040, c_s306_041, c_s306_051, c_s306_052, c_s306_053, c_s306_054, c_s306_055, c_s307_001, c_s307_002, c_s307_003, c_s307_004, c_s307_005, c_s307_021, c_s307_022, c_s307_023, c_s307_041, c_s307_042, c_s307_043, c_s307_044, c_s307_045, c_s307_046, c_s308_001, c_s308_002, c_s308_003, c_s308_004, c_s308_005, c_s308_006, c_s308_007, c_s308_008, c_s309_001, c_s315_001, c_s315_002, c_s315_003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s302_008, c_s303_001, c_s303_002, c_s303_003, c_s303_004, c_s303_005, c_s303_006, c_s303_007, c_s303_021, c_s303_022, c_s303_023, c_s303_024, c_s303_025, c_s303_026, c_s303_027, c_s303_028, c_s303_029, c_s303_030, c_s303_031, c_s303_032, c_s303_033, c_s303_034, c_s303_035, c_s303_036, c_s303_037, c_s303_038, c_s303_039, c_s303_040, c_s303_041, c_s303_0415, c_s303_042, c_s303_0421, c_s303_0425, c_s303_0426].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s303_043, c_s303_044, c_s303_045, c_s303_046, c_s303_047, c_s303_071, c_s303_072, c_s303_073, c_s303_074, c_s303_075, c_s303_076, c_s303_077, c_s303_078, c_s303_101, c_s303_102, c_s303_103, c_s303_104, c_s303_105, c_s303_106, c_s303_121, c_s303_122, c_s303_123, c_s303_124, c_s304_001, c_s304_002, c_s305_001, c_s305_011, c_s305_012, c_s305_013, c_s305_014, c_s305_015, c_s305_016, c_s305_017, c_s306_001, c_s306_002, c_s306_003, c_s306_011, c_s306_012, c_s306_013, c_s306_014, c_s306_015, c_s306_016, c_s306_017, c_s306_018, c_s306_031, c_s306_032, c_s306_033, c_s306_034, c_s306_035, c_s306_036, c_s306_037, c_s306_038, c_s306_039, c_s306_040, c_s306_041, c_s306_051, c_s306_052, c_s306_053, c_s306_054, c_s306_055, c_s307_001, c_s307_002, c_s307_003, c_s307_004, c_s307_005, c_s307_021, c_s307_022, c_s307_023, c_s307_041, c_s307_042, c_s307_043, c_s307_044, c_s307_045, c_s307_046, c_s308_001, c_s308_002, c_s308_003, c_s308_004, c_s308_005, c_s308_006, c_s308_007, c_s308_008, c_s309_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s315_001, c_s315_002, c_s315_003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tlg.N41
