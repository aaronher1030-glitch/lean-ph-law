import UsLaw.Kernel.Norm
import States.SC.Const.TX.S0

namespace States.SC.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TX.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TX.«s10»
noncomputable abbrev x2 : Sec := States.SC.Const.TX.«s11»
noncomputable abbrev x3 : Sec := States.SC.Const.TX.«s12»
noncomputable abbrev x4 : Sec := States.SC.Const.TX.«s13»
noncomputable abbrev x5 : Sec := States.SC.Const.TX.«s14»
noncomputable abbrev x6 : Sec := States.SC.Const.TX.«s15»
noncomputable abbrev x7 : Sec := States.SC.Const.TX.«s16»
noncomputable abbrev x8 : Sec := States.SC.Const.TX.«s2»
noncomputable abbrev x9 : Sec := States.SC.Const.TX.«s3»
noncomputable abbrev x10 : Sec := States.SC.Const.TX.«s4»
noncomputable abbrev x11 : Sec := States.SC.Const.TX.«s5»
noncomputable abbrev x12 : Sec := States.SC.Const.TX.«s6»
noncomputable abbrev x13 : Sec := States.SC.Const.TX.«s7»
noncomputable abbrev x14 : Sec := States.SC.Const.TX.«s8»
noncomputable abbrev x15 : Sec := States.SC.Const.TX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "General Assembly", "provide for ad valorem taxation of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all property assessment", "equal and uniform in enumerated classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "manufacturing, utility, and mining property", "taxed on assessment of 10.5% fair value", [], [], "", "10.5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "transportation for hire company property", "taxed on assessment of 9.5% fair value", [], [], "", "9.5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "legal residence and contiguous up to five acres", "taxed on assessment of 4% fair value", [], [], "", "4%; <= 5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/A/i", some 5⟩, [⟨.effect, "agricultural real property", "taxed on assessment of 4% value", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/A/ii", some 6⟩, [⟨.effect, "agricultural real property", "=", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/A/iii", some 7⟩, [⟨.effect, "agricultural real property", "=", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/A/iv", some 8⟩, [⟨.effect, "agricultural real property", "=", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/B", some 9⟩, [⟨.effect, "agricultural real property owned by other corporations", "taxed on assessment of 6% value", [], [], "", "6%", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide by general law agricultural penalty system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.effect, "all other real property", "taxed on assessment of 6% fair value", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.effect, "all inventories of business establishments", "taxed on assessment of 6% fair value", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.effect, "farm machinery and equipment owned by farmers", "taxed on assessment of 5% fair value", [], ["licensed highway motor vehicles"], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/A", some 14⟩, [⟨.effect, "all other personal property", "taxed on assessment of 10.5% fair value", [], ["subitem 8/B"], "", "10.5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/B/1", some 16⟩, [⟨.effect, "titled personal passenger motor vehicles and pickups", "taxed on specified graduated assessment percentages", [], [], "", "9.75% to 6.00%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/B/2", some 17⟩, [⟨.effect, "subitem 8/B/1", "applies for tax years after 2001", [], [], "after 2001", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "General Assembly", "direct by law manner of claims against State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "State or political subdivisions", "pledge credit for individual or corporation", [], ["Article XI Section 3"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or political subdivisions", "become joint owner or stockholder in corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize Public Service Authority joint utility ownership", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "obligate funds for federal disaster assistance", ["state participation prerequisite to federal assistance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "invest higher learning endowments in equities", [], [], "", "", "registered exchanges or NASDAQ", [], ""⟩,
        ⟨.duty, "General Assembly", "enact legislation implementing endowment investment plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality, county, or district", "invest firefighting pension funds in equities", [], [], "", "", "registered exchanges or NASDAQ", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "General Assembly", "authorize county debt for special services", [], ["special assessment, tax or charge imposed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "State", "incur indebtedness in specified categories only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.definition, "General obligation debt", "debt secured by State's full faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.prohibition, "State", "incur general obligation debt without public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "mature general obligation debt within 30 years", [], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "General Assembly", "allocate annual tax revenues for debt service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller General and Treasurer", "levy and collect statewide ad valorem tax", ["principal or interest not paid when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.effect, "general obligation debt", "exempt from conditions other than (3)", ["authorized by two-thirds vote or referendum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 9⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 10⟩, [⟨.power, "State", "issue highway bonds under revenue pledge", [], [], "", "annual debt service max 15 percent", "", [], ""⟩,
        ⟨.definition, "sources of revenue", "revenues applicable for state highway purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 11⟩, [⟨.power, "State", "issue higher learning institution bonds", [], [], "", "annual debt service max 90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 12⟩, [⟨.power, "State", "issue general obligation bonds for public purpose", [], [], "", "annual debt service max 5 percent", "", [], ""⟩,
        ⟨.power, "General Assembly", "adjust revenue rate between 4 and 7 percent", [], [], "", "4 to 7 percent", "", [], ""⟩,
        ⟨.duty, "General Assembly", "conduct review of implementing law every 5 years", [], [], "regular session 1990 and every fifth", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 15⟩, [⟨.power, "State", "incur tax anticipation notes", [], [], "mature within 90 days of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "State", "secure notes by taxes and full faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 16⟩, [⟨.power, "State", "issue bond anticipation notes", [], [], "mature within one year", "", "", [], ""⟩,
        ⟨.duty, "State", "secure notes by bond proceeds and full faith", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize refunding or renewing bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 17⟩, [⟨.power, "General Assembly", "authorize revenue-producing or special source debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State or agency", "state payment sources on face of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1", some 18⟩, [⟨.purpose, "General Assembly", "findings regarding motor vehicle licensing and taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "political subdivisions", "counties, incorporated municipalities, and special purpose districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional planning agencies", "incur general obligation debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "political subdivisions", "incur bonded indebtedness under general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 2⟩, [], true⟩,
    ⟨⟨x5, "_1/a", some 3⟩, [⟨.power, "political subdivisions", "incur general obligation debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/b", some 4⟩, [⟨.power, "political subdivisions", "incur revenue-producing or special source debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.definition, "General obligation debt", "indebtedness secured by political subdivision's credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.prohibition, "political subdivisions", "incur general obligation debt without corporate purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "political subdivisions", "mature general obligation debt within 40 years", [], [], "", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.duty, "political subdivision", "file debt payment schedule with State Treasurer", [], [], "prior to delivery", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "withhold state appropriations to pay defaulted debt", ["political subdivision defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 9⟩, [⟨.effect, "referendum-authorized general obligation debt", "subject only to authorization restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 10⟩, [⟨.effect, "referendum-authorized general obligation debt", "subject to subsection (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 11⟩, [⟨.duty, "political subdivision", "issue debt within 5 years of referendum", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 12⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 13⟩, [⟨.power, "governing body of political subdivision", "incur general obligation debt up to 8 percent", [], [], "", "8 percent of assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 14⟩, [⟨.power, "governing body of political subdivision", "incur debt under Section 12", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain bonded indebtedness", "excluded from debt limitations computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 15⟩, [⟨.power, "political subdivision", "incur tax anticipation notes", [], [], "mature within 90 days without penalty", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "secure notes by taxes and full faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 16⟩, [⟨.power, "political subdivision", "issue bond anticipation notes", [], [], "mature within one year", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "secure notes by bond proceeds and full faith", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize refunding or renewal of notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 17⟩, [⟨.power, "political subdivision", "issue revenue-producing or special source debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize redevelopment debt payable from tax increments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "specify payment sources and disclaim full faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "school districts", "incur general obligation debt under general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "General obligation debt", "indebtedness secured by school district's credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "school districts", "incur general obligation debt without corporate purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school districts", "mature general obligation debt within 30 years", [], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "school district", "file debt payment schedule with State Treasurer", [], [], "prior to delivery", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "withhold state appropriations to pay defaulted debt", ["school district defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.effect, "referendum-authorized general obligation debt", "subject only to authorization restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 6⟩, [⟨.duty, "school district", "issue debt within 5 years of referendum", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 7⟩, [⟨.effect, "referendum-authorized general obligation debt", "subject to subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [⟨.power, "governing body of school district", "incur debt within Section 5 Article X limit", [], [], "1977 to 1982", "", "", [], ""⟩,
        ⟨.power, "governing body of school district", "incur general obligation debt up to 8 percent", [], [], "after fifth anniversary; a:8 percent of assessed value", "", "", [], ""⟩,
        ⟨.effect, "existing and referendum debt", "excluded from 8 percent limit computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 9⟩, [⟨.power, "school district", "incur tax anticipation notes", [], [], "mature within 90 days without penalty", "", "", [], ""⟩,
        ⟨.duty, "school district", "secure notes by taxes and full faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 10⟩, [⟨.power, "school district", "issue bond anticipation notes", [], [], "mature within one year", "", "", [], ""⟩,
        ⟨.duty, "school district", "secure notes by bond proceeds and full faith", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize refunding or renewing notes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "governing body of retirement system", "pay increased benefits without actuarial funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appropriate funds and prescribe member contributions annually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divert or use retirement assets for other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state-operated retirement systems", "invest funds in equity securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "General Assembly", "define classes of property and qualification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "General Assembly", "provide gradual transition to Section 1 ratio", [], [], "up to 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "unconflicting assessment statutes", "continue in force until changed by act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "General Assembly", "change Section 1 ratios", ["two-thirds vote of each house"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "property of State and local political subdivisions", "ad valorem taxation", ["used exclusively for public purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "property of educational and charitable institutions", "ad valorem taxation", [], ["profits applied to private use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.exemption, "property of public libraries, churches, and cemeteries", "ad valorem taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.exemption, "property of charitable trusts and foundations", "ad valorem taxation", ["used exclusively for charitable/public purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.exemption, "household goods and furniture used in home", "ad valorem taxation", [], ["hotels, rooming houses, apartments, businesses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.exemption, "inventories of manufactures", "ad valorem taxation", [], ["articles offered or available at retail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.exemption, "new manufacturing establishments and large additions", "county taxes for five years", [], [], "5 years", ">=$50,000 addition", "", [], ""⟩,
        ⟨.power, "municipal governing bodies", "exempt by ordinance manufacturing establishments and additions", [], [], "up to 5 years; after July 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 7⟩, [], true⟩,
    ⟨⟨x9, "_1/1", some 8⟩, [⟨.power, "municipal governing body", "exempt headquarters, office, and distribution facilities", [], [], "up to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/2", some 9⟩, [⟨.power, "municipal governing body", "exempt research and development facilities", [], [], "up to 5 years", "", "", [], ""⟩,
        ⟨.effect, "subparagraph _1 exemptions", "subject to terms and conditions provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 10⟩, [⟨.exemption, "industrial pollution control facilities or equipment", "ad valorem taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 11⟩, [⟨.exemption, "homestead of senior, disabled, or blind persons", "up to $10,000 of fair market value", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.power, "General Assembly", "increase homestead exemption amount by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 12⟩, [⟨.exemption, "intangible personal property", "ad valorem taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subitems c and d real property exemptions", "limited to actually occupied buildings and premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide additional homestead exemptions by general law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide property tax exemptions by uniform law", ["two-thirds vote of each house"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide methods and procedures for claiming exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "impose sales tax to exempt specific vehicles", ["authorized by law", "county referendum"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "General Assembly", "provide for assessment of all taxable property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all taxes", "levied on that assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "government", "levy tax, subsidy, or charge without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government", "distinctly state public purpose of levied tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "General Assembly", "vest tax assessing and collecting power locally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax levies", "uniform in respect to persons and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "permit special levies in special benefit areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each real property parcel", "maximum ad valorem value capped at market value", [], [], "beginning 2007", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "define fair market value, improvements, and losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "establish statewide real property assessment method by general-law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each political subdivision", "cap real property valuation increases at 15%", [], ["assessable transfer of interest"], "every 5 years", "15%", "", [], ""⟩,
        ⟨.effect, "assessed values for debt limit calculations", "not lower than 2006 tax year values", [], [], "", "", "", [], ""⟩,
        ⟨.power, "government", "create tax districts upon merger of governments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levies in merged districts", "uniform within each district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "General Assembly", "provide by law balanced state budget process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "each political subdivision and school district", "prepare and maintain annual balanced budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of political subdivision", "levy tax in ensuing year to pay deficiency", ["ordinary expenses exceed income"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "establish procedures to enforce this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "General Assembly", "prescribe spending limitation on state appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "suspend spending limitation for one fiscal year", ["special vote of General Assembly"], [], "one fiscal year", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "review spending limitation implementing law", [], [], "regular session 1990 and every fifth session", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "change existing spending limitation during review session", ["two-thirds vote of members present"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "amend or repeal implementing law without special vote", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special vote", "two-thirds present and voting, three-fifths total membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "General Assembly", "prescribe statutory limitation on state employee count", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "suspend employment limitation for one fiscal year", ["special vote of General Assembly"], [], "one fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "amend or repeal employment limitation without special vote", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special vote", "two-thirds present and voting, three-fifths total membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "treasury of State or political subdivision", "draw money except in pursuance of appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "government", "publish annual statement of receipts and expenditures", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TX.N0
