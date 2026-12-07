import UsLaw.Kernel.Norm
import States.MN.Code.T204D.S0
import States.MN.Code.T209.S0

namespace States.MN.Rules.Code.T209.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T209.«s209.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T209.«s209.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T209.«s209.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T209.«s209.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T209.«s209.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T209.«s209.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T209.«s209.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T209.«s209.065»
noncomputable abbrev x8 : Sec := States.MN.Code.T209.«s209.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T209.«s209.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T209.«s209.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T209.«s209.12»

noncomputable def c_s209_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "definitions in chapter 200", "apply to this chapter", [], [], "", "", "", [], "definitions in chapter 200 apply to"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "statewide office", "specified executive, judicial, or US senate offices", [], [], "", "", "", [], "statewide office\" means the office of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "eligible voter", "contest specified nominations, elections, or ballot question results", [], [], "", "", "", [], "eligible voter, including a candidate, may"⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "4", some 5⟩, [], true⟩,
    ⟨⟨x1, "4a", some 6⟩, [], true⟩,
    ⟨⟨x1, "5", some 7⟩, [], true⟩,
    ⟨⟨x1, "6", some 8⟩, [], true⟩,
    ⟨⟨x1, "7", some 9⟩, [], true⟩,
    ⟨⟨x1, "8", some 10⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s209_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "contestant", "serve notice of contest as summons in civil actions", [], [], "", "", "", [], "same manner as the service of summons"⟩,
        ⟨.duty, "contestant", "specify grounds on which contest will be made", [], [], "", "", "", [], "must specify the grounds on which"⟩,
        ⟨.duty, "contestant", "serve notice of contest on enumerated parties", [], [], "", "", "", [], "shall serve notice of the contest"⟩,
        ⟨.duty, "contestant", "serve and file notice within five days", [], ["/us/mn/code/t204D/s204D.27"], "after canvass in primary or special primary", "", "", [⟨States.MN.Code.T204D.«s204D.27», "", none⟩], "within five days after the canvass"⟩,
        ⟨.duty, "contestant", "serve and file notice within seven days", [], ["/us/mn/code/t204D/s204D.27"], "after canvass in special or general election", "", "", [⟨States.MN.Code.T204D.«s204D.27», "", none⟩], "within seven days after the canvass"⟩,
        ⟨.permission, "contestant", "commence action and serve and file notice", ["deliberate serious material election law violation discovered from statements"], [], "within ten days after filing statements", "", "", [], "within ten days after the filing"⟩,
        ⟨.permission, "contestant", "commence action and serve and file notice", ["deliberate serious material election law violation discovered from statements"], [], "within five days after filing statements", "", "", [], "within five days after the filing of"⟩,
        ⟨.permission, "losing contestee", "serve and file notice on any other ground", ["notice questions only highest vote count"], [], "during three days following expiration of appeal", "", "", [], "during the three days following expiration"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "contestant", "file notice with Ramsey County District Court administrator", ["contest relates to statewide office"], [], "", "", "", [⟨x2, "1", some 0⟩], "file the notice of contest with the court administrator of District Court in Ramsey County"⟩,
        ⟨.duty, "contestant", "file notice with court administrator in contestee residence county", ["contest relates to any other office"], [], "", "", "", [⟨x2, "1", some 0⟩], "where the contestee maintains residence"⟩,
        ⟨.duty, "contestant", "file notice with Ramsey County District Court administrator", ["contest relates to constitutional amendment"], [], "", "", "", [⟨x2, "1", some 0⟩], ""⟩,
        ⟨.duty, "contestant", "file notice with district court administrator in ballot county", ["contest relates to any other question"], [], "", "", "", [⟨x2, "1", some 0⟩], "where the question appeared on the ballot"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "contestant", "serve notice on candidate contestee", ["contest relates to nomination or election of candidate"], [], "", "", "", [], "must be served on the candidate"⟩,
        ⟨.duty, "contestant", "send copy to contestee last known address by certified mail", ["contest relates to nomination or election of candidate"], [], "", "", "", [], "sent to the contestee's last known address"⟩,
        ⟨.duty, "contestant", "furnish copy to official authorized to issue certificate", ["contest relates to nomination or election of candidate"], [], "", "", "", [], "furnished to the official authorized to issue"⟩,
        ⟨.effect, "court", "affidavits confer jurisdiction to decide contest", ["personal or substituted service cannot be made"], [], "", "", "", [], "is sufficient to confer jurisdiction upon"⟩,
        ⟨.duty, "contestant", "serve notice of contest on secretary of state", ["contest relates to constitutional amendment"], [], "", "", "", [], "served on the secretary of state, who"⟩,
        ⟨.duty, "contestant", "serve copy of notice on local official", ["question voted within one county, district, or municipality"], [], "", "", "", [], "served on the county auditor, clerk"⟩,
        ⟨.duty, "contestant", "serve copy on county auditor authorized to issue order", ["question of consolidation or reorganization of school district"], [], "", "", "", [], "served on the county auditor authorized"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s209_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "contestee", "file an answer", ["notice questions only votes cast"], ["contestee desires to raise unspecified issues"], "", "", "", [], "need not file an answer, unless"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "contestee", "file and serve answer on contestant", ["other election contests"], [], "", "", "", [], "contestee's answer to the notice of contest"⟩,
        ⟨.duty, "contestee", "conform answer to civil action pleading rules", [], [], "", "", "", [], "conform to the rules for pleading"⟩,
        ⟨.duty, "contestee", "serve answer within court fixed time up to five days", ["contest relates to primary or special primary"], [], "after service of notice of contest", "", "", [], "no more than five days after service"⟩,
        ⟨.duty, "contestee", "serve answer within seven days after notice service", ["contest relates to general or special election"], [], "after service of notice of contest", "", "", [], "within seven days after service of the"⟩,
        ⟨.procedure, "contestee", "serve answer as in civil action or as court orders", [], [], "", "", "", [], "in the same manner as the answer"⟩,
        ⟨.procedure, "parties", "serve other notices in manner and times ordered by court", [], [], "", "", "", [], "Any other notices must be served"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court administrator of district court", "submit copy of notice and answer to chief justice", ["notice filed in Ramsey County regarding statewide matter"], [], "within three days of receipt", "", "", [], "within three days of receipt of the"⟩,
        ⟨.procedure, "District Court of Ramsey County", "hear and determine case by three assigned judges", [], [], "", "", "Ramsey County", [], "must be heard and determined in Ramsey"⟩,
        ⟨.effect, "court", "majority opinion of the three judges prevails", ["division of opinion"], [], "", "", "", [], "the majority opinion prevails"⟩], true⟩],
    [none]⟩

