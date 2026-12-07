import UsLaw.Kernel.Norm
import States.IL.Code.T110.S3

namespace States.IL.Rules.Code.T110.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s615_8»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s615_9»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s61_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s61_10»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s61_15»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s61_5»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s61_99»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s62_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s62_10»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s62_15»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s62_20»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s62_25»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s62_3»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s62_30»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s62_35»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s62_4»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s62_40»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s62_45»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s62_5»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s62_5-10»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s62_5-15»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s62_5-20»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s62_5-25»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s62_5-5»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s62_99»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s63_10»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s63_15»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s63_5»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s63_99»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s64_1»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s64_10»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s64_15»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s64_20»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s64_25»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s64_30»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s64_5»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s64_99»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s65_1»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s65_10»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s65_5»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s660_5-1»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s660_5-10»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s660_5-100»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s660_5-105»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s660_5-110»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s660_5-115»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s660_5-120»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s660_5-125»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s660_5-130»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s660_5-135»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s660_5-140»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s660_5-145»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s660_5-15»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s660_5-150»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s660_5-155»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s660_5-160»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s660_5-165»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s660_5-170»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s660_5-175»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s660_5-180»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s660_5-185»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s660_5-190»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s660_5-195»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s660_5-20»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s660_5-200»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s660_5-205»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s660_5-210»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s660_5-212»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s660_5-220»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s660_5-225»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s660_5-230»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s660_5-235»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s660_5-240»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s660_5-245»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s660_5-25»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s660_5-255»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s660_5-260»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s660_5-265»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s660_5-270»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s660_5-30»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s660_5-35»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s660_5-40»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s660_5-42»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s660_5-45»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s660_5-5»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s660_5-50»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s660_5-55»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s660_5-60»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s660_5-65»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s660_5-70»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s660_5-75»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s660_5-85»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s660_5-88»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s660_5-90»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s660_5-93»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s660_5-95»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s660_99-1»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s661_6-1»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s661_6-10»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s661_6-12»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s661_6-15»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s661_6-20»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s661_6-25»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s661_6-30»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s661_6-35»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s661_6-40»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s661_6-45»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s661_6-5»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s661_6-50»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s661_6-55»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s661_6-60»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s661_99-1»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s665_10-1»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s665_10-10»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s665_10-100»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s665_10-105»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s665_10-110»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s665_10-115»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s665_10-120»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s665_10-125»

