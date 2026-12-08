import UsLaw.Kernel.Norm
import States.KY.Code.T120.S0

namespace States.KY.Rules.Code.T120.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T120.«s120.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T120.«s120.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T120.«s120.017»
noncomputable abbrev x3 : Sec := States.KY.Code.T120.«s120.055»
noncomputable abbrev x4 : Sec := States.KY.Code.T120.«s120.065»
noncomputable abbrev x5 : Sec := States.KY.Code.T120.«s120.075»
noncomputable abbrev x6 : Sec := States.KY.Code.T120.«s120.085»
noncomputable abbrev x7 : Sec := States.KY.Code.T120.«s120.095»
noncomputable abbrev x8 : Sec := States.KY.Code.T120.«s120.155»
noncomputable abbrev x9 : Sec := States.KY.Code.T120.«s120.157»
noncomputable abbrev x10 : Sec := States.KY.Code.T120.«s120.165»
noncomputable abbrev x11 : Sec := States.KY.Code.T120.«s120.175»
noncomputable abbrev x12 : Sec := States.KY.Code.T120.«s120.185»
noncomputable abbrev x13 : Sec := States.KY.Code.T120.«s120.195»
noncomputable abbrev x14 : Sec := States.KY.Code.T120.«s120.205»
noncomputable abbrev x15 : Sec := States.KY.Code.T120.«s120.215»
noncomputable abbrev x16 : Sec := States.KY.Code.T120.«s120.250»
noncomputable abbrev x17 : Sec := States.KY.Code.T120.«s120.260»
noncomputable abbrev x18 : Sec := States.KY.Code.T120.«s120.270»
noncomputable abbrev x19 : Sec := States.KY.Code.T120.«s120.280»
noncomputable abbrev x20 : Sec := States.KY.Code.T120.«s120.290»
noncomputable abbrev x21 : Sec := States.KY.Code.T120.«s120.300»
noncomputable abbrev x22 : Sec := States.KY.Code.T120.«s120.350»
noncomputable abbrev x23 : Sec := States.KY.Code.T120.«s120.360»