noncomputable def c_s209_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "candidate", "keep continuous visual guard over ballots", [], [], "until expiration of time for instituting contests", "", "", [], "may keep a continuous visual guard"⟩,
        ⟨.permission, "contestant or contestee", "keep visual guard over ballots", [], [], "in case of a contest", "", "", [], "may keep a visual guard over"⟩,
        ⟨.permission, "candidate, contestant, or contestee", "maintain guard personally or by up to two agents", [], [], "", "2 agents", "", [], "not exceeding two at a time"⟩,
        ⟨.duty, "custodian of the ballots", "appoint suitable person to guard ballots", ["candidate, contestant, or contestee seeks to guard ballots"], [], "", "", "", [], "custodian of the ballots shall appoint"⟩], true⟩],
    [none]⟩

noncomputable def c_s209_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "either party", "have the ballots inspected before preparing for trial", [], [], "after contest instituted", "", "", [], "either party may have the ballots"⟩,
        ⟨.duty, "party requesting inspection", "file verified petition stating required facts", [], [], "", "", "", [], "party requesting an inspection shall file"⟩,
        ⟨.power, "judge of the court", "appoint sets of three inspectors", [], [], "", "", "", [], "judge of the court in which"⟩,
        ⟨.duty, "each party to contest", "select one inspector", [], [], "", "", "", [], "One inspector must be selected by"⟩,
        ⟨.duty, "two inspectors", "choose a third inspector", [], [], "", "", "", [], "a third must be chosen by"⟩,
        ⟨.duty, "judge", "appoint inspector", ["party neglects or refuses to name"], [], "", "", "", [], "judge shall appoint the inspector"⟩,
        ⟨.effect, "inspectors", "compensation is same as for referees", [], ["otherwise stipulated"], "", "", "", [], "compensation of inspectors is the same"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "party applying for inspection", "file bond with court administrator", [], [], "", "$250 or sum set by court", "", [], "file with the court administrator of"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "inspection", "be made in office and presence of custodian", [], [], "", "", "", [], "inspection must be made in the"⟩,
        ⟨.duty, "inspectors", "recanvass votes in accordance with rules", [], [], "", "", "", [], "inspectors shall recanvass the votes"⟩,
        ⟨.duty, "inspectors", "make written report of the inspection", [], [], "", "", "", [], "make a written report of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s209_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "notice of contest and answer", "pleadings in the case", [], [], "", "", "", [], "notice of contest and any answer"⟩,
        ⟨.power, "court", "permit amendment of pleadings in its discretion", [], [], "", "", "", [], "may be amended in the discretion"⟩,
        ⟨.duty, "contestant or contestee", "bring contest proceedings on for trial", [], [], "within 20 days after filing notice", "", "", [], "proceedings must be brought on for"⟩,
        ⟨.duty, "court", "proceed as in trial of civil actions", [], [], "", "", "", [], "court shall proceed in the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s209_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "court", "decide which candidate was nominated", ["nomination is contested"], [], "", "", "", [], "court shall decide which candidate, if"⟩,
        ⟨.power, "court", "invalidate and revoke issued election certificate", ["appeal time expired or contestant succeeds"], [], "", "", "office other than state legislator", [], "may invalidate and revoke any election"⟩,
        ⟨.duty, "authorized official", "issue certificate of election to person entitled", ["contest involved ballot counting error"], [], "", "", "", [], "authorized to issue the certificate of"⟩,
        ⟨.prohibition, "contestant", "receive certificate of election by contestee's disqualification", ["no question who received highest votes"], [], "", "", "", [], "contestant is not, by reason of"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "election", "declared invalid for contested office", ["material ballot defect changed outcome"], [], "", "", "", [], "election must be declared invalid for"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "contestant", "pay costs of contest", ["contestee succeeds"], [], "", "", "", [], "costs of the contest must be"⟩,
        ⟨.duty, "contestee", "pay costs of contest", ["contestant succeeds"], ["contestee loses because of error/irregularity"], "", "", "", [], "costs of the contest must be"⟩,
        ⟨.power, "judge", "order responsible election jurisdictions pay costs", ["contestee loses due to error/irregularity"], [], "", "", "", [], "costs must be paid, in the"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "contestant", "file surety bond of at least $5,000", ["school district bond election is contested"], [], "", "at least $5,000", "", [], "contestant shall file in the district"⟩,
        ⟨.power, "court", "waive bond requirements", ["reasonable likelihood of prevailing and undue hardship"], [], "", "", "", [], "court may waive the requirements of"⟩,
        ⟨.effect, "contest", "dismissed with prejudice", ["surety bond not filed in time"], [], "", "", "", [], "contest shall be dismissed with prejudice"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s209_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "appellant", "file bond of $500 for costs", ["decision of district court is appealed"], [], "", "$500", "", [], "appellant shall file in the district"⟩,
        ⟨.duty, "appellant", "serve and file notice of appeal", [], ["statewide or state legislative contest"], "within 10 or 5 days", "", "", [], "notice of appeal must be served"⟩,
        ⟨.duty, "appellant", "make, certify, and file record on appeal", [], [], "within 15 days after notice service", "", "", [], "record on appeal must be made"⟩,
        ⟨.permission, "either party", "bring appeal on for hearing at any time", [], [], "", "", "", [], "appeal may be brought on for"⟩,
        ⟨.power, "court of appeals", "hear and determine appeal summarily", [], [], "", "", "", [], "heard and determined summarily by the"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "section 209.10 subdivision 4", "applies to statewide or constitutional amendment contest", [], [], "", "", "", [⟨x10, "4", some 3⟩], "Section 209.10, subdivision 4, applies"⟩,
        ⟨.duty, "supreme court", "forward copy of decision to parties", [], [], "", "", "", [], "copy of the supreme court's decision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s209_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "court administrator of district court", "submit notice copy and answer to chief justice", [], [], "within three days of receipt", "", "", [], "shall submit one copy of it"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "chief justice", "submit list of eligible district judges to parties", ["unfair campaign practice is alleged"], [], "within five days of notice receipt", "", "", [], "chief justice shall submit to the"⟩,
        ⟨.duty, "parties", "alternately strike judge names until one remains", [], [], "within two days of receiving list", "", "", [], "parties shall meet together and, by"⟩,
        ⟨.procedure, "parties", "strike judges using judicial district list", ["no unfair campaign practice alleged"], [], "", "", "", [], "follow the same procedure using only"⟩,
        ⟨.effect, "action", "dismissed and order copy transmitted to legislature", ["contestant does not proceed within time"], [], "", "", "", [], "the action must be dismissed"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "judge", "convene proceeding and hear testimony under civil rules", [], [], "within 15 days after notice filed", "", "", [], "judge shall convene the proceeding"⟩,
        ⟨.duty, "judge", "decide contest, issue orders, and make findings", [], [], "", "", "", [], "judge shall decide the contest, issue"⟩,
        ⟨.duty, "judge", "transmit findings, conclusions, orders, and records to legislature", [], ["matter is appealed to supreme court"], "by first day of legislative session", "", "", [], "transmit the findings, conclusions, orders"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.right, "party", "appeal judge's decision to supreme court", [], [], "within 10 days general or 5 days primary", "", "", [], "decision may be appealed to the"⟩,
        ⟨.procedure, "appellant", "file certified appeal record in supreme court", [], [], "within 15 days after notice service", "", "", [], "record on appeal must be made"⟩,
        ⟨.duty, "appellant", "file bond in district court for respondent's costs", [], [], "", "$500", "", [], "appellant shall file in the district"⟩,
        ⟨.effect, "legislative election contest appeal", "takes precedence over all other supreme court matters", [], [], "", "", "", [], "takes precedence over all other matters"⟩,
        ⟨.duty, "supreme court", "forward copy of decision to appropriate legislative officer", [], [], "", "", "", [], "copy of the decision must be"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [⟨.procedure, "house of representatives or senate", "call parties and record appearance if they appear", [], [], "", "", "", [], "parties shall be called and, if"⟩], true⟩,
    ⟨⟨x10, "5/b", some 6⟩, [⟨.duty, "house of representatives or senate", "elect speaker pro tem to preside", ["presiding officer is a party"], [], "", "", "", [], "speaker pro tem must be elected"⟩], true⟩,
    ⟨⟨x10, "5/c", some 7⟩, [⟨.procedure, "house of representatives or senate", "hear contestant evidence and argument first and last", [], [], "", "", "", [], "contestant shall submit evidence first"⟩], true⟩,
    ⟨⟨x10, "5/d", some 8⟩, [⟨.procedure, "house of representatives or senate", "vote viva voce decided by majority", [], [], "", "", "", [], "vote upon the contest must be"⟩,
        ⟨.prohibition, "party to contest", "vote upon any question relating to contest", [], [], "", "", "", [], "No party to the contest may"⟩], true⟩,
    ⟨⟨x10, "5/e", some 9⟩, [⟨.duty, "clerk or secretary", "enter proceedings in the journal", [], [], "", "", "", [], "clerk or secretary shall enter the"⟩], true⟩,
    ⟨⟨x10, "6", some 10⟩, [⟨.effect, "chapter 209", "does not limit constitutional power of legislature", [], [], "", "", "", [], "does not limit the constitutional power"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s209_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s209_01, c_s209_02, c_s209_021, c_s209_03, c_s209_045, c_s209_05, c_s209_06, c_s209_065, c_s209_07, c_s209_09, c_s209_10, c_s209_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s209_01, c_s209_02, c_s209_021, c_s209_03, c_s209_045, c_s209_05, c_s209_06, c_s209_065, c_s209_07, c_s209_09, c_s209_10, c_s209_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T209.N0
