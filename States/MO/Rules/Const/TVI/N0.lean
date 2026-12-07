import UsLaw.Kernel.Norm
import States.MO.Const.TVI.S0

namespace States.MO.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.MO.Const.TVI.«s10»
noncomputable abbrev x2 : Sec := States.MO.Const.TVI.«s11»
noncomputable abbrev x3 : Sec := States.MO.Const.TVI.«s12»
noncomputable abbrev x4 : Sec := States.MO.Const.TVI.«s13»
noncomputable abbrev x5 : Sec := States.MO.Const.TVI.«s14»
noncomputable abbrev x6 : Sec := States.MO.Const.TVI.«s15»
noncomputable abbrev x7 : Sec := States.MO.Const.TVI.«s16»
noncomputable abbrev x8 : Sec := States.MO.Const.TVI.«s17»
noncomputable abbrev x9 : Sec := States.MO.Const.TVI.«s18(a)»
noncomputable abbrev x10 : Sec := States.MO.Const.TVI.«s18(b)»
noncomputable abbrev x11 : Sec := States.MO.Const.TVI.«s18(c)»
noncomputable abbrev x12 : Sec := States.MO.Const.TVI.«s18(d)»
noncomputable abbrev x13 : Sec := States.MO.Const.TVI.«s18(e)»
noncomputable abbrev x14 : Sec := States.MO.Const.TVI.«s18(f)»
noncomputable abbrev x15 : Sec := States.MO.Const.TVI.«s18(g)»
noncomputable abbrev x16 : Sec := States.MO.Const.TVI.«s18(h)»
noncomputable abbrev x17 : Sec := States.MO.Const.TVI.«s18(i)»
noncomputable abbrev x18 : Sec := States.MO.Const.TVI.«s18(j)»
noncomputable abbrev x19 : Sec := States.MO.Const.TVI.«s18(k)»
noncomputable abbrev x20 : Sec := States.MO.Const.TVI.«s18(l)»
noncomputable abbrev x21 : Sec := States.MO.Const.TVI.«s18(m)»
noncomputable abbrev x22 : Sec := States.MO.Const.TVI.«s18(n)»
noncomputable abbrev x23 : Sec := States.MO.Const.TVI.«s18(o)»
noncomputable abbrev x24 : Sec := States.MO.Const.TVI.«s18(p)»
noncomputable abbrev x25 : Sec := States.MO.Const.TVI.«s18(q)»
noncomputable abbrev x26 : Sec := States.MO.Const.TVI.«s18(r)»
noncomputable abbrev x27 : Sec := States.MO.Const.TVI.«s19»
noncomputable abbrev x28 : Sec := States.MO.Const.TVI.«s19(a)»
noncomputable abbrev x29 : Sec := States.MO.Const.TVI.«s2»
noncomputable abbrev x30 : Sec := States.MO.Const.TVI.«s20»
noncomputable abbrev x31 : Sec := States.MO.Const.TVI.«s21»
noncomputable abbrev x32 : Sec := States.MO.Const.TVI.«s22»
noncomputable abbrev x33 : Sec := States.MO.Const.TVI.«s23»
noncomputable abbrev x34 : Sec := States.MO.Const.TVI.«s23(a)»
noncomputable abbrev x35 : Sec := States.MO.Const.TVI.«s24»
noncomputable abbrev x36 : Sec := States.MO.Const.TVI.«s25»
noncomputable abbrev x37 : Sec := States.MO.Const.TVI.«s26(a)»
noncomputable abbrev x38 : Sec := States.MO.Const.TVI.«s26(b)»
noncomputable abbrev x39 : Sec := States.MO.Const.TVI.«s26(c)»
noncomputable abbrev x40 : Sec := States.MO.Const.TVI.«s26(d)»
noncomputable abbrev x41 : Sec := States.MO.Const.TVI.«s26(e)»
noncomputable abbrev x42 : Sec := States.MO.Const.TVI.«s26(f)»
noncomputable abbrev x43 : Sec := States.MO.Const.TVI.«s26(g)»
noncomputable abbrev x44 : Sec := States.MO.Const.TVI.«s27»
noncomputable abbrev x45 : Sec := States.MO.Const.TVI.«s27(a)»
noncomputable abbrev x46 : Sec := States.MO.Const.TVI.«s27(b)»
noncomputable abbrev x47 : Sec := States.MO.Const.TVI.«s27(c)»
noncomputable abbrev x48 : Sec := States.MO.Const.TVI.«s28»
noncomputable abbrev x49 : Sec := States.MO.Const.TVI.«s29»
noncomputable abbrev x50 : Sec := States.MO.Const.TVI.«s3»
noncomputable abbrev x51 : Sec := States.MO.Const.TVI.«s30(a)»
noncomputable abbrev x52 : Sec := States.MO.Const.TVI.«s30(b)»
noncomputable abbrev x53 : Sec := States.MO.Const.TVI.«s31»
noncomputable abbrev x54 : Sec := States.MO.Const.TVI.«s32(a)»
noncomputable abbrev x55 : Sec := States.MO.Const.TVI.«s32(b)»
noncomputable abbrev x56 : Sec := States.MO.Const.TVI.«s32(c)»
noncomputable abbrev x57 : Sec := States.MO.Const.TVI.«s33»
noncomputable abbrev x58 : Sec := States.MO.Const.TVI.«s4»
noncomputable abbrev x59 : Sec := States.MO.Const.TVI.«s5»
noncomputable abbrev x60 : Sec := States.MO.Const.TVI.«s6»
noncomputable abbrev x61 : Sec := States.MO.Const.TVI.«s7»
noncomputable abbrev x62 : Sec := States.MO.Const.TVI.«s8»
noncomputable abbrev x63 : Sec := States.MO.Const.TVI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "existing counties", "recognized as legal subdivisions of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "terms of city or county offices", "shall not exceed four years", [], [], "", "maximum 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "general assembly or county", "prescribe or establish county officers' compensation", [], ["charter counties"], "", "", "", [], ""⟩,
        ⟨.effect, "compensation increase law", "not construed as requiring new activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every county officer", "file sworn statement of fees and salaries", [], [], "", "", "as provided by law", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "county officials elected 1984/1986", "receive compensation increase during term", ["voters approve amendment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "covered officers", "be compensated only by salaries", [], ["public administrators and notaries public"], "", "", "St. Louis or 100,000+ counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "covered criminal justice officers", "be compensated only by salaries", [], ["constables and justices of the peace"], "", "", "", [], ""⟩,
        ⟨.duty, "covered criminal justice officers", "pay collected criminal fees into general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "covered criminal justice officers", "retain fees earned in civil matters", [], [], "", "", "as provided by law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "contiguous counties", "join in common function or employee", ["majority vote in each county", "at most 10 counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county courts", "administer delegated powers and allocate costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any county", "withdraw from joint participation", ["majority vote of qualified electors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "general assembly", "provide by general laws classes of cities", [], [], "", "at most 4 classes", "", [], ""⟩,
        ⟨.duty, "general assembly", "define powers and restrictions uniformly per class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide election to adopt general law governance", [], [], "", "", "cities under special or local law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "municipality or political subdivision", "contract and cooperate with other governmental units", [], [], "", "", "in manner provided by law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "city town or village", "consolidate or separate with county or subdivision", [], ["charter counties", "as provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_a_ : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county over 85,000 inhabitants", "frame adopt and amend charter", [], [], "", "", "census of the United States", [], ""⟩,
        ⟨.effect, "county over 85,000 inhabitants", "becomes body corporate and politic upon adoption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "first class county", "frame adopt and amend charter", ["maintains status at least two years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first class county", "becomes body corporate and politic upon adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter or constitutional counties", "separate class outside section 8 classification system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_b_ : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county charter", "contain mandatory provisions on government and officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county charter", "require county assessor be elected and trained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_c_ : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "county charter", "vest legislative power outside incorporated cities", [], ["school districts"], "", "", "", [], ""⟩,
        ⟨.permission, "county charter", "authorize contracts to perform municipal services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county charter", "vest legislative power countywide", [], ["school districts"], "", "", "", [], ""⟩,
        ⟨.duty, "charter provision countywide", "set limits for collateral municipal exercise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "define power and method on ballot", [], [], "when proposition submitted to voters", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_d_ : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "charter county", "impose unauthorized taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_e_ : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "general assembly", "enact laws for free open elections", [], [], "", "", "charter counties", [], ""⟩,
        ⟨.permission, "general assembly", "enact number and salaries of judicial officers", [], [], "", "", "charter counties", [], ""⟩,
        ⟨.prohibition, "general assembly", "provide other office or fix employee salaries", [], [], "", "", "charter counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_f_ : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "election canvassing body", "determine petition sufficiency and certify result", ["petition signed by 10% governor vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "give immediate written notice to circuit judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_g_ : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "circuit judges", "appoint fourteen-member bipartisan charter commission", [], [], "within sixty days; serve without pay", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_h_ : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "framed charter", "takes effect and supersedes government", ["approved by majority of electors"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "charter commission", "submit charter at special election", [], [], "30 days after completion, 1 year of selection", "", "", [], ""⟩,
        ⟨.power, "charter commission", "submit parts or alternative sections separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative sections", "prevail if receiving larger affirmative vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_i_ : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "canvassing body", "publish special election notice in two newspapers", [], [], "weekly for 3 weeks, last 2-3 weeks prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_j_ : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "canvassing body", "make duplicate certificates of adopted charter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "canvassing body", "deposit one copy with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "canvassing body", "record and deposit other copy in county archives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts", "take judicial notice of charter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 18(j)", "applies to charter amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_k_ : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "approved charter amendments", "become part of charter at fixed time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_l_ : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "county", "resubmit charter within two years of defeat", [], [], "within two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_m_ : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "first class county", "frame county constitution under 18(m)-(r)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county constitution", "vest powers general assembly may confer", [], ["limited by law", "election regulation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "constitutional county", "impose unauthorized taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "authorize submission of question on election day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judges", "establish county constitution commission", ["voters approve question"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_n_ : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "circuit judges", "appoint fourteen-member bipartisan constitution commission", ["question approved"], [], "within sixty days after certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_o_ : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "county constitution", "takes effect and supersedes government", ["approved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "constitution commission", "submit constitution to election authority", [], [], "within 30 days of completion, 1 year of selection", "", "", [], ""⟩,
        ⟨.power, "constitution commission", "submit parts or alternative sections separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative sections", "prevail if receiving larger affirmative vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_p_ : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "election authority", "publish full text in each newspaper", [], [], "weekly for 3 weeks, last 2-3 weeks prior", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "conduct election under Missouri election law", [], ["except as otherwise provided herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_q_ : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "county constitution", "adopted if majority votes in favor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county constitution", "not adopted if majority votes opposed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "resubmit constitution proposal without voter approval", [], [], "until two years after rejection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_r_ : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "election authority", "make duplicate certificates of adopted constitution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "deposit one copy with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "record and deposit other in county archives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts", "take judicial notice of county constitution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "certify and deposit amendments in same way", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved amendments", "become part of constitution at fixed time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "city over 5,000 or authorized", "frame and adopt charter for government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "submit charter commission question by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city legislative body", "submit question at next or general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "submit question upon 10% petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "hold special election within 60-90 days", ["petition prays special election with 20%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition signatures required", "based on last general city election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "determine petition sufficiency forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "print question and candidates without party designation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidates for commission", "nominated by petition with 2% or 1000", [], [], "at least thirty days prior", "", "", [], ""⟩,
        ⟨.effect, "top thirteen candidates", "constitute commission if question approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining members", "select successor on vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay all necessary expenses of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit framed charter to electors at election", [], [], "30 days after completion, 1 year of election", "", "", [], ""⟩,
        ⟨.power, "commission", "submit parts or alternative sections separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative sections", "prevail if receiving larger affirmative vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved charter", "becomes city charter and supersedes prior", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief magistrate", "make and authenticate duplicate certificates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief magistrate", "deposit one copy with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief magistrate", "record and deposit other in city archives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts", "take judicial notice of charter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "publish election notice in qualified newspaper", [], [], "weekly for 3 weeks, within 2 weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_a_ : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "charter city", "possesses all powers general assembly may confer", [], ["limited by constitution, charter, or statute"], "", "", "", [], ""⟩,
        ⟨.right, "charter city", "possesses all powers conferred by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "existing organization of counties", "continue until further constitutional provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "charter commission", "submit amendments as provided for charter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body or 10% petition", "propose amendments to city charter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "submit proposed amendment by ordinance to electors", [], [], "at next or special election", "", "", [], ""⟩,
        ⟨.effect, "approved amendment", "becomes part of charter at fixed time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body or commission", "submit sections separately or in alternative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "general assembly and charter entities", "enact laws or ordinances for blighted redevelopment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly and charter entities", "authorize taking by eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee simple title taken", "vests in owner subject to public restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "general assembly", "create or fix charter city offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "heretofore created offices", "cease at end of incumbent terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "political subdivisions", "own stock, lend credit, grant public aid", [], ["as provided in this constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_a_ : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "county, city, town, or village", "incur debt to acquire industrial plants", ["two-thirds voter approval", "at most 10% tangible property"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "incurred industrial indebtedness", "exempt from section 26(a)-(e) restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "political subdivisions and public utilities", "maintain annual budget, file reports, be audited", [], [], "", "", "as prescribed by law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "political subdivisions", "lend credit or grant public money", [], ["Article VI Section 23(a)"], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "authorize employee retirement, disability, death benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "first class county", "establish pension, retirement, and death benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivisions", "provide periodic cost of living increases", ["systems remain actuarially sound"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_a_ : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "political subdivisions", "exceed annual income and revenue in debt", [], ["as otherwise provided in constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_b_ : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "political subdivision", "incur debt up to 5% taxable property", ["four-sevenths or two-thirds voter approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "incur debt up to 15% taxable property", ["four-sevenths or two-thirds voter approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_c_ : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "county or city", "incur additional debt up to 5% property", ["four-sevenths or two-thirds voter approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_d_ : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "city", "incur additional indebtedness", ["approved by required vote"], [], "", "up to additional 10 percent", "", [], ""⟩,
        ⟨.power, "governing body of city", "assess improvement cost on benefited property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "collect assessments and reimburse improvement bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "vote four-sevenths or two-thirds depending on election", [], [], "", "4/7 or 2/3 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_e_ : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "city", "incur additional debt for water or light", ["electors approve", "total GO debt <= 20%"], [], "", "up to additional 10 percent", "", [], ""⟩,
        ⟨.procedure, "electors", "vote four-sevenths or two-thirds depending on election", [], [], "", "4/7 or 2/3 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_f_ : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "political subdivision", "provide annual tax retiring debt within twenty years", [], [], "before incurring indebtedness", "within 20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_g_ : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "contestant", "contest elections under article as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "city or joint board", "issue and sell revenue bonds for projects", ["voters approve or legal requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.purpose, "city or joint board", "revenue producing water, sewer, gas or electric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.purpose, "city or joint board", "plants leased for manufacturing and industrial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.purpose, "city or joint board", "airports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing entity", "own project solely or jointly; pay from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "not indebtedness of state or political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public service commission", "ability to regulate investor-owned utilities unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27_a_ : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "county, city, town, village", "issue revenue bonds for utilities or airports", ["approved by majority of electors voting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, city, town, village", "own exclusively; pay solely from facility revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_b_ : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "county, city, town, village", "issue revenue bonds for industrial development", ["approved by majority of governing body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, city, town, village", "pay principal and interest solely from revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_c_ : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "revenue bonds", "bonds not debt of issuing local entity", [], [], "", "", "sections 27(a) and 27(b)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "political subdivision", "issue refunding bonds for valid bonded debt", [], [], "", "not exceeding outstanding principal and interest", "", [], ""⟩,
        ⟨.duty, "governing authority", "provide payment of interest and principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "state or political subdivision", "apply debt moneys solely to intended purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "two or more counties", "consolidate by majority voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elections officials", "take consolidation vote more than once", [], [], "in five years", "", "", [], ""⟩,
        ⟨.effect, "former areas of consolidated counties", "held responsible for outstanding liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_a_ : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "people of St. Louis", "reorganize city and county government", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "people of St. Louis", "exercise power by vote on board plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors of city", "file petition signed by 3% of voters", [], [], "", "3 percent of gubernatorial vote", "", [], ""⟩,
        ⟨.duty, "mayor of St. Louis", "appoint nine members with aldermen approval", [], [], "within 10 days of certification", "9 members", "", [], ""⟩,
        ⟨.procedure, "electors of county", "file petition signed by 3% of voters", [], [], "", "3 percent of gubernatorial vote", "", [], ""⟩,
        ⟨.duty, "county supervisor", "appoint nine members with council approval", [], [], "within 10 days of certification", "9 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_b_ : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "governor", "appoint one board member residing outside area", [], [], "upon certification of petitions", "", "", [], ""⟩,
        ⟨.duty, "city and county", "pay compensation and expenses equally", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of freeholders", "meet at city hall and discharge duties", [], [], "second Monday after appointment", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "select successor on vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of freeholders", "prepare and propose plan", [], [], "within one year after appointment", "", "", [], ""⟩,
        ⟨.exemption, "members of board", "receive no compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "hold separate elections on plan", [], [], "at least 90 days after filing", "", "", [], ""⟩,
        ⟨.duty, "board of freeholders", "provide real estate taxation based on use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted plan", "becomes organic law superseding inconsistent laws", ["approved by majorities in city and county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "deposit and record certified copies of plan", ["plan adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts of state", "take judicial notice of adopted plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "city of St. Louis", "recognized both as city and as county", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city of St. Louis", "continue with charter for city purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city of St. Louis", "amend charter for county officers and powers", [], ["office of circuit attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_a_ : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "lawmaking body of city", "submit charter amendments or revisions to voters", [], [], "at least 60 days after publication", "", "", [], ""⟩,
        ⟨.effect, "charter amendment or revision", "adopted if accepted by three-fifths vote", [], [], "", "3/5 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_b_ : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "county officer", "serve out remainder of term", ["charter amendment reorganizes office"], [], "", "", "", [], ""⟩,
        ⟨.right, "staff of reorganized office", "opportunity for city employment with seniority protected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_c_ : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "charter amendment or revision", "deprive person of existing retirement rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "city of St. Louis", "deposit duplicate certified charter copies", [], [], "", "", "secretary of state and city archives", [], ""⟩,
        ⟨.duty, "courts of this state", "take judicial notice of charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "general assembly", "divide county or strike portion therefrom", [], ["majority voter approval in affected counties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "county", "dissolved by two-thirds voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolved county territory", "annexed to adjoining counties as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "county", "remove county seat", [], ["two-thirds voter approval at general election"], "", "", "", [], ""⟩,
        ⟨.prohibition, "elections officials", "take removal vote more than once", [], [], "in five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "county not framing charter", "elected county court of three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "county court", "manage county business and keep records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "voters of any county", "reduce county court members to 1 or 2", [], [], "", "1 or 2 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "general assembly", "provide classification of counties by general laws", [], ["sections 18(a), 18(m), or constitution"], "", "", "", [], ""⟩,
        ⟨.effect, "number of county classes", "shall not exceed four", [], [], "", "at most 4 classes", "", [], ""⟩,
        ⟨.duty, "general assembly", "define powers so same class possesses same", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "88th general assembly revisions", "apply retroactively to validate laws and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "general assembly", "provide alternative forms of county government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18_a_, c_s18_b_, c_s18_c_, c_s18_d_, c_s18_e_, c_s18_f_, c_s18_g_, c_s18_h_, c_s18_i_, c_s18_j_, c_s18_k_, c_s18_l_, c_s18_m_, c_s18_n_, c_s18_o_, c_s18_p_, c_s18_q_, c_s18_r_, c_s19, c_s19_a_, c_s2, c_s20, c_s21, c_s22, c_s23, c_s23_a_, c_s24, c_s25, c_s26_a_, c_s26_b_, c_s26_c_, c_s26_d_, c_s26_e_, c_s26_f_, c_s26_g_, c_s27, c_s27_a_, c_s27_b_, c_s27_c_, c_s28, c_s29, c_s3, c_s30_a_, c_s30_b_, c_s31, c_s32_a_, c_s32_b_, c_s32_c_, c_s33, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18_a_, c_s18_b_, c_s18_c_, c_s18_d_, c_s18_e_, c_s18_f_, c_s18_g_, c_s18_h_, c_s18_i_, c_s18_j_, c_s18_k_, c_s18_l_, c_s18_m_, c_s18_n_, c_s18_o_, c_s18_p_, c_s18_q_, c_s18_r_, c_s19, c_s19_a_, c_s2, c_s20, c_s21, c_s22, c_s23, c_s23_a_, c_s24, c_s25, c_s26_a_, c_s26_b_, c_s26_c_, c_s26_d_, c_s26_e_, c_s26_f_, c_s26_g_, c_s27, c_s27_a_, c_s27_b_, c_s27_c_, c_s28, c_s29, c_s3, c_s30_a_, c_s30_b_, c_s31, c_s32_a_, c_s32_b_, c_s32_c_, c_s33, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Const.TVI.N0
