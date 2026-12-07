import UsLaw.Kernel.Norm
import States.FL.Const.TVII.S0

namespace States.FL.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.FL.Const.TVII.«s10»
noncomputable abbrev x2 : Sec := States.FL.Const.TVII.«s11»
noncomputable abbrev x3 : Sec := States.FL.Const.TVII.«s12»
noncomputable abbrev x4 : Sec := States.FL.Const.TVII.«s13»
noncomputable abbrev x5 : Sec := States.FL.Const.TVII.«s14»
noncomputable abbrev x6 : Sec := States.FL.Const.TVII.«s15»
noncomputable abbrev x7 : Sec := States.FL.Const.TVII.«s16»
noncomputable abbrev x8 : Sec := States.FL.Const.TVII.«s17»
noncomputable abbrev x9 : Sec := States.FL.Const.TVII.«s18»
noncomputable abbrev x10 : Sec := States.FL.Const.TVII.«s19»
noncomputable abbrev x11 : Sec := States.FL.Const.TVII.«s2»
noncomputable abbrev x12 : Sec := States.FL.Const.TVII.«s3»
noncomputable abbrev x13 : Sec := States.FL.Const.TVII.«s4»
noncomputable abbrev x14 : Sec := States.FL.Const.TVII.«s5»
noncomputable abbrev x15 : Sec := States.FL.Const.TVII.«s6»
noncomputable abbrev x16 : Sec := States.FL.Const.TVII.«s7»
noncomputable abbrev x17 : Sec := States.FL.Const.TVII.«s8»
noncomputable abbrev x18 : Sec := States.FL.Const.TVII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "state", "levy tax except in pursuance of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "levy state ad valorem property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxation", "preempted to state except by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "specified vehicles and vessels", "subject to license tax; exempt from ad valorem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "state", "draw treasury money without appropriation by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "legislature", "raise sufficient revenue for state expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.effect, "state revenues", "limited to prior year revenues plus growth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "growth", "personal income growth rate times prior revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1994-1995 revenues", "basis for 1995-1996 fiscal year limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "determine Florida personal income by February 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer excess revenues to stabilization fund or refund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "increase revenue limitation by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "vote at least 72 hours after reading", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state revenues", "legislative taxes, fees, licenses, and charges", [], ["specified bond, Medicaid, and other receipts"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "adjust limitation for transferred governmental funding responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe administrative procedures by general law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state or local entity", "pledge credit or become joint owner", [], ["laws authorized under a through d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "public trust funds", "investment authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "other public funds", "investment in US obligations authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.exemption, "local governmental body", "issuance and sale of revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract or lease project interest", "subject to taxation as privately owned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.exemption, "municipality or county or district", "joint ownership of electrical energy facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "state", "issue full faith and credit bonds", ["state fixed capital projects", "elector approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "refund state bonds without elector vote", ["lower net average interest cost rate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue principal exceeding fifty percent tax revenues", [], [], "", "50% of preceding two years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Legislature", "appropriate moneys sufficient for debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "state", "combine state full faith bonds for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "state or state agencies", "issue revenue bonds without elector vote", [], [], "", "", "payable solely from non-tax sources", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.power, "state", "issue bonds pledging dedicated state tax revenue", [], [], "", "", "conservation and recreation purposes", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.duty, "Legislature", "first approve revenue-bond-financed project by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "local governmental bodies", "issue ad valorem bonds over twelve months", ["capital projects authorized", "approved by freeholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "local governmental bodies", "issue refunding ad valorem bonds over twelve-months", ["lower net average interest cost rate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "court", "grant relief from illegal tax", [], ["payment of all legally assessed taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "state", "issue full faith bonds without election", ["authorized by law", "pollution control facilities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pollution control bonds", "secured by pledged revenues and full faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "state", "issue bonds exceeding seventy-five percent pledged revenues", ["unless fiscal agency makes determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "state", "lease facilities to local governmental agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governmental agencies", "pledge revenues, credit, and taxing power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "state", "issue bonds to loan money to localities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local loans", "bear interest at statutory capped rate", [], [], "", "not over 0.5% above state issue", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.prohibition, "state", "issue principal exceeding fifty percent tax revenues", [], [], "", "50% of preceding two years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "state", "issue revenue bonds for student loans", ["authorized by law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship revenue bonds", "secured by loan payments and student fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "establish reserve account from bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "state", "use surplus interest moneys for educational loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "state", "issue revenue bonds without election", ["authorized by law", "housing facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "housing bonds", "secured by pledged revenues from non-ad-valorem sources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pledge full faith and credit for housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "state", "issue bonds exceeding available pledged revenues", ["unless fiscal agency makes determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "state", "issue full faith and credit bonds", ["authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "state", "secure bonds primarily by fuel taxes", [], ["Article XII Section 9(c)"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "additionally secure bonds by full faith credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.prohibition, "state", "issue bonds without agency debt determination", ["debt exceeds 90 percent revenues"], [], "", "90 percent", "", [], ""⟩,
        ⟨.definition, "pledged revenues", "revenues pledged to debt service excluding full faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "county or municipality", "not bound by unfunded spending mandate", [], ["law fulfills important state interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "legislature", "reduce aggregate revenue-raising authority", [], ["approved by two-thirds each house"], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "legislature", "reduce percentage of shared state tax", [], ["approved by two-thirds each house"], "", "two-thirds vote", "", [], ""⟩,
        ⟨.exemption, "legislature", "replacement revenues or fiscal emergency declared", [], [], "", "", "subsection c", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.exemption, "listed laws", "exempt from requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.power, "legislature", "enact laws to implement this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "legislature", "impose or authorize state tax or fee", [], ["approved by two-thirds each house"], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "legislature", "raise state tax or fee", [], ["approved by two-thirds each house"], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.exemption, "local taxes or fees", "section does not apply to local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [⟨.definition, "Fee", "any charge or payment required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x10, "d/2/a", some 6⟩, [⟨.definition, "Raise", "increase percentage or per mill rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2/b", some 7⟩, [⟨.definition, "Raise", "increase flat or fixed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2/c", some 8⟩, [⟨.definition, "Raise", "decrease or eliminate exemption or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 9⟩, [⟨.duty, "legislature", "contain tax or fee in separate bill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "ad valorem taxation", "uniform rate within each taxing unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intangible personal property taxes", "may vary; capped at two mills", [], [], "", "two mills on dollar", "", [], ""⟩,
        ⟨.power, "legislature", "levy intangible tax on secured real estate obligations", [], [], "", "up to two mills on dollar", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "qualifying municipal property", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "require payments on extraterritorial municipal property", [], [], "", "", "by general law", [], ""⟩,
        ⟨.power, "legislature", "exempt predominant educational, literary, scientific, religious, charitable property", [], [], "", "", "by general law", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "head of family", "exempt household goods and personal effects", [], [], "", "at least $1,000", "", [], ""⟩,
        ⟨.exemption, "widow, widower, blind or disabled person", "exempt property to value fixed by law", [], [], "", "at least $500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "county or municipality", "grant economic development ad valorem exemptions", ["approved by referendum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "economic development exemption", "applies to improvements and tangible property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption amount and duration", "specified by general law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption authority", "expires ten years from approval date", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "county or municipality", "grant historic preservation ad valorem exemptions", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.effect, "historic exemption amount and period", "specified by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 5⟩, [⟨.exemption, "assessed personal property value", "exempt from ad valorem taxation", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 6⟩, [⟨.power, "legislature", "exempt solar or renewable devices value", [], [], "", "", "by general law", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 7⟩, [⟨.right, "perpetual conservation real property", "receive ad valorem tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 8⟩, [⟨.right, "deployed military homestead owner", "receive additional percentage homestead exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional homestead exemption percentage", "deployed days divided by annual days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "legislature", "prescribe regulations securing just valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "legislature", "classify and assess specified lands by use", [], [], "", "", "by general law", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "legislature", "classify and assess conservation land by use", [], [], "", "", "by general law", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "legislature", "classify, value, or exempt inventory and livestock", [], [], "", "", "by general law", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "property appraiser", "assess homestead at just value", [], [], "January 1 after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x13, "d/1/a", some 5⟩, [⟨.effect, "homestead assessment annual increase", "capped at 3 percent of prior assessment", [], [], "", "<= 3%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1/b", some 6⟩, [⟨.effect, "homestead assessment annual increase", "capped at Consumer Price Index percent change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 7⟩, [⟨.prohibition, "property appraiser", "assess homestead exceeding just value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 8⟩, [⟨.duty, "property appraiser", "assess homestead at just value after transfer", [], ["paragraph (8)", "t:January 1 of following year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/4", some 9⟩, [⟨.duty, "property appraiser", "assess new homestead at just value", [], ["paragraph (8)", "t:January 1 after establishment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/5", some 10⟩, [⟨.effect, "homestead property adjustments", "assessed as provided by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/6", some 11⟩, [⟨.effect, "terminated homestead property", "assessed as provided by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/7", some 12⟩, [⟨.effect, "amendment provisions", "are severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/8/a", some 14⟩, [⟨.right, "new homestead owner with prior exemption", "assessed at less than just value", ["prior exemption within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/8/a/1", some 15⟩, [⟨.effect, "new homestead assessed value", "calculated value minus lesser of difference or $500,000", ["new value >= prior just value", "a:$500,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/8/a/2", some 16⟩, [⟨.effect, "new homestead assessed value", "proportional value with maximum $500,000 difference", ["new value < prior just value", "a:$500,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/8/b", some 17⟩, [⟨.duty, "legislature", "provide for application to multiple owners", [], [], "", "", "by general law", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 18⟩, [⟨.power, "legislature", "allow local historic property use assessment", [], [], "", "", "by general law", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 19⟩, [⟨.power, "county", "provide homestead reduction for parent/grandparent quarters", ["parent/grandparent age 62 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1", some 20⟩, [⟨.effect, "homestead assessment reduction", "capped at construction increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 21⟩, [⟨.effect, "homestead assessment reduction", "capped at 20 percent total value", [], [], "", "<= 20%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 22⟩, [⟨.effect, "non-school residential property assessments", "change only as provided in subsection", [], [], "", "", "9 units or fewer", [], ""⟩], true⟩,
    ⟨⟨x13, "g/1", some 23⟩, [], true⟩,
    ⟨⟨x13, "g/1/a", some 24⟩, [⟨.effect, "annual non-school residential assessment increase", "capped at 10 percent of prior assessment", [], [], "before January 1, 2027; a:<= 10%", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/1/b", some 25⟩, [⟨.effect, "annual non-school residential assessment increase", "capped at 5 percent of prior assessment", [], [], "beginning January 1, 2027; a:<= 5%", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/2", some 26⟩, [⟨.prohibition, "property appraiser", "assess residential property exceeding just value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/3", some 27⟩, [⟨.duty, "property appraiser", "assess residential property at just value", [], [], "next assessment date after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/4", some 28⟩, [⟨.effect, "residential property adjustments", "assessed as provided by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 29⟩, [⟨.effect, "other real property non-school assessments", "change only as provided in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/1", some 30⟩, [], true⟩,
    ⟨⟨x13, "h/1/a", some 31⟩, [⟨.effect, "annual other real property assessment increase", "capped at 10 percent of prior assessment", [], [], "before January 1, 2027; a:<= 10%", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/1/b", some 32⟩, [⟨.effect, "annual other real property assessment increase", "capped at 5 percent of prior assessment", [], [], "beginning January 1, 2027; a:<= 5%", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/2", some 33⟩, [⟨.prohibition, "property appraiser", "assess other real property exceeding just value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/3", some 34⟩, [⟨.duty, "legislature", "mandate just value assessment after qualifying improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/4", some 35⟩, [⟨.power, "legislature", "permit just value assessment after ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/5", some 36⟩, [⟨.effect, "other real property adjustments", "assessed as provided by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 37⟩, [], true⟩,
    ⟨⟨x13, "i/1", some 38⟩, [⟨.power, "other real property adjustments", "prohibit considering residential wind resistance improvements", [], [], "", "", "by general law", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2", some 39⟩, [⟨.power, "other real property adjustments", "prohibit considering solar or renewable device installation", [], [], "", "", "by general law", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 40⟩, [], true⟩,
    ⟨⟨x13, "j/1", some 41⟩, [], true⟩,
    ⟨⟨x13, "j/1/a", some 42⟩, [⟨.duty, "property appraiser", "assess commercial fishing land by current use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/1/b", some 43⟩, [⟨.duty, "property appraiser", "assess public vessel launch land by use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/1/c", some 44⟩, [⟨.duty, "property appraiser", "assess public marinas and drystacks by use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/1/d", some 45⟩, [⟨.duty, "property appraiser", "assess marine manufacturing and repair by use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/2", some 46⟩, [⟨.effect, "working waterfront assessment benefit", "subject to general law conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "state", "levy estate, inheritance, personal income tax", [], ["federal or state credit amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "state", "levy corporate income tax exceeding 5 percent", [], ["3/5 legislative vote", "credit amount", "a:5%"], "", "", "", [], ""⟩,
        ⟨.exemption, "non-natural person", "net income excess exempt from taxation", [], [], "", "at least $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "Section 5", "effective immediately upon approval by electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a/1", some 1⟩, [⟨.procedure, "person", "establish right to homestead exemption by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real estate", "may be held by diverse titles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "apply exemptions before assessment roll complies", [], [], "", "", "section 4 compliance", [], ""⟩,
        ⟨.effect, "homestead exemptions", "repealed if amendment taxes below just value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/1/a/1", some 3⟩, [⟨.exemption, "homestead property owner", "exempt up to twenty-five thousand dollars", [], ["assessments for special benefits"], "", "$25,000", "school district levies", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/a/2", some 4⟩, [⟨.exemption, "homestead property owner", "exempt up to $150,000", [], ["assessments for special benefits"], "January 1, 2027 to 2028", "$150,000", "non-school district levies", [], ""⟩,
        ⟨.exemption, "homestead property owner", "exempt up to $250,000", [], ["assessments for special benefits"], "beginning January 1, 2028", "$250,000", "non-school district levies", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/b", some 5⟩, [], true⟩,
    ⟨⟨x15, "a/1/b/1", some 6⟩, [⟨.exemption, "new homestead resident", "exempt up to twenty-five thousand dollars", [], ["assessments for special benefits"], "", "$25,000", "school district levies", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/b/2", some 7⟩, [⟨.exemption, "new homestead resident", "exempt up to fifty thousand dollars", [], ["assessments for special benefits"], "", "$50,000", "non-school district levies", [], ""⟩,
        ⟨.exemption, "new homestead resident", "exempt up to sub-sub-subparagraph a.2.II amount", [], ["revised under sub-subparagraph (4)a.2."], "beginning fifth year of exemption", "", "non-school district levies", [], ""⟩,
        ⟨.duty, "Legislature", "prescribe uniform procedures to administer subparagraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/a", some 9⟩, [⟨.effect, "exempt valuation amount", "adjusted annually for positive CPI inflation", [], [], "beginning January 1, 2029", "", "sub-sub-subparagraph (1)a.2.II.", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/b", some 10⟩, [⟨.effect, "exempt valuation amount", "adjusted annually for positive CPI inflation", [], [], "beginning January 1, 2028", "", "sub-subparagraph (1)b.2.", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 11⟩, [⟨.effect, "added non-school homestead exemptions", "adjusted annually on January 1 for inflation", [], ["exemptions in (1)a.2., b.2., (4)"], "added after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/a/1", some 14⟩, [⟨.duty, "Legislature", "prescribe uniform procedure to increase exemptions", [], [], "", "", "counties and municipalities", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/a/2", some 15⟩, [⟨.power, "county or municipality", "reduce five-year requirement by two-thirds vote", ["critical local need"], [], "on or after January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/b/1", some 17⟩, [⟨.power, "special district", "increase exempt valuation up to all remaining", ["approved by referendum of electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide manner and frequency of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved exemption increase", "takes effect January 1 succeeding referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4/b/2", some 18⟩, [⟨.power, "special district", "adjust exempt amount annually for inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 19⟩, [⟨.prohibition, "taxing authority", "allow more than one exemption per unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "allow exemption exceeding assessable value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 20⟩, [⟨.power, "Legislature", "provide ad valorem tax relief to renters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 21⟩, [⟨.power, "Legislature", "allow counties or municipalities additional exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "prescribe local ordinance rules and adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 22⟩, [⟨.exemption, "qualifying senior resident", "exemption not exceeding fifty thousand dollars", ["age 65", "income under $20,000"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 23⟩, [⟨.exemption, "long-term senior resident", "exemption equal to assessed value", ["age 65", "25-year residence"], [], "", "just value under $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/1", some 25⟩, [⟨.right, "disabled senior veteran", "discount from homestead ad valorem tax", ["combat-related disability", "honorably discharged"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit VA disability letter by March 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county property appraiser", "notify applicant in writing of denial reasons", ["request denied"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "waive annual application requirement in subsequent years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 26⟩, [⟨.effect, "veteran discount", "carries over to surviving resident spouse", [], ["spouse remarries or disposes property"], "", "", "", [], ""⟩,
        ⟨.permission, "surviving spouse", "transfer discount amount to new homestead", ["sells property", "unmarried resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 27⟩, [⟨.effect, "subsection e", "is self-executing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 28⟩, [⟨.definition, "first responder", "designated law enforcement, fire, or medical personnel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "in the line of duty", "arising out of actual duty performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide homestead ad valorem tax relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/1", some 29⟩, [⟨.right, "surviving spouse", "homestead tax relief", ["veteran died from active service-connected causes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/2", some 30⟩, [⟨.right, "surviving spouse", "homestead tax relief", ["first responder died in line of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/3", some 31⟩, [⟨.right, "first responder", "homestead tax relief", ["totally and permanently disabled in duty"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Legislature", "preempt pari-mutuel taxes or allocate to counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "distribute pari-mutuel taxes equally among counties", ["allocated to counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "state", "appropriate funds to local governments by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation conditions", "may include relative ad valorem assessment levels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "Legislature", "authorize local ad valorem and other taxes", [], ["intangible personal property", "constitutional prohibitions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/2/a", some 3⟩, [⟨.purpose, "county and municipal ad valorem", "provide for public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/b", some 4⟩, [⟨.purpose, "county and municipal ad valorem", "provide funding for education and schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/c", some 5⟩, [⟨.purpose, "county and municipal ad valorem", "finance or refinance infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/d", some 6⟩, [⟨.purpose, "county and municipal ad valorem", "finance or refinance natural resource projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/e", some 7⟩, [⟨.purpose, "county and municipal ad valorem", "issue local bonds and pay debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/f", some 8⟩, [⟨.purpose, "county and municipal ad valorem", "meet retirement obligations for local employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/g", some 9⟩, [⟨.purpose, "county and municipal ad valorem", "fund operations and administration of local government", [], ["expenditures prohibited by general law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 10⟩, [⟨.prohibition, "taxing authority", "levy ad valorem taxes exceeding specified millages", [], ["bond taxes", "two-year elector-approved taxes"], "", "", "", [], ""⟩,
        ⟨.power, "county furnishing municipal services", "levy additional taxes within municipal limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Const.TVII.N0
