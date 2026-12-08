import UsLaw.Kernel.Norm
import States.WV.Admin.T49.S0

namespace States.WV.Rules.Admin.T49.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T49.«s49CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T49.«s49CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T49.«s49CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T49.«s49CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T49.«s49CSR1-2»
noncomputable abbrev x5 : Sec := States.WV.Admin.T49.«s49CSR1-3»
noncomputable abbrev x6 : Sec := States.WV.Admin.T49.«s49CSR1-4»
noncomputable abbrev x7 : Sec := States.WV.Admin.T49.«s49CSR1-5»
noncomputable abbrev x8 : Sec := States.WV.Admin.T49.«s49CSR1-6»
noncomputable abbrev x9 : Sec := States.WV.Admin.T49.«s49CSR1-7»
noncomputable abbrev x10 : Sec := States.WV.Admin.T49.«s49CSR1-8»
noncomputable abbrev x11 : Sec := States.WV.Admin.T49.«s49CSR1-9»

noncomputable def c_s49CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "surface mine board", "govern practice and procedure in adjudicatory proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "surface mine board", "describe procedural rules to ensure fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.effect, "W. Va. Code §§ 22B-1-3(c), 29A-3-3", "authorizes procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.procedure, "surface mine board", "filed rule", [], [], "April 20, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.procedure, "surface mine board", "rule effective", [], [], "May 19, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.effect, "rule", "repeals and replaces 49 CSR 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "circuit court rules of evidence", "govern evidentiary hearings under W.Va. Code 29A-5-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "appropriate Rules of Civil Procedure", "guide appeals process before board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "ex parte contact", "unnoticed off-record merits communication with board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "ex parte contacts regarding appeal merits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte communication", "will not be considered in appeal determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board", "utilize in camera proceedings for confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49CSR1_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "appellant", "person appealing action of director or designee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appellee", "director or director's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "filing notice of appeal", "commences adjudicatory process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "appellant", "use form prescribed in appendix A", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appellant", "obtain notice form from board secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "return completed forms to board secretary", [], [], "within 7 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "appellant", "caption subsequent submissions same as notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "appellant", "perfect appeal by filing notice", [], [], "within 30 days after complete service", "", "", [], ""⟩,
        ⟨.duty, "appellant", "file notice within reasonable time", ["appealing failure or refusal to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "notice of appeal", "set forth action complained of and objections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appellant", "state factual or legal objections or both", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unraised objection", "deemed waived", [], ["good cause shown to board"], "", "", "", [], ""⟩,
        ⟨.duty, "notice of appeal", "conclude with contact info and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "appellant", "attach written notification of appealed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.duty, "third party appellant", "serve notice copy on permit holder", [], [], "same time as board filing", "", "", [], ""⟩,
        ⟨.effect, "permit holder", "considered party in interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "intervene in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.duty, "board", "file notice copy with director/designee", [], [], "within 7 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.permission, "appellee", "file written answer to notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellee", "file answer within 21 days", [], [], "within 21 days of notice receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s49CSR1_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "director or designee", "certify complete record to board", [], [], "within 14 days after notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "director or designee", "submit single copy in chronological order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "certified record", "evidence of consideration; basis of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.right, "any party", "request amendment to certified record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "request amendment orally", [], [], "during hearing on appeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49CSR1_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "party", "file pleadings or documents with secretary", [], [], "", "", "601 57th St SE Charleston WV", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "party", "file original and seven copies", [], [], "", "1 original 7 copies", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "filing", "effective upon delivery or postmark deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "receipt", "effective upon delivery or 3 days postmark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "party", "serve documents contemporaneously on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "serve attorney of represented party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "party", "accompany served documents with certificate of service", [], ["otherwise provided by rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49CSR1_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "presiding member, counsel, or examiner", "execute properly acted upon orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "enter executed orders into official record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "board", "rule on motions regulating hearing or issues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint counsel or examiner to dispose motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "applicant", "make application by motion with proposed order", [], [], "following notice of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "proponent", "submit motion in writing stating grounds", [], ["made during hearing"], "", "", "", [], ""⟩,
        ⟨.permission, "proponent", "accompany motion with supporting memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponent", "serve motion on board and all parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "responding party", "ten days to respond to motion", [], ["board determines otherwise"], "10 days from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "filing notice of appeal", "does not stay appealed action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appellant", "request stay by written motion", [], [], "contemporaneous with notice", "", "", [], ""⟩,
        ⟨.duty, "appellant", "include appealed action copy and supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "serve stay motion on board and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "board", "utilize informal hearings to dispose motions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized counsel or hearing examiner", "conduct informal hearing on motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49CSR1_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "board", "conduct site visits under W.Va. Code 22B-1-7(e)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49CSR1_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "intervention", "governed by W.Va. Code 22B-1-7(e) and Rule 24", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49CSR1_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "parties", "obtain discovery under W.Va. Code 22B-1-8", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "respond to discovery within 20 days", [], ["different time agreed in writing"], "20 days from receipt", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree in writing to different response time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49CSR1_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "board", "give ten days written notice of hearing", [], [], "at least 10 days notice", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve notice by registered/certified mail or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "board", "grant continuance after hearing set", [], ["showing of good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "party desiring continuance", "file written motion stating reasons", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.power, "board", "order continuance upon own motion at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "board", "conduct evidentiary hearing by quorum", [], ["parties stipulate to member or examiner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "board", "hold evidentiary hearings in board's offices", [], ["board determines otherwise"], "", "", "601 57th St SE Charleston WV", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "board", "conduct open hearings under W.Va. Code 29A-5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties, counsel, spectators", "conduct themselves in respectful manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "public displays of any kind at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "recess or continue hearing for disrespectful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.permission, "parties", "file written stipulations or read into record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "witnesses", "give testimony under oath on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "board", "hear appeal de novo", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "make opening statement and closing arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "open hearing and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other parties and board", "cross-examine appellant's witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellee", "present testimony and exhibits after appellant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant and appellee", "present rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.duty, "submitting party", "provide separately numbered copies of exhibits", [], [], "", "1 per party, 1 board, 1 record", "", [], ""⟩,
        ⟨.duty, "submitting party", "distribute exhibit copies upon or before request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting party", "correspondingly mark other copies within 24 hours", ["exhibit changed during presentation"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.power, "board", "require parties to file written briefs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file original and 7 copies with secretary", [], [], "", "1 original and 7 copies", "", [], ""⟩,
        ⟨.duty, "parties", "serve copy of brief on other parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "accompany original brief with cited authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant leave to file amicus curiae briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.permission, "party", "propose findings of fact and conclusions", [], [], "prior to final order entry", "", "", [], ""⟩,
        ⟨.duty, "party", "file proposed findings within 15 days", [], ["otherwise ordered by board"], "within 15 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.duty, "board", "serve final order, findings, conclusions on parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file final order with secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s49CSR1_1, c_s49CSR1_10, c_s49CSR1_11, c_s49CSR1_12, c_s49CSR1_2, c_s49CSR1_3, c_s49CSR1_4, c_s49CSR1_5, c_s49CSR1_6, c_s49CSR1_7, c_s49CSR1_8, c_s49CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49CSR1_1, c_s49CSR1_10, c_s49CSR1_11, c_s49CSR1_12, c_s49CSR1_2, c_s49CSR1_3, c_s49CSR1_4, c_s49CSR1_5, c_s49CSR1_6, c_s49CSR1_7, c_s49CSR1_8, c_s49CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T49.N0
