import UsLaw.Kernel.Norm
import States.UT.Const.TVII.S0

namespace States.UT.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TVII.«s10»
noncomputable abbrev x2 : Sec := States.UT.Const.TVII.«s11»
noncomputable abbrev x3 : Sec := States.UT.Const.TVII.«s12»
noncomputable abbrev x4 : Sec := States.UT.Const.TVII.«s14»
noncomputable abbrev x5 : Sec := States.UT.Const.TVII.«s15»
noncomputable abbrev x6 : Sec := States.UT.Const.TVII.«s16»
noncomputable abbrev x7 : Sec := States.UT.Const.TVII.«s18»
noncomputable abbrev x8 : Sec := States.UT.Const.TVII.«s19»
noncomputable abbrev x9 : Sec := States.UT.Const.TVII.«s2»
noncomputable abbrev x10 : Sec := States.UT.Const.TVII.«s20»
noncomputable abbrev x11 : Sec := States.UT.Const.TVII.«s21»
noncomputable abbrev x12 : Sec := States.UT.Const.TVII.«s3»
noncomputable abbrev x13 : Sec := States.UT.Const.TVII.«s4»
noncomputable abbrev x14 : Sec := States.UT.Const.TVII.«s5»
noncomputable abbrev x15 : Sec := States.UT.Const.TVII.«s6»
noncomputable abbrev x16 : Sec := States.UT.Const.TVII.«s7»
noncomputable abbrev x17 : Sec := States.UT.Const.TVII.«s8»
noncomputable abbrev x18 : Sec := States.UT.Const.TVII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Executive Department", "elective constitutional officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "each officer", "hold office for four years", [], [], "from first Monday of January", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "each officer", "reside within state during terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "each officer", "perform prescribed constitutional and statutory duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "Governor", "nominate and appoint State officers", ["with consent of Senate"], ["appointment or election otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "Governor", "appoint person to discharge office duties", ["Senate in recess"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "Governor", "fill Auditor, Treasurer, Attorney General vacancy", [], [], "", "", "same political party", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/a/i", some 6⟩, [⟨.effect, "vacancy in Lieutenant Governor", "occurs upon death, resignation, removal, disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a/ii", some 7⟩, [⟨.effect, "vacancy in Lieutenant Governor-elect", "occurs upon death, disqualification, or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/i", some 9⟩, [⟨.procedure, "Governor or subject officer", "declare disability by written declaration", [], ["acting as Governor under (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/ii", some 10⟩, [], true⟩,
    ⟨⟨x1, "3/b/ii/A", some 11⟩, [⟨.procedure, "Governor", "sign disability declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/ii/B/I", some 13⟩, [⟨.procedure, "Lieutenant Governor", "sign disability declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/ii/B/II", some 14⟩, [⟨.procedure, "Lieutenant Governor-elect", "sign disability declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/iii", some 15⟩, [⟨.right, "Lieutenant Governor or elect", "petition Supreme Court to determine disability", ["declaration disputed"], [], "within 10 days of transmission", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/iv", some 16⟩, [⟨.duty, "Supreme Court", "follow established procedures in determining disability", [], ["Legislature establishes procedures by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b/v", some 17⟩, [⟨.effect, "determination of disability", "final and conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/i", some 19⟩, [], true⟩,
    ⟨⟨x1, "3/c/i/A", some 20⟩, [⟨.duty, "Governor", "appoint Lieutenant Governor with Senate consent", [], ["Subsection (3)(c)(i)(B)"], "", "", "remainder of unexpired term", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/i/B", some 21⟩, [⟨.duty, "Governor", "appoint Lieutenant Governor with Senate consent", ["election held under (4)"], [], "", "", "until next general election qualification", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/ii", some 22⟩, [⟨.duty, "Governor", "appoint person from Governor's political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/iii", some 23⟩, [⟨.prohibition, "Senate President or House Speaker", "appoint Lieutenant Governor while acting Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "vacancy in office of Governor", "Governor dies, resigns, impeached, moves, or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "vacancy in office of Governor", "Governor-elect dies, fails to qualify, or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "Lieutenant Governor", "becomes Governor", ["vacancy in office of Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.effect, "Lieutenant Governor", "serve until January after next general election", ["vacancy occurs during first year of term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.effect, "Lieutenant Governor", "serve for remainder of unexpired term", ["vacancy occurs after first year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 7⟩, [⟨.effect, "President of the Senate", "becomes Governor", ["simultaneous vacancies in Governor and Lieutenant Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/i", some 8⟩, [⟨.effect, "President of the Senate", "serve until January after next general election", ["vacancy occurs during first year of term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/ii", some 9⟩, [⟨.effect, "President of the Senate", "serve for remainder of unexpired term", ["vacancy occurs after first year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 10⟩, [⟨.effect, "Speaker of House of Representatives", "becomes Governor", ["simultaneous vacancies in top three offices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/i", some 11⟩, [⟨.effect, "Speaker of House of Representatives", "serve until January after next general election", ["vacancy occurs during first year of term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/ii", some 12⟩, [⟨.effect, "Speaker of House of Representatives", "serve for remainder of unexpired term", ["vacancy occurs after first year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 13⟩, [⟨.duty, "election officials", "hold election for Governor and Lieutenant Governor", ["vacancy occurs during first year", "t:next regular general election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 15⟩, [⟨.duty, "Lieutenant Governor", "act as Governor without extra compensation", ["Governor or Governor-elect temporarily disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/i", some 17⟩, [⟨.duty, "President of Senate", "act as Governor", ["Governor disabled and Lieutenant Governor vacant/disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/ii", some 18⟩, [⟨.duty, "Speaker of House", "act as Governor", ["top two successors vacant or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c/i", some 20⟩, [⟨.prohibition, "President of Senate", "exercise powers of Senate President or Senator", ["acting as Governor under Subsection (5)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate", "choose acting President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c/ii", some 21⟩, [⟨.prohibition, "Speaker of House", "exercise powers of Speaker or Representative", ["acting as Governor under Subsection (5)"], [], "", "", "", [], ""⟩,
        ⟨.power, "House of Representatives", "choose acting Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/d", some 22⟩, [⟨.right, "acting Governor", "receive salary and emoluments of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 24⟩, [], true⟩,
    ⟨⟨x2, "6/a/i", some 25⟩, [⟨.procedure, "Governor or acting Governor", "declare disability in writing to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/ii", some 26⟩, [⟨.power, "majority of Supreme Court", "determine disability on joint legislative leaders request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 27⟩, [⟨.duty, "Governor or acting Governor", "resume or assume powers upon written declaration", [], ["Supreme Court determines temporary disability continues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 28⟩, [⟨.effect, "disability determination under Subsection (6)(a)", "final and conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 29⟩, [⟨.power, "Supreme Court", "exclusive jurisdiction over questions under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Board of Pardons and Parole", "created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members of board with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of office", "as provided by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.power, "Board of Pardons and Parole", "grant parole, remit penalties, pardon convictions", [], ["treason and impeachments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.procedure, "Board of Pardons and Parole", "hold full hearing in open session with notice", [], [], "before remission, commutation, parole, pardon", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.procedure, "Board of Pardons and Parole", "record and file proceedings, decisions, reasons, dissents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [⟨.power, "Governor", "grant respites or reprieves", [], ["treason or conviction on impeachment"], "not beyond next board session", "", "", [], ""⟩,
        ⟨.duty, "Board of Pardons and Parole", "continue respite, commute, or pardon at session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 7⟩, [⟨.power, "Governor", "suspend execution of sentence for treason", [], [], "until case reported to Legislature", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "pardon, commute, or direct execution for treason", [], [], "at next annual general session", "", "", [], ""⟩,
        ⟨.effect, "sentence for treason", "shall be executed", ["Legislature takes no action before adjournment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Lieutenant Governor", "serve on boards in lieu of Governor", ["designated by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Lieutenant Governor", "perform duties delegated by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Lieutenant Governor", "perform other duties provided by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "State Auditor", "perform financial post audits of public accounts", [], ["otherwise provided by Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "State Treasurer", "be custodian of public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "State Auditor and State Treasurer", "perform other duties provided by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Attorney General", "be legal adviser of State officers", [], ["otherwise provided by Constitution"], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "perform other duties provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "specified state officers", "receive fixed and definite compensation by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "compensation under Subsection (1)", "full payment for all official services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.prohibition, "officer", "receive any fee for personal use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "collect fees in advance and deposit appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.power, "Legislature", "provide payment of actual and necessary travel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "State of Utah", "issue grants and commissions signed and sealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "qualified voters", "elect Executive Department constitutional officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate with highest votes", "elected to office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "elect one candidate by joint ballot", ["equal highest votes for office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "elections officials", "pair Governor and Lieutenant Governor candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "State of Utah", "keep Great Seal of State of Utah", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "federal officeholder", "hold office under State government of Utah", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "person", "eligible for Governor or Lieutenant Governor", ["age 30 or older"], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "person", "eligible for Attorney General", ["age 25", "admitted to bar"], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "person", "eligible for Auditor or Treasurer", ["age 25 or older"], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "person", "eligible for Section 1 office", ["qualified voter", "five-year state resident"], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Governor", "Commander-in-Chief of state military forces", [], ["called into United States service"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "call out militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Governor", "exercise executive power; execute laws faithfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Governor", "transact all executive business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "require written information from executive officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint committee to investigate state institutions", ["Legislature not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Governor", "communicate condition of state to Legislature", [], [], "at every annual general session", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "Governor", "appoint legal counsel to advise Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "Governor", "convene Legislature by proclamation", [], [], "", "", "on extraordinary occasions", [], ""⟩,
        ⟨.prohibition, "Legislature", "transact business not specified by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for expenses and incidental matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.prohibition, "Legislature", "transact business without 48 hours notice", [], ["emergency", "two-thirds members concur"], "48 hours advance notice", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.power, "Governor", "convene Senate in extraordinary session", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Governor", "adjourn Legislature on disagreement between houses", [], [], "", "", "special session convened by Governor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "Legislature", "present passed bill to governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved bill", "becomes law upon governor's signature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "return disapproved bill with objections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconsidered bill", "becomes law upon two-thirds vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "unreturned bill", "becomes law after ten days", [], [], "within 10 days of presentment", "10 days", "", [], ""⟩,
        ⟨.effect, "bill prevented by adjournment", "becomes law unless governor files objections", [], [], "within 20 days after adjournment", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "governor", "disapprove item of appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproved appropriation item", "ineffective unless passed over objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.procedure, "presiding officers", "poll members on reconvening session", ["governor disapproves bill after adjournment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officers", "convene session within 60 days", ["two-thirds members favor reconvening"], [], "within 60 days after adjournment", "2/3 vote", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "session exceed five calendar days", [], [], "", "5 calendar days", "", [], ""⟩,
        ⟨.effect, "reconsidered bill or item", "becomes law upon two-thirds vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Governor", "fill vacancy by commission until election", ["no mode provided by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s14, c_s15, c_s16, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s14, c_s15, c_s16, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TVII.N0
