import UsLaw.Kernel.Norm
import States.AL.Admin.T340.S0

namespace States.AL.Rules.Admin.T340.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T340.«s340-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T340.«s340-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T340.«s340-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T340.«s340-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T340.«s340-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T340.«s340-X-1-.06»

noncomputable def c_s340_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "commission", "give written notice and summary of charges", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.right, "respondent", "be represented by retained legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "commission", "require respondent to witness against self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "commission", "provide discovery under Rules of Criminal Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.exemption, "respondent", "denied commission's investigatory report and work product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 5⟩, [⟨.duty, "commission", "consider offered evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "refuse cumulative testimony or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "weigh testimony or evidence as deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 6⟩, [⟨.effect, "rules of evidence", "not strictly applied; hearsay may be considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 7⟩, [⟨.power, "commission", "continue hearing for additional staff investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 8⟩, [⟨.prohibition, "complainant", "raise additional issues requiring hearing continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 10⟩, [⟨.effect, "hearings before commission", "subject to secret Grand Jury restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either party", "no right of cross-examination of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 11⟩, [⟨.prohibition, "respondent or attorney", "be present during complainant's case presentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "complainant or representative", "be present during additional complainant witness testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 12⟩, [⟨.right, "respondent", "opportunity to testify at complainant case conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "submit to commission examination if testifying", ["respondent chooses to testify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 13⟩, [⟨.prohibition, "complainant or representative", "be present during respondent's case presentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "respondent or representative", "be present during additional respondent witness testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.power, "commission", "grant continuance of not less than 30 days", ["timely request", "good cause shown"], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 16⟩, [⟨.right, "respondent", "request reconsideration based on good cause shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 17⟩, [⟨.definition, "good cause shown", "unavailable evidence likely influencing commission's decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 18⟩, [⟨.procedure, "respondent", "file request for reconsideration within 30 days", [], [], "within 30 days from ruling", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consent of three members required for reconsideration", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 19⟩, [⟨.power, "commission", "dismiss case if complainant fails to appear", ["no good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 20⟩, [⟨.power, "commission", "proceed with hearing if respondent fails to appear", ["sufficient notification established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 21⟩, [], true⟩,
    ⟨⟨x0, "10/a", some 22⟩, [⟨.duty, "commission", "inform respondent of Administrative Resolution provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide Request for Administrative Resolution form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b", some 23⟩, [⟨.procedure, "respondent", "file Administrative Resolution Request form", [], [], "prior to hearing commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/c", some 24⟩, [⟨.duty, "commission", "hear testimony on Administrative Resolution appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant or deny Administrative Resolution", ["unanimous vote of members present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/d", some 25⟩, [⟨.duty, "commission", "forward signed request to prosecutor for approval", ["request granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/e", some 26⟩, [⟨.effect, "denied request for Administrative Resolution", "inadmissible in further proceedings from hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s340_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Alabama Ethics Commission", "reconsider Advisory Opinion upon three members' consent", [], [], "", "at least 3 members", "", [], ""⟩,
        ⟨.effect, "member consent", "may be oral without formal meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "commission", "grant reconsideration only for good cause shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "requester", "request reconsideration within 30 days of opinion", [], [], "within 30 days of opinion", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "appellant", "file review or appeal in Montgomery Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s340_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "requester", "complete Request for Access to Commission Records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.right, "public", "access Statements of Economic Interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.right, "public", "access Notification of Contracts with State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.right, "public", "access Notification of Representation for Fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.right, "public", "access Lobbyist Registration Forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.right, "public", "access Principal Form Statement of Lobbyist Registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.right, "public", "access Lobbyist Form Quarterly Statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.right, "public", "access Principal Form Quarterly Statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 9⟩, [⟨.right, "public", "access Supplements to Registration Statements or Reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 10⟩, [⟨.right, "public", "access Statement of Termination of Lobbying Activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s340_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Director and General Counsel", "issue informal opinions under Alabama Ethics Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "requester", "submit written request stating all facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "email request", "satisfies written request requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "informal opinion requests and opinions", "confidential unless disclosure authorized by requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "informal opinion", "prospective only and based on presented facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "informal opinion", "lacks force of Formal Opinions; no immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s340_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Director of Ethics Commission", "pre-certify a function or activity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "anyone", "invite official, employee, and spouse to pre-certified function", [], ["purpose of corruptly influencing official action"], "", "", "", [], ""⟩,
        ⟨.permission, "public official, employee, spouse", "attend pre-certified function or activity", [], ["constitutes accepting corrupting influence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.procedure, "applicant", "apply in writing at least 10 days prior", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.procedure, "applicant", "contain sufficient facts, dates, attendees, and agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "Alabama Ethics Commission", "post pre-certification applications and dispositions on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "Alabama Ethics Commission", "post annual summary chart on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s340_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "principal campaign committee", "liquidate property or donate to qualified entity", [], ["subsection (b)"], "not more than 120 days post-election", "$500 or more", "", [], ""⟩,
        ⟨.duty, "principal campaign committee", "deposit liquidation funds into campaign account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "candidate-usable campaign property", "exempt from liquidation while holding office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property with a value of $500 or more", "fair market value of $500 within 120 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.effect, "campaign signs, literature, stickers, shirts", "presumed below $500 threshold and exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s340_X_1__01, c_s340_X_1__02, c_s340_X_1__03, c_s340_X_1__04, c_s340_X_1__05, c_s340_X_1__06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s340_X_1__01, c_s340_X_1__02, c_s340_X_1__03, c_s340_X_1__04, c_s340_X_1__05, c_s340_X_1__06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T340.N0
