import UsLaw.Kernel.Norm
import States.WI.Const.TIV.S0

namespace States.WI.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TIV.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TIV.«s10»
noncomputable abbrev x2 : Sec := States.WI.Const.TIV.«s11»
noncomputable abbrev x3 : Sec := States.WI.Const.TIV.«s12»
noncomputable abbrev x4 : Sec := States.WI.Const.TIV.«s13»
noncomputable abbrev x5 : Sec := States.WI.Const.TIV.«s14»
noncomputable abbrev x6 : Sec := States.WI.Const.TIV.«s15»
noncomputable abbrev x7 : Sec := States.WI.Const.TIV.«s16»
noncomputable abbrev x8 : Sec := States.WI.Const.TIV.«s17»
noncomputable abbrev x9 : Sec := States.WI.Const.TIV.«s18»
noncomputable abbrev x10 : Sec := States.WI.Const.TIV.«s19»
noncomputable abbrev x11 : Sec := States.WI.Const.TIV.«s2»
noncomputable abbrev x12 : Sec := States.WI.Const.TIV.«s20»
noncomputable abbrev x13 : Sec := States.WI.Const.TIV.«s22»
noncomputable abbrev x14 : Sec := States.WI.Const.TIV.«s23»
noncomputable abbrev x15 : Sec := States.WI.Const.TIV.«s23a»
noncomputable abbrev x16 : Sec := States.WI.Const.TIV.«s24»
noncomputable abbrev x17 : Sec := States.WI.Const.TIV.«s25»
noncomputable abbrev x18 : Sec := States.WI.Const.TIV.«s26»
noncomputable abbrev x19 : Sec := States.WI.Const.TIV.«s27»
noncomputable abbrev x20 : Sec := States.WI.Const.TIV.«s28»
noncomputable abbrev x21 : Sec := States.WI.Const.TIV.«s29»
noncomputable abbrev x22 : Sec := States.WI.Const.TIV.«s3»
noncomputable abbrev x23 : Sec := States.WI.Const.TIV.«s30»
noncomputable abbrev x24 : Sec := States.WI.Const.TIV.«s31»
noncomputable abbrev x25 : Sec := States.WI.Const.TIV.«s32»
noncomputable abbrev x26 : Sec := States.WI.Const.TIV.«s33»
noncomputable abbrev x27 : Sec := States.WI.Const.TIV.«s34»
noncomputable abbrev x28 : Sec := States.WI.Const.TIV.«s4»
noncomputable abbrev x29 : Sec := States.WI.Const.TIV.«s5»
noncomputable abbrev x30 : Sec := States.WI.Const.TIV.«s6»
noncomputable abbrev x31 : Sec := States.WI.Const.TIV.«s7»
noncomputable abbrev x32 : Sec := States.WI.Const.TIV.«s8»
noncomputable abbrev x33 : Sec := States.WI.Const.TIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "senate and assembly", "vested with legislative power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "each house", "keep and publish journal of proceedings", [], ["parts requiring secrecy"], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "keep doors open", [], ["public welfare requires secrecy"], "", "", "", [], ""⟩,
        ⟨.prohibition, "either house", "adjourn over three days without consent", [], [], "", "3 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "meet at seat of government", [], ["convened by governor in special session"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "transact business not necessary for purpose", ["convened in special session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "member of legislature", "be appointed or elected to civil office", [], [], "during term elected; office created or increased", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "member of congress or US officer", "be eligible to legislative seat", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislator accepted US office", "seat in legislature vacated", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "legislator", "short active reserve duty or emergency service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "governor", "issue writs of election for legislative vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "members of legislature", "privileged from arrest and civil process", [], ["treason, felony, breach of the peace"], "during session and 15 days before/after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "member of legislature", "civil or criminal liability for debate words", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "laws of the state", "style prescribed by constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "state", "enact law except by bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law", "not in force until published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "legislature", "provide by law for speedy publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "legislature", "pass private or local bill multiple subjects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "express subject in title of private bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "either house", "originate any bill", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either house", "amend bill passed by other house", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "assembly members", "number between fifty-four and one hundred", [], [], "", "54 to 100", "", [], ""⟩,
        ⟨.effect, "senate members", "between one-fourth and one-third of assembly", [], [], "", "1/4 to 1/3 of assembly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "house", "enter yeas and nays on journal", ["requested by one-sixth present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "legislature", "confer local, legislative, administrative powers on counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "legislature", "establish one uniform system of town government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for county chief executive election", [], [], "", "every 4 years", "", [], ""⟩,
        ⟨.duty, "legislature", "establish systems of county government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23a : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county board", "present passed resolution to chief executive", [], [], "before it becomes effective", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "sign resolution if approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "return resolution with objections if disapproved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "enter objections upon journal; reconsider matter", ["resolution returned with objections"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer", "approve appropriations in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved appropriation part", "becomes law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief executive officer", "return objected appropriation part with objections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution or part objected to", "becomes effective on prescribed date", ["two-thirds members-elect agree", "reconsideration held"], [], "not earlier than passage date", "", "", [], ""⟩,
        ⟨.duty, "county board", "determine votes by ayes and noes", [], [], "", "", "reconsideration votes", [], ""⟩,
        ⟨.duty, "county board", "enter voting members' names on journal", [], [], "", "", "reconsideration votes", [], ""⟩,
        ⟨.effect, "unreturned resolution or ordinance", "becomes effective", [], ["board recessed exceeding 60 days"], "not returned at first meeting; at least 6 days passed", "", "", [], ""⟩,
        ⟨.effect, "unreturned resolution or ordinance", "not effective without chief executive approval", ["board recessed exceeding 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "legislature", "authorize gambling in any form", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.exemption, "individual", "listening or watching program is not consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.exemption, "individual", "filling coupon or blank is not consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.exemption, "individual", "visiting establishment without fee is not consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.power, "legislature", "authorize licensed bingo games", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bingo profits", "accrue only to licensed organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed organization", "pay bingo profits, salaries, fees to others", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "use bingo moneys for property tax relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "vary bingo tax relief on age/income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bingo money distribution", "uniformity requirement of article VIII section 1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution of bingo moneys", "includes earnings, excludes regulation and enforcement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.power, "legislature", "authorize licensed raffle games", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "raffle profits", "accrue only to licensed local organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed local organization", "pay raffle profits, fees to others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "limit number of raffles conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.exemption, "pari-mutuel betting", "section does not prohibit pari-mutuel betting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "own, operate, or lease for pari-mutuel betting", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "use pari-mutuel moneys for tax relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "vary pari-mutuel tax relief on age/income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pari-mutuel money distribution", "uniformity requirement of article VIII section 1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution of pari-mutuel moneys", "includes earnings, excludes regulation and enforcement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a", some 9⟩, [⟨.power, "legislature", "authorize state-operated lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 10⟩, [⟨.definition, "lottery", "enterprise entitling player to chance game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/c", some 11⟩, [⟨.prohibition, "state", "conduct specified casino or race games", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "permit lottery play from residence technologically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "legislature", "contract state stationery and printing lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish maximum price for stationery and printing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislator or state officer", "be interested in stationery/printing contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "legislature", "grant extra compensation after service or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "state", "increase or diminish public officer compensation", [], ["during term of office", "as provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.effect, "judge compensation change", "effective as to all justices and judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.effect, "legislator compensation increase", "effective after next general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.exemption, "increased retirement benefits", "subsection 1 does not apply", ["three-fourths vote", "sufficient funds provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "legislature", "direct manner and courts for state suits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "legislators, executive and judicial officers", "take constitutional oath of office", [], ["inferior officers exempted by law"], "before entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "legislature", "determine militia persons, organization, and discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "legislature", "apportion and district legislative seats anew", [], [], "first session after federal census", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "legislature", "make elections by journal roll call vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "legislature", "enact special law changing names, heirs, divorces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "legislature", "enact special law on highways", [], ["multicounty state roads", "federal military roads"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "legislature", "enact special law authorizing ferries across streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "legislature", "enact special law authorizing property sale/mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.prohibition, "legislature", "enact special law locating/changing county seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.prohibition, "legislature", "enact special law assessing/collecting taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.prohibition, "legislature", "enact special law granting corporate powers", [], ["cities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.prohibition, "legislature", "enact special law apportioning school fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.prohibition, "legislature", "enact special law incorporating/amending municipal charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "legislature", "treat prohibited special law subjects by general law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general laws on prohibited subjects", "uniform in operation subject to reasonable classifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "legislature", "provide for auditing of state accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish offices and duties for auditing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "legislature", "provide for temporary public office succession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt measures for continuity of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "qualified electors", "choose assembly members biennially by single district", [], [], "Tuesday after first Monday November even-numbered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "qualified electors", "elect senators by single districts alternately", [], [], "term of 4 years", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "divide assembly district in forming senate district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "legislator", "resided one year within state and elector", [], [], "", "1 year residence", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "each house", "judge elections, returns, qualifications of members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of each house", "constitute quorum to do business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number of house", "adjourn from day to day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number of house", "compel attendance of absent members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "each house", "determine rules of its proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "punish for contempt and disorderly behavior", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "expel member with two-thirds concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each house", "expel member second time for same cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "each house", "choose presiding officers from own members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "legislature", "establish department of transportation and fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s22, c_s23, c_s23a, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s22, c_s23, c_s23a, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TIV.N0
