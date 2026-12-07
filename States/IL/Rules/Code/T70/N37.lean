import UsLaw.Kernel.Norm
import States.IL.Code.T70.S7
import States.IL.Code.T70.S8

namespace States.IL.Rules.Code.T70.N37
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T70.«s200_90-40»
noncomputable abbrev x1 : Sec := States.IL.Code.T70.«s200_90-5»
noncomputable abbrev x2 : Sec := States.IL.Code.T70.«s200_900-1»
noncomputable abbrev x3 : Sec := States.IL.Code.T70.«s200_900-10»
noncomputable abbrev x4 : Sec := States.IL.Code.T70.«s200_900-15»
noncomputable abbrev x5 : Sec := States.IL.Code.T70.«s2005_1»
noncomputable abbrev x6 : Sec := States.IL.Code.T70.«s2005_10»
noncomputable abbrev x7 : Sec := States.IL.Code.T70.«s2005_11»
noncomputable abbrev x8 : Sec := States.IL.Code.T70.«s2005_11.3»
noncomputable abbrev x9 : Sec := States.IL.Code.T70.«s2005_11.4»
noncomputable abbrev x10 : Sec := States.IL.Code.T70.«s2005_11.5»
noncomputable abbrev x11 : Sec := States.IL.Code.T70.«s2005_12»
noncomputable abbrev x12 : Sec := States.IL.Code.T70.«s2005_13»
noncomputable abbrev x13 : Sec := States.IL.Code.T70.«s2005_14»
noncomputable abbrev x14 : Sec := States.IL.Code.T70.«s2005_15»
noncomputable abbrev x15 : Sec := States.IL.Code.T70.«s2005_2»
noncomputable abbrev x16 : Sec := States.IL.Code.T70.«s2005_2.5»
noncomputable abbrev x17 : Sec := States.IL.Code.T70.«s2005_3»
noncomputable abbrev x18 : Sec := States.IL.Code.T70.«s2005_4»
noncomputable abbrev x19 : Sec := States.IL.Code.T70.«s2005_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T70.«s2005_6»
noncomputable abbrev x21 : Sec := States.IL.Code.T70.«s2005_6.5»
noncomputable abbrev x22 : Sec := States.IL.Code.T70.«s2005_7»
noncomputable abbrev x23 : Sec := States.IL.Code.T70.«s2005_8»
noncomputable abbrev x24 : Sec := States.IL.Code.T70.«s2005_9»
noncomputable abbrev x25 : Sec := States.IL.Code.T70.«s200_900-5»
noncomputable abbrev x26 : Sec := States.IL.Code.T70.«s200_95-1»
noncomputable abbrev x27 : Sec := States.IL.Code.T70.«s200_95-10»
noncomputable abbrev x28 : Sec := States.IL.Code.T70.«s200_95-15»
noncomputable abbrev x29 : Sec := States.IL.Code.T70.«s200_95-20»
noncomputable abbrev x30 : Sec := States.IL.Code.T70.«s200_95-25»
noncomputable abbrev x31 : Sec := States.IL.Code.T70.«s200_95-5»
noncomputable abbrev x32 : Sec := States.IL.Code.T70.«s200_990-10»
noncomputable abbrev x33 : Sec := States.IL.Code.T70.«s200_990-5»
noncomputable abbrev x34 : Sec := States.IL.Code.T70.«s2105_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T70.«s2105_10a»
noncomputable abbrev x36 : Sec := States.IL.Code.T70.«s2105_10b»
noncomputable abbrev x37 : Sec := States.IL.Code.T70.«s2105_11»
noncomputable abbrev x38 : Sec := States.IL.Code.T70.«s2105_11.1»
noncomputable abbrev x39 : Sec := States.IL.Code.T70.«s2105_11.5»
noncomputable abbrev x40 : Sec := States.IL.Code.T70.«s2105_12a»
noncomputable abbrev x41 : Sec := States.IL.Code.T70.«s2105_13»
noncomputable abbrev x42 : Sec := States.IL.Code.T70.«s2105_14»
noncomputable abbrev x43 : Sec := States.IL.Code.T70.«s2105_15»
noncomputable abbrev x44 : Sec := States.IL.Code.T70.«s2105_15.1»
noncomputable abbrev x45 : Sec := States.IL.Code.T70.«s2105_15.2»
noncomputable abbrev x46 : Sec := States.IL.Code.T70.«s2105_15.3»
noncomputable abbrev x47 : Sec := States.IL.Code.T70.«s2105_15.4»
noncomputable abbrev x48 : Sec := States.IL.Code.T70.«s2105_15.5»
noncomputable abbrev x49 : Sec := States.IL.Code.T70.«s2105_15.6»
noncomputable abbrev x50 : Sec := States.IL.Code.T70.«s2105_16»
noncomputable abbrev x51 : Sec := States.IL.Code.T70.«s2105_16.1»
noncomputable abbrev x52 : Sec := States.IL.Code.T70.«s2105_17»
noncomputable abbrev x53 : Sec := States.IL.Code.T70.«s2105_18»
noncomputable abbrev x54 : Sec := States.IL.Code.T70.«s2105_19»
noncomputable abbrev x55 : Sec := States.IL.Code.T70.«s2105_2»
noncomputable abbrev x56 : Sec := States.IL.Code.T70.«s2105_20»
noncomputable abbrev x57 : Sec := States.IL.Code.T70.«s2105_21»
noncomputable abbrev x58 : Sec := States.IL.Code.T70.«s2105_22»
noncomputable abbrev x59 : Sec := States.IL.Code.T70.«s2105_23»
noncomputable abbrev x60 : Sec := States.IL.Code.T70.«s2105_24»
noncomputable abbrev x61 : Sec := States.IL.Code.T70.«s2105_25»
noncomputable abbrev x62 : Sec := States.IL.Code.T70.«s2105_25.5»
noncomputable abbrev x63 : Sec := States.IL.Code.T70.«s2105_26»
noncomputable abbrev x64 : Sec := States.IL.Code.T70.«s2105_26a»
noncomputable abbrev x65 : Sec := States.IL.Code.T70.«s2105_26b»
noncomputable abbrev x66 : Sec := States.IL.Code.T70.«s2105_27»
noncomputable abbrev x67 : Sec := States.IL.Code.T70.«s2105_28»
noncomputable abbrev x68 : Sec := States.IL.Code.T70.«s2105_3»
noncomputable abbrev x69 : Sec := States.IL.Code.T70.«s2105_4a»
noncomputable abbrev x70 : Sec := States.IL.Code.T70.«s2105_4b»
noncomputable abbrev x71 : Sec := States.IL.Code.T70.«s2105_5»
noncomputable abbrev x72 : Sec := States.IL.Code.T70.«s2105_6»
noncomputable abbrev x73 : Sec := States.IL.Code.T70.«s2105_7»
noncomputable abbrev x74 : Sec := States.IL.Code.T70.«s2105_8»
noncomputable abbrev x75 : Sec := States.IL.Code.T70.«s2105_9b»
noncomputable abbrev x76 : Sec := States.IL.Code.T70.«s210_1»
noncomputable abbrev x77 : Sec := States.IL.Code.T70.«s210_10»
noncomputable abbrev x78 : Sec := States.IL.Code.T70.«s210_10.1»
noncomputable abbrev x79 : Sec := States.IL.Code.T70.«s210_10.2»
noncomputable abbrev x80 : Sec := States.IL.Code.T70.«s210_11»
noncomputable abbrev x81 : Sec := States.IL.Code.T70.«s210_12»
noncomputable abbrev x82 : Sec := States.IL.Code.T70.«s210_13»
noncomputable abbrev x83 : Sec := States.IL.Code.T70.«s210_13.1»
noncomputable abbrev x84 : Sec := States.IL.Code.T70.«s210_13.2»
noncomputable abbrev x85 : Sec := States.IL.Code.T70.«s210_14»
noncomputable abbrev x86 : Sec := States.IL.Code.T70.«s210_14.2»
noncomputable abbrev x87 : Sec := States.IL.Code.T70.«s210_14.5»
noncomputable abbrev x88 : Sec := States.IL.Code.T70.«s210_15»
noncomputable abbrev x89 : Sec := States.IL.Code.T70.«s210_16»
noncomputable abbrev x90 : Sec := States.IL.Code.T70.«s210_17»
noncomputable abbrev x91 : Sec := States.IL.Code.T70.«s210_18»
noncomputable abbrev x92 : Sec := States.IL.Code.T70.«s210_19»
noncomputable abbrev x93 : Sec := States.IL.Code.T70.«s210_2»
noncomputable abbrev x94 : Sec := States.IL.Code.T70.«s210_20»
noncomputable abbrev x95 : Sec := States.IL.Code.T70.«s210_21»
noncomputable abbrev x96 : Sec := States.IL.Code.T70.«s210_22»
noncomputable abbrev x97 : Sec := States.IL.Code.T70.«s210_23»
noncomputable abbrev x98 : Sec := States.IL.Code.T70.«s210_23.1»
noncomputable abbrev x99 : Sec := States.IL.Code.T70.«s210_24»
noncomputable abbrev x100 : Sec := States.IL.Code.T70.«s210_25»
noncomputable abbrev x101 : Sec := States.IL.Code.T70.«s210_25.1»
noncomputable abbrev x102 : Sec := States.IL.Code.T70.«s210_25.2»
noncomputable abbrev x103 : Sec := States.IL.Code.T70.«s210_25.3»
noncomputable abbrev x104 : Sec := States.IL.Code.T70.«s210_25.4»
noncomputable abbrev x105 : Sec := States.IL.Code.T70.«s210_25.5»
noncomputable abbrev x106 : Sec := States.IL.Code.T70.«s210_26»
noncomputable abbrev x107 : Sec := States.IL.Code.T70.«s210_27»
noncomputable abbrev x108 : Sec := States.IL.Code.T70.«s210_28»
noncomputable abbrev x109 : Sec := States.IL.Code.T70.«s210_3»
noncomputable abbrev x110 : Sec := States.IL.Code.T70.«s210_4»
noncomputable abbrev x111 : Sec := States.IL.Code.T70.«s210_5»
noncomputable abbrev x112 : Sec := States.IL.Code.T70.«s210_5.1»
noncomputable abbrev x113 : Sec := States.IL.Code.T70.«s210_5.2»
noncomputable abbrev x114 : Sec := States.IL.Code.T70.«s210_5.3»
noncomputable abbrev x115 : Sec := States.IL.Code.T70.«s210_5.4»
noncomputable abbrev x116 : Sec := States.IL.Code.T70.«s210_5.6»
noncomputable abbrev x117 : Sec := States.IL.Code.T70.«s210_5.7»
noncomputable abbrev x118 : Sec := States.IL.Code.T70.«s210_6»
noncomputable abbrev x119 : Sec := States.IL.Code.T70.«s210_6.1»

