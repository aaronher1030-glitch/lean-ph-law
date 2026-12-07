import UsLaw.Kernel.Norm
import States.IL.Code.T60.S0
import States.IL.Code.T60.S1

namespace States.IL.Rules.Code.T60.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T60.«s1_207-15»
noncomputable abbrev x1 : Sec := States.IL.Code.T60.«s1_207-20»
noncomputable abbrev x2 : Sec := States.IL.Code.T60.«s1_207-25»
noncomputable abbrev x3 : Sec := States.IL.Code.T60.«s1_207-30»
noncomputable abbrev x4 : Sec := States.IL.Code.T60.«s1_207-35»
noncomputable abbrev x5 : Sec := States.IL.Code.T60.«s1_207-5»
noncomputable abbrev x6 : Sec := States.IL.Code.T60.«s1_210-10»
noncomputable abbrev x7 : Sec := States.IL.Code.T60.«s1_210-15»
noncomputable abbrev x8 : Sec := States.IL.Code.T60.«s1_210-20»
noncomputable abbrev x9 : Sec := States.IL.Code.T60.«s1_210-25»
noncomputable abbrev x10 : Sec := States.IL.Code.T60.«s1_210-5»
noncomputable abbrev x11 : Sec := States.IL.Code.T60.«s1_210-7»
noncomputable abbrev x12 : Sec := States.IL.Code.T60.«s1_215-10»
noncomputable abbrev x13 : Sec := States.IL.Code.T60.«s1_215-15»
noncomputable abbrev x14 : Sec := States.IL.Code.T60.«s1_215-5»
noncomputable abbrev x15 : Sec := States.IL.Code.T60.«s1_22-10»
noncomputable abbrev x16 : Sec := States.IL.Code.T60.«s1_22-15»
noncomputable abbrev x17 : Sec := States.IL.Code.T60.«s1_22-20»
noncomputable abbrev x18 : Sec := States.IL.Code.T60.«s1_22-5»
noncomputable abbrev x19 : Sec := States.IL.Code.T60.«s1_220-10»
noncomputable abbrev x20 : Sec := States.IL.Code.T60.«s1_220-15»
noncomputable abbrev x21 : Sec := States.IL.Code.T60.«s1_220-20»
noncomputable abbrev x22 : Sec := States.IL.Code.T60.«s1_220-25»
noncomputable abbrev x23 : Sec := States.IL.Code.T60.«s1_220-30»
noncomputable abbrev x24 : Sec := States.IL.Code.T60.«s1_220-35»
noncomputable abbrev x25 : Sec := States.IL.Code.T60.«s1_220-5»
noncomputable abbrev x26 : Sec := States.IL.Code.T60.«s1_225-5»
noncomputable abbrev x27 : Sec := States.IL.Code.T60.«s1_23-10»
noncomputable abbrev x28 : Sec := States.IL.Code.T60.«s1_23-15»
noncomputable abbrev x29 : Sec := States.IL.Code.T60.«s1_23-20»
noncomputable abbrev x30 : Sec := States.IL.Code.T60.«s1_23-25»
noncomputable abbrev x31 : Sec := States.IL.Code.T60.«s1_23-5»
noncomputable abbrev x32 : Sec := States.IL.Code.T60.«s1_230-10»
noncomputable abbrev x33 : Sec := States.IL.Code.T60.«s1_230-5»
noncomputable abbrev x34 : Sec := States.IL.Code.T60.«s1_235-10»
noncomputable abbrev x35 : Sec := States.IL.Code.T60.«s1_235-13»
noncomputable abbrev x36 : Sec := States.IL.Code.T60.«s1_235-15»
noncomputable abbrev x37 : Sec := States.IL.Code.T60.«s1_235-16»
noncomputable abbrev x38 : Sec := States.IL.Code.T60.«s1_235-20»
noncomputable abbrev x39 : Sec := States.IL.Code.T60.«s1_235-25»
noncomputable abbrev x40 : Sec := States.IL.Code.T60.«s1_235-5»
noncomputable abbrev x41 : Sec := States.IL.Code.T60.«s1_24-10»
noncomputable abbrev x42 : Sec := States.IL.Code.T60.«s1_24-15»
noncomputable abbrev x43 : Sec := States.IL.Code.T60.«s1_24-20»
noncomputable abbrev x44 : Sec := States.IL.Code.T60.«s1_24-25»
noncomputable abbrev x45 : Sec := States.IL.Code.T60.«s1_24-30»
noncomputable abbrev x46 : Sec := States.IL.Code.T60.«s1_24-35»
noncomputable abbrev x47 : Sec := States.IL.Code.T60.«s1_240-5»
noncomputable abbrev x48 : Sec := States.IL.Code.T60.«s1_245-10»
noncomputable abbrev x49 : Sec := States.IL.Code.T60.«s1_245-15»
noncomputable abbrev x50 : Sec := States.IL.Code.T60.«s1_245-20»
noncomputable abbrev x51 : Sec := States.IL.Code.T60.«s1_245-5»
noncomputable abbrev x52 : Sec := States.IL.Code.T60.«s1_25-10»
noncomputable abbrev x53 : Sec := States.IL.Code.T60.«s1_25-15»
noncomputable abbrev x54 : Sec := States.IL.Code.T60.«s1_25-20»
noncomputable abbrev x55 : Sec := States.IL.Code.T60.«s1_25-25»
noncomputable abbrev x56 : Sec := States.IL.Code.T60.«s1_25-5»
noncomputable abbrev x57 : Sec := States.IL.Code.T60.«s1_250-5»
noncomputable abbrev x58 : Sec := States.IL.Code.T60.«s1_255-10»
noncomputable abbrev x59 : Sec := States.IL.Code.T60.«s1_255-15»
noncomputable abbrev x60 : Sec := States.IL.Code.T60.«s1_255-5»
noncomputable abbrev x61 : Sec := States.IL.Code.T60.«s1_260-5»
noncomputable abbrev x62 : Sec := States.IL.Code.T60.«s1_265-10»
noncomputable abbrev x63 : Sec := States.IL.Code.T60.«s1_265-15»
noncomputable abbrev x64 : Sec := States.IL.Code.T60.«s1_265-5»
noncomputable abbrev x65 : Sec := States.IL.Code.T60.«s1_27-10»
noncomputable abbrev x66 : Sec := States.IL.Code.T60.«s1_27-15»
noncomputable abbrev x67 : Sec := States.IL.Code.T60.«s1_27-20»
noncomputable abbrev x68 : Sec := States.IL.Code.T60.«s1_27-25»
noncomputable abbrev x69 : Sec := States.IL.Code.T60.«s1_27-5»
noncomputable abbrev x70 : Sec := States.IL.Code.T60.«s1_275-10»
noncomputable abbrev x71 : Sec := States.IL.Code.T60.«s1_275-15»
noncomputable abbrev x72 : Sec := States.IL.Code.T60.«s1_275-5»
noncomputable abbrev x73 : Sec := States.IL.Code.T60.«s1_28-10»
noncomputable abbrev x74 : Sec := States.IL.Code.T60.«s1_28-15»
noncomputable abbrev x75 : Sec := States.IL.Code.T60.«s1_28-20»
noncomputable abbrev x76 : Sec := States.IL.Code.T60.«s1_28-5»
noncomputable abbrev x77 : Sec := States.IL.Code.T60.«s1_280-10»
noncomputable abbrev x78 : Sec := States.IL.Code.T60.«s1_280-15»
noncomputable abbrev x79 : Sec := States.IL.Code.T60.«s1_280-20»
noncomputable abbrev x80 : Sec := States.IL.Code.T60.«s1_280-25»
noncomputable abbrev x81 : Sec := States.IL.Code.T60.«s1_280-30»
noncomputable abbrev x82 : Sec := States.IL.Code.T60.«s1_280-35»
noncomputable abbrev x83 : Sec := States.IL.Code.T60.«s1_280-40»
noncomputable abbrev x84 : Sec := States.IL.Code.T60.«s1_280-5»
noncomputable abbrev x85 : Sec := States.IL.Code.T60.«s1_285-10»
noncomputable abbrev x86 : Sec := States.IL.Code.T60.«s1_285-15»
noncomputable abbrev x87 : Sec := States.IL.Code.T60.«s1_285-5»
noncomputable abbrev x88 : Sec := States.IL.Code.T60.«s1_29-10»
noncomputable abbrev x89 : Sec := States.IL.Code.T60.«s1_29-15»
noncomputable abbrev x90 : Sec := States.IL.Code.T60.«s1_29-20»
noncomputable abbrev x91 : Sec := States.IL.Code.T60.«s1_29-25»
noncomputable abbrev x92 : Sec := States.IL.Code.T60.«s1_29-5»
noncomputable abbrev x93 : Sec := States.IL.Code.T60.«s1_290-5»
noncomputable abbrev x94 : Sec := States.IL.Code.T60.«s1_30-10»
noncomputable abbrev x95 : Sec := States.IL.Code.T60.«s1_30-100»
noncomputable abbrev x96 : Sec := States.IL.Code.T60.«s1_30-105»
noncomputable abbrev x97 : Sec := States.IL.Code.T60.«s1_30-110»
noncomputable abbrev x98 : Sec := States.IL.Code.T60.«s1_30-115»
noncomputable abbrev x99 : Sec := States.IL.Code.T60.«s1_30-117»
noncomputable abbrev x100 : Sec := States.IL.Code.T60.«s1_30-120»
noncomputable abbrev x101 : Sec := States.IL.Code.T60.«s1_30-125»
noncomputable abbrev x102 : Sec := States.IL.Code.T60.«s1_30-130»
noncomputable abbrev x103 : Sec := States.IL.Code.T60.«s1_30-135»
noncomputable abbrev x104 : Sec := States.IL.Code.T60.«s1_30-140»
noncomputable abbrev x105 : Sec := States.IL.Code.T60.«s1_30-145»
noncomputable abbrev x106 : Sec := States.IL.Code.T60.«s1_30-15»
noncomputable abbrev x107 : Sec := States.IL.Code.T60.«s1_30-150»
noncomputable abbrev x108 : Sec := States.IL.Code.T60.«s1_30-155»
noncomputable abbrev x109 : Sec := States.IL.Code.T60.«s1_30-160»
noncomputable abbrev x110 : Sec := States.IL.Code.T60.«s1_30-165»
noncomputable abbrev x111 : Sec := States.IL.Code.T60.«s1_30-166»
noncomputable abbrev x112 : Sec := States.IL.Code.T60.«s1_30-167»
noncomputable abbrev x113 : Sec := States.IL.Code.T60.«s1_30-170»
noncomputable abbrev x114 : Sec := States.IL.Code.T60.«s1_30-180»
noncomputable abbrev x115 : Sec := States.IL.Code.T60.«s1_30-185»
noncomputable abbrev x116 : Sec := States.IL.Code.T60.«s1_30-190»
noncomputable abbrev x117 : Sec := States.IL.Code.T60.«s1_30-195»
noncomputable abbrev x118 : Sec := States.IL.Code.T60.«s1_30-20»
noncomputable abbrev x119 : Sec := States.IL.Code.T60.«s1_30-200»