noncomputable def c_s120_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "ballot or official ballot", "official presentation of offices and questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "ballot box", "tamper-resistant container for receiving ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "voting equipment", "physical component of voting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 5⟩, [⟨.procedure, "direct recording electronic voting machine", "records votes by actuated components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 6⟩, [⟨.procedure, "direct recording electronic voting machine", "processes data by computer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/3", some 7⟩, [⟨.procedure, "direct recording electronic voting machine", "records data in memory components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/4", some 8⟩, [⟨.procedure, "direct recording electronic voting machine", "produces tabulation and printed copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 9⟩, [⟨.definition, "voting machine or machine", "electronic devices or ballot-marking device combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x0, "5/a/1", some 12⟩, [⟨.definition, "voting system", "equipment combination used to define ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/2", some 13⟩, [⟨.definition, "voting system", "equipment used to cast count votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/3", some 14⟩, [⟨.definition, "voting system", "equipment used to report display results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a/4", some 15⟩, [⟨.definition, "voting system", "equipment used to maintain audit trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 16⟩, [], true⟩,
    ⟨⟨x0, "5/b/1", some 17⟩, [⟨.definition, "voting system", "practices used to identify components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2", some 18⟩, [⟨.definition, "voting system", "practices used to test system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/3", some 19⟩, [⟨.definition, "voting system", "practices used to maintain error records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/4", some 20⟩, [⟨.definition, "voting system", "practices used to determine system changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/5", some 21⟩, [⟨.definition, "voting system", "practices used to make materials available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s120_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "contestant or contestee", "allege corrupt practices in pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrupt practices by contestant", "dismisses action and terminates rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrupt practices by contestee", "renders nomination or election void", [], ["contestant also violated provisions"], "", "", "", [], ""⟩,
        ⟨.effect, "innocent candidate in primary", "declared nominated", ["all candidates with more votes disqualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "precinct election officers", "report administrative or clerical error immediately", [], [], "", "", "to county clerk", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "county clerk", "file Circuit Court recount action", [], [], "within 15 days of election", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "mail written notice to all candidates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "file in Franklin or local Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "circuit clerk", "immediately notify Circuit Judge of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Judge", "order transfer of custody to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Judge", "fix day for recount proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "hear recount action summarily without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.right, "candidates notified", "be made parties to action", ["upon proper motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "court", "recount ballots and record results", ["integrity satisfactorily shown"], [], "on day fixed; as soon practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.right, "party to action", "appeal judgment to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "county clerk", "certify final recount results", [], [], "", "", "to county board and political parties", [], ""⟩,
        ⟨.procedure, "election officials", "proceed with final certification under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "court", "determine if automatic recount satisfies section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s120_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "candidate receiving at least 50% votes", "contest nomination by Circuit Court petition", [], [], "within 10 days of primary", "", "", [], ""⟩,
        ⟨.duty, "contestant", "file in Franklin or local Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "cause summons returnable in seven days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving officer", "serve contestee personally or at residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestee", "file answer specifically setting grounds", [], [], "within seven days after service", "", "", [], ""⟩,
        ⟨.right, "qualified candidate in recount proceeding", "set forth grounds of contest in answer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either party", "amend or file grounds after deadline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestant", "file reply completing pleading", [], [], "within five days after answer", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "docket cause and notify presiding judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "proceed to trial", [], [], "within five days after issue joined", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "determine presiding judge by lot", ["circuits with multiple judges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_065 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "party to primary contest", "all remedies at law and equity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine law and fact without jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "examine witnesses orally or permit depositions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "require oral evidence taken by reporter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set deadlines for completing proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant one additional day for rebuttal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider and determine contest immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjudge no election and declare vacancy", ["fraud intimidation bribery or violence shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "file judgment in circuit clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_075 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "party to primary contest", "appeal judgment to Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice bond and record", [], [], "within 10 days after judgment", "", "", [], ""⟩,
        ⟨.duty, "appellant", "file entire original record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "clerk of Court of Appeals", "deliver record immediately to chief judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Court of Appeals", "issue mandate forthwith after rendering decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "losing party", "file petition for rehearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "Circuit Court", "continue proceedings ten days after mandate", ["judgment reversed and remanded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120_085 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "court", "certify primary contest judgment to Secretary", ["offices filed with Secretary of State"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "certify primary contest judgment to clerk", ["offices filed with county clerk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify nominated candidates to county clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "place certified names on election ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_095 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "candidate voted for at primary", "request recount by filing petition", [], [], "within ten days after primary; within five days after process", "", "", [], ""⟩,
        ⟨.duty, "party requesting recount", "name appropriate elections board party defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party requesting recount", "execute bond with approved surety", [], [], "", "fixed by Circuit Judge", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "immediately notify Circuit Judge of request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Judge", "order custody transfer of voting equipment", [], [], "at once upon bond filing", "", "", [], ""⟩,
        ⟨.duty, "Circuit Judge", "fix day for recount proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "serve order copy on parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "recount ballots and enter results", ["integrity satisfactorily shown", "t:day fixed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct issuance of certificate of nomination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "any party", "appeal judgment to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "recount proceeding", "not await contest preparation or trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of courts", "final as to recount question", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "issue certificates to entitled parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120_155 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "candidate with 25% of votes", "contest election of successful candidate", [], ["Governor, General Assembly, certain cities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.procedure, "contestant", "file petition and issue process", [], [], "within thirty days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "contestant", "state contest grounds in petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestant", "rely on other grounds afterwards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.duty, "contestee", "file answer", [], [], "within 20 days after summons", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.permission, "contestee", "deny petition averments; set up grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestee", "specifically point out grounds of contest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestee", "rely on other grounds thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.permission, "qualified candidate party to recount", "set forth contest grounds in answer", [], [], "time allowed by section", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.permission, "contestant", "file reply", [], [], "within ten days after answer", "", "", [], ""⟩,
        ⟨.effect, "reply affirmative allegations", "treated as controverted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "file subsequent pleadings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s120_157 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "recount of vote", "required for defeat margin <= 0.5%", [], [], "", "margin not more than 0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "State Board of Elections", "determine whether recount required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.prohibition, "election officials", "conduct recanvass under KRS 117.305", [], [], "", "", "Governor and Lieutenant Governor", [], ""⟩,
        ⟨.procedure, "county board of elections", "commence recount by 9 a.m.", [], [], "Tuesday following election; within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.procedure, "county board of elections", "commence recount by 9 a.m.", [], [], "second Tuesday after election; within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "county board of elections", "maintain custody of election equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "keep voting equipment and boxes locked", [], [], "until time set for recount", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "retain possession of keys", [], [], "until time set for recount", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "county board of elections", "conduct recount of cast votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.power, "represented political party", "appoint representative to recount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate subject to recount", "be present in person or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "authorize media representatives to observe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.duty, "county board of elections", "meet, confirm ballot integrity, recount ballots", [], [], "day fixed for recount", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 8⟩, [⟨.duty, "county board of elections", "complete recount within specified time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "file and enter recount results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "certify results to Secretary of State", [], [], "by 4 p.m. day following", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Elections", "issue certificate while recount pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 9⟩, [⟨.appropriation, "Commonwealth of Kentucky", "pay recount costs from specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 10⟩, [], true⟩,
    ⟨⟨x9, "9/a", some 11⟩, [⟨.effect, "time for contest petition", "tolled until vote certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/b", some 12⟩, [⟨.permission, "candidate", "initiate election contest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate or court", "consider additional recount prior to certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s120_165 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "contest action", "proceed as equity action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "immediately docket case and notify judge", [], [], "upon return of executed summons", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "proceed to trial without delay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine trial judge by lot", ["court has multiple judges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "complete case as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contest action", "precedence over all other cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "contestant", "complete evidence in chief", [], [], "within 30 days of summons", "", "", [], ""⟩,
        ⟨.procedure, "contestee", "complete evidence", [], [], "within 25 days of answer", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "complete evidence in rebuttal", [], [], "within 7 days after conclusion", "", "", [], ""⟩,
        ⟨.power, "court", "grant reasonable extension of time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "court", "remove voting equipment and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "court", "adjudge there has been no election", ["fraud, intimidation, bribery, or violence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "office", "deemed vacant", ["no election adjudged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk, local board", "call special election within 45 days", ["majority of offices vacant"], [], "", "", "", [], ""⟩,
        ⟨.right, "adjudged elected party", "qualify or be commissioned", [], [], "on production of final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.right, "successful contestant", "recover attorney fees, expert fees, costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax fees and costs against board/wrongdoer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120_175 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "any party", "appeal judgment to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_185 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.permission, "candidate voted for at regular election", "request recount by filing petition", [], ["qualifies under KRS 120.157"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.permission, "qualified candidate", "request recount in contest petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [⟨.permission, "contestee in contest proceeding", "request recount in answer", [], [], "within five days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 5⟩, [⟨.duty, "candidate receiving county certificate", "file recount petition", [], [], "within 10 days after election", "", "", [], ""⟩,
        ⟨.duty, "candidate receiving county certificate", "name county board of elections defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 6⟩, [⟨.duty, "candidate receiving state certificate", "file recount petition", [], [], "by second Tuesday after election", "", "", [], ""⟩,
        ⟨.duty, "candidate receiving state certificate", "name State Board of Elections defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 7⟩, [⟨.duty, "party requesting recount", "execute bond with approved surety", [], [], "", "fixed by Circuit Judge", "", [], ""⟩,
        ⟨.permission, "affiliated political party or group", "file bond for candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "immediately notify Circuit Judge of filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Judge", "order election materials secured", [], [], "at once upon bond filed", "", "", [], ""⟩,
        ⟨.duty, "court", "order equipment and boxes locked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "retain custody of keys", [], [], "until time set for recount", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 8⟩, [⟨.duty, "Circuit Court", "fix day for recount proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "serve order copy upon parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 9⟩, [⟨.power, "represented political party", "appoint representative to recount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate subject to recount", "be present in person or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "authorize media representatives to observe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 10⟩, [⟨.duty, "county board of elections", "meet, confirm integrity, recount ballots", [], [], "day fixed by court", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 11⟩, [⟨.duty, "county board of elections", "complete recount and forward results", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/j", some 12⟩, [⟨.duty, "court", "enter judgment directing certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/k", some 13⟩, [⟨.prohibition, "boards of elections", "issue certificate while recount pending", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premature certificate of election", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/l", some 14⟩, [⟨.right, "any party", "appeal recount judgment to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/m", some 15⟩, [⟨.effect, "recount proceeding", "not await contest preparation or trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of courts", "final as to ballot recount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "issue certificates to entitled parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 17⟩, [⟨.permission, "candidate for Governor, Senator, Representative", "request recount by filing petition", [], ["qualifies under KRS 120.157"], "", "", "Franklin Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 18⟩, [⟨.duty, "slate for Governor and Lt. Governor", "file recount petition", [], [], "by Tuesday following election", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "conduct recanvass under KRS 117.305", [], [], "", "", "Governor and Lt. Governor", [], ""⟩,
        ⟨.duty, "Franklin Circuit Court", "order recount commencement at 9 a.m.", [], [], "within 5 days after filing", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "complete recount within fourteen days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "name State Board of Elections defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 19⟩, [⟨.duty, "congressional candidate", "file recount petition", [], [], "by second Tuesday after election", "", "", [], ""⟩,
        ⟨.duty, "congressional candidate", "name State Board of Elections defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 20⟩, [⟨.procedure, "county board of elections", "conduct recount per subsection (1)(e)-(j)", [], ["time requirements in (b)-(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 21⟩, [⟨.prohibition, "aggrieved party", "appeal Franklin Circuit Court findings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "file petition for contest to Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "accept, modify, or disregard court findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 22⟩, [⟨.prohibition, "State Board of Elections", "issue certificate while proceeding pending", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premature certificate of election", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 23⟩, [⟨.duty, "aggrieved congressional candidate", "proceed under congressional rules or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 25⟩, [⟨.permission, "General Assembly candidate", "request recount by filing petition", [], ["qualifies under KRS 120.157"], "", "", "county where candidate resides", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 26⟩, [⟨.duty, "General Assembly candidate", "file recount petition", [], [], "by second Tuesday after election", "", "", [], ""⟩,
        ⟨.duty, "General Assembly candidate", "name State Board of Elections defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 27⟩, [⟨.procedure, "county board of elections", "conduct recount per subsection (1)(e)-(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 28⟩, [⟨.prohibition, "aggrieved party", "appeal court findings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "file petition for contest to Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "accept, modify, or disregard court findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 29⟩, [⟨.prohibition, "State Board of Elections", "issue certificate while proceeding pending", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premature certificate of election", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s120_195 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "slate of candidates", "contest regular or special election", [], [], "", "", "General Assembly", [], ""⟩,
        ⟨.procedure, "slate of candidates", "sign and file written contest notice", [], [], "", "", "clerks of Senate and House", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.procedure, "slate of candidates", "file contest notice", ["contesting regular election", "no recount conducted"], [], "within 30 days after action", "", "State Board of Elections", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.procedure, "slate of candidates", "file contest notice", ["contesting regular election", "recount conducted"], [], "within 30 days of findings", "", "Franklin Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.procedure, "slate of candidates", "file contest notice", ["contesting special election"], [], "within 7 days after action", "", "State Board of Elections", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.power, "candidate for General Assembly", "contest regular or special election", [], [], "", "", "General Assembly", [], ""⟩,
        ⟨.procedure, "candidate for General Assembly", "sign and file written contest notice", [], [], "", "", "clerk of appropriate house", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 7⟩, [⟨.procedure, "candidate for General Assembly", "file contest notice", ["contesting regular election", "no recount conducted"], [], "within 15 days after action", "", "State Board of Elections", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 8⟩, [⟨.procedure, "candidate for General Assembly", "file contest notice", ["contesting regular election", "recount conducted"], [], "within 15 days of findings", "", "Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 9⟩, [⟨.procedure, "candidate for General Assembly", "file contest notice", ["contesting special election"], [], "within 3 days after action", "", "State Board of Elections", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.procedure, "contestant", "state grounds in application and notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or board", "hear grounds not stated in notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing candidate", "request recount in notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "selected board", "order requested recount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.prohibition, "board or house", "hear contest unless contestee served", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestee", "make defense without giving counternotice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 14⟩, [⟨.prohibition, "State Board of Elections", "issue certificate while contest pending", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of election", "null and void", ["issued before during or after resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 15⟩, [⟨.permission, "either party", "take proof by depositions", [], [], "immediately after filing notice", "", "", [], ""⟩,
        ⟨.procedure, "officer taking deposition", "seal depositions and direct to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board or house", "read properly taken depositions as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or house", "call for and hear other proof", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "close taking of depositions", [], [], "10 days before meeting or ordered", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 16⟩, [⟨.effect, "costs of proceeding", "adjudged against unsuccessful party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of Senate or House", "issue certificate of costs to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unsuccessful party", "pay costs to prevailing party", [], [], "within 30 days of adjudication", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "seek entry of judgment", ["costs not timely paid"], [], "", "", "Circuit Court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s120_205 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Senate", "select three members for board", [], [], "third day after General Assembly organizes", "3 members", "", [], ""⟩,
        ⟨.duty, "House of Representatives", "select eight members for board", [], [], "third day after General Assembly organizes", "8 members", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "board to try contest; seven members quorum", [], [], "", "11 members, 7 quorum", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "clerk", "draw rolled name papers from shaken box", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "open and read aloud drawn member names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "house", "excuse selected member upon sworn bias claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "house", "excuse selected member if related or partial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "draw replacement from box upon excuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "Speaker of House", "swear selected members to try contested election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected board members", "give true judgment according to evidence", [], ["dissolved before rendering judgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "board", "meet, appoint chair, assign hearing day", [], [], "within 24 hours after selection", "", "", [], ""⟩,
        ⟨.permission, "board", "adjourn from day to day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report willfully absent member to member's house", [], [], "", "", "", [], ""⟩,
        ⟨.power, "house", "punish willfully absent member by fine/imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "board", "send for persons, papers, voting equipment, records", ["majority vote of board"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue subpoenas signed by chair or Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.permission, "board", "use law enforcement agency to transport records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "seal records and transmit in tamper-resistant manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transmitting and receiving persons", "record chain of custody in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate clerk of House custodian of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.duty, "board", "determine winner by lot", ["highest vote candidates receive equal votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.duty, "General Assembly", "order new election to fill vacancy", ["returned Governor-elect not legally qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.duty, "General Assembly", "adjudge other slate elected and entitled", ["slate receives highest legal votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.prohibition, "board", "make decision without vote of six members", [], [], "", "at least 6 votes", "", [], ""⟩,
        ⟨.effect, "decision of board", "not final or conclusive; reported to session", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Speaker of the House", "preside at joint session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "determine contest in joint session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.effect, "board", "dissolved if no decision during session", [], ["joint resolution continues board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.duty, "Speaker of the House", "immediately order new election by proclamation", ["new election required"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Speaker of the House", "sign writ directing sheriff under KRS 118.740", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.effect, "incumbent", "powers immediately cease", ["new election ordered or unentitled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "office", "deemed vacant", ["office not adjudged to another"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s120_215 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "General Assembly house", "select contest board of 5 to 9 members", [], [], "within 3 days after organization", "5 to 9 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "presiding officer", "determine and announce number of board members", [], [], "prior to member selection", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "presiding officer", "swear selected board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "give true judgment according to evidence", [], ["dissolved before rendering judgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "contest board", "governed by same rules as gubernatorial board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contest board", "has same power as gubernatorial board", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contest board", "subject to penalties as gubernatorial board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contest board", "report decision to appointing house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "contest board", "meet, appoint chair, and assign hearing day", [], [], "within 24 hours of selection", "", "", [], ""⟩,
        ⟨.permission, "contest board", "adjourn from day to day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contest board", "report willful absentee member to house", [], [], "", "", "", [], ""⟩,
        ⟨.power, "house", "punish willfully absent member by fine or imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "contest board", "send for persons, papers, and records", ["approved by majority vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "contest board", "issue subpoenas signed by chair or officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or presiding officer", "issue subpoenas for taking proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.power, "contest board", "use law enforcement to transport contest records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contest board", "seal voting records tamper-resistantly for transport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contest board", "record chain of custody in writing on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contest board", "designate clerk of house as custodian of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.power, "contest board", "order recount of election without prior house approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a", some 8⟩, [⟨.procedure, "county clerk", "conduct recount", ["no recount previously conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 9⟩, [], true⟩,
    ⟨⟨x15, "8/b/1", some 10⟩, [⟨.duty, "State Board of Elections", "determine number of clerks to conduct recount", ["prior recount conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/2", some 11⟩, [⟨.procedure, "chair of State Board", "draw county clerk names randomly from box", ["prior recount conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b/3", some 12⟩, [⟨.duty, "State Board of Elections", "provide recount results to contest board", ["prior recount conducted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county clerk of precinct county", "ineligible to conduct recount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 13⟩, [⟨.procedure, "contest board", "determine tie vote by lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 14⟩, [⟨.effect, "General Assembly house", "vacancy exists", ["board finds unqualified", "house concurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "immediately order new election by writ", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "sign writ, designate date, direct to sheriffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 15⟩, [⟨.effect, "candidate receiving most votes", "adjudged elected and entitled to office", ["board finds most votes", "house concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 16⟩, [⟨.effect, "General Assembly house", "vacancy exists", ["board cannot decide", "house concurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "house", "order new election to fill vacancy", ["board cannot decide", "house concurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "immediately order new election by writ", ["board cannot decide", "house concurs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "sign writ, designate date, direct to sheriffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 17⟩, [⟨.effect, "incumbent", "powers cease and office deemed vacant", ["new election ordered or incumbent unentitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 18⟩, [⟨.duty, "contest board", "make decision only by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of board", "not final or conclusive; reported to house", [], ["recount order under subsection 8"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s120_250 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "participating qualified elector", "contest election or demand recount", [], [], "within 30 days after election", "", "Circuit Court", [], ""⟩,
        ⟨.effect, "Circuit Court of county", "exclusive jurisdiction over contest or recount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "file petition against county city or district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "post petition at courthouse and public places", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "serve summons on defendant as in equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "circuit clerk", "order preservation of ballots cast", [], [], "forthwith upon filing", "", "", [], ""⟩,
        ⟨.duty, "court", "determine sufficiency of grounds; require cost bond", [], [], "within 5 days after filing", "", "", [], ""⟩,
        ⟨.power, "court", "fix time for defendant to answer", [], [], "not exceeding 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "any elector", "become defendant by filing answer and bond", ["county city or district fails defending"], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.right, "any elector", "join and assist defendant upon application security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120_260 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "order recount ballots sent to courthouse", ["recount requested and grounds sufficient"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "court", "designate two commissioners to assist recount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated commissioners", "one represents contestant, one represents contestee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties' attorneys", "be present at hearings and recount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "pass on disputes and ascertain result", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_270 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "court", "ascertain declare and certify correct result", ["certified result is not correct"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court judgment", "supersedes official returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare election and returns void", ["materially affected by corrupt practices"], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs", "follow judgment as in equity cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "unsuccessful party", "prosecute appeal to Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unsuccessful party", "appeal directly from recount of ballots", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Appeals", "review, revise or reverse Circuit Court ruling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120_280 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "participating qualified elector", "contest election or demand recount", [], [], "within 15 days after canvass", "", "Franklin Circuit Court", [], ""⟩,
        ⟨.effect, "Franklin Circuit Court", "exclusive jurisdiction over statewide contests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "file petition setting forth contest grounds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contestant", "file notice of intention to contest", [], [], "before announcement of official count", "", "Franklin Circuit Court and Secretary", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify county election boards to hold ballots", [], [], "forthwith upon notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "serve notice and order on sheriffs", [], [], "", "", "certified mail, return receipt requested", [], ""⟩,
        ⟨.duty, "sheriffs", "forthwith acknowledge receipt of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "court", "determine sufficiency of grounds; require bond", [], [], "within 5 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold all hearings in Franklin County courthouse", [], [], "", "", "courthouse of Franklin County", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "clerk of Franklin Circuit Court", "cause notice of contest published", [], [], "", "", "pursuant to KRS Chapter 424", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.right, "participating elector", "make himself party contestee by petition", [], [], "not later than 5 days; give bond", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth's attorney", "attend trial; file motions and pleadings", ["no elector becomes contestee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "state office contest laws", "apply to contests under this section", [], ["otherwise provided in section and 120.290"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120_290 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "court", "order ballots sent to Frankfort courthouse", ["contest involves recount", "sufficient grounds"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint two special commissioners for recount", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special commissioners", "three dollars per day plus traveling expenses", ["approved by Franklin Circuit Court"], [], "", "$3 per day", "", [], ""⟩,
        ⟨.permission, "attorneys for contestant and contestee", "be present at recount hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contestant and contestee", "each appoint one recount inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "recount result", "reported to court within three days", [], [], "within 3 days after completion", "", "", [], ""⟩,
        ⟨.duty, "court", "add legal disputed and uncounted ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reject procured ballots as illegal and void", ["procured by fraud, duress, bribery, etc."], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "throw out ballots from precinct", ["impossible to ascertain correct result"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "count vote from precinct", ["bribery or intimidation proven", "other conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "party to contest", "prosecute appeal to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_350 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "witnesses and officers taking depositions", "compensation, powers, duties same as equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_360 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "candidate", "agree not to contest or dismiss suit", ["for money, office, or value"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "ineligible for public office or ballot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified voter", "maintain action to enjoin printing name", [], [], "", "", "primary or general election ballot", [], ""⟩,
        ⟨.procedure, "violation", "may be proved by parol evidence", [], [], "", "", "injunction action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s120_005, c_s120_015, c_s120_017, c_s120_055, c_s120_065, c_s120_075, c_s120_085, c_s120_095, c_s120_155, c_s120_157, c_s120_165, c_s120_175, c_s120_185, c_s120_195, c_s120_205, c_s120_215, c_s120_250, c_s120_260, c_s120_270, c_s120_280, c_s120_290, c_s120_300, c_s120_350, c_s120_360]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s120_005, c_s120_015, c_s120_017, c_s120_055, c_s120_065, c_s120_075, c_s120_085, c_s120_095, c_s120_155, c_s120_157, c_s120_165, c_s120_175, c_s120_185, c_s120_195, c_s120_205, c_s120_215, c_s120_250, c_s120_260, c_s120_270, c_s120_280, c_s120_290, c_s120_300, c_s120_350, c_s120_360].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T120.N0