noncomputable def c_s200_90_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "designated Sections of Code", "incorporated by reference into this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_90_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Authority", "Forest Park Civic Center Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Board", "governing and administrative body of Forest Park Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Metropolitan area", "territory within corporate boundaries of Forest Park", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s200_900_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "Code provision continuing prior law", "not construed as new or different law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "citation in another Act to continued law", "construed as citation to Code provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s200_900_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Code as initially enacted", "does not deny home rule or mandate", ["no denial or mandate under prior law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_900_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "captions, Titles, Article headings", "general description not part of substantive provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "captions, Titles, Article headings", "do not take precedence over substantive provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "courts and interpreters", "use headings in construing substantive provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2005_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Emergency Services Districts Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "district purchasers", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "emergency services district", "levy general property tax", [], [], "", "max 0.20% or 0.80%", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify levy amount to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "apportion levy across counties by assessed value", ["district in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "pay collected taxes to district treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "emergency services district", "charge fees for services and ambulance", [], [], "", "max reasonable cost", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2005_11_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "board of trustees", "provide ambulance service and adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.power, "board of trustees", "contract for or subsidize ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.power, "board of trustees", "limit number of ambulance services by referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.power, "board of trustees", "charge fees for ambulance service", [], [], "", "max reasonable cost", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.power, "board of trustees", "establish ambulance service regulations", ["referendum approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2005_11_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "board of trustees", "charge ambulance fees to nonresidents and businesses", [], [], "", "max reasonable cost", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "ambulance fee", "computed within hourly rate caps", [], [], "", "max $250/hr plus $70/worker/hr", "", [], ""⟩,
        ⟨.permission, "board of trustees", "charge additional fee for extraordinary material expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "charge for services totaling under $50", [], [], "", "min $50", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "district", "deposit ambulance fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2005_11_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board of trustees", "certify ambulance tax question to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "levy special ambulance tax upon voter approval", [], [], "", "max 0.40%", "", [], ""⟩,
        ⟨.permission, "board of trustees", "use Section 4 tax for ambulance services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "exceed aggregate percentage limitation under Section 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "district", "allocate up to 0.5% value to Equipment Fund", [], [], "", "max 0.5%", "", [], ""⟩,
        ⟨.procedure, "district", "budget expenditures in year of repair or replacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "transfer surplus fund moneys to general corporate fund", [], [], "first day of following fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "trustees", "annex adjacent territory by resolution upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "provide petition form to requesting individual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "submit annexation question to voters at regular election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "certify result and enter annexation order", ["majority approves", "t:within 10 days of election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexed territory", "deemed part of emergency services district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "district", "be dissolved upon petition hearing and election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order dissolving district", ["majority approves dissolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "wind up affairs and pay outstanding liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "levy taxes to pay outstanding debts and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "pay excess funds ratably to common school districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "landowner", "file disconnection petition in circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "landowner", "allege tract located on district border", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "landowner", "allege disconnection will not isolate district parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "landowner", "allege disconnection will not impair district effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "landowner", "allege disconnection will not jeopardize financial position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.procedure, "landowner", "allege disconnection will not harm public health welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.procedure, "landowner", "allege rescue services provided by other entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing on disconnection petition", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.duty, "court", "order land disconnected from district", ["court finds allegations true"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disconnected land", "remains liable for proportionate bonded debt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal court decision as in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2005_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "contiguous territory", "be organized as emergency services district", ["pop at least 300", "not in district", "u:part in fire protection rescue district"], [], "", "", "", [], ""⟩,
        ⟨.permission, "contiguous territory", "be organized in fire rescue district", ["solely to provide ambulance services"], [], "", "", "", [], ""⟩,
        ⟨.right, "legal voters of territory", "petition circuit court to submit organization question", [], [], "", "5% legal voters; at least 25 voters", "", [], ""⟩,
        ⟨.duty, "petitioners", "include description of boundaries and name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "emergency services district", "be formed within ambulance fire district", ["resolution to cease levy", "operates ambulance service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005_2_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "rescue squad district", "continue name or rename by ordinance", ["organized before January 1, 2024"], [], "", "", "", [], ""⟩,
        ⟨.power, "rescue squad district", "operate as emergency services district", ["organized before January 1, 2024"], [], "", "", "", [], ""⟩,
        ⟨.power, "rescue squad district", "continue exercising previously approved taxing authority", ["organized before January 1, 2024"], [], "", "", "", [], ""⟩,
        ⟨.power, "rescue squad district", "increase tax rate by referendum", ["organized before 2024", "non-Cook collar", "a:up to additional 0.20%"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rescue squad district", "levy aggregate tax exceeding limit", [], [], "", "0.20% Cook collar; 0.40% other counties", "", [], ""⟩,
        ⟨.purpose, "taxes authorized under section", "used for any purpose under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "give notice of organization hearing", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.duty, "court", "publish notice for 2 successive weeks", [], ["no newspaper of general circulation"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "post notice in 10 public places", ["no newspaper", "t:at least 10 days before hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "preside at hearing and hear residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix boundaries of proposed district", ["public health and welfare requires"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice and hearing on additional territory", ["boundaries include additional territory", "t:within 3 weeks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule hearing allowing referendum on ballot", [], [], "at next general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "enter necessity determination and boundaries of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify organization question to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper election officials", "submit question to legal voters at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper election officials", "give notice stating purpose, territory, and time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposition", "form prescribed for organization and tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause statement of result entered of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "territory", "constitute organized emergency services district", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "have name set forth in petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "modify name of rescue squad district", [], [], "", "", "under Section 2.5", [], ""⟩,
        ⟨.establishment, "district", "constitute body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts of State", "take judicial notice of district organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "appointing authority", "appoint 5-member board of trustees", [], [], "within 60 days after organization; a:5 members", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "board of trustees of township", "appoint trustees for district", ["district wholly within single township", "u:township official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "presiding officer of county board", "appoint trustees with county board advice/consent", ["wholly within single county, not township"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "governing body of municipality", "appoint trustees for district", ["district wholly within municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.procedure, "county appointing authorities", "appoint trustees proportionate to population", ["district does not conform to 1-3"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first appointed trustees", "terms expire second Monday in December", [], [], "", "3 at next election; 2 at 2 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint trustees for 4-year terms thereafter", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "trustee", "be legal voter in district", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of trustees", "compensate trustee at uniform rate", [], [], "", "not to exceed $750 per fiscal year", "", [], ""⟩,
        ⟨.power, "appropriate appointing authority", "appoint person to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2005_6_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "emergency services district", "have elected board if referendum approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "certify election proposition upon petition", [], [], "", "signed by at least 10% electors", "", [], ""⟩,
        ⟨.procedure, "appropriate election authorities", "submit proposition at regular election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "elect 5 initial trustees at next election", ["referendum approved", "a:5 initial trustees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial elected trustees", "staggered terms of 2, 4, 6 years", [], [], "", "2 for 2 yrs, 2 for 4 yrs, 1 for 6 yrs", "", [], ""⟩,
        ⟨.effect, "elected trustee", "term commences third Monday following election month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees first elected", "determine length of terms by lot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect trustee for 4-year term thereafter", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.prohibition, "election authority", "place party designation on trustee ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidates", "nominate trustees by petition", [], [], "", "at least 25 voters or 5%", "", [], ""⟩,
        ⟨.duty, "secretary of board", "notify candidate of Campaign Financing Act obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "acknowledge acceptance of petition in writing", [], [], "within 7 days or last filing day", "", "", [], ""⟩,
        ⟨.effect, "elected trustees", "Section 6 eligibility and compensation rules apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed trustees", "continue until third Monday after first election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority under Section 6", "appoint successor for term expiring before election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed trustees", "terms expire third Monday after first election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "board of trustees", "declared corporate authority of district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "provide and adopt corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect president, secretary, treasurer, and officers", [], [], "immediately and each December", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "provide time and place for regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "establish rules for board proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president or 3 trustees", "call special meetings", [], [], "notice at least 24 hours before", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "hold open regular and special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "minority of board", "adjourn from day to day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep regular book of proceedings open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "board of trustees", "provide ambulance services to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "board of trustees", "provide rescue services within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "board of trustees", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "board of trustees", "mortgage, pledge, or encumber district property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "board of trustees", "purchase equipment, supplies, and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.power, "board of trustees", "buy, sell, and own real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.power, "board of trustees", "recruit, employ, or contract personnel and set compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.power, "board of trustees", "exercise necessary powers to carry out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2005_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board of trustees majority", "authorize sale of unneeded personal property", ["three-fourths deem unneeded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_900_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Act changing continued prior law", "construed together with this Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_95_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Article citation", "Herrin Civic Center Law of 1997", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_95_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "General Assembly", "create Herrin Metropolitan Exposition, Auditorium and Office Building Authority", [], [], "", "", "metropolitan area", [], ""⟩,
        ⟨.duty, "Authority", "maintain principal office in City of Herrin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_95_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "General Assembly", "create Herrin Metropolitan Exposition Auditorium and Office Building Board", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "members of Board", "be individuals of recognized ability and integrity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_95_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Mayor of Herrin", "appoint 7 members with advice and consent", [], [], "within 60 days after January 1, 1984", "7 members", "", [], ""⟩,
        ⟨.permission, "Mayor of Herrin", "appoint representative from Herrin City Council", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "Mayor of Herrin", "appoint successor members at expiration of term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor members", "hold office for 3 years", [], ["appointment to fill vacancy"], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_95_25 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "designated Sections of Code", "incorporated by reference into this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_95_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Authority", "Herrin Metropolitan Exposition, Auditorium and Office Building Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "Board", "governing and administrative body of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 2⟩, [⟨.definition, "Metropolitan area", "territory within corporate boundaries of Herrin", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s200_990_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "listed short title Sections", "repealed without continuation in Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_990_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "listed Acts", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "legal voters", "petition circuit court for conservancy district organization", [], [], "", "at least 1%", "", [], ""⟩,
        ⟨.duty, "court", "fix time and place for hearing", [], [], "not less than 60 days", "", "", [], ""⟩,
        ⟨.duty, "court", "give published or posted notice of hearing", [], [], "at least 20 days before", "", "", [], ""⟩,
        ⟨.power, "court", "fix boundaries and alter petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify question to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "canvass votes and certify results to court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed district", "deemed organized conservancy district and municipal corporation", ["majority approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_10a : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "conservancy district", "acquire real and personal property and rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservancy district", "condemn private property under Eminent Domain Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "conservancy district", "institute compensation proceedings in county where situated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservancy district", "pay all property damages prior other debts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "acquire and enter public property for improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "restore public property to usefulness promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_10b : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "eminent domain power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "board of trustees", "acquire, construct, operate, improve enumerated facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "board of trustees", "build, operate, maintain water facilities; protect sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "sell water at cost-defraying rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "board of trustees", "prohibit, disconnect storm water drains to sanitary sewers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "establish cost-defraying rates for sewerage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.power, "board of trustees", "lease recreational facilities up to 20 years", [], [], "up to 20 years", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "lease land for recreational development; grant extension", [], [], "up to 50 years each", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "establish cost-defraying rates for recreational facilities", ["board operates facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.power, "board of Rend Lake Conservancy", "acquire, construct, operate, improve industrial projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of Rend Lake Conservancy", "lease industrial facilities up to 20 years", [], [], "up to 20 years", "", "", [], ""⟩,
        ⟨.power, "board of Rend Lake Conservancy", "lease land for industrial projects; grant extension", [], [], "up to 50 years each", "", "", [], ""⟩,
        ⟨.duty, "board of Rend Lake Conservancy", "establish cost-defraying rates for industrial projects", ["board operates projects"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of Rend Lake Conservancy", "acquire, develop, or operate coal mining facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.power, "authorized board", "combine facilities; pledge revenues of one for another", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized board", "execute notes, mortgages, trust deeds securing notes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized board", "execute notes exceeding Bond Authorization Act rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2105_11_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "conservancy district", "publish notice and bid invitation for 3 weeks", [], [], "3 weeks prior to sale", "", "", [], ""⟩,
        ⟨.procedure, "conservancy district", "publish notice in county where real estate situated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "board of trustees", "sell property to highest bidder on sale day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "reject bids if inadequate; republish notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "board of trustees", "sell to surviving previous owner bidding equally", ["surviving owner matches highest bid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2105_11_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "board of river conservancy", "enter lease agreements for economic development projects", ["unemployment rate exceeded 12% or 18%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.power, "board of river conservancy", "agree to transfer lands with State agency", ["basic agreement on or before 1993-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.power, "board of river conservancy", "lease land up to 50 years; grant extensions", [], [], "up to 50 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [⟨.duty, "board of river conservancy", "ensure 50% of land and buildings public", [], [], "within 5 years of lease", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6, some 7]⟩

noncomputable def c_s2105_12a : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board of trustees", "provide and adopt corporate seal for district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "conservancy district", "exercise rights in waters to promote public welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "conservancy district", "borrow money and issue bonds for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conservancy district", "become indebted exceeding 5% of taxable property", [], [], "", "exceed 5% taxable property", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "certify bond question to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "order execution of bonds", ["majority of voters approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued hereunder", "mature in not exceeding 20 annual installments", [], [], "", "max 20 annual installments", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board of trustees", "provide collection of direct annual tax", [], [], "at or before incurring debt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_15_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "river conservancy district", "borrow money and issue revenue bonds for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "adopt ordinance describing project and preliminary plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "keep preliminary plans open for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "publish ordinance with petition notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "provide petition form to requesting individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "effective after 30 days", ["no petition filed in 30 days"], [], "30 days after publication", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "certify question to election officials", ["petition signed by 10% voters filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "effective if majority approves; ineffective if rejected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "record effective ordinance in recorder's office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under this section", "negotiable instruments executed by president and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature", "valid even if officer ceased holding office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_15_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Section 15.1 bonds", "payable solely from facility revenue; not district debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservancy district", "state non-indebtedness on face of each bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine manner and terms of bond sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "sell at not less than par", ["bonds bear maximum authorized rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "sell at price maintaining maximum interest cost", ["bonds bear less than maximum rate"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary grants of power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_15_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "conservancy district", "deposit facility revenue into Revenue Bond Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Revenue Bond Fund", "used only for facility costs and debt service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_15_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "bond or coupon holder", "compel performance of officials in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver to administer facilities upon default", ["default in payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_15_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "conservancy district", "refund unpaid obligations by issuing revenue bonds", ["holders consent", "obligations not callable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservancy district", "surrender and exchange unpaid obligations for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_15_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "this Act", "does not limit Industrial Building Revenue Bond powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_16 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "conservancy district", "let non-professional contracts over $10,000 to lowest bidder", [], [], "", "exceed $10,000", "", [], ""⟩,
        ⟨.power, "board of trustees", "reject any and all bids and readvertise", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "conservancy district", "enter contracts pursuant to local improvements Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "conservancy district", "let contracts for sewer connections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_16_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "conservancy district", "make purchases in compliance with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_17 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "board of trustees", "levy and collect corporate taxes annually", [], [], "", "max .083% of value", "within conservancy district", [], ""⟩,
        ⟨.permission, "board of trustees", "increase annual tax levy", ["approved by referendum"], [], "", "max .75% or .375%", "", [], ""⟩,
        ⟨.power, "electors of district", "terminate additional tax levy by referendum", [], [], "after one or more levies", "", "", [], ""⟩,
        ⟨.duty, "trustees", "certify termination proposition to election officials", ["petition of 10% registered voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify required tax amount to clerks", [], [], "on or before second Tuesday August", "", "", [], ""⟩,
        ⟨.procedure, "officers", "collect and enforce taxes like State taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting officers", "pay over taxes to district treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "require customary interest rates from depository", ["district moneys deposited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "place interest paid in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or association", "receive public funds", [], ["complied with Section 6 requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_18 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "conservancy district", "construct and maintain utility pipelines", [], [], "", "", "along highways streets or public ground", [], ""⟩,
        ⟨.power, "conservancy district", "construct and operate pipes and conduits", [], [], "", "", "in State lands and public waters", [], ""⟩,
        ⟨.duty, "Governor", "approve extent and location of use", ["application duly made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "granted rights and authority", "subject to commerce navigation and fishing rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_19 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "board of trustees", "contract with US authorities regarding conduits", ["military or naval facility in district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "courts in this State", "take judicial notice of conservancy districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board of trustees", "prevent pollution of water supply sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Pollution Control Board authority", "not superseded", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "appoint and support police force", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district police force", "exercise police powers", [], [], "", "", "within district and 15-mile radius", [], ""⟩,
        ⟨.duty, "district police force", "aid regular police force under municipal direction", [], [], "", "", "within city, town, or village", [], ""⟩,
        ⟨.exemption, "district police force", "not prevented from executing trustee orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_21 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "board of trustees", "construct sewage, water, and drainage works", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "contract with sanitary district or municipality", [], [], "", "", "for sewage disposal", [], ""⟩,
        ⟨.prohibition, "board of trustees", "levy special assessment on outside property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "assess property exceeding benefit received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "board of trustees", "apply Illinois Drainage Code Article 5", [], [], "", "", "special assessments", [], ""⟩,
        ⟨.definition, "Commissioner", "board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.procedure, "board of trustees", "apply Special Service Area Tax Act", [], [], "", "", "special service area taxation", [], ""⟩,
        ⟨.definition, "municipality or county", "district created under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipal or county clerk", "secretary of the district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "impose special service area tax", [], ["majority acreage petition filed"], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "publish petition and certify results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2105_22 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "board of trustees", "divide special assessment into annual installments", [], [], "", "max 20 installments", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "divide installments equally with fractional in first", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installments", "bear interest at statutory rate", [], [], "", "max 6% per annum", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "apply Illinois Drainage Code Article 5", [], [], "", "", "installment collection and enforcement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_23 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board of trustees", "issue assessment anticipation bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "issue and retire bonds under Article 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_24 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "board of trustees", "proceed diligently to fulfill Act purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_25 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "conservancy district", "submit plans and obtain required approvals", [], [], "before work is commenced", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_25_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Auditor General", "conduct audits of Rend Lake District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "file certified audit copies with Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Rend Lake Conservancy District", "reimburse Auditor General for audit costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "no reimbursement required for Section mandates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_26 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "board of trustees", "proceed diligently to prevent water pollution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "cause parties to cease pollution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Pollution Control Board authority", "not superseded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_26a : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "conservancy districts", "cooperate and contract with public agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservancy districts", "assign projects and agree on contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_26b : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "board of trustees", "adopt dissolution ordinance finding debts discharged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "provide petition form upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "river conservancy district", "deemed dissolved after 30 days", [], ["valid petition filed in 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify dissolution question for election", ["petition signed by 10% voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "river conservancy district", "dissolved", ["majority vote yes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "reconsider dissolution for one year", ["majority vote no"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify closure to county clerk and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "distribute remaining assets to township funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_27 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "existing sanitary district", "Act does not affect property or jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_28 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Act", "River Conservancy Districts Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "legal voters", "petition circuit court to annex additional territory", [], [], "", "at least 1%", "", [], ""⟩,
        ⟨.duty, "court", "hear petition and certify annexation question", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional territory", "deemed integral part of conservancy district", ["voters approve and trustees enact ordinance"], [], "", "", "", [], ""⟩,
        ⟨.right, "landowners", "petition court for annexation without referendum", [], [], "", "majority of adult owners and area", "", [], ""⟩,
        ⟨.effect, "additional territory", "deemed annexed upon court findings and district ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_4a : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "conservancy district", "governed by board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "name district municipalities with 5,000+ population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "_1", some 1⟩, [], true⟩,
    ⟨⟨x69, "_1/a", some 2⟩, [⟨.procedure, "appointing authorities", "appoint trustees for single 5,000+ municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each appointing authority", "appoint more than two from same party", [], [], "", "max 2", "", [], ""⟩,
        ⟨.power, "mayor of eligible municipality", "appoint Saline Valley Conservancy District trustee", [], [], "beginning July 1, 2023; 5-year term", "", "", [], ""⟩,
        ⟨.power, "mayor of eligible municipality", "fill vacancy for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/b", some 3⟩, [⟨.procedure, "appointing authorities", "appoint trustees where multiple 5,000+ municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/c", some 4⟩, [⟨.power, "presiding officer of county board", "appoint certain trustees with board consent", [], [], "", "", "wholly single county", [], ""⟩,
        ⟨.power, "presiding officers of county boards", "appoint certain trustees by majority vote", [], [], "", "", "multi-county district", [], ""⟩,
        ⟨.power, "presiding officer of municipality", "appoint municipal trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/d", some 5⟩, [⟨.duty, "trustees", "reside in respective designated represented territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee moving from represented area", "office deemed vacated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 6⟩, [⟨.establishment, "single-county district with no 5,000+ municipality", "board consists of 5 trustees", [], [], "", "5 trustees", "", [], ""⟩,
        ⟨.power, "presiding officer of county board", "appoint 5 trustees with board advice and consent", [], [], "", "", "single county", [], ""⟩,
        ⟨.power, "presiding officers of county boards", "appoint trustees at large by majority vote", [], [], "", "", "multi-county", [], ""⟩,
        ⟨.duty, "trustee", "reside and continue to reside in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 7⟩, [⟨.duty, "appointing authorities", "make initial appointments within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "file appointment in writing with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "qualify within 10 days by oath", [], [], "within 10 days after appointment", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "draw lots for staggered initial terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor trustees", "serve terms of 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "trustee", "continue serving until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee appointed under 1995 Act", "serve term of 3 or 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 8⟩, [⟨.power, "presiding officer of municipality", "petition circuit court to determine population", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "increased by one trustee", ["population determined 5,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer of municipality", "appoint additional trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "additional trustee and successors", "serve staggered initial term then 5-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 9⟩, [⟨.power, "presiding officer of county board", "appoint trustee at large with board consent", ["municipal appointment provisions invalid", "single county"], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officers of county boards", "appoint trustee at large by majority vote", ["municipal appointment provisions invalid", "multi-county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 10⟩, [⟨.power, "appointing presiding officer", "remove trustee by filing written removal order", [], [], "", "", "Franklin and Jefferson counties district", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 11⟩, [⟨.effect, "all trustees", "terms end on amendatory Act date", [], [], "", "", "Franklin and Jefferson counties district", [], ""⟩,
        ⟨.establishment, "board of trustees", "consist of 7 trustees", [], [], "", "7 trustees", "Franklin and Jefferson counties district", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint 7 trustees with staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successors", "serve terms of 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "board of trustees", "increase number of trustees under subsection (4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2105_4b : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "each trustee", "enter into bond with approved security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of trustees", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "minority of trustees", "adjourn from day to day", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee", "be financially interested in district contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee", "purchase district property or tax-sale property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real estate owner or taxpayer", "not prohibited from serving as trustee/employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "appropriate appointing authority", "fill vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee to vacancy", "qualify and assume duties for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board of trustees", "exercise powers and control affairs and property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect president, vice-president, and secretary", [], [], "first meeting in May each year", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "appoint officers, engineers, attorneys, and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and employees", "hold office during pleasure of board; give bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "prescribe duties and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "receive more than $6,000 per annum", [], [], "", "max $6,000 per annum", "", [], ""⟩,
        ⟨.power, "board of trustees", "adjust member compensation for inflation rounded $100", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "pass necessary ordinances, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "board of trustees", "publish penalty or appropriation ordinances within month", [], [], "within one month after passing", "", "", [], ""⟩,
        ⟨.effect, "penalty or appropriation ordinance", "takes effect ten days after publication", [], [], "ten days after publication", "", "", [], ""⟩,
        ⟨.effect, "other ordinances and resolutions", "take effect upon passage", [], ["otherwise provided therein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "secretary", "prove ordinances, orders, and resolutions by certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printed book or pamphlet of ordinances", "admissible as evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105_9b : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "board of trustees", "clean, alter, construct, acquire, or maintain works", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "furnish water power or electricity", [], ["operation of district works"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "sell or dispose of impounded waters", [], ["otherwise permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "board of trustees", "supervise and regulate water flow in district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vested water power rights", "not abridged or curtailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "board of trustees", "construct and maintain fish-ways over obstructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.power, "board of trustees", "acquire land and permit recreational use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reservoir drainage and flow control", "not interfered with by recreational use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.effect, "void power or authority", "does not affect validity of remaining Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s210_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Act", "Metropolitan Pier and Exposition Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Authority", "borrow money for duties and powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue and dispose of revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue revenue bonds to refund bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from specified authorized revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "have terms and provisions fixed by ordinance", [], [], "", "maturity not exceeding 40 years", "", [], ""⟩,
        ⟨.effect, "officer signature on bond", "valid even if officer ceased office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders or trustee", "bring civil actions to compel performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "negotiable instruments under Uniform Commercial Code", [], ["express recital non-negotiable"], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "sell bonds as determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "fix rates, charges sufficient for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "rates and charges", "pay maintenance and operation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "rates and charges", "pay bonds, interest, sinking fund requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "pledge revenues and bond proceeds for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "create lien upon physical facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "execute trust agreements securing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge and lien", "effective immediately without filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "enter credit enhancement and liquidity arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "agree to pay arrangement fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquidity arrangement", "not considered bond or note for limitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide varying interest rates in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide alternative rates for credit enhancers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "execute trust agreements securing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "create lien upon real property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "seek mandamus in circuit court for breach", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "enter interest rate risk management contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s210_10_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "Authority", "issue refunding or advance refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.purpose, "refunding bond proceeds", "pay principal of retired or redeemed bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.purpose, "refunding bond proceeds", "pay redemption premium of refunded bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.purpose, "refunding bond proceeds", "pay accrued interest of refunded bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.purpose, "refunding bond proceeds", "pay costs and expenses incident to refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 6⟩, [⟨.purpose, "refunding bond proceeds", "establish reserves for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [⟨.effect, "refunding bonds", "governed by provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "consult with Governor's Office of Management, Budget", [], [], "before January 1, 1991", "", "", [], ""⟩,
        ⟨.duty, "Authority", "deliver report after adopting bond ordinance", [], [], "before January 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 8⟩, [⟨.prohibition, "Authority", "authorize investment earnings exceeding arbitrage laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 9⟩, [⟨.power, "Authority", "place refunding proceeds in trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "invest proceeds in direct US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 10⟩, [⟨.effect, "outstanding bonds", "deemed paid and discharged upon irrevocable deposit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "irrevocable right to payment from trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "Illinois bank or trust company with $100M", [], [], "", "capital and surplus $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 11⟩, [⟨.power, "Authority", "use construction fund proceeds for refunded bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue bonds reimbursing construction fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "refunding bonds", "portion of proceeds reimbursing construction fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s210_10_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Authority", "disclose total principal and interest payments", [], [], "within 60 business days", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "calculate disclosures assuming no prior redemption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "compute variable rate interest at initial plus 2.5%", [], [], "", "plus 2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Authority", "disclose all costs of bond issuance", [], [], "within 60 business days", "", "", [], ""⟩,
        ⟨.definition, "minority-owned businesses", "meaning in cited Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "women-owned businesses", "meaning in cited Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business owned by a person with a disability", "meaning in cited Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide copies of cost contracts to Commission", [], [], "within 60 business days", "", "", [], ""⟩,
        ⟨.permission, "Authority", "file statement instead of second contract copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "Authority", "post disclosures on website for 30 days", [], [], "no less than 30 days", "", "", [], ""⟩,
        ⟨.right, "public", "access disclosures upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide disclosures to OMB, Commission, and General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s210_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "bonds or obligations of Authority", "not indebtedness of State or municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or obligations of Authority", "not Authority indebtedness under constitutional limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "plainly state non-indebtedness on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "public and private entities", "invest sinking or other funds in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "authorize investment in bonds of specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable care duty", "not relieved by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "Authority", "levy taxes for any purpose", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "Authority", "impose Retailers' Occupation Tax by ordinance", [], [], "", "1.0%", "", [], ""⟩,
        ⟨.power, "Illinois Department of Revenue", "administer and enforce Retailers' Occupation Tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxed persons", "reimburse tax liability via separate charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer filing return", "pay tax less 1.75% discount", [], [], "", "1.75% discount", "", [], ""⟩,
        ⟨.procedure, "Department and Comptroller", "cause refund warrant drawn from Authority fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay collected taxes and penalties to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller and Treasurer", "transfer local sales tax increment monthly", [], [], "after first day each month; from 2011-01-01", "", "", [], ""⟩,
        ⟨.procedure, "Department", "certify monthly net amounts to Comptroller", [], [], "on or before 25th day", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller and Treasurer", "draw orders and administer remaining amounts", [], [], "within 10 days after certification", "", "", [], ""⟩,
        ⟨.effect, "Retailers' Occupation Tax certificate", "permits engaging in business taxed under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file certified copy of ordinance with Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "administer ordinance starting third following calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1", some 4⟩, [], true⟩,
    ⟨⟨x82, "_1/1", some 5⟩, [⟨.other, "Authority", "tax levy boundary around O'Hare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/2", some 6⟩, [⟨.other, "Authority", "tax levy boundary around Midway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/3", some 7⟩, [⟨.other, "Authority", "tax levy boundary around downtown and lakefront", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "levy tax on certain departing watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 8⟩, [⟨.duty, "Authority", "impose hotel occupation tax by ordinance", [], [], "", "2.5%", "", [], ""⟩,
        ⟨.power, "Illinois Department of Revenue", "administer and enforce hotel occupation tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Hotel Operators' Occupation Tax certificate", "permits engaging in business under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and Comptroller", "cause refund warrant drawn from Authority fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hotel operators", "reimburse tax liability via separate charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax filer", "pay tax less allowed discount", [], [], "", "2.1% or $25 per year", "", [], ""⟩,
        ⟨.duty, "Department", "pay collections to Treasurer for trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "certify net collections to Comptroller monthly", [], [], "on or before 25th day", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller and Treasurer", "draw orders and administer distributions to Authority", [], [], "within 10 days after certification", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file certified copy of ordinance with Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "administer ordinance starting third following calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 9⟩, [⟨.duty, "Authority", "impose 6% auto renting occupation tax", [], ["taxicabs or livery service"], "", "6%", "metropolitan area", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect and enforce auto renting tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered retailer", "engage in taxable business without separate registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, collect, and refund tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have rights, powers, duties under specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subject persons", "reimburse liability by separate charge", [], [], "", "", "pursuant to Department bracket schedules", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "notify Comptroller of determined refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund out of trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay over collected taxes to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "certify amounts to Comptroller monthly", [], [], "on or before 25th day", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "cause orders drawn within 10 days", [], [], "within 10 days of certification", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "file certified ordinance copy with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "administer and enforce ordinance", [], [], "first day of third following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 10⟩, [⟨.duty, "Authority", "impose 6% auto renting use tax", [], ["taxicabs or livery service"], "", "6%", "metropolitan area", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect auto renting use tax for Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay tax or obtain exemption determination", [], [], "before title or registration issued", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "transmit tax or exemption via registering agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, collect, and refund tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have rights, powers, duties under specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "notify Comptroller of determined refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund out of trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay over collected taxes to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "certify amounts to Comptroller monthly", [], [], "on or before 25th day", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "cause orders drawn within 10 days", [], [], "within 10 days of certification", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "file certified ordinance copy with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "administer and enforce ordinance", [], [], "first day of third following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 11⟩, [⟨.duty, "Authority", "impose airport departure ground transportation tax", [], ["governmental agency"], "", "", "commercial service airports", [], ""⟩,
        ⟨.definition, "commercial service airports", "airports with scheduled service enplaning over 100,000", [], [], "", ">100,000 passengers", "", [], ""⟩,
        ⟨.power, "Authority", "provide for administration and collection in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "agree with governmental agency as collection agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "designate reimbursement methods in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "pay collections to State Treasurer forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "distribute tax increase collections 25% and 75%", [], [], "", "25% Rosemont; 75% Authority", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 15⟩, [], true⟩,
    ⟨⟨x82, "g/1", some 16⟩, [⟨.duty, "Treasurer", "retain refund amounts in trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/2", some 17⟩, [⟨.duty, "Treasurer", "transfer monthly local tax transfer amounts to Fund", ["appropriation made"], [], "on 20th of each month", "", "", [], ""⟩,
        ⟨.definition, "local tax transfer amount", "annual certificate amount minus reduction amount", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reduction amount", "specified annual dollar amounts subject to reductions", [], [], "", "$31.7M to $41.7M", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/3", some 20⟩, [⟨.duty, "Treasurer", "pay surplus revenues to GRF and Authority", [], [], "July 20 annually", "", "", [], ""⟩,
        ⟨.definition, "surplus revenues", "remaining trust fund amounts after specified deductions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reserve account amount", "$15 million in FY2011; $30 million thereafter", [], [], "", "$15M or $30M", "", [], ""⟩,
        ⟨.definition, "post-2010 deficiency amount", "deficiency in transfers for FY2011 and thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Authority", "authorized uses of surplus revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay trust fund balance to Authority", ["qualifying bonds no longer outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 24⟩, [⟨.duty, "Authority", "repeal tax ordinances", ["qualifying bonds no longer outstanding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 20, some 24]⟩

noncomputable def c_s210_13_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "State Treasury", "creates Improvement Bond Fund and Note Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate transferred moneys for debt service", [], [], "", "up to $312,500,000", "", [], ""⟩,
        ⟨.procedure, "Authority", "use best efforts for parity of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue parity refunding bonds after 1-1-1986", [], [], "after January 1, 1986", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "obligate or expend Project funds over limit", [], ["Director prior written approval"], "", "over $250,000,000 plus interest", "", [], ""⟩,
        ⟨.procedure, "Director of GOMB", "base approval on project necessity and appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of GOMB", "consider other reasonable factors for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "furnish requested information to GOMB", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Director or GOMB employee", "examine books, documents, papers, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay Improvement Bond Fund moneys to Authority", [], [], "first day of each month", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay Completion Note Subordinate Fund moneys", [], [], "first day of each month", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "pledges not to impair bondholder contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "pledges not to alter funding basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include State pledges in bond contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds of Authority", "not debt or liability of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include non-liability statement on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_13_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "State Treasury", "creates McCormick Place Expansion Project Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate Fund moneys for debt service", [], [], "", "not to exceed $2,850,000,000", "", [], ""⟩,
        ⟨.procedure, "Authority", "use increased PA 96-898 authorization solely", [], ["debt authorized by PA 100-23"], "", "$450,000,000", "", [], ""⟩,
        ⟨.prohibition, "Authority", "issue refunding bonds maturing over 40 years", [], [], "", "40 years", "", [], ""⟩,
        ⟨.prohibition, "Authority", "issue additional non-refunding bonds after maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide for payment of deficiency amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "use PA 100-23 proceeds for corporate purposes", [], [], "fiscal years 2021 and 2022", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay Fund moneys to Authority or trustee", [], [], "first day of each month", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "pledges not to impair bondholder contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "pledges not to alter funding basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include State pledges in bond contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds of Authority", "not debt or liability of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include non-liability statement on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_14 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "Authority", "governing body is Metropolitan Pier Board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Board", "consists of 11 members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint 5 members with Senate consent", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "Mayor", "appoint 5 members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Governor and Mayor", "appoint members representing labor and conventions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board members", "appoint eleventh member as chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "be government officer, employee, or prior member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "additional members", "serve term expiring June 1, 2026", [], [], "term expires June 1, 2026", "", "", [], ""⟩,
        ⟨.procedure, "successors", "appointed to 4-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for actual expenses without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board members and employees", "subject to Illinois Governmental Ethics Act", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Mayor", "appoint new membership position created 12-15-2023", [], [], "beginning December 15, 2023", "", "", [], ""⟩,
        ⟨.prohibition, "Mayor and Governor", "appoint within 45 days of term", [], ["re-elected and certified"], "last 45 days of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_14_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Trustee, members, and employees", "comply with Governmental Ethics Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.prohibition, "Trustee, members, employees, families", "use position to secure privilege or influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.prohibition, "Trustee, members, employees, families", "accept gifts from entities doing business", [], ["unsolicited incidental items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.prohibition, "Trustee, members, employees, families", "pursue employment or business conflicting with duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.prohibition, "Trustee, members, employees, families", "influence business partners to hire any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.prohibition, "Trustee, members, employees, families", "engage in activity constituting conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.prohibition, "Trustee, members, employees, families", "have direct or indirect contract financial interest", [], ["indirect means like mutual fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.duty, "Board", "develop annual ethics training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [⟨.prohibition, "former Trustee, member, or employee", "accept employment or compensation after participating", [], [], "within one year after termination", "", "", [], ""⟩,
        ⟨.exemption, "former Authority employee", "accept employment from contracted private manager", ["no personal participation in contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 9⟩, [⟨.prohibition, "Authority", "contract for consulting with designated officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s210_14_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Trustee", "govern Authority", [], [], "term of at least 18 months", "", "", [], ""⟩,
        ⟨.effect, "Trustee", "assumes powers of Board and CEO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Trustee", "take actions to effectuate Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Trustee", "annual salary of CEO minus 5%", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "James Reilly", "designated Trustee of the Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "remove James Reilly as Trustee", [], [], "", "", "joint resolution approved by majority", [], ""⟩,
        ⟨.duty, "General Assembly", "notify Governor, Trustee, and interim board", ["joint resolution adopted creating vacancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a-5", some 1⟩, [⟨.duty, "Governor", "appoint Trustee with Senate consent", ["vacancy in office of Trustee"], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "make temporary appointment", ["vacancy during recess of Senate"], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "nominate Trustee to Senate", ["after temporary appointment"], [], "at next meeting of Senate", "", "", [], ""⟩,
        ⟨.effect, "confirmed nominee", "holds office for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Trustee appointed by Governor", "subject to Governor's constitutional removal power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a-10", some 2⟩, [⟨.power, "Governor", "designate acting Trustee", ["Trustee notifies inability to perform"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Trustee", "notify Governor", ["prepared to resume duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 4⟩, [⟨.duty, "Trustee", "ensure proper administration of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 5⟩, [⟨.duty, "Trustee", "submit monthly status reports to interim board", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 6⟩, [⟨.duty, "Trustee", "report on Navy Pier status", [], [], "no later than January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 7⟩, [⟨.duty, "Trustee", "contract with private manager via RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 8⟩, [⟨.duty, "Trustee", "license naming rights if in Authority's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 9⟩, [⟨.duty, "Trustee", "ensure proper enforcement of Section 5.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/7", some 10⟩, [⟨.duty, "Trustee", "ensure food and beverage contract cost-capped", [], ["Navy Pier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 11⟩, [⟨.duty, "Trustee", "notify interim board of major agreements", [], [], "prior to entering agreement", "over 24 months or $100,000", "", [], ""⟩,
        ⟨.procedure, "Trustee", "include specified details in agreement notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interim board", "prohibit Trustee from entering agreement", [], [], "within 10 days after notice", "at least 5 members", "", [], ""⟩,
        ⟨.power, "interim board", "veto other action of Trustee", [], [], "within 30 days after action", "at least 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 12⟩, [⟨.effect, "action requiring Board approval", "deemed approved if Trustee approves", [], ["subject to subsection (c)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s210_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "interim member of Board", "term of office ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "interim board", "consists of 7 members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 3 interim members with Senate consent", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Mayor", "appoint 3 interim members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "interim board", "include labor and convention industry representatives", [], [], "", "at least 2 members", "", [], ""⟩,
        ⟨.duty, "appointed members", "appoint seventh member as chairperson", [], [], "", "1 member", "", [], ""⟩,
        ⟨.prohibition, "certain persons", "serve on interim board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor and Mayor", "fill vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.duty, "interim board members", "serve until new Board fully constituted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Mayor", "certify appointees to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "file oath of office with Secretary", [], [], "within 30 days after certification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s210_16 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Board members", "hold office until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member", "resign effective upon successor qualification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and Mayor", "remove respective appointee for cause", [], [], "upon at least ten days' notice", "", "", [], ""⟩,
        ⟨.effect, "office of Board member", "becomes vacant under specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor and Mayor", "fill vacancies in same manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_17 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Board members", "organize, select secretary-treasurer, and adopt by-laws", [], [], "after effective date of 1989 Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_18 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Board", "hold regular meetings at least 8 times", [], [], "at least 8 times annually", "", "", [], ""⟩,
        ⟨.effect, "Board meetings and actions", "subject to Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of authorized members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of Board", "requires majority vote by rule, regulation, ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings and records of Authority", "are public records open to inspection", [], ["records for negotiations or litigation"], "", "", "", [], ""⟩,
        ⟨.effect, "records of Authority", "subject to Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_19 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Board", "appoint secretary-treasurer and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "take constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "execute bond approved by Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "payable to Authority in directed penal sum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require new bond from secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sureties", "liability for loss from approved depository failure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary-treasurer", "file oath and bond at principal office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "Authority", "Metropolitan Pier and Exposition Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_2", some 1⟩, [⟨.definition, "Governmental agency", "Federal, State, local government or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3", some 2⟩, [⟨.definition, "Person", "individual, firm, partnership, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_4", some 3⟩, [⟨.definition, "Board", "governing body of Authority, Trustee, interim board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_5", some 4⟩, [⟨.definition, "Governor", "Governor of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_6", some 5⟩, [⟨.definition, "Mayor", "Mayor of City of Chicago", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_7", some 6⟩, [⟨.definition, "Metropolitan area", "territory within Cook County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_8", some 7⟩, [⟨.definition, "Navy Pier", "real property, structures, facilities known as Navy Pier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_9", some 8⟩, [⟨.definition, "Park District President", "President of Board of Commissioners of Chicago Park District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_10", some 9⟩, [⟨.definition, "Project", "expansion of grounds, facilities, 1100000 sq ft structure", [], [], "", "1100000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_11", some 10⟩, [⟨.definition, "Expansion Project", "further expansion and renovation of grounds, buildings, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_12", some 11⟩, [⟨.definition, "State", "State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_13", some 12⟩, [⟨.definition, "Trustee", "person serving as Trustee under amendatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_14", some 13⟩, [⟨.definition, "Site A", "specified tract of Illinois Central Railroad land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_15", some 14⟩, [⟨.definition, "Site A (Parcel A)", "North Air Rights Parcel description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_16", some 15⟩, [⟨.definition, "Site A (Parcel B)", "23rd Street Air Rights Parcel description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_17", some 16⟩, [⟨.definition, "Site A (Parcel C)", "South Air Rights Parcel description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_18", some 17⟩, [⟨.definition, "Site A (part)", "described real property parcel", [], [], "", "", "Cook County, Illinois", [], ""⟩], true⟩,
    ⟨⟨x93, "_19", some 18⟩, [⟨.definition, "Site A (concluded)", "described real property parcels A through D", [], [], "", "", "Cook County, Illinois", [], ""⟩], true⟩,
    ⟨⟨x93, "_20", some 19⟩, [⟨.definition, "Site B", "described land area including air rights", [], [], "", "", "City of Chicago, Cook County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s210_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "secretary-treasurer", "deposit funds in Authority's name", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "withdraw funds only by check or draft", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "designate persons to authorize wire transfers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive public funds without meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_21 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "officer's signature on check", "remains valid after ceasing to hold office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_22 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "chief executive officer", "manage Authority properties, business, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer", "make recommendations to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed personnel", "report to chief executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "Board", "appoint subordinate officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide for appointment of necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "define duties and require bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.exemption, "chief executive officer and officers", "taking constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief executive officer and officers", "being members of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "fix compensation of all appointed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "Board", "adopt personnel code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "conduct annual review of subordinates and contractors", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 9⟩, [⟨.effect, "position of chief executive officer", "ends on effective date of amendatory Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Trustee", "assume responsibilities of chief executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "appoint chief executive officer", ["Trustee has served 18 months"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 9]⟩

noncomputable def c_s210_23 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Board", "pass ordinances, rules, and impose penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "impose fines and penalties by published ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "ordinance effective ten days after publication", [], [], "ten days after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_23_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Authority", "establish and maintain affirmative action program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "submit detailed plan to General Assembly", [], [], "prior to September 1 each year", "", "", [], ""⟩,
        ⟨.power, "Authority", "enforce procedures and sanctions to ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "determine contractor compliance under contract or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "Authority", "adopt and maintain MBE and WBE programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procurement programs", "set 25% MBE and 5% WBE goals", [], [], "", "25% MBE, 5% WBE", "", [], ""⟩,
        ⟨.duty, "bidders and proposers", "submit commitment expending 25% MBE, 5% WBE", [], [], "", "25% MBE, 5% WBE", "", [], ""⟩,
        ⟨.effect, "noncompliant bids", "are not responsive and shall be rejected", [], ["Authority grants waiver"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "select MBE or WBE for commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or provider", "submit certified monthly compliance report", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file comprehensive compliance report quarterly", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "Authority", "reduce or waive commitment", ["impracticable or excessively costly"], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "establish rules setting waiver standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority-owned business", "meaning in Business Enterprise Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "women-owned business", "meaning in Business Enterprise Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "Authority", "maintain affirmative action hiring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "Authority", "incorporate five specified procurement elements", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 9⟩, [⟨.power, "Authority", "contract for Apprenticeship Preparedness Training Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "contract for hospitality industry training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 10⟩, [⟨.establishment, "General Assembly", "McCormick Place Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint 12 members to Advisory Board", [], [], "", "12 members", "", [], ""⟩,
        ⟨.power, "legislative board member", "appoint designee to serve in absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1", some 11⟩, [⟨.definition, "member of a minority group", "citizen or permanent resident matching list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/1", some 12⟩, [⟨.definition, "American Indian or Alaska Native", "person having specified origins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/2", some 13⟩, [⟨.definition, "Asian", "person having specified origins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/3", some 14⟩, [⟨.definition, "Black or African American", "person having specified origins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/4", some 15⟩, [⟨.definition, "Hispanic or Latino", "person having specified origins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_1/5", some 16⟩, [⟨.definition, "Native Hawaiian or Other Pacific Islander", "person having specified origins", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Advisory Board members", "serve 2-year terms", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "Advisory Board", "elect own chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "reimburse Advisory Board members' necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_2", some 17⟩, [⟨.duty, "Advisory Board", "meet quarterly or as needed; produce reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_2/1", some 18⟩, [⟨.duty, "Advisory Board", "work with Authority on physical/economic improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_2/2", some 19⟩, [⟨.duty, "Advisory Board", "work on economic opportunities for minorities/women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_2/3", some 20⟩, [⟨.duty, "Advisory Board", "work to minimize community impacts of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_2/4", some 21⟩, [⟨.duty, "Advisory Board", "work to find apprenticeship candidates and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_2/5", some 22⟩, [⟨.duty, "Advisory Board", "work to implement subsections (a) through (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 23⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s210_24 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "Authority", "award property sale or lease to highest bidder", ["property >$10,000, lease >1 year", "advertised"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "let construction or service contracts to lowest bidder", ["cost exceeds $100,000", "advertised"], ["five specified exceptions"], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "let contracts under $100,000 by competitive bidding", ["whenever possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "disclose beneficial interests over 7.5% and officers", [], [], "", ">7.5%", "", [], ""⟩,
        ⟨.duty, "bidder", "notify Board of ownership or officer changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consider past record, experience, equipment, and factors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "award to other than lowest/highest bidder", ["approved by 3/4 Board vote", "written statement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "calculate lowest bid with Retailers' Occupation Tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "split contracts under $100,000 to avoid section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "split contracts", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collusive bids", "void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "submit sworn statement of non-collusion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reject all bids and readvertise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "award contract without competitive bidding", ["no satisfactory bid after readvertisement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules within 90 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_25 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "Authority", "publish bid advertisements at least 3 times", [], [], "last publication >=10 days before opening", "", "", [], ""⟩,
        ⟨.duty, "Authority", "post advertisements on principal office bulletin boards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "state time, place, and contract character in advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "open sealed bids publicly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bidders", "be present in person or by representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "deposit cash or cashier's check fixed by Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require performance bond and adequate insurance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "award contract promptly after bid opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file all bids open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all bids", "void if Board discloses terms before opening", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compliant bidder", "bring civil action in Cook County court", [], [], "", "", "Cook County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_25_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "Section 25.1", "applies to Section 5(h) and 5(j) agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Authority", "publish RFP notice at least twice in newspapers", [], [], "second notice >=10 days before selection", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "state nature of agreement and proposal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "extend RFP to sufficient prospective providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1", some 2⟩, [], true⟩,
    ⟨⟨x101, "_1/1", some 3⟩, [⟨.exemption, "Authority", "competitive RFP notice requirement does not apply", ["narrowly construed single-source conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/2", some 4⟩, [⟨.exemption, "Authority", "competitive RFP notice requirement does not apply", ["agreement with specified government or nonprofit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1/3", some 5⟩, [⟨.exemption, "Authority", "competitive RFP notice requirement does not apply", ["pre-existing professional services contract renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include work description, terms, and evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "use additional means to notify prospective bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.duty, "Authority", "evaluate proposals using factors set in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposer", "disclose beneficial interest over 7.5% and officers", [], [], "", ">7.5%", "", [], ""⟩,
        ⟨.duty, "proposer", "notify Board of ownership or officer changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 7⟩, [⟨.duty, "Board", "authorize and approve all contracts in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "make payment prior to executed written contract", [], ["60 days for existing professional services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 8⟩, [⟨.duty, "Authority", "file copy of contract and responses with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect filed contracts, responses, and RFP documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s210_25_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "feasibility professional service provider", "perform implementation work on that project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_25_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "Board member, Trustee, officer, employee", "have interest in Authority contract or work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member, Trustee, officer, employee", "represent entity regarding contract application or bid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member, Trustee, officer, employee", "accept or offer gift or bribe", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract in violation", "void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "former Board member or Trustee", "remain subject to subsection (a)", [], [], "2 years after ceasing service", "", "", [], ""⟩,
        ⟨.exemption, "contract entered before November 15, 1985", "subsection (a) does not void or interfere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1", some 1⟩, [], true⟩,
    ⟨⟨x103, "_1/1", some 2⟩, [⟨.effect, "person", "may provide materials or services", ["ownership share under 7 1/2 percent", "disclosed interest", "abstains", "approved by majority", "sealed bids or under $1500", "aggregate under $25,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/2", some 3⟩, [⟨.duty, "interested person", "publicly disclose interest before deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/3", some 4⟩, [⟨.duty, "interested Board member", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested Board member", "considered present for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/4", some 5⟩, [⟨.procedure, "Board", "approve contract by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/5", some 6⟩, [⟨.procedure, "Authority", "award after sealed bids to lowest bidder", ["contract amount exceeds $1500"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "award without bidding", ["contract amount less than $1500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/6", some 7⟩, [⟨.procedure, "Authority", "award contract within $25,000 annual aggregate limit", [], [], "", "not over $25,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2", some 8⟩, [], true⟩,
    ⟨⟨x103, "_2/1", some 9⟩, [⟨.effect, "person", "may provide materials or services", ["approved by Board", "under $1000", "aggregate under $2000", "disclosed interest", "abstains"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested member", "abstain from voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/2", some 10⟩, [⟨.effect, "contract amount", "does not exceed $1000", [], [], "", "maximum $1000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/3", some 11⟩, [⟨.procedure, "Authority", "award contract within $2000 annual limit", [], [], "", "maximum $2000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/4", some 12⟩, [⟨.duty, "interested person", "publicly disclose interest before deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/5", some 13⟩, [⟨.duty, "interested person", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested person", "considered present for quorum", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public utility contract", "not barred by utility employment or 7.5% interest", [], [], "", "no more than 7 1/2% interest", "", [], ""⟩,
        ⟨.effect, "utility employee or partial owner", "deemed not to have prohibited interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 14⟩, [⟨.duty, "contractor or Authority", "disclose owners, beneficiaries, and 7.5% shareholders", [], [], "before real property contract entered", "", "in writing under oath", [], ""⟩,
        ⟨.effect, "publicly traded corporation officer", "sworn statement of no known 7.5% interest satisfies disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Section 25.3", "liberally construed to identify benefiting parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 15⟩, [⟨.exemption, "bank or savings association contract", "not precluded by Authority official's interest", [], [], "", "less than 7 1/2% ownership", "", [], ""⟩,
        ⟨.effect, "interested person in financial institution", "deemed not holding prohibited interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested person", "publicly state interest; not deliberate further", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested member", "vote on proposed award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abstaining Board member", "considered present for quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "approve financial contract by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "consider and award only at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 16⟩, [⟨.penalty, "violator of section", "Class 4 felony; forfeiture of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s210_25_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Authority", "use RFP process under Procurement Code", [], ["marketing agreement under Section 5.6", "contracts under thresholds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "RFP respondent", "disclose owners over 7.5%, officers, directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RFP respondent", "notify Board of ownership or leadership changes", ["change occurs during proposal or contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "Board", "authorize and approve contracts in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "make payment before written contract executed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Authority", "file contracts and RFP responses for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.effect, "Section 25.4", "applies to designated high-value professional contracts", [], [], "", "over $25,000, $100,000, or $10,000", "", [], ""⟩,
        ⟨.exemption, "government agencies", "exempt from Section 25.4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s210_25_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "business entity and affiliates", "make political contributions to awarding officeholder", ["Authority contracts exceed $50,000 annually"], [], "term of office or 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.prohibition, "business entity and affiliates", "make political contributions during procurement period", ["pending bids or contracts exceed $50,000"], [], "invitation date to day after award", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [⟨.effect, "violating contract", "voidable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts of 3-time violator", "void; 3-year contracting ban", ["3 violations within 36 months"], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 7⟩, [⟨.duty, "recipient political committee", "remit contribution amount to State", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit remitted payments into Expansion Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 10⟩, [⟨.definition, "officeholder responsible for awarding contracts", "Governor and Mayor of Chicago", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contribution, declared candidate, etc.", "meanings in Procurement Code Section 50-37", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 7, some 10]⟩

noncomputable def c_s210_26 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Board", "prepare and print annual financial report", [], [], "as soon as expedient after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Board", "file report with Governor, Mayor, Assembly, President", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "adopt accounting system approved by Auditor General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "Authority", "prepare monthly construction progress report", [], [], "", "", "construction with State or borrowed funds", [], ""⟩,
        ⟨.duty, "Authority", "submit monthly construction report to officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "institute quality assurance program for general-contractor construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file quarterly quality assurance reports with officials", [], [], "not less frequently than quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_27 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Board", "investigate conditions, ordinances, rules, and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hold public hearings on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "issue subpoenas by Board order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel witness attendance, testimony, and records", ["upon application of Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_28 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "invalid provision of Act", "deemed excised; remaining provisions unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid application of provision", "does not affect application to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "General Assembly", "create Metropolitan Pier and Exposition Authority", [], [], "", "", "metropolitan area", [], ""⟩,
        ⟨.right, "Authority", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue execution against Authority real property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "adopt and change common seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "maintain principal office in Chicago", [], [], "", "", "City of Chicago", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Authority", "promote, operate, and maintain fairs and expositions", [], [], "", "", "metropolitan area", [], ""⟩,
        ⟨.power, "Authority", "exercise rights and powers necessary for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "Authority", "develop Navy Pier and maintain related facilities", [], [], "", "", "Navy Pier", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s210_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "Authority", "accept Fair and Exposition Fund money assignment", [], [], "", "", "from Chicago Park Fair", [], ""⟩,
        ⟨.power, "Chicago Park Fair", "assign and transfer funds to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Authority", "receive Fair and Exposition Fund sums", [], [], "", "", "from Department of Agriculture", [], ""⟩,
        ⟨.duty, "secretary-treasurer of Board", "hold all received sums in sole custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "Authority", "accept, assume, and execute Chicago Park Fair contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.power, "Authority", "acquire, construct, lease, operate, maintain facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "provide for development of Navy Pier", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "fix and collect reasonable, nondiscriminatory charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "use collected charges for expenses and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "comply with specified Chicago ordinances and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.power, "Authority", "contract regarding objects and purposes of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.power, "Authority", "lease buildings to Adjutant General", [], [], "", "", "Illinois National Guard or Naval Militia", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.power, "Authority", "exercise eminent domain under Eminent Domain Act", [], [], "", "", "Site A, Navy Pier, Site B", [], ""⟩,
        ⟨.duty, "Authority", "pay just compensation in money or substitute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "use condemnation-acquired property only as provided", [], [], "", "", "", [], ""⟩,
        ⟨.right, "City of Chicago", "right of first refusal before property sale", [], ["substitute property"], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "develop and implement displaced business relocation plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "acquire substitute property within one mile", [], [], "", "", "Site B", [], ""⟩,
        ⟨.prohibition, "Authority", "acquire substitute property without municipal mayor certification", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "acquisition of substitute property is public use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "use best efforts to relocate businesses", [], [], "", "", "McCormick Place or Chicago", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.power, "Authority", "contract for completed project at fixed price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 7⟩, [⟨.power, "Authority", "contract for use and occupancy of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "follow procurement process for leases over one year", ["term over one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "i", some 8⟩, [⟨.power, "Authority", "contract for operation, management, goods, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "j", some 9⟩, [⟨.power, "Authority", "contract for Expansion Project design and construction", ["after Section 25.1 procurement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "Expansion Project contract comply with subsection (g)", [], [], "before commencement of construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k", some 10⟩, [⟨.power, "Authority", "enter into agreements including project labor agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "l", some 11⟩, [⟨.power, "Authority", "provide incentives for conventions, meetings, trade shows", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "award incentives from Incentive Fund appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1", some 12⟩, [⟨.duty, "Chief Executive Officer", "certify incentive grant fund amounts used", [], [], "annually by May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/i", some 13⟩, [⟨.other, "Chief Executive Officer", "certify incentives meeting approval and attendance standards", ["fiscal years prior to 2022", "after 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/i/B", some 14⟩, [⟨.other, "Chief Executive Officer", "certify incentives meeting lower attendance standards", ["fiscal years 2022 through 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/i/C", some 15⟩, [⟨.other, "Chief Executive Officer", "certify COVID-19 mitigation costs without attendance requirement", ["fiscal years 2022 and 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/iii", some 16⟩, [⟨.other, "Chief Executive Officer", "certify \"but for\" condition for incentives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Comptroller", "request Auditor General audit certification accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "reduce Incentive Fund transfer if funds misspent", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller and Treasurer", "transfer $7,500,000 plus certified grants", [], [], "on July 15, 2012", "$7,500,000; up to $15,000,000", "", [], ""⟩,
        ⟨.appropriation, "Comptroller and Treasurer", "transfer $7,500,000 plus certified grants", [], [], "on July 15, 2013", "$7,500,000; up to $15,000,000", "", [], ""⟩,
        ⟨.appropriation, "Comptroller and Treasurer", "transfer certified incentive grant amounts annually", [], [], "July 15, 2014 and after", "up to $15,000,000", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "order paid and pay requested incentive amounts", ["after CEO files payment request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "spend over $5,000,000 for mid-size events", [], ["COVID-19 mitigation costs"], "", "$5,000,000 yearly max", "", [], ""⟩,
        ⟨.duty, "Authority", "use Incentive Fund solely for authorized incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/iii/_1", some 19⟩, [⟨.definition, "Future event", "event executing agreement for facility use after FY2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "l-5", some 20⟩, [⟨.duty, "Village of Rosemont", "provide convention incentives from Support Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mayor of Village of Rosemont", "certify incentive grant amounts used", [], [], "annually by May 15", "", "", [], ""⟩,
        ⟨.power, "State Comptroller", "request Auditor General audit certification accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "reduce Support Fund transfer if funds misspent", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller and Treasurer", "transfer $5,000,000 into Support Fund annually", [], [], "July 15, 2012 and after", "$5,000,000", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "pay transferred amounts to Village of Rosemont", [], [], "within 30 days after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "m", some 23⟩, [⟨.power, "Authority", "contract conveying naming or intellectual property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "n", some 24⟩, [⟨.power, "Authority", "enter into grant agreements with Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "grant airport tax and promotion funds to Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce", "enter into Bureau grant agreements for FY2023", [], [], "Fiscal Year 2023 only", "", "", [], ""⟩,
        ⟨.exemption, "grant agreements", "exempt from matching funds and administrative conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce", "grant transferred promotion funds to Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Commerce", "make expenditures from fund solely for Bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 23, some 24]⟩

noncomputable def c_s210_5_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Authority", "make purchases complying with Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_5_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "property of Authority", "exempt from State and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_5_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "condemnation powers", "subject to and governed by Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_5_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "findings on Authority creation and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "findings on Authority facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "findings on Authority economic activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "findings on Authority revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "findings on Authority compelling proprietary interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "findings on bond debt repayment taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "findings on occupation and use tax dedication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "findings on tax shortfalls and bond debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/9", some 9⟩, [⟨.purpose, "General Assembly", "findings on International Plastics Showcase departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/10", some 10⟩, [⟨.purpose, "General Assembly", "findings on other convention departures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/11", some 11⟩, [⟨.purpose, "General Assembly", "findings on Joint Committee creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/12", some 12⟩, [⟨.purpose, "General Assembly", "findings on union labor and restrictive work rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/13", some 13⟩, [⟨.purpose, "General Assembly", "findings on electrical and food mark-ups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/14", some 14⟩, [⟨.purpose, "General Assembly", "findings on threat from convention departures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/15", some 15⟩, [⟨.purpose, "General Assembly", "findings on mandated reforms purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/16", some 18⟩, [⟨.purpose, "General Assembly", "findings on tailored statutory intervention necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 19⟩, [], true⟩,
    ⟨⟨x115, "b/_1", some 20⟩, [⟨.definition, "Booth", "demarcated exhibit space on Authority premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_2", some 21⟩, [⟨.definition, "Contractor or show contractor", "person contracting to provide specified show services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_3", some 22⟩, [⟨.definition, "Exhibitor or show exhibitor", "person contracting with Authority, manager, or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_4", some 23⟩, [⟨.definition, "Exhibitor employee", "full-time employee for minimum 6 months", [], [], "before show opening date", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_5", some 24⟩, [⟨.definition, "Hand tools", "cordless, power, and Authority-determined tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_6", some 25⟩, [⟨.definition, "Licensee", "entity using Authority premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_7", some 26⟩, [⟨.definition, "Manager or show manager", "person owning or managing show on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_8", some 27⟩, [⟨.definition, "Personally owned vehicles", "vehicles owned by show exhibitors or management", [], ["commercially registered trucks or vans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_9", some 28⟩, [⟨.definition, "Premises", "grounds, buildings, and facilities of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_10", some 29⟩, [⟨.definition, "Show", "convention, exposition, event, or meeting on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_11", some 30⟩, [⟨.definition, "2011 Settlement Agreement", "specified 2011 agreement filed as 97-GA-A01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/_12", some 31⟩, [⟨.definition, "Union employees", "NLRA labor organization workers providing skilled services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 32⟩, [⟨.duty, "Authority", "include minimum terms in exhibitor, contractor contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 33⟩, [], true⟩,
    ⟨⟨x115, "c/_1", some 34⟩, [], true⟩,
    ⟨⟨x115, "c/_1/i", some 35⟩, [⟨.right, "exhibitor and exhibitor employees", "set-up and dismantle exhibits using hand tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/_1/ii", some 36⟩, [⟨.right, "exhibitor and exhibitor employees", "assemble and disassemble materials, machinery, or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/_1/iii", some 37⟩, [⟨.right, "exhibitor and exhibitor employees", "install signs, graphics, props, and exhibitor drapery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 38⟩, [⟨.right, "exhibitor and exhibitor employees", "deliver, set-up, plug in, operate equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 39⟩, [⟨.right, "exhibitor and exhibitor employees", "skid, position, and re-skid exhibitor equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 40⟩, [⟨.prohibition, "exhibitor and exhibitor employees", "use motorized or hydraulic equipment on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/5", some 41⟩, [⟨.duty, "Authority", "designate areas for loading privately owned vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/6", some 42⟩, [⟨.right, "union employees", "straight-time wages plus fringe benefits", [], [], "consecutive 8 hours, 6am-10pm M-F", "", "", [], ""⟩,
        ⟨.right, "union employees", "time-and-a-half wages plus fringe benefits", [], [], "after consecutive 8 hours M-F", "", "", [], ""⟩,
        ⟨.right, "union employees", "double straight-time wages plus benefits", [], [], "between midnight and 6:00 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/7", some 43⟩, [⟨.duty, "show manager or contractor", "charge exhibitor straight-time rate plus markup", [], [], "consecutive 8 hours, 6am-10pm M-F", "", "", [], ""⟩,
        ⟨.duty, "show manager or contractor", "charge exhibitor time-and-a-half rate plus markup", [], [], "after consecutive 8 hours M-F", "", "", [], ""⟩,
        ⟨.duty, "show manager or contractor", "charge exhibitor double-time rate plus markup", [], [], "between midnight and 6:00 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/8", some 44⟩, [], true⟩,
    ⟨⟨x115, "c/9", some 45⟩, [], true⟩,
    ⟨⟨x115, "c/10", some 46⟩, [], true⟩,
    ⟨⟨x115, "c/11", some 47⟩, [], true⟩,
    ⟨⟨x115, "c/12", some 48⟩, [⟨.power, "Authority", "determine work jurisdiction and scope of work", ["after consultation with Advisory Council"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected labor organization", "contest Authority determination through binding arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority or arbitrator", "consider training, past practices, safety, efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "make determination in writing to affected unions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "eliminate labor organization providing show labor services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/13", some 49⟩, [], true⟩,
    ⟨⟨x115, "c/14", some 50⟩, [⟨.permission, "exhibitor or show manager", "request specific union employees by name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exhibitor-requested union employees", "take priority over manager requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/15", some 51⟩, [⟨.permission, "show manager or contractor", "retain approved contractor or Authority electrical services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "offer electrical services at or below cost", ["manager retains Authority electrical services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/16", some 52⟩, [⟨.prohibition, "show employer", "exceed 2-person crew size per task", [], ["Authority determines otherwise after consultation"], "", "2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/17", some 53⟩, [⟨.right, "exhibitor", "bring food and beverages for personal consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/18", some 54⟩, [⟨.duty, "show managers and contractors", "comply with any audit under subsection (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/19", some 55⟩, [⟨.duty, "show managers and contractors", "charge exhibitor for union labor minimum half-hour", [], [], "", "half-hour minimum", "", [], ""⟩,
        ⟨.power, "Authority", "enforce exhibitor rights and promulgate rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "determine violations and implement remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Section", "equally applicable to Navy Pier shows", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "waive item (6) to comply with Agreement", [], [], "", "", "Page 12, paragraph 1 of Agreement", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 56⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 57⟩, [⟨.establishment, "General Assembly", "Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 58⟩, [⟨.power, "Authority", "determine composition of Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 59⟩, [⟨.duty, "Advisory Council", "hold meetings no less than every 90 days", [], [], "every 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 60⟩, [⟨.duty, "Authority", "retain person for annual financial and compliance audit", [], [], "at least once per calendar year", "", "", [], ""⟩,
        ⟨.duty, "Authority", "consult Advisory Committee before agreed-upon procedures engagement", ["agreed-upon procedures engagement performed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority and public accounting firm", "agree upon specific engagement procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor", "perform financial statement audit under GAAS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor", "perform compliance attestation under AICPA standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "show contractor or manager", "provide reasonably necessary information and documentation", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "submit report to Authority and publish online", [], [], "upon completion", "", "", [], ""⟩,
        ⟨.duty, "Authority and Advisory Committee", "adopt uniform procedures for complaints", [], [], "within 30 days of next meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 63⟩, [⟨.duty, "Authority", "make effort to reduce exhibitor participation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f/1", some 64⟩, [⟨.duty, "food and beverage contractor", "provide services at rate not exceeding contract cost", [], ["Navy Pier"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "periodically review all food and beverage contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f/2", some 65⟩, [⟨.prohibition, "Authority department or unit", "serve as exclusive electrical service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f/3", some 66⟩, [⟨.right, "exhibitors", "receive detailed statement of utility service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 67⟩, [⟨.effect, "invalid provision or application", "severable from other provisions or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s210_5_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Authority", "enter into marketing agreement with certified non-profit", ["bylaws establish 35-member board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/1/A", some 2⟩, [⟨.power, "Mayor of Chicago", "appoint Chair not in hospitality or Authority", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1/B", some 3⟩, [⟨.power, "Mayor of Chicago", "appoint 7 cultural, economic, or civic leaders", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 4⟩, [⟨.effect, "Authority Board chairperson or designee", "member of organization board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 5⟩, [⟨.effect, "Chicago airports department representative", "member of organization board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 6⟩, [⟨.effect, "Chicago livery regulation department representative", "member of organization board", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x116, "a/5/A", some 8⟩, [⟨.effect, "hotel industry members", "at least 1 but no more than 2 members", [], [], "", "1 to 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/B", some 9⟩, [⟨.effect, "arts and cultural institutions members", "at least 1 but no more than 2 members", [], [], "", "1 to 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/C", some 10⟩, [⟨.effect, "restaurant industry members", "at least 1 but no more than 2 members", [], [], "", "1 to 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/D", some 11⟩, [⟨.effect, "trade show entity members", "at least 1 but no more than 2 members", [], [], "", "1 to 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/E", some 12⟩, [⟨.effect, "union members", "at least 1 but no more than 2 members", [], [], "", "1 to 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/F", some 13⟩, [⟨.effect, "attractions industry members", "at least 1 but no more than 2 members", [], [], "", "1 to 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 14⟩, [⟨.power, "Governor", "appoint 7 members including DCEO Director", [], [], "", "7 members", "", [], ""⟩,
        ⟨.permission, "organization bylaws", "provide for ex officio Chicago alderperson member", [], [], "1-year term", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint person with real or apparent conflict", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "serve more than 2 terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.duty, "organization bylaws", "require Chair name 5 to 9 Executive Committee", [], [], "", "5 to 9 members", "", [], ""⟩,
        ⟨.duty, "organization bylaws", "require conflict of interest and abstention provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 17⟩, [⟨.duty, "Authority", "notify Department of Revenue of contract", [], [], "within 10 days after contract", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s210_5_7 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Authority", "grant naming rights to grounds, buildings, facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "exercise all powers necessary to grant license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "naming rights", "right to associate name or identifying mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Authority", "publish notice accepting naming rights proposals", [], [], "not less than 30 business days", "", "Illinois Procurement Bulletin", [], ""⟩,
        ⟨.duty, "Authority", "give other notice deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposals", "not sealed and part of public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "conduct open competitive negotiations with proposers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proposer", "have name, logo, products bringing disrepute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "re-notice and accept additional proposals", ["satisfactory proposal not negotiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.right, "licensee", "place identifying information on Authority property", [], [], "during term of license", "", "", [], ""⟩,
        ⟨.permission, "license", "require Authority refer to property by name", [], [], "during term of license", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.effect, "naming rights license", "non-transferable and non-renewable", [], ["successor entity of licensee"], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "compete for new license upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "majority approve grant of naming rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay at least 25% of license fees", [], [], "prior to term commencement", "at least 25%", "", [], ""⟩,
        ⟨.procedure, "Authority and licensee", "agree on periodic schedule for balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.duty, "Authority", "use naming rights revenue under Section 13(g)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s210_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "Authority", "incur obligations for salaries, expenses", [], ["within funds available when payable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_6_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Authority", "annually adopt 3-year financial plan", [], [], "", "at least 3 fiscal years", "", [], ""⟩,
        ⟨.duty, "Authority", "adopt financial plan within 60 days", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "Authority", "adopt financial plan covering upcoming 2 years", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file plan with Governor, Mayor, General Assembly", [], [], "not later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Authority", "determine estimates of revenues", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "approve revenue estimates not reviewed by CPAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Authority", "include revenues, expenditures, balance plan, requested matters", [], [], "", "", "financial plan", [], ""⟩,
        ⟨.duty, "Authority", "include requested additional information in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 5⟩, [⟨.duty, "Authority", "approve complete and achievable financial plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 6⟩, [⟨.duty, "Authority", "report compliance quarterly", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.right, "legislative and executive representatives", "review operations, obtain data, access information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 7⟩, [⟨.duty, "Authority", "regularly reexamine and revise estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "promptly notify officials of material changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file modified financial plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "approve or reject modified financial plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s200_90_40, c_s200_90_5, c_s200_900_1, c_s200_900_10, c_s200_900_15, c_s2005_1, c_s2005_10, c_s2005_11, c_s2005_11_3, c_s2005_11_4, c_s2005_11_5, c_s2005_12, c_s2005_13, c_s2005_14, c_s2005_15, c_s2005_2, c_s2005_2_5, c_s2005_3, c_s2005_4, c_s2005_5, c_s2005_6, c_s2005_6_5, c_s2005_7, c_s2005_8, c_s2005_9, c_s200_900_5, c_s200_95_1, c_s200_95_10, c_s200_95_15, c_s200_95_20, c_s200_95_25, c_s200_95_5, c_s200_990_10, c_s200_990_5, c_s2105_1, c_s2105_10a, c_s2105_10b, c_s2105_11, c_s2105_11_1, c_s2105_11_5, c_s2105_12a, c_s2105_13, c_s2105_14, c_s2105_15, c_s2105_15_1, c_s2105_15_2, c_s2105_15_3, c_s2105_15_4, c_s2105_15_5, c_s2105_15_6, c_s2105_16, c_s2105_16_1, c_s2105_17, c_s2105_18, c_s2105_19, c_s2105_2, c_s2105_20, c_s2105_21, c_s2105_22, c_s2105_23, c_s2105_24, c_s2105_25, c_s2105_25_5, c_s2105_26, c_s2105_26a, c_s2105_26b, c_s2105_27, c_s2105_28, c_s2105_3, c_s2105_4a, c_s2105_4b, c_s2105_5, c_s2105_6, c_s2105_7, c_s2105_8, c_s2105_9b, c_s210_1, c_s210_10, c_s210_10_1, c_s210_10_2, c_s210_11, c_s210_12, c_s210_13, c_s210_13_1, c_s210_13_2, c_s210_14, c_s210_14_2, c_s210_14_5, c_s210_15, c_s210_16, c_s210_17, c_s210_18, c_s210_19, c_s210_2, c_s210_20, c_s210_21, c_s210_22, c_s210_23, c_s210_23_1, c_s210_24, c_s210_25, c_s210_25_1, c_s210_25_2, c_s210_25_3, c_s210_25_4, c_s210_25_5, c_s210_26, c_s210_27, c_s210_28, c_s210_3, c_s210_4, c_s210_5, c_s210_5_1, c_s210_5_2, c_s210_5_3, c_s210_5_4, c_s210_5_6, c_s210_5_7, c_s210_6, c_s210_6_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s200_90_40, c_s200_90_5, c_s200_900_1, c_s200_900_10, c_s200_900_15, c_s2005_1, c_s2005_10, c_s2005_11, c_s2005_11_3, c_s2005_11_4, c_s2005_11_5, c_s2005_12, c_s2005_13, c_s2005_14, c_s2005_15, c_s2005_2, c_s2005_2_5, c_s2005_3, c_s2005_4, c_s2005_5, c_s2005_6, c_s2005_6_5, c_s2005_7, c_s2005_8, c_s2005_9, c_s200_900_5, c_s200_95_1, c_s200_95_10, c_s200_95_15, c_s200_95_20, c_s200_95_25, c_s200_95_5, c_s200_990_10, c_s200_990_5, c_s2105_1, c_s2105_10a, c_s2105_10b, c_s2105_11, c_s2105_11_1, c_s2105_11_5, c_s2105_12a, c_s2105_13, c_s2105_14, c_s2105_15, c_s2105_15_1, c_s2105_15_2, c_s2105_15_3, c_s2105_15_4, c_s2105_15_5, c_s2105_15_6, c_s2105_16, c_s2105_16_1, c_s2105_17, c_s2105_18, c_s2105_19, c_s2105_2, c_s2105_20, c_s2105_21, c_s2105_22, c_s2105_23, c_s2105_24, c_s2105_25, c_s2105_25_5, c_s2105_26, c_s2105_26a, c_s2105_26b, c_s2105_27, c_s2105_28, c_s2105_3, c_s2105_4a, c_s2105_4b, c_s2105_5, c_s2105_6, c_s2105_7, c_s2105_8, c_s2105_9b, c_s210_1, c_s210_10, c_s210_10_1, c_s210_10_2, c_s210_11, c_s210_12, c_s210_13, c_s210_13_1, c_s210_13_2, c_s210_14, c_s210_14_2, c_s210_14_5, c_s210_15, c_s210_16, c_s210_17, c_s210_18, c_s210_19, c_s210_2, c_s210_20, c_s210_21, c_s210_22, c_s210_23, c_s210_23_1, c_s210_24, c_s210_25, c_s210_25_1, c_s210_25_2, c_s210_25_3, c_s210_25_4, c_s210_25_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s210_26, c_s210_27, c_s210_28, c_s210_3, c_s210_4, c_s210_5, c_s210_5_1, c_s210_5_2, c_s210_5_3, c_s210_5_4, c_s210_5_6, c_s210_5_7, c_s210_6, c_s210_6_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T70.N37