noncomputable def c_s1_207_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "township board", "governing body of township special service area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_207_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "township board", "propose special service area referendum by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voters", "propose special service area referendum by petition", [], [], "", "at least 10% legal voters", "", [], ""⟩,
        ⟨.other, "referenda under Section", "subject to Election Code", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resolution or petition", "include specified services, boundaries, bonds, need, election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "certify question to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit question at next regular election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_207_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "township", "submit referendum question to voters in proposed area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "establish area, issue bonds, levy ad valorem tax", ["majority electors vote yes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board", "establish area, issue bonds, or levy tax", ["area in municipality", "municipality has not consented"], [], "", "", "", [], ""⟩,
        ⟨.permission, "township", "establish area within unincorporated county without county consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_207_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "township board", "issue bonds for special services", [], [], "", "referendum limits", "", [], ""⟩,
        ⟨.duty, "township board", "retire issued bonds by ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend ad valorem taxes to pay bonds", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under Article", "not indebtedness under any statutory limitation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township board", "issue bonds per Local Government Debt Reform Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_207_35 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "county clerk", "extend property tax under Property Tax Code", ["bonds issued and tax levied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "file certified ordinance, maps, and bond information", [], [], "", "", "county clerk and county recorder", [], ""⟩,
        ⟨.power, "corporate authorities", "levy taxes prior to filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "file certified copy of bond levy ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_207_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "township special service area", "contiguous area with additional special services", [], [], "", "", "county population over 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "special services", "land acquisition, development, construction, maintenance of infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_210_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Ashes", "residue from cooking and heating fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Garbage", "wastes from handling, cooking food, selling produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Recycling", "transfer of brush to facility utilizing without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Refuse", "combustible, noncombustible trash, and street rubbish", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_210_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "township board", "contract for refuse composting, recycling, collection, disposal", [], [], "", "1 to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.power, "township board", "declare unincorporated area special refuse district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "extend tax on special district", [], [], "", "up to 0.15% equalized value", "", [], ""⟩,
        ⟨.effect, "maximum tax rate", "may be increased to 0.20% by referendum", [], [], "", "up to 0.20%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [⟨.procedure, "township board", "provide users pay costs directly to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/ii", some 6⟩, [], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_210_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "township board", "appropriate funds to pay refuse contract amount", [], [], "", "", "annual budget and appropriation ordinance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_210_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "township board", "adopt rules on refuse collection and disposal", ["authorized by electors"], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "provide penalties for violation of rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_210_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "Article", "applies only where unincorporated area electors authorize", [], [], "", "majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "election official", "submit question to electors at regular election", ["township board passes resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.procedure, "election official", "print question on ballot per election law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "certify referendum results to township clerk", ["majority vote in favor"], [], "within 10 days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.exemption, "township", "Article does not apply", ["county refuse regulation ordinance in effect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s1_210_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "corporate authorities", "provide for brush, leaves collection and recycling", [], ["referendum approval"], "", "", "", [], ""⟩,
        ⟨.appropriation, "corporate authorities", "use Section 30-117 funds for collection, transport, disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_215_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "township board", "establish, maintain, or contract for youth bureaus", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Youth service bureau", "agency providing diversion assistance to referred persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "Section", "does not amend or affect Juvenile Court Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.appropriation, "township board", "expend general fund or federal fiscal assistance funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_215_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "township board", "appropriate funds to nonprofits for runaway youths", [], [], "annually", "", "", [], ""⟩,
        ⟨.definition, "runaway or homeless youth", "person under 18 absent without parental consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_215_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "township board", "appoint committee on youth", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.duty, "township board", "fix committee member terms, staggered at 3 years", [], [], "", "terms 1, 2, 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "township committee on youth", "provide programs to combat juvenile delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "township committee on youth", "cooperate with entities in providing youth programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "township committee on youth", "contract with entities to provide youth programs", ["approved by township board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "members of committee", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of committee", "receive necessary incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "members of committee", "select chairperson; may elect other officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_22_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "township boards", "certify question to election authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit consolidation referendum to voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "record votes as Yes or No", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referendum", "approved when majority in each township approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "township boards", "publish adopted resolution on website and newspaper", [], [], "at least 30 days before election", "", "", [], ""⟩,
        ⟨.duty, "township boards", "mail resolution, referendum, and tax list", [], [], "at least 30 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "consolidated district", "extend tax rate exceeding statutory maximum", [], ["referendum conforms to PTELL requirements"], "first levy year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_22_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "separate townships", "further nominations or elections for township officers", ["consolidation referendum approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of serving township officers", "continue until third Monday of May", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.establishment, "Transition Township Board", "formed upon approval of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transition Township Board", "propose and approve consolidated official compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transition Township Board", "propose and approve additional township debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.duty, "Transition Township Board", "hold public hearing", [], [], "by last Tuesday in December before election", "", "", [], ""⟩,
        ⟨.effect, "official compensation", "lowest compensation for same office preceding year", ["Board cannot agree by first Tuesday in April"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.prohibition, "separate townships", "incur additional debt without Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debt", "meaning ascribed in Section 23-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.effect, "Section 3-7 of Election Code", "governs caucus, voting, and candidate eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s1_22_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "separate townships", "cease and consolidated township created", [], [], "third Monday of May", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "rights, assets, and liabilities", "transferred to consolidated township", [], [], "third Monday of May", "", "", [], ""⟩,
        ⟨.duty, "consolidated township board", "refund consolidation surplus pro rata to owners", ["surplus in general fund on December 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.effect, "road districts in separate townships", "abolished", [], [], "third Monday of May", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.establishment, "new road district", "created encompassing consolidated township", ["new township created"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, assets, and liabilities", "vest in new road district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "new township board of trustees", "exercise abolished road district taxing authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highway commissioners", "cease to hold office upon road district abolition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "new township board", "exercise highway commissioner duties and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new township", "assume revenue distribution powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "new township board", "contract for road administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.effect, "rights, assets, and liabilities", "vest in existing township road district", ["consolidation into existing township"], [], "", "", "", [], ""⟩,
        ⟨.power, "consolidated township board of trustees", "exercise abolished road district taxing authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highway commissioners", "cease to hold office upon road district abolition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consolidated township", "exercise highway commissioner duties and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing township road districts", "assume revenue distribution powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_22_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "adjacent township boards", "propose consolidation by identical resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 3⟩, [⟨.procedure, "township boards", "include proposed name in consolidation resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 4⟩, [⟨.procedure, "township boards", "include road district compliance description in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 5⟩, [⟨.procedure, "township boards", "include consolidating township names and area description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 6⟩, [⟨.procedure, "township boards", "include general election date in resolution", [], [], "passed at least 79 days before election", "", "", [], ""⟩,
        ⟨.definition, "adjacent", "each shares boundary with at least one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.duty, "township boards", "hold public hearing after publishing notice", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "township boards", "include names and area description in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_220_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "township board", "appoint committee for senior citizens' services", [], [], "", "not more than 9 members", "", [], ""⟩,
        ⟨.duty, "members of committee", "serve staggered 3-year terms; one-third aged 55+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "members of committee", "select chairman and optional officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "members of committee", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of committee", "receive necessary incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "committee", "cooperate with state departments to develop senior programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.appropriation, "committee", "receive federal funds for approved senior programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.power, "committee", "contract for transportation or grant funds for programs", ["approved by township board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_220_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "electors at township meeting", "distribute unused funds to senior organizations", ["two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "electors at township meeting", "direct township directly expend funds for senior services", ["two-thirds vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_220_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "township", "decrease sense of isolation and dependence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.purpose, "township", "enrich social and intellectual life of older adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.purpose, "township", "help older adults meet practical aging problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.purpose, "township", "help older adults contribute to community well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.purpose, "township", "help persons approaching retirement plan for it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.purpose, "township", "organize community interest in climate for older adults", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_220_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "electors at township meeting", "take Section 220-15 action", [], ["notice published 10 days before meeting"], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_220_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "township clerk", "include statement of fund expenditure in notice", ["petition filed 20 days prior"], [], "at least 20 days before meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_220_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "organization or board of managers", "use distributed funds solely for senior center", [], [], "", "", "Article 220", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "organization or board of managers", "file verified financial statement with township clerk", [], [], "within 60 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "record financial statement and publish in newspaper", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_220_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "township board", "contract with care facilities for elderly recipients", ["requested by general assistance supervisor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "make written agreements for services to eligible residents", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "township board", "expend funds for purchasing care for elderly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_225_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "township board", "appoint committee on persons with disabilities", [], [], "", "not more than 10 members", "", [], ""⟩,
        ⟨.duty, "members of committee", "serve staggered 3-year terms; majority disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "members of committee", "select chairman and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "members of committee", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of committee", "receive necessary incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "committee", "cooperate to develop programs for disabled residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.appropriation, "committee", "receive private monies; township may fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "establish separate fund and authorize expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.power, "committee", "enter into contracts or make program grants", ["approved by township board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.duty, "committee", "report monthly to township board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.definition, "persons with disabilities", "persons with physical or developmental disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_23_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "three adjacent township boards", "propose dissolving township merger by identical resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.procedure, "township boards", "include legal description of territory taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.procedure, "township boards", "include description of transfer of assets, liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.procedure, "township boards", "include general township tax rates for preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.procedure, "township boards", "include description and amount of debt assumed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each receiving township", "assume debt in proportion to equalized value", [], ["otherwise agreed in resolutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.procedure, "township boards", "include road district compliance description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.procedure, "township boards", "include general election date in resolution", [], [], "passed at least 79 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [⟨.duty, "township boards", "hold public hearing after publishing notice", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "township boards", "include names and area description in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_23_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "township boards", "certify question to election authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit merger referendum to voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "record votes as Yes or No", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referendum", "approved when majority in each township approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "township boards", "publish adopted resolution on website and newspaper", [], [], "at least 30 days before election", "", "", [], ""⟩,
        ⟨.duty, "township boards", "mail resolution, referendum, and tax list", [], [], "at least 30 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "consolidated district", "extend tax rate exceeding statutory maximum", [], ["referendum conforms to PTELL requirements"], "first levy year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_23_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.prohibition, "township officials", "further nominations or elections for dissolving township", ["referendum approved under Section 23-15"], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of current officers", "continue until third Monday of May", [], [], "third Monday of May", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.establishment, "Transition Township Board", "formed for each receiving township", ["referendum approved under Section 23-15"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Transition Township Board", "composed of dissolving and receiving board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transition Township Board", "provide receiving township official compensation; approve debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "Transition Township Board", "hold public meeting", [], [], "by first Tuesday in April", "", "", [], ""⟩,
        ⟨.duty, "Transition Township Board", "provide compensation for elected township officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official compensation", "lower of dissolving or receiving compensation", ["Transition Township Board cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.prohibition, "dissolving township", "incur additional debt without Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.effect, "Section 3-7 Election Code", "governs caucus, voting, nomination, running", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 6⟩, [⟨.power, "receiving townships", "enter intergovernmental agreement on dissolving land", ["referendum approved under Section 23-15"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_23_25 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "dissolving township", "ceases", [], [], "third Monday of May", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "dissolving township rights and liabilities", "transferred to receiving townships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving townships", "authority to continue collecting prior taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "road districts in dissolving township", "abolished; rights and liabilities transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving township boards", "exercise dissolved road district taxing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving township boards", "exercise highway commissioner duties and responsibilities", [], ["receiving road district has highway commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "receiving road district commissioner", "assume dissolving highway commissioner duties", ["resolved by receiving township board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolving highway commissioners", "cease to hold office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving road districts or boards", "assume powers, duties, and obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_23_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "dissolving road district", "road district dissolved under Section 23-25(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "dissolving township", "township proposed to dissolve into 2 adjacent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 2⟩, [⟨.definition, "equalized assessed value", "meaning provided in Property Tax Code 18-213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_4", some 3⟩, [⟨.definition, "debt", "indebtedness incurred by dissolving township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5", some 4⟩, [⟨.definition, "receiving township", "township receiving portion of dissolving township", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_230_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.appropriation, "township board", "expend monies for workers' compensation coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_230_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "township board", "receive and disburse CETA funds", [], [], "", "", "counties under 1,000,000 population", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_235_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "township board", "extend taxes up to 0.25%", ["EAV at least $36,000,000"], [], "", "<= 0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "township board", "extend taxes yielding up to $90,000", ["EAV $30,000,000 to $36,000,000"], [], "", "<= $90,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.permission, "township board", "extend taxes at formula rate", ["EAV $15,000,000 to $30,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.permission, "township board", "extend taxes up to 0.45%", ["EAV less than $15,000,000"], [], "", "<= 0.45%", "", [], ""⟩,
        ⟨.permission, "township board", "extend taxes up to 0.65%", ["EAV under $10,000,000", "approved by referendum"], [], "", "<= 0.65%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 4⟩, [⟨.duty, "township clerk", "order referendum on increasing extension limitation", ["petition of 10% registered voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township clerk", "certify proposition to election officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3", some 5⟩, [⟨.duty, "county clerk", "certify election results to township clerk", ["majority ballots in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 6⟩, [⟨.power, "township", "tax at rate under this Section", ["EAV exceeded $15,000,000 pre-1983", "voter approval"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township", "extend tax at rate exceeding 0.25%", ["approval not obtained"], [], "", "<= 0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 7⟩, [⟨.power, "township", "tax at Section rate plus road rate", ["assumed road district obligations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_235_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "township tax levies", "subject to Truth in Taxation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_235_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "township board", "provide for sidewalks, lighting, traffic devices", [], [], "", "", "county population 300,000 to 3,000,000", [], ""⟩,
        ⟨.power, "township board", "pay improvement cost by special taxation", [], ["property within city, village, town"], "", "", "", [], ""⟩,
        ⟨.procedure, "township board", "levy special tax pro rata by value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "township board", "set public hearing day and hour", [], [], "not less than 10 days post-resolution", "", "", [], ""⟩,
        ⟨.duty, "township board", "mail hearing notice to prior tax payer", [], [], "not less than 5 days pre-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "township board", "meet and hear public on proposed improvement", [], [], "time and place of hearing", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "abandon, adhere to, or modify proposed scheme", ["objection made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.prohibition, "township board", "proceed further with improvement", ["owners of 50% lots file objections"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board", "initiate same improvement again", ["owners of 50% lots file objections"], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "township board", "prepare special tax list against subject lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.procedure, "specified officer or board", "issue warrants to township collector", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "specified officer or board", "divide aggregate special tax into 5 installments", [], [], "", "5 equal installments", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 6⟩, [⟨.duty, "township collector", "file ordinance and list with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special tax", "becomes lien on each subject parcel", [], [], "upon filing with recorder", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 7⟩, [⟨.procedure, "taxpayer", "pay first installment on January 2nd", [], [], "January 2 next after first voucher", "", "", [], ""⟩,
        ⟨.duty, "specified officer or board", "file voucher certificate with township collector", [], [], "within 30 days after voucher issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 8⟩, [⟨.effect, "installments", "bear interest up to 6% annually", [], [], "", "<= 6%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j", some 9⟩, [⟨.duty, "township collector", "collect all interest due upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "pay whole assessment or installment anytime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township collector", "mail written notice to last tax payer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township collector", "immediately pay collected money to township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k", some 10⟩, [], true⟩,
    ⟨⟨x36, "k/1", some 11⟩, [⟨.duty, "township collector", "maintain permanent record describing subject lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/2", some 12⟩, [⟨.duty, "township collector", "maintain permanent record of special tax amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/3", some 13⟩, [⟨.duty, "township collector", "maintain permanent record of received installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l", some 14⟩, [⟨.duty, "township collector", "make written delinquent tax report to county", [], [], "on or before August 1 annually", "", "", [], ""⟩,
        ⟨.effect, "written report", "is prima facie evidence of legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "m", some 19⟩, [⟨.duty, "county officer", "proceed to obtain judgment and sell lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Property Tax Code", "governs judgment, sale, certificates, and deeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19]⟩

noncomputable def c_s1_235_16 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "township board", "provide for sidewalks, street repairs, lighting, devices", [], [], "", "", "county population over 3,000,000", [], ""⟩,
        ⟨.power, "township board", "pay improvement cost by special taxation", [], ["property within city, village, town"], "", "", "", [], ""⟩,
        ⟨.procedure, "township board", "levy special tax pro rata by value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "township board", "set public hearing day and hour", [], [], "not less than 10 days post-resolution", "", "", [], ""⟩,
        ⟨.duty, "township board", "mail hearing notice to prior tax payer", [], [], "not less than 5 days pre-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "township board", "meet and hear public on proposed improvement", [], [], "time and place of hearing", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "abandon, adhere to, or modify proposed scheme", ["objection made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "township board", "proceed with improvement", ["owners of 51% lots petition agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board", "proceed further with improvement", [], ["51% petition filed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board", "initiate same improvement again", [], ["51% petition filed"], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "township board", "prepare special tax list against subject lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.procedure, "specified officer or board", "issue warrants to township collector", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "specified officer or board", "divide aggregate special tax into 5 installments", [], [], "", "5 equal installments", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [⟨.duty, "township collector", "file ordinance and list with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special tax", "becomes lien on each subject parcel", [], [], "upon filing with recorder", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 7⟩, [⟨.procedure, "taxpayer", "pay first installment on January 2nd", [], [], "January 2 next after first voucher", "", "", [], ""⟩,
        ⟨.duty, "specified officer or board", "file voucher certificate with township collector", [], [], "within 30 days after voucher issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 8⟩, [⟨.effect, "installments", "bear interest up to 6% annually", [], [], "", "<= 6%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 9⟩, [⟨.duty, "township collector", "collect all interest due upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "pay whole assessment or installment anytime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township collector", "mail written notice to last tax payer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township collector", "immediately pay collected money to township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 10⟩, [], true⟩,
    ⟨⟨x37, "k/1", some 11⟩, [⟨.duty, "township collector", "maintain permanent record describing subject lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k/2", some 12⟩, [⟨.duty, "township collector", "maintain permanent record of special tax amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k/3", some 13⟩, [⟨.duty, "township collector", "maintain permanent record of received installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l", some 14⟩, [⟨.duty, "township collector", "make written delinquent tax report to county", [], [], "on or before August 1 annually", "", "", [], ""⟩,
        ⟨.effect, "written report", "is prima facie evidence of legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "m", some 19⟩, [⟨.duty, "county officer", "proceed to obtain judgment and sell lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Property Tax Code", "governs judgment, sale, certificates, and deeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19]⟩

noncomputable def c_s1_235_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "township board", "raise money by taxation for general assistance", [], [], "", "max 0.10% value or approved", "", [], ""⟩,
        ⟨.power, "township board", "decrease maximum tax rate by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "township board", "order referendum to increase tax rate", [], ["after decrease under subsection (a)"], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "certify proposition to proper election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper election officials", "submit proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "annually levy tax at approved rate", ["majority of votes cast in favor"], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "increase rate by ordinance up to prior max", ["board decreased rate under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "treasurer of township", "pay levied taxes to city treasurer", ["city over 500000 partly within township"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city, village, or town", "appropriate and use taxes for general assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.permission, "township", "use general assistance taxes for warrants and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.power, "township board", "transfer monies to general township fund", ["qualifying township", "met balance requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board", "transfer monies under subsection", ["new or increased levy in 2002"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board", "act on transfer except at board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred monies", "not considered for State public aid qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e-5", some 7⟩, [], true⟩,
    ⟨⟨x38, "e-5/1", some 8⟩, [⟨.power, "Gray Township board", "transfer monies to general township fund", ["no State general assistance funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e-5/2", some 9⟩, [⟨.power, "Gray Township board", "transfer monies to general township fund", ["no warrants or borrowing in 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e-5/3", some 10⟩, [⟨.power, "Gray Township board", "transfer monies to general township fund", ["remaining monies equal required minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e-5/4", some 13⟩, [⟨.power, "Gray Township board", "transfer monies to general township fund", ["no new or increased levy in 2015"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred monies", "not considered for State public aid qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s1_235_25 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "township board", "adopt tentative budget and appropriation ordinance", [], [], "", "", "road district of single township", [], ""⟩,
        ⟨.duty, "township board", "levy commissioner-determined amount and certify to clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_235_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "township board", "raise money by taxation", [], [], "", "", "prosecuting or defending suits", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "township board", "raise money by taxation", [], [], "", "", "maintaining cemeteries", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.permission, "township board", "raise money by taxation", [], ["township avails itself of Article 170"], "", "", "maintaining operating public hospital", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.permission, "township board", "raise money by taxation", [], [], "", "", "maintaining youth committee", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.permission, "township board", "raise money by taxation", [], [], "", "", "providing mental health services", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.permission, "township board", "raise money by taxation", [], [], "", "", "providing cooperative services", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [], true⟩,
    ⟨⟨x40, "_1", some 7⟩, [], true⟩,
    ⟨⟨x40, "_1/8", some 8⟩, [⟨.permission, "township board", "raise money by taxation", [], [], "", "", "maintaining operating township health service", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/9", some 9⟩, [⟨.permission, "township board", "raise money by taxation", [], [], "", "", "accumulating moneys in dedicated fund", [], ""⟩,
        ⟨.duty, "annual budget ordinance", "state amount, purpose, duration of accumulation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "township", "not precluded from accumulating highway moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/10", some 10⟩, [⟨.permission, "township board", "raise money by taxation", [], [], "", "", "powers, duties, liabilities from road district", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/11", some 11⟩, [⟨.permission, "township board", "raise money by taxation", [], [], "", "", "any other purpose authorized by law", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1_24_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "electors", "registered voters of single McHenry township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_24_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "township board of trustees", "submit dissolution proposition to township electors", [], [], "", "", "McHenry County", [], ""⟩,
        ⟨.procedure, "board of trustees", "ballot provided in Section 24-30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_24_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.procedure, "petitioners", "file referendum petition with boards and clerk", [], [], "not less than 122 days prior", "", "McHenry County", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.procedure, "petitions", "include dissolving township name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.procedure, "petitions", "include date of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.procedure, "petitions", "include signatures of required elector count", [], [], "", "larger of 5% ballots or 250", "", [], ""⟩,
        ⟨.effect, "signatures gathered", "must be signed within 180 days", [], [], "within 180 days prior filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [⟨.effect, "proposed date of dissolution", "at least 90 days after election", [], [], "at least 90 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.duty, "McHenry County Clerk", "publish notice in newspapers and website", ["valid petition filed"], [], "not less than 90 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s1_24_25 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "election authority", "place qualifying petition on next ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_24_30 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.procedure, "referendum", "in substantially specified ballot form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "referendum", "approved by majority of voters voting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_24_35 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "dissolving township and road property", "transferred to McHenry County", [], [], "on or before dissolution date", "", "", [], ""⟩,
        ⟨.duty, "McHenry County", "use dissolved funds solely for residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "McHenry County", "utilize park, cemetery, buildings for area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "McHenry County", "utilize sale proceeds for area's benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "dissolving township", "dissolved on date of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "McHenry County Board", "exercise rights and duties of township", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief County Assessment officer", "exercise duties of township assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.prohibition, "McHenry County Board", "extend property tax exceeding 90% levy", [], [], "", "max 90% of prior levy", "", [], ""⟩,
        ⟨.prohibition, "McHenry County Board", "extend property tax outside township boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "McHenry County Board", "comply with Property Tax Extension Limitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "McHenry County Board", "use tax levy for authorized liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayers in dissolved township", "responsible to pay transferred liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "McHenry County", "reduce spending to pay transferred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.effect, "road districts in dissolving township", "dissolved on date of dissolution", [], ["paragraph (6)"], "", "", "", [], ""⟩,
        ⟨.effect, "road district powers and responsibilities", "transferred to McHenry County", [], ["paragraph (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.duty, "McHenry County board", "give written notice to eligible municipalities", [], [], "within 30 days after dissolution", "", "", [], ""⟩,
        ⟨.permission, "eligible municipality", "offer to assume road district responsibilities", [], [], "on or before 60 days", "", "", [], ""⟩,
        ⟨.permission, "eligible municipality", "offer assumption for limited period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "McHenry County board", "select best municipal offer or offers", ["offers received within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "McHenry County", "retains road district powers and duties", ["no satisfactory offer made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assuming municipality", "extend road tax levy exceeding 90%", [], [], "", "max 90% of prior levy", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.effect, "township officers and road commissioners", "cease to hold office on dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township officers and road commissioners", "compensated for duties after dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "township officers and road commissioners", "no legal recourse for ceasing position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_240_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "township board", "borrow money from bank or financial institution", [], [], "repaid within 10 years", "", "", [], ""⟩,
        ⟨.power, "township board", "borrow money from road district fund", ["approval of commissioner", "repaid within 1 year"], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial institution", "bank or savings and loan association under laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_245_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "treasurer of fund", "pay surplus funds into directed fund and take credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_245_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "valid claim to surplus", "becomes enforceable claim against township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_245_20 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "township board", "authorize transfer of interest earned", ["requested by treasurer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "earmarked or restricted interest", "exempt from interest transfer authorization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement and tort immunity interest", "exempt from interest transfer authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township", "use retirement and tort interest only for respective funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_245_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "legal voters", "transfer surplus funds by written resolution", [], [], "", "", "township meeting", [], ""⟩,
        ⟨.procedure, "township officers", "pay out transferred funds on proper orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "resolution", "specify charges, surplus, and designated funds; written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "supervisor and voters", "call special township meeting by petition", [], [], "", "at least 25 voters", "", [], ""⟩,
        ⟨.duty, "township clerk", "give notice of special township meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township", "hold special meeting at last annual place", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_25_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "township organization", "ceases when county board qualified", ["majority in 3/4 townships against"], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws for non-township counties", "applicable to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_25_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "county board", "restructure into commission form of government", ["township organization ceases"], [], "within 180 days after cessation", "", "", [], ""⟩,
        ⟨.procedure, "county", "elect 3 county commissioners", ["board votes commission form", "even-numbered year"], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.effect, "commissioner terms", "2, 4, and 6 years", [], [], "", "2, 4, 6 years", "", [], ""⟩,
        ⟨.procedure, "county", "elect one commissioner at succeeding elections", [], [], "at each succeeding general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_25_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "county commissioners", "assume duties on first Monday of month", [], [], "first Monday of following month", "", "", [], ""⟩,
        ⟨.effect, "county commissioners", "legal successors to county board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_25_25 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "several townships", "deposit records in county clerk's office", ["township organization discontinued"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "close unfinished business and sell property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "pay township indebtedness; levy on township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_25_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "county board", "submit continuance question to county voters", ["petition of 10% registered voters"], [], "at next general election", "", "", [], ""⟩,
        ⟨.effect, "petition signature", "invalid unless form met and dated timely", [], [], "less than 90 days before", "", "", [], ""⟩,
        ⟨.procedure, "circulator of petition", "include required circulation attestation statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "proposition in substantially specified statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "resubmit proposition for 4 years", [], [], "for 4 years after submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_250_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "township board", "transfer unappropriated money from general to general assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "pay non-tax moneys into general assistance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_255_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "treasurer of fund", "pay balance as directed and take credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_255_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "valid claim against funds", "valid and enforceable against township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_255_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "voters", "transfer balance from road and bridge fund", [], [], "", "", "annual or special meeting", [], ""⟩,
        ⟨.power, "voters", "distribute road and bridge funds for sewage facilities", [], [], "one year after amendatory Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_260_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "township board", "distribute general fund money to school districts or mental health", [], ["appropriated for other purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 4⟩, [⟨.power, "township board", "distribute general fund money to community action agencies", [], ["appropriated for other purposes"], "", "", "", [], ""⟩,
        ⟨.definition, "community action agencies", "agencies defined in Title II Economic Opportunity Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s1_265_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "township meeting", "take action under Section 265-5", [], ["notice published at least 10 days before"], "", "", "", [], ""⟩,
        ⟨.prohibition, "electors of township", "take action under Section 265-5", [], ["no non-road taxes levied for 3 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_265_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "township clerk", "include school distribution in meeting notice", ["written petition filed 20 days before"], [], "", "at least 15 voters", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_265_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "electors", "distribute excess general funds ratably to schools", ["two-thirds vote", "county over 1,000,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "share of school district", "proportion of school assessed value to township value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "township supervisor", "determine ratable distribution using assessor figures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_27_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "city council", "submit discontinuance proposition to voters", ["city council ordinance or 10% petition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition signature", "invalid unless form met and dated timely", [], [], "less than 90 days before", "", "", [], ""⟩,
        ⟨.procedure, "circulator of petition", "include required attestation statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city council", "resubmit proposition for 4 years", [], [], "for 4 years after submission", "", "", [], ""⟩,
        ⟨.procedure, "city council", "proposition substantially in specified form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_27_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "township organization", "ceases", ["majority votes favor discontinuance proposition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "township rights and liabilities", "vest in coterminous municipality", [], [], "on effective date of discontinuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_27_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "coterminous municipality", "exercise township officer duties and responsibilities", [], [], "upon effective date of discontinuance", "", "", [], ""⟩,
        ⟨.power, "coterminous municipality", "enter intergovernmental agreement to administer duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_27_25 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "coterminous municipality", "deposit discontinued township records with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coterminous municipality", "close unfinished business; sell township property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_27_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Article 27", "applies only to specified coterminous townships", [], [], "", "population 3M+, 7+ sq mi", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_275_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.purpose, "museum or historical society", "foster understanding and pride in township accomplishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.purpose, "museum or historical society", "promote knowledge of township history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.purpose, "museum or historical society", "provide access to historical relics for people", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_275_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "museum or historical society", "use funds solely for maintenance and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "museum or historical society", "file verified financial statement with township clerk", [], [], "within 60 days after fiscal year close", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "record statement and publish in newspaper", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_275_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "township board", "distribute non-tax funds to museum or society", [], [], "", "not to exceed $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_28_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "township board", "adopt ordinance discontinuing township organization", [], [], "", "majority vote", "", [], ""⟩,
        ⟨.duty, "corporate authorities of municipality", "adopt ordinance approving transfer", [], [], "", "majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.effect, "township", "discontinued and abolished; rights vest", [], [], "later of approval or term expiration", "", "", [], ""⟩,
        ⟨.power, "municipality", "levy property taxes for township purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s1_28_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "coterminous municipality", "exercise duties of township officers", [], [], "effective date of discontinuance", "", "", [], ""⟩,
        ⟨.power, "coterminous municipality", "enter intergovernmental agreement to administer duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_28_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "coterminous municipality", "deposit discontinued records with city clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coterminous municipality", "close unfinished business and sell property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_28_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "Article 28", "applies to coterminous townships in St. Clair", [], [], "", "", "St. Clair County; 23+ sq mi", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_280_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "refunding bond ordinance", "prescribe details and provide for direct annual tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bond tax", "in addition to maximum of other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "refunding bond tax", "exempt from other statutory tax limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "township", "file certified copy of ordinance with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certified copy", "authority for extension and collection of taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_280_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "corporate authorities of township", "exchange refunding bonds dollar for dollar", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate authorities of township", "sell refunding bonds at not less than par", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities of township", "use sale proceeds to pay refunded bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate authorities of township", "pay refunded bonds without prior appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "township", "cancel received or paid bonds and coupons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township", "evidence non-coupon interest discharge by written acknowledgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_280_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "refunding bonds", "mature within 20 years from date", [], [], "", "max 20 years", "", [], ""⟩,
        ⟨.permission, "refunding bonds", "be callable on interest date at par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "treasurer of township", "use tax proceeds to call refunding bonds", ["no default", "6 months funds set aside"], [], "", "", "", [], ""⟩,
        ⟨.permission, "township", "provide for purchasing bonds on sealed tenders", ["no default", "6 months funds set aside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "township", "mark refunding bonds paid and cancel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_280_25 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "corporate authorities of township", "reduce tax extension and adopt resolution", ["bonds purchased and cancelled under 280-20"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities of township", "file certified copy of resolution with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "reduce and extend tax levies per resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "county clerk", "reduce previously levied taxes upon receiving certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_280_30 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "township", "place prior tax money in sinking fund", [], [], "after warrants paid", "", "", [], ""⟩,
        ⟨.purpose, "sinking fund account", "purchase, call, or pay refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "township", "deposit refunding bond taxes in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township", "faithfully apply fund to refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "township treasurer", "invest sinking fund moneys", ["not immediately necessary", "direction of authorities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "township treasurer", "ensure investment matures before bond due date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "sell investment securities to meet bond payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_280_35 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "corporate authorities", "inform bond owners on condition and refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "corporate authorities", "enter agreements for refunding plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "incur and pay refunding expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_280_40 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Article 280", "applies to any township", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 280", "confers powers in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_280_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "corporate authorities of township", "authorize refunding bonds by ordinance without referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 6⟩, [⟨.permission, "refunding bonds", "be registerable as to principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "bear interest not exceeding 6% annually", [], [], "", "max 6% annually", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [⟨.effect, "refunding bonds", "remain valid though executing officer ceases holding office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 8⟩, [⟨.definition, "corporate authorities of a township", "board of officers authorized to issue refunded bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6, some 7, some 8]⟩

noncomputable def c_s1_285_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "township voters", "appropriate and expend moneys paid supervisor", [], [], "", "", "annual or special township meeting", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "township supervisor", "expend moneys only for bond purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_285_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "township supervisor", "pay surplus moneys to highway commissioner", ["township board determines by resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_285_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "county collector or treasurer", "pay bond fund balance to supervisor", ["bonds fully paid and canceled"], [], "", "", "", [], ""⟩,
        ⟨.permission, "township supervisor", "appropriate and expend balance", [], [], "", "", "under Section 285-10(a)", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "township supervisor", "appropriate and expend bond fund balance", [], ["amounts paid under subsection (a)"], "through December 31, 2004", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_29_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "township board and municipal authorities", "hold public hearings on matters", [], [], "before passing resolutions", "", "", [], ""⟩,
        ⟨.procedure, "township board and municipal authorities", "publish hearing notice on website and newspaper", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "each township board", "publish resolution on website and newspaper", [], [], "at least 30 days before election", "", "", [], ""⟩,
        ⟨.duty, "each township board", "mail resolution, referendum, date, taxes to voters", [], [], "at least 30 days before election", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_29_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "township board and municipal authorities", "certify question to election authority", ["resolutions adopted under Section 29-5"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit referendum to voters at next election", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "referendum form", "Shall the Township of (name) cease?", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "record votes as Yes or No", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referendum", "approved by majority in township and municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electorate", "no further nominations or elections for officers", ["referendum is approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "serving township officers' terms", "continue until third Monday of May", ["referendum is approved", "t:year of next consolidated election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_29_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "township", "discontinued and abolished", [], [], "third Monday in May", "", "", [], ""⟩,
        ⟨.effect, "township rights, assets, and liabilities", "vest in and assumed by municipality", [], [], "third Monday in May", "", "", [], ""⟩,
        ⟨.power, "municipality", "levy property taxes for township purposes", [], [], "third Monday in May", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "township officers", "cease to hold office", [], [], "third Monday in May", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "municipality", "exercise duties of township officers", [], [], "third Monday in May", "", "", [], ""⟩,
        ⟨.power, "municipality", "enter intergovernmental agreement for township duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.effect, "road district within township", "abolished; rights and liabilities vest in municipality", [], [], "third Monday in May", "", "", [], ""⟩,
        ⟨.effect, "highway commissioner", "cease to hold office", [], [], "third Monday in May", "", "", [], ""⟩,
        ⟨.duty, "municipal corporate authorities", "exercise road district taxing authority and duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal corporate authorities", "contract with county, municipality, or contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_29_25 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "municipality", "deposit discontinued township records in clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "close unfinished business and dispose of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_29_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "township board and municipal authorities", "discontinue and abolish township by resolution", ["after referendum of voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "township rights, property, liabilities", "transfer to municipality", ["resolutions and referendum approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "township road districts", "dissolve and transfer authority to municipality", ["resolutions and referendum approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_290_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "invalid provision of Code", "does not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "township clerk", "post notices in 3 public places", [], [], "at least 15 days before meeting; a:3 public places", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "publish notice in English language newspaper", ["newspaper published in township", "t:before meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "set forth agenda in meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "township board", "adopt agenda for annual meeting", [], [], "not less than 15 days before meeting", "", "", [], ""⟩,
        ⟨.right, "15 or more registered voters", "request agenda item in writing", [], [], "no later than March 1; a:15 or more voters", "", "", [], ""⟩,
        ⟨.duty, "township board", "include voter request in published agenda", ["request relevant to electors' powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.prohibition, "township electors", "consider matter not on published agenda", [], ["advising matter for special meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "postponed annual meeting", "subject to same notice and agenda requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_30_100 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "electors", "establish, maintain, or discontinue pounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "erected pound", "under care and direction of poundmaster", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_105 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "electors", "determine number, prescribe duties, elect poundmasters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors", "provide for appointment of poundmasters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_110 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "electors", "authorize distraining, impounding, and sale of animals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township", "conduct sale according to sheriff judgment sale law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of animals", "redeem animals within 3 months", [], [], "within 3 months of sale; a:bid plus costs and 10% interest", "", "", [], ""⟩,
        ⟨.power, "electors", "authorize impounding and destruction of stray dogs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_115 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "electors", "construct, repair, and regulate public wells", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_117 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "corporate authorities", "authorize funds for brush and leaf disposal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors", "allow road and bridge funds for disaster relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_120 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "electors", "prevent deposit of night soil or offensive substances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 30-120", "applies to regulated refuse disposal facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_125 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "electors", "regulate recreational vehicle parking", [], [], "", "", "township roads within township", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_130 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "electors", "declare inoperable motor vehicles a nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors", "authorize fines for failure to obey notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors", "authorize law enforcement removal after 7 days", [], [], "after 7 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "motor vehicle within building", "Section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operable historic vehicle over 25 years", "Section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle at wrecking business", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.definition, "inoperable motor vehicle", "vehicle incapable of being driven", [], ["temporarily incapable for service or repair"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_30_135 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "electors", "authorize licensing and direct secondhand businesses", [], ["cities, villages, towns regulating such businesses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_140 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "electors", "regulate hawkers, peddlers, and transient vendors", [], [], "", "", "counties under 3,000,000 population; u:within city, village, or town", [], ""⟩,
        ⟨.power, "township board", "require registration and restrict solicitation hours", [], [], "", "", "counties under 3,000,000 population; u:within city, village, or town", [], ""⟩,
        ⟨.power, "township board", "prohibit activities of categories of persons", [], [], "", "", "counties under 3,000,000 population; u:within city, village, or town", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_145 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "electors", "authorize board to provide mental health services", ["not in mental health district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency, program, facility, or provider", "be in existence over one year", ["to receive township funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency, program, facility, or provider", "serve township area", ["to receive township funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "township board", "fix convenient place for township meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_150 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "electors", "authorize township board to contract police protection", [], [], "", "", "counties under 1,000,000; non-incorporated areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_155 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "electors", "authorize contract with sheriff for police protection", [], [], "", "", "counties under 1,000,000; unincorporated area", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "township board", "declare unincorporated area special police district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "extend tax on special police district", [], [], "", "up to .10% taxable value", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "township board", "order proposition submitted to voters", ["district resolution adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "certify proposition to proper election officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper election officials", "give notice and conduct election", [], [], "", "", "general election law", [], ""⟩,
        ⟨.effect, "ballot proposition", "substantially in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "record votes as Yes or No", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "special police district", "created", ["majority of votes cast in favor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_30_160 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "electors", "authorize contract for unincorporated police protection", [], [], "", "", "counties of 1,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "township board", "declare unincorporated area special police district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "extend tax on special police district", [], [], "", "not to exceed .10%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "township board", "use special police district funds for safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board", "use funds for school resource officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board", "use funds for automated enforcement cameras", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1", some 5⟩, [], true⟩,
    ⟨⟨x109, "_1/_1", some 6⟩, [⟨.definition, "Public safety", "crime prevention and community safety measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/_2", some 11⟩, [⟨.definition, "School resource officer", "meaning in Section 10-20.68 School Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 11]⟩

noncomputable def c_s1_30_165 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "electors", "authorize board to contract for fire protection", [], [], "", "", "unincorporated area of township", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "township board", "declare unincorporated area special fire district", ["approved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "extend tax upon special fire district", [], [], "", "rate not more than 0.40%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "annexed territory", "automatically disconnected from special fire district", ["annexed to municipality providing fire services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_30_166 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "township board", "impose reasonable civil penalties for false alarms", ["township provides fire protection services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_167 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "township board", "charge fees for services to non-residents", [], [], "", "not exceeding reasonable cost", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "township board", "assess charge against residents or covered payers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "service charge", "at most $125/hour/vehicle and $35/hour/firefighter", [], [], "", "maximum hourly rates", "", [], ""⟩,
        ⟨.power, "township board", "levy charge for extraordinary material expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board", "charge for services under $50", [], [], "", "less than $50", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "township", "deposit charge revenues into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_30_170 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "electors", "authorize contract for mosquito abatement services", [], [], "", "", "unincorporated area of township", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "township board", "declare unincorporated area mosquito abatement district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "extend tax upon mosquito abatement district", [], [], "", "not more than 0.075% rate", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "township board", "order proposition submitted to voters", ["abatement district resolution adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "certify proposition to proper election officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper election officials", "give notice and conduct election", [], [], "", "", "general election law", [], ""⟩,
        ⟨.effect, "ballot proposition", "substantially in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "record votes as Yes or No", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "mosquito abatement district", "created", ["majority of votes cast in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.effect, "annexed territory", "automatically disconnected from mosquito abatement district", ["annexed to municipality providing abatement services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_30_180 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "electors", "authorize supervisor to file IMRF application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_185 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "electors", "transfer money to city or village treasury", [], [], "", "", "townships wholly within city or village", [], ""⟩,
        ⟨.duty, "city or village", "use transferred money for roads or trees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors", "authorize expenditure of credited money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_190 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "electors", "make by-laws, rules, regulations, and fines", [], ["fine or penalty already allowed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "electors", "classify offense in excess of petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_195 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "electors", "apply penalties collected in township's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "electors present", "have powers enumerated in Article 30", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elector", "person registered to vote no less 28 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "electors", "present petition of 10% registered voters", [], [], "before establishing or increasing tax rate; u:Illinois Highway Code Section 6-620; a:10% registered voters", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.purpose, "Public Act 83-281", "not alter existing tax rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_30_200 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "electors", "exercise specified powers in coextensive townships", [], [], "", "", "coextensive townships; wholly included townships", [], ""⟩,
        ⟨.effect, "powers of cities and villages", "not repealed by Article provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_207_15, c_s1_207_20, c_s1_207_25, c_s1_207_30, c_s1_207_35, c_s1_207_5, c_s1_210_10, c_s1_210_15, c_s1_210_20, c_s1_210_25, c_s1_210_5, c_s1_210_7, c_s1_215_10, c_s1_215_15, c_s1_215_5, c_s1_22_10, c_s1_22_15, c_s1_22_20, c_s1_22_5, c_s1_220_10, c_s1_220_15, c_s1_220_20, c_s1_220_25, c_s1_220_30, c_s1_220_35, c_s1_220_5, c_s1_225_5, c_s1_23_10, c_s1_23_15, c_s1_23_20, c_s1_23_25, c_s1_23_5, c_s1_230_10, c_s1_230_5, c_s1_235_10, c_s1_235_13, c_s1_235_15, c_s1_235_16, c_s1_235_20, c_s1_235_25, c_s1_235_5, c_s1_24_10, c_s1_24_15, c_s1_24_20, c_s1_24_25, c_s1_24_30, c_s1_24_35, c_s1_240_5, c_s1_245_10, c_s1_245_15, c_s1_245_20, c_s1_245_5, c_s1_25_10, c_s1_25_15, c_s1_25_20, c_s1_25_25, c_s1_25_5, c_s1_250_5, c_s1_255_10, c_s1_255_15, c_s1_255_5, c_s1_260_5, c_s1_265_10, c_s1_265_15, c_s1_265_5, c_s1_27_10, c_s1_27_15, c_s1_27_20, c_s1_27_25, c_s1_27_5, c_s1_275_10, c_s1_275_15, c_s1_275_5, c_s1_28_10, c_s1_28_15, c_s1_28_20, c_s1_28_5, c_s1_280_10, c_s1_280_15, c_s1_280_20, c_s1_280_25, c_s1_280_30, c_s1_280_35, c_s1_280_40, c_s1_280_5, c_s1_285_10, c_s1_285_15, c_s1_285_5, c_s1_29_10, c_s1_29_15, c_s1_29_20, c_s1_29_25, c_s1_29_5, c_s1_290_5, c_s1_30_10, c_s1_30_100, c_s1_30_105, c_s1_30_110, c_s1_30_115, c_s1_30_117, c_s1_30_120, c_s1_30_125, c_s1_30_130, c_s1_30_135, c_s1_30_140, c_s1_30_145, c_s1_30_15, c_s1_30_150, c_s1_30_155, c_s1_30_160, c_s1_30_165, c_s1_30_166, c_s1_30_167, c_s1_30_170, c_s1_30_180, c_s1_30_185, c_s1_30_190, c_s1_30_195, c_s1_30_20, c_s1_30_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_207_15, c_s1_207_20, c_s1_207_25, c_s1_207_30, c_s1_207_35, c_s1_207_5, c_s1_210_10, c_s1_210_15, c_s1_210_20, c_s1_210_25, c_s1_210_5, c_s1_210_7, c_s1_215_10, c_s1_215_15, c_s1_215_5, c_s1_22_10, c_s1_22_15, c_s1_22_20, c_s1_22_5, c_s1_220_10, c_s1_220_15, c_s1_220_20, c_s1_220_25, c_s1_220_30, c_s1_220_35, c_s1_220_5, c_s1_225_5, c_s1_23_10, c_s1_23_15, c_s1_23_20, c_s1_23_25, c_s1_23_5, c_s1_230_10, c_s1_230_5, c_s1_235_10, c_s1_235_13, c_s1_235_15, c_s1_235_16, c_s1_235_20, c_s1_235_25, c_s1_235_5, c_s1_24_10, c_s1_24_15, c_s1_24_20, c_s1_24_25, c_s1_24_30, c_s1_24_35, c_s1_240_5, c_s1_245_10, c_s1_245_15, c_s1_245_20, c_s1_245_5, c_s1_25_10, c_s1_25_15, c_s1_25_20, c_s1_25_25, c_s1_25_5, c_s1_250_5, c_s1_255_10, c_s1_255_15, c_s1_255_5, c_s1_260_5, c_s1_265_10, c_s1_265_15, c_s1_265_5, c_s1_27_10, c_s1_27_15, c_s1_27_20, c_s1_27_25, c_s1_27_5, c_s1_275_10, c_s1_275_15, c_s1_275_5, c_s1_28_10, c_s1_28_15, c_s1_28_20, c_s1_28_5, c_s1_280_10, c_s1_280_15, c_s1_280_20, c_s1_280_25, c_s1_280_30, c_s1_280_35, c_s1_280_40, c_s1_280_5, c_s1_285_10, c_s1_285_15, c_s1_285_5, c_s1_29_10, c_s1_29_15, c_s1_29_20, c_s1_29_25, c_s1_29_5, c_s1_290_5, c_s1_30_10, c_s1_30_100, c_s1_30_105, c_s1_30_110, c_s1_30_115, c_s1_30_117, c_s1_30_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_30_125, c_s1_30_130, c_s1_30_135, c_s1_30_140, c_s1_30_145, c_s1_30_15, c_s1_30_150, c_s1_30_155, c_s1_30_160, c_s1_30_165, c_s1_30_166, c_s1_30_167, c_s1_30_170, c_s1_30_180, c_s1_30_185, c_s1_30_190, c_s1_30_195, c_s1_30_20, c_s1_30_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T60.N2
