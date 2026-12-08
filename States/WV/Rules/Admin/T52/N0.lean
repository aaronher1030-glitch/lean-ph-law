import UsLaw.Kernel.Norm
import States.WV.Admin.T52.S0

namespace States.WV.Rules.Admin.T52.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T52.«s52CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T52.«s52CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T52.«s52CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T52.«s52CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T52.«s52CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T52.«s52CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T52.«s52CSR1-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T52.«s52CSR1-8»

noncomputable def c_s52CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "series", "govern practice and procedure before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "rules", "provide fair, orderly ascertainment of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.other, "rules", "authorized by W.Va. Code §§ 29A-3-3, 22B-1-3(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.procedure, "rules", "filed April 20, 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.effect, "rules", "effective May 19, 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.effect, "rules", "repeals and replaces former 52CSR1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "appellant and appellee", "appellant is person appealing; appellee is chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "adjudicatory process", "commences by filing notice of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.procedure, "notice of appeal", "in form prescribed in appendix A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.procedure, "authorized person", "file notice of appeal with board", [], [], "within 30 days after complete service", "", "", [], ""⟩,
        ⟨.procedure, "person appealing failure to act", "file notice of appeal within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.procedure, "notice of appeal", "set forth action, specific objections, contact, signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objection not raised", "deemed waived", [], ["board agrees for good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "appellant", "attach written notification of action appealed from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.duty, "third-party appellant", "serve permit holder copy of appeal notice", [], [], "simultaneously with board filing", "", "", [], ""⟩,
        ⟨.right, "permit holder", "intervene in appeal as party in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.duty, "board", "file appeal notice with chief and Legal Services", [], [], "within 7 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.permission, "appellee", "file written answer to notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellee", "file answer within 21 days from receipt", ["answer is filed"], [], "within 21 days from receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s52CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "chief", "certify complete proceedings record to board", [], [], "within 14 days after notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "chief", "submit record chronologically with consecutively numbered pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "certified record", "evidence of agency consideration; basis of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.right, "party", "request amendment to record by written application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "filer", "file required documents with board clerk", [], [], "", "", "Charleston, West Virginia", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "filer", "file by delivery, express, or mail", [], [], "", "8 duplicate sets", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "filing", "effective on delivery or mail postmark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "receipt", "effective on delivery or 3 days postmark", [], [], "3 days from postmark", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "filer", "serve copies contemporaneously on all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "server", "accompany served documents with service certificate", [], ["otherwise provided by rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "presiding member, counsel, or examiner", "execute properly acted-upon orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the boards", "enter executed orders into official record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "board", "rule on motions regulating hearing or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint legal counsel or hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "applicant", "make application to board by motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "movant", "make motion in writing stating particular grounds", [], ["made during hearing"], "", "", "", [], ""⟩,
        ⟨.permission, "movant", "accompany motion with memorandum or documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "movant", "serve motion on board and parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "respond to motion within 10 days", [], ["board determines otherwise"], "10 days from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "notice of appeal", "does not stay action appealed from", [], ["W. Va. Code 22-5-5"], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "request stay by contemporaneous written motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "include appealed action and supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "serve stay motion on board and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.right, "parties", "obtain discovery per W. Va. Code 22B-1-8", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "respond to discovery request within 20 days", [], ["written agreement filed with Board"], "20 days from receipt", "", "", [], ""⟩,
        ⟨.power, "parties", "agree in writing to alter discovery timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "board", "utilize informal hearings to dispose of motions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counsel or examiner", "conduct informal motion hearing by telephone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board", "give parties 10 days written hearing notice", [], [], "at least 10 days", "", "registered/certified mail or law officer", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "board", "grant continuance without good cause showing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party desiring continuance", "file detailed written continuance motion promptly", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.power, "board", "order continuance upon own motion at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "quorum of board", "conduct evidentiary hearing", [], ["parties stipulate to member or examiner"], "", "", "", [], ""⟩,
        ⟨.power, "parties", "stipulate to hearing before members or examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "board", "hold evidentiary hearings in Charleston board offices", [], ["board determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "appeal hearings", "open to public per W. Va. Code 29A-5-1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties, counsel, and spectators", "conduct themselves in a respectful manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attendees", "make public displays at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "recess or continue hearing for disrespectful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.right, "parties", "file written stipulations or read into record", [], [], "before hearing or at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "witnesses", "give testimony on record under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "board", "hear appeal de novo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "open hearing and present testimony and exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant's witnesses", "be subject to cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellee", "present testimony and exhibits after appellant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant and appellee", "present non-cumulative rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.power, "board", "require parties to file written briefs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file original and 8 sets; serve parties", [], [], "", "8 duplicate sets", "", [], ""⟩,
        ⟨.duty, "parties", "accompany original brief with citation copies", [], [], "", "1 copy", "", [], ""⟩,
        ⟨.power, "board", "grant leave to file briefs amicus curiae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.right, "any party", "propose findings of fact and legal conclusions", [], [], "prior to final order", "", "", [], ""⟩,
        ⟨.duty, "party", "separate findings and conclusions by numbered paragraphs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "file proposed findings within 30 days", [], ["otherwise ordered by board"], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.duty, "board", "serve final order on party or attorney", [], [], "", "", "in person, registered or certified mail", [], ""⟩,
        ⟨.duty, "board", "file final order with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.effect, "civil rules of evidence", "govern evidentiary hearings per W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.purpose, "board", "use civil rules to guide appeals process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s52CSR1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "ex parte contact", "unrecorded off-the-record communication without notice to parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties and board", "engage in ex parte contacts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte communication", "will not be considered in appeal determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52CSR1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s52CSR1_1, c_s52CSR1_2, c_s52CSR1_3, c_s52CSR1_4, c_s52CSR1_5, c_s52CSR1_6, c_s52CSR1_7, c_s52CSR1_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52CSR1_1, c_s52CSR1_2, c_s52CSR1_3, c_s52CSR1_4, c_s52CSR1_5, c_s52CSR1_6, c_s52CSR1_7, c_s52CSR1_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T52.N0
