import UsLaw.Kernel.Norm
import States.SC.Admin.T67.S0

namespace States.SC.Rules.Admin.T67.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T67.«s67-801»
noncomputable abbrev x1 : Sec := States.SC.Admin.T67.«s67-802»
noncomputable abbrev x2 : Sec := States.SC.Admin.T67.«s67-803»
noncomputable abbrev x3 : Sec := States.SC.Admin.T67.«s67-804»
noncomputable abbrev x4 : Sec := States.SC.Admin.T67.«s67-805»
noncomputable abbrev x5 : Sec := States.SC.Admin.T67.«s67-901»
noncomputable abbrev x6 : Sec := States.SC.Admin.T67.«s67-902»
noncomputable abbrev x7 : Sec := States.SC.Admin.T67.«s67-903»
noncomputable abbrev x8 : Sec := States.SC.Admin.T67.«s67-904»
noncomputable abbrev x9 : Sec := States.SC.Admin.T67.«s67-905»

noncomputable def c_s67_801 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.permission, "parties", "settle claim by Form 16, 16A, or clincher", [], [], "after reaching maximum medical improvement", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.exemption, "parties represented by attorneys", "appearance before Commissioner for settlement approval", [], ["informal conference requested or hearing scheduled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "parties", "appear before assigned Commissioner for settlement approval", ["claimant is unrepresented"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "review and approve settlement at informal conference", ["fairly made and statutory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.right, "claimant", "request hearing for additional benefits within year", [], [], "within one year of last payment", "", "", [], ""⟩,
        ⟨.effect, "Form 16 or 16A", "does not obligate future payments", [], ["form specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 4⟩, [⟨.effect, "Agreement and Final Release", "relieves employer of further payment liability", [], ["specifically provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "approved Agreement and Final Release", "bars claimant from future payments even if worsened", [], ["specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 5⟩, [⟨.effect, "official copy of settlement", "binding when approved and certified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_802 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "employer's representative", "complete Form 16 or Form 16A", ["parties agree to terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.duty, "parties", "approve Form 16 or 16A at conference", ["claimant not represented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/1/a", some 2⟩, [⟨.duty, "employer's representative", "request informal conference and file Form 18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer's representative", "file Form 14B for post-July 1 2007 claims", ["claims after July 1, 2007"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "accept equivalent medical records instead of Form 14B", ["certified good faith effort", "physician refusal"], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "request informal conference by writing Judicial Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/1/b", some 3⟩, [⟨.duty, "parties", "sign approved agreement reached at conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "approve mediator's recommendation before settlement is binding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "set matter for hearing under R.67-804I", ["parties do not reach approved agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 4⟩, [⟨.duty, "parties and attorneys", "sign Form 16 or Form 16A", ["claimant represented by attorney"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "file Form with Commission without Commissioner appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2/a", some 5⟩, [⟨.duty, "employer's representative", "file original and copy with Claims Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer's representative", "file Form 14B with Form 16A", ["claims after July 1, 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2/b", some 6⟩, [⟨.power, "Commissioner", "review and approve Form 16 or 16A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2/c", some 7⟩, [⟨.duty, "Claims Department", "record settlement and return approved copy", ["Commissioner approves and signs Form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2/d", some 8⟩, [⟨.duty, "employer's representative", "provide claimant copy of approved Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3", some 9⟩, [⟨.duty, "parties", "file Form 16 or 16A with Commission", ["both parties represented by attorneys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/a", some 10⟩, [⟨.duty, "attorney for employer's representative", "file original and copy of Form 16", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "review and approve Form 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/b", some 11⟩, [⟨.duty, "attorney for employer's representative", "file original and copy of Form 16A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3/c", some 12⟩, [⟨.duty, "Claims Department", "review, record settlement, and return official copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 13⟩, [⟨.power, "Commissioner", "schedule informal conference when necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s67_803 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "Agreement and Final Release", "include caption of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "Agreement and Final Release", "include statement of facts at issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.duty, "Agreement and Final Release", "include date and nature of alleged injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.duty, "Agreement and Final Release", "include settlement amount and payment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/5", some 5⟩, [⟨.duty, "Agreement and Final Release", "include signatures of parties and attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 6⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 7⟩, [⟨.duty, "parties", "approve Agreement and Final Release at conference", ["claimant not represented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/1/a", some 8⟩, [⟨.duty, "employer's representative", "request informal conference and file updated Form 18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer's representative", "file Form 14B for post-July 1 2007 claims", ["claims after July 1, 2007"], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "request informal conference by writing Judicial Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/1/b", some 9⟩, [⟨.duty, "parties", "attend informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant, attorney, and Commissioner", "sign approved Agreement and Final Release", ["parties reach approved agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/1/c", some 10⟩, [⟨.duty, "attorney for employer's representative", "provide original and two copies at conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "return official copy to employer's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for employer's representative", "provide claimant copy of official Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/1/d", some 11⟩, [⟨.effect, "unapproved Agreement and Final Release", "neither approved nor binding", ["Commissioner does not approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "set claim for hearing under R.67-804I", ["Commissioner does not approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2", some 12⟩, [⟨.duty, "parties and attorneys", "sign Agreement and Final Release", ["claimant represented by attorney"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney for employer's representative", "file Agreement with Claims Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2/a", some 13⟩, [⟨.duty, "attorney for employer's representative", "file original and two copies with Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2/b", some 14⟩, [⟨.duty, "Claims Department", "return official copy to employer's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2/c", some 15⟩, [⟨.duty, "employer's representative", "provide claimant official copy of Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 16⟩, [⟨.prohibition, "Commission", "approve Agreement not fairly made or statutory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved Agreement and Final Release", "binding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer's representative", "pay compensation according to Agreement terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s67_804 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "A/1/a", some 2⟩, [⟨.permission, "claims mediator", "appear on Commissioner's behalf", [], [], "", "", "informal conference on Form 16/16A", [], ""⟩], true⟩,
    ⟨⟨x3, "A/1/b", some 3⟩, [⟨.permission, "claims mediator", "appear on Commissioner's behalf", [], [], "", "", "informal conference to certify Form 17", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x3, "A/2/a", some 5⟩, [⟨.duty, "Commissioner", "preside over informal conference", [], [], "", "", "Section 42-9-390 settlement", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2/b", some 6⟩, [⟨.duty, "Commissioner", "preside over informal conference", [], [], "", "", "medical benefits meeting Commission threshold", [], ""⟩,
        ⟨.power, "Commissioner", "preside over any informal conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/3", some 7⟩, [], true⟩,
    ⟨⟨x3, "A/3/a", some 8⟩, [⟨.permission, "licensed insurance adjuster", "appear for employer or insurer", [], [], "", "", "informal conference on Form 16/16A", [], ""⟩], true⟩,
    ⟨⟨x3, "A/3/b", some 9⟩, [⟨.permission, "licensed insurance adjuster", "appear for employer or insurer", [], [], "", "", "informal conference to certify Form 17", [], ""⟩], true⟩,
    ⟨⟨x3, "A/4", some 10⟩, [], true⟩,
    ⟨⟨x3, "A/4/a", some 11⟩, [⟨.duty, "licensed attorney", "appear for employer or insurer", [], [], "", "", "Section 42-9-390 settlement", [], ""⟩], true⟩,
    ⟨⟨x3, "A/4/b", some 12⟩, [⟨.duty, "licensed attorney", "appear for employer or insurer", [], [], "", "", "medical benefits meeting Commission threshold", [], ""⟩,
        ⟨.power, "Commissioner", "require attorney to appear at conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 15⟩, [⟨.definition, "informal conference", "defined in R.67-202(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 16⟩, [], true⟩,
    ⟨⟨x3, "C/1", some 17⟩, [⟨.duty, "requesting party", "write Judicial Department and upload Form 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2", some 20⟩, [⟨.duty, "Commission", "review file for required reports", [], [], "upon receiving conference request", "", "", [], ""⟩,
        ⟨.duty, "employer's representative", "ensure required reports in Commission file", [], [], "before informal conference", "", "", [], ""⟩,
        ⟨.penalty, "employer's representative", "subject to fine", ["required reports not in file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2/a", some 21⟩, [⟨.effect, "Form 14B", "required report for file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2/b", some 22⟩, [⟨.effect, "Form 15", "required report for file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2/c", some 23⟩, [⟨.effect, "Form 17", "required report for file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2/d", some 24⟩, [⟨.effect, "Form 20", "required report for file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2/e", some 25⟩, [⟨.effect, "medical reports", "required reports for file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2/f", some 26⟩, [⟨.effect, "authorized medical report", "required report for file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2/g", some 27⟩, [⟨.effect, "amputation chart", "required report for file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 28⟩, [⟨.permission, "claimant", "request informal conference by writing Judicial Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E", some 29⟩, [⟨.permission, "Commission", "hold informal conference", [], [], "less than 30 days notice", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold conference at designated hearing site", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve hearing site change administratively", ["parties agree", "request before hearing notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "F", some 30⟩, [⟨.power, "Commissioner", "approve Form 16, 16A, or Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G", some 31⟩, [⟨.duty, "Commission", "reschedule informal conference", ["claimant fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G/1", some 32⟩, [⟨.duty, "Commission", "remove claim and dismiss administratively", ["claimant fails to appear twice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "G/2", some 33⟩, [⟨.permission, "claimant", "request Commission schedule another informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "allow claimant to proceed", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "H", some 34⟩, [⟨.duty, "Commission", "reschedule conference", ["employer representative or attorney absent"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "assess actual costs of conference", ["employer representative or attorney absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "I", some 35⟩, [⟨.duty, "Commission", "set claim on contested hearing docket", ["no agreement or agreement not approved"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "Form 50 or Form 52 not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "respond pursuant to R.67-603", ["Form 50 or 52 filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "J", some 36⟩, [⟨.permission, "party", "request postponement of informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "reschedule conference during term in district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "reschedule conference", ["Commissioner cannot reschedule during term"], ["parties agree", "Commission orders"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s67_805 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "parties", "file distribution of third-party settlement proceeds", [], ["directed by court of competent jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "parties", "file settlement documents with Claims Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.exemption, "parties", "need not file third-party settlement", ["parties agree", "settlement under $2,500"], [], "", "<$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.duty, "parties", "obtain informal conference approval of settlement", ["claimant not represented by attorney"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_901 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "employer's representative", "state on Form 12A fatality occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "employer's representative", "notify Claims Department of claimant's death", ["claimant dies after Form 12A filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "Commission", "notify Second Injury Fund of reported fatalities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_902 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "employer's representative", "make good faith effort discovering beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "employer's representative", "attach list of known beneficiaries to Form 12A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "employer's representative", "notify Claims Department in writing of beneficiaries", ["additional beneficiaries discovered after filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_903 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.procedure, "Claims Department", "request liability statement from employer's representative", ["Commission notified fatality occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "employer's representative", "file written reply with Claims Department", [], [], "within 30 days of inquiry", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.duty, "employer's representative", "state liability position and report all beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.duty, "Claims Department", "send copy of letter to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [⟨.penalty, "employer's representative", "fine", ["failure to respond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to reply", "deemed denial of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 5⟩, [⟨.permission, "employer's representative", "attach Form 19 to liability letter", ["no known beneficiaries after investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 6⟩, [⟨.permission, "claimant", "reopen file by filing Form 52", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_904 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "Commission", "automatically set hearing to determine beneficiaries", ["employer's representative accepts fatality liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.duty, "Commission", "notify parties of hearing date and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.duty, "Commission", "appoint Guardian ad Litem under R.67-216", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/3", some 3⟩, [⟨.procedure, "Commission", "determine compensation due each beneficiary at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 4⟩, [⟨.exemption, "parties", "not required to file hearing request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "respond under R.67-603", ["request for hearing filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_905 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "claimant", "request hearing by filing Form 52", ["employer's representative denies fatality liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "Commission", "appoint Guardian ad Litem under R.67-216", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.permission, "employer's representative", "file Form 19 with Claims Department", ["claimant does not request hearing"], [], "within 60 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.permission, "claimant", "reopen file by filing Form 52", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s67_801, c_s67_802, c_s67_803, c_s67_804, c_s67_805, c_s67_901, c_s67_902, c_s67_903, c_s67_904, c_s67_905]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_801, c_s67_802, c_s67_803, c_s67_804, c_s67_805, c_s67_901, c_s67_902, c_s67_903, c_s67_904, c_s67_905].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T67.N1
