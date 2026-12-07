import UsLaw.Kernel.Norm
import States.SC.Const.TIII.S0

namespace States.SC.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TIII.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TIII.«s10»
noncomputable abbrev x2 : Sec := States.SC.Const.TIII.«s11»
noncomputable abbrev x3 : Sec := States.SC.Const.TIII.«s12»
noncomputable abbrev x4 : Sec := States.SC.Const.TIII.«s13»
noncomputable abbrev x5 : Sec := States.SC.Const.TIII.«s14»
noncomputable abbrev x6 : Sec := States.SC.Const.TIII.«s15»
noncomputable abbrev x7 : Sec := States.SC.Const.TIII.«s16»
noncomputable abbrev x8 : Sec := States.SC.Const.TIII.«s17»
noncomputable abbrev x9 : Sec := States.SC.Const.TIII.«s18»
noncomputable abbrev x10 : Sec := States.SC.Const.TIII.«s19»
noncomputable abbrev x11 : Sec := States.SC.Const.TIII.«s1A»
noncomputable abbrev x12 : Sec := States.SC.Const.TIII.«s2»
noncomputable abbrev x13 : Sec := States.SC.Const.TIII.«s20»
noncomputable abbrev x14 : Sec := States.SC.Const.TIII.«s22»
noncomputable abbrev x15 : Sec := States.SC.Const.TIII.«s23»
noncomputable abbrev x16 : Sec := States.SC.Const.TIII.«s24»
noncomputable abbrev x17 : Sec := States.SC.Const.TIII.«s25»
noncomputable abbrev x18 : Sec := States.SC.Const.TIII.«s26»
noncomputable abbrev x19 : Sec := States.SC.Const.TIII.«s27»
noncomputable abbrev x20 : Sec := States.SC.Const.TIII.«s28»
noncomputable abbrev x21 : Sec := States.SC.Const.TIII.«s29»
noncomputable abbrev x22 : Sec := States.SC.Const.TIII.«s3»
noncomputable abbrev x23 : Sec := States.SC.Const.TIII.«s30»
noncomputable abbrev x24 : Sec := States.SC.Const.TIII.«s31»
noncomputable abbrev x25 : Sec := States.SC.Const.TIII.«s33»
noncomputable abbrev x26 : Sec := States.SC.Const.TIII.«s34»
noncomputable abbrev x27 : Sec := States.SC.Const.TIII.«s35»
noncomputable abbrev x28 : Sec := States.SC.Const.TIII.«s36»
noncomputable abbrev x29 : Sec := States.SC.Const.TIII.«s37»
noncomputable abbrev x30 : Sec := States.SC.Const.TIII.«s4»
noncomputable abbrev x31 : Sec := States.SC.Const.TIII.«s5»
noncomputable abbrev x32 : Sec := States.SC.Const.TIII.«s6»
noncomputable abbrev x33 : Sec := States.SC.Const.TIII.«s7»
noncomputable abbrev x34 : Sec := States.SC.Const.TIII.«s8»
noncomputable abbrev x35 : Sec := States.SC.Const.TIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "legislative power of State", "vested in Senate and House of Representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "Senators and Representatives", "terms begin Monday following general election", [], [], "Monday following election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "each house", "judge election returns and qualifications of members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of each house", "constitutes quorum to do business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number", "adjourn from day to day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number", "compel attendance of absent members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "each house", "choose own officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "determine rules of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "punish members for disorderly behavior", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "expel member with two-thirds concurrence", [], ["second time for same cause"], "", "2/3 concurrence", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "each house", "punish non-member by imprisonment", [], ["beyond session of General Assembly"], "", "", "disrespect, threats, assaults, rescue", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "members of both houses", "protection of persons and estates", [], ["treason, felony, breach of peace"], "attendance, travel, plus ten days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "House of Representatives", "originate bills for raising revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate", "alter, amend, or reject revenue bills", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either house", "originate, amend, alter, or reject others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "General Assembly", "style laws as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "General Assembly", "confine act or resolution to one subject", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "express subject in title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "General Assembly", "read bill three times on three days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "affix Great Seal of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "sign by Senate President, House Speaker", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either branch", "provide reading by title only", [], [], "", "", "first and third reading", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.appropriation, "General Assembly", "provide mileage allowance by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "increase per diem of own members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members in extra session", "receive regular session compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "General Assembly", "ought frequently assemble to redress grievances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "qualified citizens of State", "elect Representatives by ballot every second year", [], [], "every second year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "members", "vote viva voce in elections", [], ["unanimous consent"], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "enter votes on Journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "each house", "keep and publish journal immediately", [], ["parts requiring secrecy"], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "enter yeas and nays on journal", ["desired by 10 Representatives or 5 Senators"], [], "", "", "", [], ""⟩,
        ⟨.right, "member of either house", "dissent, protest, enter reasons on journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "each house", "keep doors open", [], ["occasions requiring secrecy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "person holding office of profit", "seat in General Assembly", [], ["militia, firemen, constables, notaries"], "", "", "", [], ""⟩,
        ⟨.effect, "member accepting disqualifying office", "vacates seat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Senate President or House Speaker", "issue writ of election for vacancy", [], [], "", "", "to fill remainder of term", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "members, officers, and bar", "take and subscribe constitutional oath", [], [], "before entering duties or practice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "officers", "removed for incapacity, misconduct, neglect", ["no mode provided in Constitution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "General Assembly", "enact debtor real and personal property exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "General Assembly", "lay personal property taxes on actual value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "ascertain real property taxes by general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "House of Representatives", "composed of 124 members apportioned by population", [], [], "", "124 members", "", [], ""⟩,
        ⟨.duty, "General Assembly", "enumerate inhabitants every tenth year", [], [], "every tenth year", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "adopt preceding US Census for apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "reapportion representatives if new counties established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "General Assembly", "grant extra compensation after service rendered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "authorize payment under unauthorized contract", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriations for repelling invasion or insurrection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "State", "donate state lands to corporations or individuals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "sell land to corporations below individual price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "grant railroad easement across state land", [], [], "", "max 150 feet width", "", [], ""⟩,
        ⟨.power, "General Assembly", "confirm title to adversely claimed state lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "I", some 0⟩, [⟨.prohibition, "General Assembly", "enact local law changing names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "II", some 1⟩, [⟨.prohibition, "General Assembly", "enact local law incorporating cities or towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "III", some 2⟩, [⟨.prohibition, "General Assembly", "enact local law incorporating private institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "IV", some 3⟩, [⟨.prohibition, "General Assembly", "enact local law incorporating school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "V", some 4⟩, [⟨.prohibition, "General Assembly", "enact local law authorizing adoption, legitimation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "VI", some 5⟩, [⟨.prohibition, "General Assembly", "enact local law protecting game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "VII", some 6⟩, [⟨.prohibition, "General Assembly", "enact local law empanneling jurors", [], ["eliminate York County tales boxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "VIII", some 7⟩, [], true⟩,
    ⟨⟨x26, "IX", some 8⟩, [⟨.prohibition, "General Assembly", "enact special law where general law applies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "enact special law on county officer compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "X", some 9⟩, [⟨.duty, "General Assembly", "enact uniform general laws concerning said subjects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "enact special provisions in general laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "XI", some 10⟩, [⟨.exemption, "charitable and educational corporations", "provisions of section", ["special incorporation required under gift"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "General Assembly", "limit alien land ownership by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "General Assembly", "maintain General Reserve Fund at seven percent", [], [], "", "7 percent general fund revenue", "", [], ""⟩,
        ⟨.effect, "monies in General Reserve Fund", "withdrawn only for operating deficits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for restoration of withdrawn funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [⟨.duty, "General Assembly", "provide procedure to survey revenues and reduce appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.duty, "General Assembly", "restore deficit amount within five fiscal years", [], [], "", "minimum 1 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 3⟩, [⟨.duty, "General Assembly", "appropriate 3 percent to Capital Reserve Fund", [], [], "", "3 percent general fund revenue", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/1", some 4⟩, [⟨.duty, "General Assembly", "reduce Capital Reserve Fund appropriation before operating cuts", ["deficit projected before March 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/2", some 5⟩, [⟨.power, "General Assembly", "appropriate Capital Reserve Fund monies in separate legislation", ["after March 1", "2/3 present, 3/5 total"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/2/a", some 6⟩, [⟨.purpose, "Capital Reserve Fund appropriation", "finance authorized capital improvement bond projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/2/b", some 7⟩, [⟨.purpose, "Capital Reserve Fund appropriation", "retire interest or principal on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/2/c", some 8⟩, [⟨.purpose, "Capital Reserve Fund appropriation", "capital improvements or other nonrecurring purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/3/a", some 10⟩, [⟨.duty, "General Assembly", "rank Capital Reserve Fund appropriations in priority", [], [], "effective 30 days after fiscal year", "", "", [], ""⟩,
        ⟨.effect, "appropriations from Capital Reserve Fund", "reduced by priority and applied to deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/3/b", some 11⟩, [⟨.effect, "unappropriated or reduced Capital Reserve monies", "lapse and credited to general fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/3/_1", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s37 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Senate", "elect President from among members", [], [], "after convening in 2019, every 4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "General Assembly", "assign one representative per 1/124th population fraction", [], [], "", "1/124th population", "", [], ""⟩,
        ⟨.duty, "General Assembly", "assign at least one representative per county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "assign remaining seats to largest surplus fractions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "General Assembly", "effective apportionment before succeeding general election", [], [], "until succeeding general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Senate", "one member per county for four-year term", [], [], "", "1 member per county; 4-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "ineligible person", "serve in Senate or House of Representatives", [], ["qualified elector residing in district"], "", "", "", [], ""⟩,
        ⟨.duty, "candidates for Legislature", "meet age requirements and legal residence", [], [], "", "senators 25+, reps 21+", "", [], ""⟩,
        ⟨.prohibition, "felon or election criminal", "serve in Senate or House of Representatives", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pardoned person or 15-year-post-sentence filer", "serve in Senate or House of Representatives", [], [], "", "15 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "General Assembly", "hold House elections every second year", [], [], "Tuesday after first Monday November even years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "General Assembly", "convene annual session at Columbia State Capitol", [], [], "second Tuesday of January each year", "", "", [], ""⟩,
        ⟨.permission, "Senate or House", "recede for up to 30 days", ["majority vote"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Senate or House", "recede for over 30 days", ["two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Senate or House", "meet for up to 3 days post-election", [], [], "first Tuesday after election certification", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint alternative meeting place by proclamation", ["war or contagious disease unsafe"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of General Assembly", "receive compensation exceeding 40 days per session", [], [], "", "40 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s1A, c_s2, c_s20, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s33, c_s34, c_s35, c_s36, c_s37, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s1A, c_s2, c_s20, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s33, c_s34, c_s35, c_s36, c_s37, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TIII.N0