noncomputable def c_s615_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "signed bonds", "valid notwithstanding signatory ceased being officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond validity", "independent of project or refunding proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "Board or University", "contract debt obligating State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board or University", "pledge General Assembly appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "General Assembly", "title act Open Access Research Articles Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "public university", "named Illinois universities or other authorized public universities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "public university", "establish Open Access to Research Task Force", [], [], "by January 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "chairperson of board of trustees", "appoint task force members with board consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force", "include voting and non-voting members as specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force", "review practices and design proposed policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 5⟩, [⟨.duty, "task force", "consider preserving academic freedom to publish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 6⟩, [⟨.duty, "task force", "consider copyright policy design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 7⟩, [⟨.duty, "task force", "consider reporting, oversight, and enforcement mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 8⟩, [⟨.duty, "task force", "consider cost of institutional repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 9⟩, [⟨.duty, "task force", "consider potential collaboration between universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 10⟩, [⟨.duty, "task force", "consider potential use of existing repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7", some 11⟩, [⟨.duty, "task force", "consider institutional support for Gold open access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/8", some 12⟩, [⟨.duty, "task force", "consider academic and publishing practice differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/9", some 13⟩, [⟨.duty, "task force", "consider version of article made publicly accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/10", some 14⟩, [⟨.duty, "task force", "consider scope of covered researchers and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 15⟩, [⟨.duty, "task force", "conduct open meetings with advance notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members and interested parties", "participate by phone or video conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 16⟩, [⟨.duty, "task force", "adopt report with findings and recommendations", [], [], "on or before January 1, 2015", "", "", [], ""⟩,
        ⟨.duty, "task force", "issue minority reports at member request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force", "submit report to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "publish list of universities and report status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "General Assembly", "maximize social and economic benefits of research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "General Assembly", "recognize public purpose of research dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.purpose, "General Assembly", "note universities developing free internet access capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.purpose, "General Assembly", "note research restricted by publication agreement terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_99 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "General Assembly", "title Public University Energy Conservation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "public university", "submit request for proposals", [], [], "before entering guaranteed contract", "", "", [], ""⟩,
        ⟨.duty, "public university", "evaluate sealed proposal from qualified provider", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public university", "analyze all costs of installations or modifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public university", "include detailed analysis of cost reductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public university", "retain registered professional engineer or architect", ["technical assistance not available on staff"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed architect or engineer", "evaluate proposal if conflict of interest exists", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public university", "pay fee or include in payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of trustees or designee", "open proposals at public opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public university", "give 10 days notice of opening", [], [], "at least 10 days before", "10 days", "", [], ""⟩,
        ⟨.duty, "public university", "select qualified provider best meeting needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public university", "provide public notice of award meeting", [], [], "at least 10 days prior", "10 days", "", [], ""⟩,
        ⟨.permission, "public university", "enter guaranteed energy savings contract", ["costs do not exceed savings", "20-year period", "recommendations followed"], [], "after evaluating proposals; within 20 years", "20-year period", "", [], ""⟩,
        ⟨.duty, "public university", "publish awarded contracts in Procurement Bulletin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "contract", "include written guarantee savings meet costs", [], [], "within 20 years", "20 years", "", [], ""⟩,
        ⟨.duty, "qualified provider", "reimburse university for savings shortfall", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified provider", "provide sufficient bond for installation performance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract", "provide for payments over time", [], [], "not exceeding 20 years", "20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "public university", "enter installment contract or lease purchase", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public university", "issue certificates evidencing indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract or agreement", "valid without prior appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract or agreement", "be authorized by board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority granted", "is in addition to other authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "other State laws", "apply to this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "guaranteed energy savings contracts", "extend beyond effective fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public university", "include sufficient appropriation in annual budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "recommend sufficient appropriation for fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_35 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "public university", "document savings and reserve amount for payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified provider", "pay difference if savings under projected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "historic property", "no conservation measures conflicting with historic integrity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "public university", "use operating or capital funds for contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public university", "covenant payments payable from first available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_45 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "state", "reduce university funds for energy savings realized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "words and phrases", "have meanings set forth preceding Section 10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_5_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "energy conservation measure", "improvement reducing energy consumption or operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x19, "b", some 8⟩, [⟨.definition, "energy conservation measure", "renewable energy center pilot project at EIU", [], ["after January 1, 2015"], "until January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x19, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x19, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x19, "b/5", some 13⟩, [], true⟩,
    ⟨⟨x19, "b/6", some 14⟩, [], true⟩,
    ⟨⟨x19, "b/7", some 15⟩, [], true⟩,
    ⟨⟨x19, "b/8", some 16⟩, [], true⟩,
    ⟨⟨x19, "b/9", some 17⟩, [], true⟩,
    ⟨⟨x19, "b/10", some 18⟩, [], true⟩,
    ⟨⟨x19, "b/11", some 19⟩, [], true⟩,
    ⟨⟨x19, "b/12", some 20⟩, [], true⟩,
    ⟨⟨x19, "b/13", some 21⟩, [⟨.effect, "provisions of subsection (b)", "inoperative after January 1, 2015", [], ["this sentence"], "after January 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62_5_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "guaranteed energy savings contract", "contract for specified energy conservation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "provide payments over time and guaranteed savings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy savings", "may include energy reduction and renewable credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_5_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "qualified provider", "person or business experienced and trained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or employee", "complete at least 40 hours instruction", [], [], "", "at least 40 hours", "", [], ""⟩,
        ⟨.duty, "qualified provider awarded contract", "give sufficient performance bond to public university", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_5_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "request for proposals", "competitive selection achieved by negotiated procurement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public university", "announce request in bulletin and newspaper", [], [], "at least 14 days before", "", "", [], ""⟩,
        ⟨.duty, "proposer", "submit sealed proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "public university", "include name and address in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "public university", "include contact person information in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "public university", "include guaranteed contract notice in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "public university", "include proposal receipt details in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "public university", "include evaluation criteria in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "public university", "include required stipulations and clarifications in request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_5_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "public university", "named institutions of higher learning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_99 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "Act", "takes effect July 1, 1997", [], [], "effective July 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "public university", "named Illinois universities or General Assembly authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "public universities", "include tuition statement on bill or attachment", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Illinois Board of Higher Education", "determine average resident tuition subsidy rate annually", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full time equivalent undergraduate student", "30 undergraduate hours in fiscal year", [], [], "", "30 hours", "", [], ""⟩,
        ⟨.duty, "Illinois Board of Higher Education", "provide subsidy calculation to universities", [], [], "by March 1 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "Act", "cited as Public University Tuition Statement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_99 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "Act", "takes effect July 1, 1999", [], [], "effective July 1, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "Act", "cited as the Smoke-Free Campus Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "_1", some 0⟩, [⟨.definition, "Campus", "all property owned or operated by institution", [], ["Smoke Free Illinois Act", "enclosed research labs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2", some 1⟩, [⟨.definition, "Employee", "individual employed by institution for wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3", some 2⟩, [⟨.definition, "Governing authority", "administrative branch of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_4", some 3⟩, [⟨.definition, "Guest", "visitor to campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_5", some 4⟩, [⟨.definition, "Smoke or smoking", "carrying or burning lighted smoking equipment; nicotine", [], ["FDA cessation product", "recognized native religious ceremony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_6", some 5⟩, [⟨.definition, "Student", "individual enrolled in credit or noncredit course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_7", some 6⟩, [⟨.definition, "State-supported institution of higher education", "named universities and public community colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "any person", "smoke on campus of higher education institution", [], ["traveling or parked in non-institution vehicle"], "beginning July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "individual or campus", "discriminate or retaliate against complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "institution", "communicate smoking prohibitions to students and employees", [], [], "on or before May 1, 2015", "", "", [], ""⟩,
        ⟨.duty, "institution", "communicate smoking prohibitions to guest upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "institution", "create and post smoke-free campus map", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "State-supported institution of higher education", "establish community task force", [], [], "on or before December 31, 2014", "", "", [], ""⟩,
        ⟨.duty, "governing board", "coordinate with task force on notice program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "post No Smoking signs or symbols conspicuously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "governing board", "implement Act and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Smoke Free Illinois Act", "controls in case of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "General Assembly", "finds secondhand smoke dangerous carcinogen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_99 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "Act", "cited as State Colleges Gasohol Use Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "Act", "takes effect July 1, 1992", [], [], "effective July 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "State college or university", "equip gasoline vehicles for ethanol blended gasoline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State college or university", "operate vehicles on ethanol blended gasoline", ["ethanol blended gasoline is available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "This Article", "Chicago State University Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "General Assembly", "Board of Trustees of Chicago State University", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "operate, manage, control, maintain Chicago State University", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_100 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Board", "use flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "flexible hours position", "position not requiring ordinary work schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "define additional flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish campus flexible hours goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give technical assistance to campuses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report to Governor and General Assembly", [], [], "prior to May 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate program upon reaching 20% goal", [], [], "", "20% of positions", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_105 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "fiscal year of Chicago State University", "terminates on 30th day of June", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago State University", "address reports to the Governor", [], ["catalogs and circulars"], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago State University", "present annual report to the Governor", [], [], "on or before November 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_110 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "powers of the Board", "subject to Board of Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_115 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "University", "inform incoming students about meningitis", [], [], "beginning of each academic year", "", "", [], ""⟩,
        ⟨.duty, "University health service facility", "offer meningitis vaccine", [], ["vaccine unavailable from manufacturer"], "", "", "", [], ""⟩,
        ⟨.exemption, "University", "not required to pay for vaccination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_120 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Section", "applies to students enrolling after 2003-2004", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "increase resident undergraduate tuition above initial rate", [], [], "4 continuous academic years", "initial enrollment rate", "", [], ""⟩,
        ⟨.duty, "University", "charge adjusted tuition if major changed", ["student changes major"], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "charge limited tuition for additional years", [], [], "maximum 2 continuous years", "second-year rate; max 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_125 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "University", "provide student identifying information to card issuers", [], ["student is 21 or older"], "", "", "", [], ""⟩,
        ⟨.exemption, "service providers of the University", "providing info for electronic disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.prohibition, "University", "print social security number on access cards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s660_5_130 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "University", "allow student to complete unfinished courses", ["called to active military service"], ["credit given or full refund"], "", "", "", [], ""⟩,
        ⟨.duty, "University", "give called student reenrolling priority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_135 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "University", "provide sexual assault awareness education", [], [], "", "", "to all incoming students", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_140 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Board", "make agreed buildings available for emergencies", ["upon request of designated agencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "cooperate with emergency and health agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_145 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Board", "require moment of silence for Veterans' Day", ["event held on November 11"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_15 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "General Assembly", "Board of Trustees of Chicago State University", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven voting members with Senate consent", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "students of Chicago State University", "choose student member by campus election", [], [], "", "1 student member", "", [], ""⟩,
        ⟨.effect, "student member", "serves one-year term beginning July 1", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "student member", "maintain Illinois residency, 2.5 GPA, enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student membership", "terminates by operation of law", ["fails residency, GPA, or enrollment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointments when Senate not in session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint no more than 4 from same party", [], [], "", "maximum 4 members", "", [], ""⟩,
        ⟨.duty, "appointed member", "be resident of this State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "residency failure", "constitutes resignation and creates vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successors to gubernatorial appointees", "appointed for 6-year terms", [], [], "6 years", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve until successors are appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_150 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "faculty and staff members", "communicate views to government officials", [], ["representing they speak for University"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_155 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "University", "prohibit specified political displays or rally attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_160 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "University", "conduct disability history and awareness activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_165 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Board of Trustees", "report administrator and faculty salary and benefits", [], [], "on or before August 1 annually", "", "to Board of Higher Education", [], ""⟩,
        ⟨.definition, "benefits", "vacation, sick days, bonuses, annuities, retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_170 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "University", "award credit for American Sign Language", [], ["major content requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_175 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "University", "pay external search firm charges", [], ["presidential hiring", "demonstrated justifiable need"], "", "", "", [], ""⟩,
        ⟨.duty, "University", "implement search firm policy", [], [], "within 6 months after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_180 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/_1", some 1⟩, [⟨.definition, "service member", "resident armed forces or guard member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/_2", some 2⟩, [⟨.definition, "veteran", "resident former service member with qualifying discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.duty, "Board", "give earliest enrollment opportunity to veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.effect, "priority enrollment", "applies to all degrees after verification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_5_185 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Section", "applies to presidential and chancellor contracts", [], ["collective bargaining agreements"], "after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "University", "provide severance exceeding one year's compensation", [], [], "", "one year's salary and benefits", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.prohibition, "University", "exceed 4 years for determinate contract", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.prohibition, "University", "include automatic rollover clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.power, "University", "place severance or buyouts in escrow", ["pending criminal charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "Board", "take contract final actions in open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "Board", "give public notice prior to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.duty, "Board", "approve performance-based compensation in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make performance basis public before approval", [], [], "no less than 48 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.duty, "University", "make minutes, packets, and reviews public", [], [], "", "", "on University website", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s660_5_190 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Board", "complete annual performance review of executives", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider performance review for compensation decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_195 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "University", "offer course studying Black History", [], [], "", "", "subject to Section 7", [], ""⟩,
        ⟨.effect, "taking Black History course", "constitutes student affirmation against discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "offer Black History course online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "Board members", "reasonable expenses necessarily incurred", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board Chairman", "provide advanced expense payment to student member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student member", "account for advance immediately after meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "hold office under Board or State employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "be interested in any Board contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student member", "maintain student status and student employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_200 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "University", "make mental health resources info available", [], [], "2020-2021 academic year and thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_205 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "University", "notify student of competency-based program eligibility", ["competency-based program offered and student eligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_210 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "Board", "allow student athlete modify uniform for modesty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student athlete", "wear hijab, undershirt, or leggings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student athlete", "pay all costs of uniform modification", ["student chooses to modify uniform"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student athlete", "no prior Board approval needed for modification", ["student chooses to modify uniform"], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "provide uniform modification to student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "student athlete", "wear modification interfering with movement or safety", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student athlete", "modify headgear", ["conditions in b/1 through b/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "student athlete", "wear headgear in permitted colors", ["modifying headgear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.prohibition, "student athlete", "wear headgear covering face", ["modifying headgear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.prohibition, "student athlete", "wear dangerous headgear", ["modifying headgear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.prohibition, "student athlete", "wear headgear with face/neck opening elements", ["modifying headgear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.prohibition, "student athlete", "wear headgear with extruding parts", ["modifying headgear"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s660_5_212 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Board", "provide academic major report to student", [], [], "upon declaring or changing major", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "Board", "report estimated education cost for major", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "Board", "report average monthly 10-year loan payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "Board", "report percentage continuously employed graduates for 3 quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "Board", "report average entry-level wage for related occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "Board", "report average wage 5 years after entry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_5_220 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "menstrual hygiene products", "tampons and sanitary napkins for menstrual cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "Board", "make free menstrual hygiene products available", [], [], "", "", "bathrooms in specified university facilities", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_5_225 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Board", "notify adjunct professor of class enrollment status", [], [], "30 and 14 days before term", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "Board", "exempt from enrollment status notification duty", ["Governor declared public health/natural disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.exemption, "collective bargaining agreement", "exempt from enrollment status notification requirements", ["in effect on January 1, 2022"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s660_5_230 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "University employee", "eligible for family and medical leave", ["employed 12 months", "worked 1000 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_235 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Board", "designate employee as Undocumented Student Liaison", [], [], "beginning 2022-2023 academic year", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "provide matriculation and financial assistance", [], [], "", "", "on campus", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "complete Dream Fund Commission professional development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Dream Fund Commission", "conduct professional development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission task force and Liaison", "ensure equitable access to retention programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure Liaison available at each campus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place Liaison in direct-access location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "report directly to senior leadership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "assist leadership reviewing affected policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Undocumented Student Liaison", "conduct outreach within P-20 pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "Board", "establish Undocumented Student Resource Center on campuses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Undocumented Student Resource Center", "offer support services and mental counseling", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Undocumented Student Resource Center", "be housed in existing campus center", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Undocumented Student Resource Center", "no new construction required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept financial support for Resource Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s660_5_240 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Board", "permit student personal support worker in class", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not responsible for paying support worker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge support worker tuition or fees", ["attendance solely to provide personal support"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_245 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/_1", some 1⟩, [⟨.definition, "benefits navigator", "individual designated to help students with benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/_2", some 2⟩, [⟨.definition, "benefit program", "need-based assistance or benefit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 4⟩, [⟨.duty, "University", "designate qualified benefits navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 5⟩, [⟨.duty, "University", "provide training for benefits navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 6⟩, [⟨.duty, "University", "participate in statewide public higher-ed consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 8⟩, [⟨.duty, "benefits navigator", "assist students with benefit eligibility and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 9⟩, [⟨.duty, "benefits navigator", "coordinate with consortium navigators for best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 10⟩, [⟨.duty, "benefits navigator", "coordinate and provide culturally specific resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 11⟩, [⟨.duty, "University", "develop internal student feedback process on benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s660_5_25 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Board members", "elect annually chairman and secretary by ballot", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet at least once quarterly on campus", [], [], "quarterly", "", "Chicago State University campus", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum at regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student member", "full privileges, motion rights, and vote", [], ["faculty tenure, promotion, conflict"], "", "", "", [], ""⟩,
        ⟨.permission, "student member", "vote on President employment, compensation, officer election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student member", "excluded from quorum calculation", ["not entitled to vote on measure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board action", "not invalidated by vacancies or student absence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chairman or three members", "call special meetings of Board", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Board", "afford public and employees comment time", [], [], "", "", "open meetings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_255 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "employee", "person employed by University on/after April 5, 2022", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "return used 2021-2022 sick leave", ["fully vaccinated within 5 weeks", "condition met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "_1", some 1⟩, [], true⟩,
    ⟨⟨x75, "_1/A", some 2⟩, [⟨.duty, "University", "return leave", ["employee had confirmed COVID-19 diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/B", some 3⟩, [⟨.duty, "University", "return leave", ["employee had probable COVID-19 diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/C", some 4⟩, [⟨.duty, "University", "return leave", ["employee excluded for close COVID-19 contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/D", some 5⟩, [⟨.duty, "University", "return leave", ["employee excluded for COVID-19 symptoms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 6⟩, [], true⟩,
    ⟨⟨x75, "_2", some 7⟩, [⟨.prohibition, "University", "rescind returned sick leave based on definition revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2/A", some 8⟩, [⟨.duty, "University", "return leave", ["child had confirmed COVID-19 diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2/B", some 9⟩, [⟨.duty, "University", "return leave", ["child had probable COVID-19 diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2/C", some 10⟩, [⟨.duty, "University", "return leave", ["child excluded for close COVID-19 contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2/D", some 11⟩, [⟨.duty, "University", "return leave", ["child excluded for COVID-19 symptoms"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s660_5_260 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/_1", some 1⟩, [⟨.definition, "employee", "person employed by University on/after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/_2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/_2/1", some 3⟩, [⟨.definition, "fully vaccinated against COVID-19", "2 weeks after second 2-dose series dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/_2/2", some 4⟩, [⟨.definition, "fully vaccinated against COVID-19", "2 weeks after single approved dose; includes boosters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.right, "employee", "receive paid administrative leave during declared disaster", ["restricted from campus", "vaccinated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 10⟩, [⟨.right, "employee", "receive paid administrative leave to care for child", ["child excluded from school", "vaccinated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 11⟩, [⟨.right, "employee", "receive child-care leave", ["child had confirmed COVID-19 diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 12⟩, [⟨.right, "employee", "receive child-care leave", ["child had probable COVID-19 diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 13⟩, [⟨.right, "employee", "receive child-care leave", ["child excluded for close COVID-19 contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 14⟩, [⟨.right, "employee", "receive child-care leave", ["child excluded for COVID-19 symptoms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 15⟩, [⟨.duty, "employee on paid leave", "provide all documentation requested by University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 16⟩, [⟨.right, "employee on paid leave", "receive regular rate of pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paid administrative leave day", "may not diminish other leave or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 17⟩, [⟨.prohibition, "employee", "accrue paid administrative leave under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 18⟩, [], false⟩,
    ⟨⟨x76, "g/1", some 19⟩, [⟨.duty, "employee", "receive all required vaccine doses for leave eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 20⟩, [⟨.duty, "employee", "participate in University COVID-19 testing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 21⟩, [⟨.other, "this Section", "does not affect federal rights or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 22⟩, [⟨.prohibition, "University", "rescind paid leave based on revised vaccine definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s660_5_265 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Board", "pay educational support employees regular pay and benefits", ["campus closure", "precluded from duties"], ["closure day is rescheduled with pay"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_270 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Board", "report student enrollment data to Higher Ed Board", [], [], "by 15th business day of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "Board", "report previous year total student enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "Board", "report previous year full-time student enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "Board", "report current year total student enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.duty, "Board", "report current year full-time student enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.duty, "Board", "report previous year online learning enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.duty, "Board", "report previous year in-person learning enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 7⟩, [⟨.duty, "Board", "report current year online learning enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 8⟩, [⟨.duty, "Board", "report current year in-person learning enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/9", some 9⟩, [⟨.duty, "Board", "report 5-year rolling average student enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 10⟩, [⟨.duty, "Board of Higher Education", "post reported student enrollment data on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s660_5_30 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Board", "designate University staff member as treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer", "serves Board not as a member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "furnish bond in satisfactory amount and security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_35 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "General Assembly", "transfers Board of Governors powers to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "transfers records and business to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "transfers personnel employment to Board preserving rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "preserves prior rules as Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "transfer Income Fund balances for appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "vested with custody of income and funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "order and direct disbursement of treasury funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chicago State University", "succeeds to prior rights and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior contracts and debt", "remain valid and binding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to property", "vested in Board for People of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_40 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Board", "enter into contracts and sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file tort suit in Court of Claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "acquire real property and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "expend funds appropriated or belonging to University", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "create State Treasury liability exceeding appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property", "held for People for University use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scientific research lease term", "not to exceed 18 years", [], [], "maximum 18 years", "", "", [], ""⟩,
        ⟨.duty, "Board", "include appropriation termination clause in lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "obtain Higher Education Board approval", ["lease exceeds 5 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "contract with municipalities for essential services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay agreed equitable portion of service cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "provide land or buildings for fire stations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_42 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "Board", "exercise eminent domain under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_45 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "Board", "make rules for Chicago State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "Board", "employ and remove President and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "minority and women representation on search committee", ["search committee established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "withhold and transmit union dues within 10 days", ["written request of employee"], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "Board", "prescribe courses of study and textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "Board", "issue diplomas and confer degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "Board", "examine conditions, provide buildings, collect fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified University expenses", "charge upon State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other University expenses", "chargeable against students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.power, "Board", "administer trusts and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.power, "Board", "accept endowments and prescribe rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.power, "Board", "contract with Federal government for instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.power, "Board", "contract regarding Cooperative Computer Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 9⟩, [⟨.power, "Board", "provide for receipt, expenditure, audit of Federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 10⟩, [⟨.power, "Board", "appoint University police officers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "University police officers", "powers of city policemen and sheriffs", [], ["service of civil processes"], "", "", "in authorized counties", [], ""⟩,
        ⟨.duty, "Board", "authorize distinct numbered badge for each peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chicago State University", "authorize other badge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 13⟩, [⟨.power, "Board", "acquire, construct, operate, lease research parks", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "finance research parks from appropriations, grants, receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "13", some 17⟩, [⟨.power, "Board", "borrow money in anticipation of revenues", [], [], "within 90 days after amendatory Act", "", "", [], ""⟩,
        ⟨.effect, "borrowing limit", "capped at 100% of unpaid FY2010 vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "University", "request borrowing limit verification from Comptroller", [], [], "within 45 days before execution", "", "", [], ""⟩,
        ⟨.effect, "principal borrowed", "not exceed 75% of limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "submit Emergency Short Term Cash Management Plan", [], [], "within 15 days after borrowing", "", "", [], ""⟩,
        ⟨.procedure, "Board", "repay line of credit or promissory note", [], [], "within one year or 10 days", "", "", [], ""⟩,
        ⟨.procedure, "Chairman, Comptroller, or Treasurer", "execute debt instrument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish line of credit with financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrowing", "lawful obligation of University not State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "authorize borrowing by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial institution", "specified banks and savings associations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 17]⟩

noncomputable def c_s660_5_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Chicago State University", "offer instruction, research, and public services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_50 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Board", "comply with Illinois Mined Coal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_55 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Board", "submit smoke detection system plans", [], [], "by January 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_60 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Board", "provide public liability insurance to police officers", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "Board", "insure Board, personnel, agents, and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "defend, hold harmless, and indemnify insured persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish and accumulate insurance reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.effect, "reserve amount", "not exceed necessary and proper amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.effect, "reserve earnings", "part of reserves usable only for reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.effect, "reserves", "used only for claims, fees, premiums, losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.duty, "Board", "place collected or earmarked funds into reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.duty, "Board", "decrease funding when reserves have excess balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.effect, "sovereign immunity", "applies to insurance claims in Court of Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 8⟩, [⟨.power, "Board", "agree to share or allocate liabilities", ["permitted by law to contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s660_5_65 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Board", "provide equal recruiting access to armed forces", ["campus access provided to other recruiters"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not required to give greater notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "Board", "exclude armed forces training program from campus", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s660_5_70 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Board", "maintain oral English language proficiency program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person providing foreign language instruction only", "oral English language proficiency requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_75 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.appropriation, "Board", "construct engineering facilities with Build Illinois funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_5_85 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/1/A", some 2⟩, [⟨.duty, "new student", "complete 4 years English coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/B", some 3⟩, [⟨.duty, "new student", "complete 3 years social studies coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/C", some 4⟩, [⟨.duty, "new student", "complete 3 years mathematics coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/D", some 5⟩, [⟨.duty, "new student", "complete 3 years science coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/E", some 6⟩, [⟨.duty, "new student", "complete 2 years electives coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 7⟩, [⟨.power, "Chicago State University", "admit applicants demonstrating substantially equivalent knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "discriminate against applicant enrolled in charter school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago State University", "admit applicants lacking curriculum or disadvantaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 10⟩, [⟨.permission, "student", "distribute up to 3 units across categories", [], [], "", "up to 3 units", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 11⟩, [⟨.duty, "local boards of education", "recognize obligation to offer required coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 12⟩, [⟨.exemption, "qualifying high school graduate", "high school equivalency test prerequisite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 13⟩, [⟨.duty, "Board", "permit honorably discharged veterans spring admission application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University", "request Department of Veterans Affairs confirm status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 14⟩, [⟨.duty, "University", "provide fee waiver policy to transfer students", [], [], "beginning 2025-2026 academic year", "", "", [], ""⟩,
        ⟨.duty, "University", "post fee waiver policy on Internet website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s660_5_88 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "Board", "deem individual an Illinois resident", ["meets residency conditions 1 through 5"], [], "until July 1, 2026; until establishes outside residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "Board", "deem individual an Illinois resident", ["meets residency conditions 1 through 5"], [], "until July 1, 2026; until establishes outside residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "Board", "deem individual an Illinois resident", ["meets residency conditions 1 through 5"], [], "until July 1, 2026; until establishes outside residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "Board", "deem individual an Illinois resident", ["meets residency conditions 1 through 5"], [], "until July 1, 2026; until establishes outside residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.duty, "Board", "deem individual an Illinois resident", ["meets residency conditions 1 through 5"], [], "until July 1, 2026; until establishes outside residence", "", "", [], ""⟩,
        ⟨.effect, "University Income Fund", "absorb lost revenue under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-5", some 6⟩, [], true⟩,
    ⟨⟨x92, "a-5/1", some 7⟩, [], true⟩,
    ⟨⟨x92, "a-5/1/A", some 8⟩, [⟨.duty, "Board", "charge tuition at resident rate", ["meets paragraph (1) requirements"], ["certain non-immigrant alien status"], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-5/1/B", some 9⟩, [⟨.duty, "Board", "charge tuition at resident rate", ["meets paragraph (1) requirements"], ["certain non-immigrant alien status"], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-5/1/C", some 10⟩, [], true⟩,
    ⟨⟨x92, "a-5/1/D", some 11⟩, [⟨.duty, "Board", "charge tuition at resident rate", ["meets paragraph (1) requirements"], ["certain non-immigrant alien status"], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-5/2", some 12⟩, [], true⟩,
    ⟨⟨x92, "a-5/2/A", some 13⟩, [], true⟩,
    ⟨⟨x92, "a-5/2/_1", some 14⟩, [], true⟩,
    ⟨⟨x92, "a-5/2/_1/i", some 15⟩, [⟨.duty, "Board", "charge tuition at resident rate", ["meets paragraph (2) requirements"], ["certain non-immigrant alien status"], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-5/2/_1/ii", some 16⟩, [⟨.duty, "Board", "charge tuition at resident rate", ["meets paragraph (2) requirements"], ["certain non-immigrant alien status"], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-5/2/_1/iii", some 17⟩, [⟨.duty, "Board", "charge tuition at resident rate", ["meets paragraph (2) requirements"], ["certain non-immigrant alien status"], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-5/2/B", some 19⟩, [], true⟩,
    ⟨⟨x92, "a-5/2/B/i", some 20⟩, [⟨.duty, "Board", "charge tuition at resident rate", ["meets paragraph (2) requirements"], ["certain non-immigrant alien status"], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-5/2/B/ii", some 21⟩, [⟨.duty, "Board", "charge tuition at resident rate", ["meets paragraph (2) requirements"], ["certain non-immigrant alien status"], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-5/2/C", some 22⟩, [], true⟩,
    ⟨⟨x92, "a-5/2/D", some 23⟩, [⟨.duty, "Board", "charge tuition at resident rate", ["meets paragraph (2) requirements"], ["certain non-immigrant alien status"], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 24⟩, [⟨.duty, "Board", "deem active military stationed in-state resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deem active military reassigned out resident", ["3 years in-state", "meets conditions"], [], "beginning 2009-2010 academic year", "", "", [], ""⟩,
        ⟨.duty, "Board", "deem Post-9/11 benefits user resident", [], [], "beginning 2013-2014 academic year", "", "", [], ""⟩,
        ⟨.duty, "Board", "deem All-Volunteer Force program user resident", [], [], "beginning 2015-2016 academic year", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deem active military or veteran resident", [], [], "beginning 2019-2020 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 27⟩, [⟨.power, "Board", "adopt implementation policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt residency classification policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 28⟩, [⟨.purpose, "General Assembly", "declares Section is State law", [], [], "", "", "under 8 U.S.C. 1621(d)", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 29⟩, [⟨.effect, "amendatory Act changes", "apply beginning 2027-2028 academic year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29]⟩

noncomputable def c_s660_5_90 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "Illinois college or university", "specified nine state universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "Board of Chicago State University", "offer 50% undergraduate tuition waivers", [], [], "", "50% waiver", "", [], ""⟩,
        ⟨.duty, "child of employee", "meet age and admission requirements", ["to be eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.right, "eligible applicant", "renew partial tuition waiver", [], ["lacks satisfactory progress"], "", "maximum 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.duty, "Board", "prescribe necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s660_5_93 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Board", "report tuition and fee waivers", [], [], "by September 15 annually", "", "to Board of Higher Education", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩,
    ⟨⟨x94, "4", some 3⟩, [], true⟩,
    ⟨⟨x94, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_5_95 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "early care and education services", "services defined by Child Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "Board", "contract for early care and education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allow center operation in State facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide on-site child care services", ["building contract for over 50 employees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt necessary rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "propose rules on standards and criteria", [], [], "by September 1, 1996", "", "", [], ""⟩,
        ⟨.duty, "Board", "consult with DCFS in defining standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish schedule of fees based on cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each employee obtaining services", "pay all charges in full", [], ["indigency or family assistance"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report on child care plan feasibility", [], [], "on or before December 31, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "Board", "determine need prior to contracting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require submission of feasibility plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "choose vendor and oversee program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt vendor selection rules under APA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide for licensed center in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s660_99_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "this Act", "takes effect July 1, 1995; specified parts 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_6_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "Article", "cited as Chicago State University Revenue Bond Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_6_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "Board", "acquire, own, operate, and maintain projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "Board", "acquire and dispose of real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "Board", "accept grants from federal agency or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "Board", "borrow money and issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.power, "Board", "make contracts, leases, and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.power, "Board", "retain bond proceeds and specified revenues in treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 10⟩, [⟨.duty, "Board", "prepare annual capital plan detailing revenue projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit annual capital plan to Higher Ed Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10]⟩

noncomputable def c_s661_6_12 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Board", "exercise eminent domain per Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_6_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Board", "issue negotiable bonds for projects or refunding", [], [], "", "max 40 years maturity", "", [], ""⟩,
        ⟨.procedure, "Board", "sell bonds under Bond Authorization Act rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coupon bonds", "fully negotiable under Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.power, "Board", "issue negotiable refunding bonds for matured obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "cancel exchanged or paid bonds and coupons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 8⟩, [⟨.power, "Board", "issue negotiable refunding bonds before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 12⟩, [⟨.appropriation, "Board", "pay refunded bonds then due", ["bonds then due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 13⟩, [⟨.appropriation, "Board", "pay refunded bonds voluntarily surrendered", ["bonds surrendered with consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 14⟩, [⟨.appropriation, "Board", "redeem bonds subject to prior redemption", ["bonds subject to prior redemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 15⟩, [⟨.appropriation, "Board", "purchase federal obligations in escrow trust", ["bonds not then due or redeemable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/5", some 16⟩, [⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s661_6_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "Board", "fix, maintain and collect student fees and rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 4⟩, [⟨.power, "Board", "pledge income and revenues to secure bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 8⟩, [⟨.power, "Board", "covenant to maintain and collect sufficient fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 12⟩, [], true⟩,
    ⟨⟨x101, "4/i", some 13⟩, [⟨.power, "Board", "covenant terms for additional parity or junior bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/ii", some 14⟩, [⟨.power, "Board", "covenant kind and amount of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/iii", some 15⟩, [⟨.power, "Board", "covenant project operation, accounting and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/iv", some 16⟩, [⟨.power, "Board", "covenant to maintain and operate project efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/v", some 17⟩, [⟨.power, "Board", "covenant terms for creating sinking and reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/vi", some 18⟩, [⟨.power, "Board", "covenant procedure for amending bondholder contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/vii", some 19⟩, [⟨.power, "Board", "covenant procedure for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/viii", some 20⟩, [⟨.power, "Board", "covenant as necessary for operation and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 21⟩, [⟨.power, "Board", "make and enforce parietal rules for project use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 22⟩, [], true⟩,
    ⟨⟨x101, "6/i", some 23⟩, [⟨.power, "Board", "covenant not to create prior lien on revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6/ii", some 24⟩, [⟨.power, "Board", "covenant not to convey project or real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 25⟩, [⟨.power, "Board", "vest rights in trustee and execute trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 26⟩, [⟨.power, "Board", "covenant all necessary acts to secure bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s661_6_25 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Article and bond resolutions", "constitute enforceable contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "enforce duties by civil action in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_6_30 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "moneys from bond sale or pledged", "exempt from deposit into State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal officer of Board", "deposit moneys in designated financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated financial institution", "comply with Section 6 Public Funds Investment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_6_35 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "bonds signed by authorized officers", "valid despite subsequent vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validity of bonds", "not affected by project acquisition or refunding regularity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_6_40 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "Board or University", "contract debt obligating State or encumber appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_6_45 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "bonds issued under Article", "obligations of Board only, not of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under Article", "payable solely from pledged income and revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_6_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "Board", "Board of Trustees of University or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "University", "Chicago State University and its branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_3", some 2⟩, [⟨.definition, "Federal agency", "USA, President, or designated federal loan/grant agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4", some 3⟩, [⟨.definition, "Acquire", "purchase, erect, construct, repair, alter, equip project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5", some 4⟩, [⟨.definition, "Project", "revenue producing buildings and facilities for University", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s661_6_50 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "public and private entities", "invest funds in bonds under this Article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor", "exercise reasonable care in selecting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_6_55 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "provisions of Article", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_6_60 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "powers under Article", "supplemental to other laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Article", "controlling over inconsistent laws", [], ["Board of Higher Education Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_99_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "Act", "takes effect July 1 1995 or January 1 1996", [], [], "July 1 1995 or January 1 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_10_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "this Article", "Eastern Illinois University Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_10_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.establishment, "Board of Trustees of Eastern Illinois University", "created to operate and manage University", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_10_100 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Board", "use flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "flexible hours position", "job not requiring ordinary work schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "define additional flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish campus flexible hours goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give technical assistance and report to Governor", [], [], "prior to May 1 1997", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate program when 20% goal reached", [], [], "", "20% of positions", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_10_105 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "fiscal year of Eastern Illinois University", "terminates on June 30", [], [], "", "June 30", "", [], ""⟩,
        ⟨.procedure, "all reports of University", "addressed to Governor", [], ["catalogs and circulars"], "", "", "", [], ""⟩,
        ⟨.duty, "University", "present annual report to Governor", [], [], "on or before November 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_10_110 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "powers of Board", "subject to Board of Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_10_115 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "University", "inform incoming freshmen and transfers about meningitis", [], [], "beginning of each academic year", "", "", [], ""⟩,
        ⟨.duty, "University health facility", "offer meningitis vaccine", [], ["vaccine unavailable from manufacturer"], "", "", "", [], ""⟩,
        ⟨.exemption, "University", "not required to pay for vaccination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_10_120 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Section", "applies to students enrolling after 2003-2004", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "increase resident undergraduate tuition for 4 years", [], [], "", "4 continuous academic years", "", [], ""⟩,
        ⟨.effect, "student changing majors", "charged tuition rate for changed major", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "increase tuition beyond subsequent cohort rate", [], [], "up to 2 additional years", "maximum 2 continuous years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_10_125 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "University", "provide student personal information to card issuers", [], ["student 21 or older"], "", "", "", [], ""⟩,
        ⟨.exemption, "University service providers", "exempt from student information ban", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.prohibition, "University", "print social security number on access cards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def all : List Coverage := [c_s615_8, c_s615_9, c_s61_1, c_s61_10, c_s61_15, c_s61_5, c_s61_99, c_s62_1, c_s62_10, c_s62_15, c_s62_20, c_s62_25, c_s62_3, c_s62_30, c_s62_35, c_s62_4, c_s62_40, c_s62_45, c_s62_5, c_s62_5_10, c_s62_5_15, c_s62_5_20, c_s62_5_25, c_s62_5_5, c_s62_99, c_s63_10, c_s63_15, c_s63_5, c_s63_99, c_s64_1, c_s64_10, c_s64_15, c_s64_20, c_s64_25, c_s64_30, c_s64_5, c_s64_99, c_s65_1, c_s65_10, c_s65_5, c_s660_5_1, c_s660_5_10, c_s660_5_100, c_s660_5_105, c_s660_5_110, c_s660_5_115, c_s660_5_120, c_s660_5_125, c_s660_5_130, c_s660_5_135, c_s660_5_140, c_s660_5_145, c_s660_5_15, c_s660_5_150, c_s660_5_155, c_s660_5_160, c_s660_5_165, c_s660_5_170, c_s660_5_175, c_s660_5_180, c_s660_5_185, c_s660_5_190, c_s660_5_195, c_s660_5_20, c_s660_5_200, c_s660_5_205, c_s660_5_210, c_s660_5_212, c_s660_5_220, c_s660_5_225, c_s660_5_230, c_s660_5_235, c_s660_5_240, c_s660_5_245, c_s660_5_25, c_s660_5_255, c_s660_5_260, c_s660_5_265, c_s660_5_270, c_s660_5_30, c_s660_5_35, c_s660_5_40, c_s660_5_42, c_s660_5_45, c_s660_5_5, c_s660_5_50, c_s660_5_55, c_s660_5_60, c_s660_5_65, c_s660_5_70, c_s660_5_75, c_s660_5_85, c_s660_5_88, c_s660_5_90, c_s660_5_93, c_s660_5_95, c_s660_99_1, c_s661_6_1, c_s661_6_10, c_s661_6_12, c_s661_6_15, c_s661_6_20, c_s661_6_25, c_s661_6_30, c_s661_6_35, c_s661_6_40, c_s661_6_45, c_s661_6_5, c_s661_6_50, c_s661_6_55, c_s661_6_60, c_s661_99_1, c_s665_10_1, c_s665_10_10, c_s665_10_100, c_s665_10_105, c_s665_10_110, c_s665_10_115, c_s665_10_120, c_s665_10_125]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s615_8, c_s615_9, c_s61_1, c_s61_10, c_s61_15, c_s61_5, c_s61_99, c_s62_1, c_s62_10, c_s62_15, c_s62_20, c_s62_25, c_s62_3, c_s62_30, c_s62_35, c_s62_4, c_s62_40, c_s62_45, c_s62_5, c_s62_5_10, c_s62_5_15, c_s62_5_20, c_s62_5_25, c_s62_5_5, c_s62_99, c_s63_10, c_s63_15, c_s63_5, c_s63_99, c_s64_1, c_s64_10, c_s64_15, c_s64_20, c_s64_25, c_s64_30, c_s64_5, c_s64_99, c_s65_1, c_s65_10, c_s65_5, c_s660_5_1, c_s660_5_10, c_s660_5_100, c_s660_5_105, c_s660_5_110, c_s660_5_115, c_s660_5_120, c_s660_5_125, c_s660_5_130, c_s660_5_135, c_s660_5_140, c_s660_5_145, c_s660_5_15, c_s660_5_150, c_s660_5_155, c_s660_5_160, c_s660_5_165, c_s660_5_170, c_s660_5_175, c_s660_5_180, c_s660_5_185, c_s660_5_190, c_s660_5_195, c_s660_5_20, c_s660_5_200, c_s660_5_205, c_s660_5_210, c_s660_5_212, c_s660_5_220, c_s660_5_225, c_s660_5_230, c_s660_5_235, c_s660_5_240, c_s660_5_245, c_s660_5_25, c_s660_5_255, c_s660_5_260, c_s660_5_265, c_s660_5_270, c_s660_5_30, c_s660_5_35, c_s660_5_40, c_s660_5_42, c_s660_5_45, c_s660_5_5, c_s660_5_50, c_s660_5_55, c_s660_5_60, c_s660_5_65, c_s660_5_70, c_s660_5_75, c_s660_5_85, c_s660_5_88, c_s660_5_90, c_s660_5_93].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s660_5_95, c_s660_99_1, c_s661_6_1, c_s661_6_10, c_s661_6_12, c_s661_6_15, c_s661_6_20, c_s661_6_25, c_s661_6_30, c_s661_6_35, c_s661_6_40, c_s661_6_45, c_s661_6_5, c_s661_6_50, c_s661_6_55, c_s661_6_60, c_s661_99_1, c_s665_10_1, c_s665_10_10, c_s665_10_100, c_s665_10_105, c_s665_10_110, c_s665_10_115, c_s665_10_120, c_s665_10_125].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N7
