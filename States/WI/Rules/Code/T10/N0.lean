import UsLaw.Kernel.Norm
import States.WI.Code.T10.S0

namespace States.WI.Rules.Code.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T10.«s10.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T10.«s10.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T10.«s10.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T10.«s10.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T10.«s10.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T10.«s10.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T10.«s10.07»

noncomputable def c_s10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "commission", "prescribe form of election notices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make rules and draft necessary forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prescribe publication form in lists to clerks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe provisions for municipal notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "immediately forward municipal notices to municipal clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.effect, "Type A notice", "named Notice of Election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Type A notice", "list election date, offices, incumbents, terms, deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Type A notice", "contain supplementary territory information", ["redistricting limits incumbent description usefulness"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Type A notice", "contain referendum question text and resolution statement", ["referendum is held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Type A notice", "contain statement on district boundaries information", ["election held within district"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "publish Type A notice once per election", [], [], "", "", "national, state, or county election", [], ""⟩,
        ⟨.procedure, "municipal or district clerk", "publish Type A notice once per election", [], [], "", "", "municipal or district election", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "Type B notice", "include facsimile ballots, voting instructions, election date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Type B notice", "include s. 5.94 information", ["electronic voting system with distributed ballots"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerks", "publish Type B notice once", [], [], "day preceding primary or other election", "", "", [], ""⟩,
        ⟨.procedure, "municipal or district clerk", "publish Type B notice once", [], [], "day preceding primary or other election", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.effect, "Type C notice", "named Notice of Referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible clerk", "give Type C notice", ["referendum is held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Type C notice", "contain date, text, enactment, and explanatory statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "prepare explanatory statement", [], [], "", "", "state questions", [], ""⟩,
        ⟨.duty, "corporation counsel", "prepare explanatory statement", [], [], "", "", "county questions", [], ""⟩,
        ⟨.duty, "jurisdiction attorney", "prepare explanatory statement", [], [], "", "", "other questions", [], ""⟩,
        ⟨.procedure, "county, municipal, or district clerk", "publish Type C notice once with Type B", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible clerk", "print Type C close to Type B referendum ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.duty, "Type D notice", "state poll hours and polling places or inquiry info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of election commissioners", "determine Type D form", [], [], "", "", "cities over 500,000 population", [], ""⟩,
        ⟨.duty, "municipal or district clerk", "give polling place information as governing body decides", [], [], "", "", "other municipalities and special districts", [], ""⟩,
        ⟨.procedure, "municipal clerk or board", "publish Type D notice on day before election", [], [], "day before primary or election", "", "", [], ""⟩,
        ⟨.procedure, "special purpose district clerk", "publish Type D notice on day before election", [], ["as authorized in s. 8.55 (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.duty, "Type E notice", "state absentee qualifications, procedures, places, deadlines, hours", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal clerk", "publish Type E notice at designated Tuesdays", [], [], "4th or 3rd Tuesday before election", "", "", [], ""⟩,
        ⟨.procedure, "special purpose district clerk", "publish Type E notice at designated Tuesdays", [], ["as authorized in s. 8.55 (3)", "t:4th or 3rd Tuesday before election"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "responsible authority", "publish Type B notice in prescribed form", [], [], "before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.procedure, "responsible authority", "print headline, intro, and instructions once before facsimiles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible authority", "conspicuously display headline within 1 1/4 inches depth", [], [], "", "at most 1 1/4 inches", "", [], ""⟩,
        ⟨.duty, "responsible authority", "set intro and instructions solid between 5.5 and 10-point", [], [], "", "5.5 to 10-point type", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "responsible authority", "place elector information statement before facsimile ballot notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "facsimile ballots", "follow voting instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prescribe size, type style, and facsimile display", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible authority", "restrict party columns to 2-1/6 inches width", [], [], "", "at most 2-1/6 inches", "", [], ""⟩,
        ⟨.permission, "responsible authority", "reduce ballot size", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting machine facsimiles", "show reduced diagram and instructions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facsimile ballot", "show single ward ballot with lists", ["ballots identical except candidates or districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 6⟩, [⟨.duty, "elector", "state name and address before voting", [], [], "upon entering polling place", "", "", [], ""⟩,
        ⟨.right, "elector", "register to vote at polling place", ["presents required proof of identification and residence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ballot", "bear initials of 2 inspectors", ["ballots are distributed to electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "retire alone to booth or machine", [], ["accompanied by minor child or ward"], "", "", "", [], ""⟩,
        ⟨.permission, "election official", "inform elector of proper voting manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election official", "advise or indicate particular voting choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/1", some 8⟩, [⟨.procedure, "elector", "mark candidate name or insert name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/2", some 9⟩, [⟨.procedure, "elector", "select party ballot and mark candidate or write-in", [], [], "", "", "partisan primary", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/3", some 10⟩, [⟨.procedure, "elector", "select party ballot and mark candidate, uninstructed, or write-in", [], [], "", "", "presidential preference vote", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/4", some 11⟩, [⟨.procedure, "elector", "mark candidate or write in candidate", [], [], "", "", "nonpartisan primary", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 12⟩, [⟨.procedure, "elector", "mark set of candidates for president and vice president", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vote for president and vice president", "vote for presidential electors of candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 13⟩, [⟨.procedure, "elector", "mark answer next to referenda questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 14⟩, [⟨.prohibition, "elector", "cast vote in unauthorized manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "return spoiled ballot to official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "issue replacement for spoiled ballot", [], [], "", "maximum 3 ballots per elector", "", [], ""⟩,
        ⟨.duty, "elector", "return uninitialed or defective ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "issue proper ballot in place of defective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "spend at most 5 minutes inside booth", [], [], "", "at most 5 minutes", "", [], ""⟩,
        ⟨.permission, "elector", "take unofficial ballots or memorandum into booth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elector", "show sample ballot revealing how marked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 15⟩, [⟨.duty, "elector", "fold marked paper ballot hiding inside marks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "leave booth promptly and deposit paper ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 16⟩, [⟨.right, "elector", "select individual to assist in voting", ["elector declares inability or disability"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer, employer agent, or union agent", "serve as selected voting assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/h", some 17⟩, [⟨.procedure, "responsible authority", "insert facsimile of official ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "newspaper", "print complete election notice on single page", ["possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "newspaper", "print footnote in 12-point caps indicating continuation", ["single page impracticable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "newspaper", "print continuation notation on succeeding pages or columns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "responsible authority", "publish election notices only in ch. 985 qualified newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "county clerks", "publish notices in all qualifying county newspapers", [], ["county board provides otherwise by resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "municipal governing body or board", "authorize publication in more than one newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.duty, "publisher", "publish notice in closest preceding weekly issue", ["weekly newspaper chosen"], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal clerk", "publish notice not earlier than 3 days prior", ["earlier delivery provides more effective notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.permission, "responsible authority", "publish in multiple newspapers or dates", [], [], "", "", "counties over 200,000 population", [], ""⟩,
        ⟨.duty, "responsible authority", "publish in latest issue preceding last given date", ["different newspapers used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.prohibition, "newspaper", "charge compensation exceeding s. 985.08 legal rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s10_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "section", "applies to villages, towns, and school districts", [], ["specifically designated elsewhere"], "", "", "", [], ""⟩,
        ⟨.permission, "village, town, or school district", "post 3 notices in lieu of publication", [], [], "", "3 notices", "", [], ""⟩,
        ⟨.duty, "governing body", "give notice of manner change via previous manner", ["manner of giving notice changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible authority", "post notices by publication deadline or week prior", ["posting is used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible authority", "give all notices for same election identically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "elections commission", "send type A notice to county clerks", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 2⟩, [⟨.duty, "elections commission", "send type B notice certifying candidates", ["primary required"], [], "by 2nd Tuesday in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 3⟩, [⟨.duty, "elections commission", "send type B notice certifying candidates", [], ["no state primary under (c)"], "by first Tuesday in March", "", "", [], ""⟩,
        ⟨.duty, "elections commission", "send type A and C notices", ["referendum held"], [], "by first Tuesday in March", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 4⟩, [⟨.duty, "elections commission", "send type A notice to county clerks", [], [], "by 3rd Tuesday in March", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 5⟩, [⟨.duty, "elections commission", "send type B notice certifying candidates", [], [], "as soon as possible after June 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 6⟩, [⟨.duty, "elections commission", "send type B notice and referendum notices", [], [], "by 4th Tuesday in August", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 8⟩, [⟨.duty, "county clerk", "publish type A notice", [], [], "on 4th Tuesday in November", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 9⟩, [⟨.duty, "county clerk", "add county offices, prepare ballots, notify clerks", [], [], "upon receiving type B notice", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "prepare ballots and notify municipal clerks", ["only county spring primary held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 10⟩, [⟨.duty, "county clerk", "publish type B notice", ["spring primary held"], [], "Monday before spring primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 11⟩, [⟨.duty, "county clerk", "add offices and referenda, prepare ballots, notify", [], [], "upon receiving type B notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 12⟩, [⟨.duty, "county clerk", "publish type A notice of referendum", [], [], "4th Tuesday before spring election", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 13⟩, [⟨.duty, "county clerk", "publish type B notice", [], [], "Monday before spring election", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "publish presidential preference primary notice", ["presidential preference primary held"], [], "Monday before spring election", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "publish type C notice for referenda", [], [], "Monday before spring election", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/gm", some 14⟩, [⟨.duty, "county clerk", "send notice of primary and election", [], [], "first Tuesday in April", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 15⟩, [⟨.duty, "county clerk", "publish type A notice", [], [], "2nd Tuesday in April", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/j", some 16⟩, [⟨.duty, "county clerk", "publish type B notice", [], [], "Monday before partisan primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/k", some 17⟩, [⟨.duty, "county clerk", "add offices, notify municipal clerks, prepare ballots", [], [], "upon receiving type B notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/L", some 18⟩, [⟨.duty, "county clerk", "publish type A notice of referendum", [], [], "4th Tuesday before general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/m", some 19⟩, [⟨.duty, "county clerk", "publish type B notice", [], [], "Monday before general election", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "publish type C notice for referenda", [], [], "Monday before general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/n", some 20⟩, [⟨.duty, "county clerk", "publish type A notice", [], [], "4th Tuesday before special election", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "publish type B notice", [], [], "day before special election", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "publish type B and C notices", [], [], "day before special county referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 21⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 22⟩, [⟨.duty, "municipal clerk", "publish type A notice for municipal offices", [], [], "4th Tuesday in November", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/am", some 23⟩, [⟨.duty, "municipal clerk", "certify candidates to county clerk", ["multi-level ballot", "primary required"], ["municipality prepares own ballots"], "within 3 days after filing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/as", some 24⟩, [⟨.duty, "municipal clerk", "publish type E notice", ["spring primary held"], [], "4th Tuesday before spring primary", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type A direct legislation notice", ["cities and villages"], [], "4th Tuesday before spring primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 25⟩, [⟨.duty, "municipal clerk", "publish type B notice", ["municipal primary held"], [], "Monday before primary", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type C direct legislation notice", ["cities and villages", "municipal primary"], [], "Monday before primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/bm", some 26⟩, [⟨.duty, "municipal clerk", "certify municipal candidates and referenda", ["multi-level ballot used"], ["municipality prepares own ballots"], "within 3 days after canvass", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/bs", some 27⟩, [⟨.duty, "municipal clerk", "publish type E notice", [], [], "4th Tuesday before spring election", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type A notice of referenda", ["municipal referenda held"], [], "4th Tuesday before spring election", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 28⟩, [⟨.duty, "municipal clerk", "publish type B and D notices", [], [], "Monday before spring election", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type C notice", ["municipal referenda held"], [], "Monday before spring election", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/cm", some 29⟩, [⟨.duty, "municipal clerk", "publish type E notice", ["partisan primary or general election"], [], "4th Tuesday preceding", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type A notice of referenda", ["municipal referenda held"], [], "4th Tuesday preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 30⟩, [⟨.duty, "municipal clerk", "publish type D notice", [], [], "Monday before general election", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type B and C notices", ["municipal referenda held"], [], "Monday before general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 31⟩, [⟨.duty, "municipal clerk", "publish type B notice", ["voting machines or systems used"], [], "Monday before election", "", "", [], ""⟩,
        ⟨.effect, "cost of notice", "shared under s. 5.68 (2), (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 32⟩, [⟨.duty, "municipal clerk", "publish type A notice", [], [], "at least 40 days prior", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type E notice", [], [], "4th Tuesday prior to primary", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type E notice", [], ["concurrent with spring or general"], "3rd Tuesday prior to election", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type E notice", [], [], "4th Tuesday prior to referendum", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type A and E notices", [], [], "4th Tuesday prior to referendum", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type B notice", [], [], "day preceding primary, election, referendum", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type C notice", [], [], "day preceding special municipal referendum", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type D notice", [], [], "day preceding special election", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 33⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 34⟩, [⟨.duty, "clerk of jurisdiction", "publish type A notice", [], ["otherwise provided", "national, state, county, municipal"], "4th Tuesday in November", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 35⟩, [⟨.duty, "clerk of jurisdiction", "publish type A notice", [], ["otherwise provided", "national, state, county, municipal"], "at least 40 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 36⟩, [⟨.duty, "clerk of jurisdiction", "publish type A notice", [], ["county or municipal referendum"], "4th Tuesday prior to referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 37⟩, [⟨.duty, "clerk of jurisdiction", "publish type E notice", [], ["national, state, county, municipal"], "4th Tuesday prior to primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 38⟩, [⟨.duty, "clerk of jurisdiction", "publish type E notice", [], ["held concurrently", "national, state, county, municipal"], "3rd Tuesday prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 39⟩, [⟨.duty, "clerk of jurisdiction", "publish type E notice", [], ["county or municipal referendum"], "4th Tuesday prior to referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/g", some 40⟩, [⟨.duty, "clerk of jurisdiction", "publish type B notice", [], ["national, state, county, municipal"], "day preceding primary or election", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/h", some 41⟩, [⟨.duty, "clerk of jurisdiction", "publish type D notice", [], ["national, state, county, municipal"], "day preceding special election", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/i", some 42⟩, [⟨.duty, "clerk of jurisdiction", "publish type B, C and D notices", [], ["state, county or municipal referendum"], "day preceding referendum", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s10_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "county, municipal, or school clerks", "publish one notice only", ["same date, newspaper, and identical text"], ["sub. (2) voting machine ballots"], "", "", "", [], ""⟩,
        ⟨.effect, "publication cost", "apportioned equally among county and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "cost of type B notice", "prorated under s. 5.68 (3)", ["ballot includes multiple government levels"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s10_01, c_s10_02, c_s10_03, c_s10_04, c_s10_05, c_s10_06, c_s10_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_01, c_s10_02, c_s10_03, c_s10_04, c_s10_05, c_s10_06, c_s10_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T10.N0
