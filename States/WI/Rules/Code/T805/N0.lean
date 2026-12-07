import UsLaw.Kernel.Norm
import States.WI.Code.T805.S0

namespace States.WI.Rules.Code.T805.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T805.«s805.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T805.«s805.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T805.«s805.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T805.«s805.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T805.«s805.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T805.«s805.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T805.«s805.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T805.«s805.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T805.«s805.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T805.«s805.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T805.«s805.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T805.«s805.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T805.«s805.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T805.«s805.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T805.«s805.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T805.«s805.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T805.«s805.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T805.«s805.18»

noncomputable def c_s805_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "parties", "trial by jury or court preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "entitled party", "demand trial by jury or court", [], [], "at or before first conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "failure to demand", "constitutes waiver of trial mode", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stipulation consenting to court trial", "waives jury trial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "demanding party", "withdraw jury demand without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s805_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "court", "try issue with advisory jury", [], [], "", "", "actions not triable of right", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "court", "order trial with binding jury", ["with consent of both parties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "make just orders for nonprosecution or disobedience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal under section", "adjudication on merits", [], ["court specifies otherwise for cause"], "", "", "", [], ""⟩,
        ⟨.power, "court", "set aside dismissal on merits", [], [], "", "", "in accordance with s. 806.07", [], ""⟩,
        ⟨.power, "court", "set aside dismissal not on merits", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "plaintiff or parties", "dismiss action without court order", [], [], "before responsive pleading or motion", "", "", [], ""⟩,
        ⟨.effect, "voluntary dismissal", "not on merits", [], ["second dismissal operates on merits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "plaintiff", "dismiss action without court order", [], ["provided in sub. (1)"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order dismissal upon proper terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal by court order", "not on merits", [], ["otherwise specified in order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "section", "applies to voluntary dismissal of counterclaims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "dismiss counterclaim before responsive pleading or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "court", "order payment of costs; stay proceedings", ["prior dismissed action recommenced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s805_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "court", "order joint trial or consolidate actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "court", "transfer action to another court", ["related action pending"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transferring and receiving courts", "transfer only by joint written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.power, "court", "order separate trial of any claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s805_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "court", "appoint qualified referee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix referee fees and payment source", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "referee", "retain report as security for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "referee", "writ of execution against delinquent party", ["ordered party fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "reference", "is exception and not rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "refer jury action only if complicated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "refer nonjury action upon exceptional condition", [], ["matters of account or damage computation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "order of reference", "specify or limit referee powers and deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "regulate proceedings and take proper measures", [], [], "", "", "subject to order of reference", [], ""⟩,
        ⟨.power, "referee", "require production of evidence and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "rule on admissibility of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "put witnesses and parties on oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "record offered and excluded evidence", ["party so requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.duty, "clerk", "forthwith furnish referee copy of order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "set first meeting within 20 days", [], ["order of reference otherwise provides"], "within 20 days of order", "", "", [], ""⟩,
        ⟨.duty, "referee", "notify parties or their attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "proceed with all reasonable diligence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "apply for order requiring speedy report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "proceed ex parte or adjourn proceedings", ["party fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.power, "parties", "procure witness attendance by subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness failing to appear", "contempt and penalties under ss. 885.11-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [⟨.power, "referee", "prescribe accounting form and require CPA statement", ["matters of accounting in issue"], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "require different statement or oral examination", ["party objects or form insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 8⟩, [⟨.duty, "referee", "prepare report with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "file report with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "file transcript and exhibits with clerk", ["action tried without jury"], ["otherwise directed by order"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "forthwith mail notice of filing to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 9⟩, [⟨.duty, "court", "accept findings of fact unless clearly erroneous", [], [], "", "", "action tried without jury", [], ""⟩,
        ⟨.right, "party", "serve written objections to report", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "party", "apply for action by motion upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adopt, modify, reject, rehear, or recommit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 10⟩, [⟨.prohibition, "court", "direct referee to report evidence", [], [], "", "", "action tried by jury", [], ""⟩,
        ⟨.effect, "referee findings", "admissible as evidence read to jury", [], [], "", "", "action tried by jury", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 11⟩, [⟨.effect, "referee report", "has same effect without consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referee report", "only questions of law considered thereafter", ["parties stipulate findings are final"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s805_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "subpoena", "issued and served under ch. 885", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney of record", "issue subpoena compelling attendance of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.permission, "subpoena", "command production of designated materials or ESI", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subpoena", "specify form for producing ESI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "permit inspection, copying, testing, or sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "subpoenaing party", "provide notice of 3rd-party discovery subpoena", [], ["all parties agree"], "at least 10 days before", "", "", [], ""⟩,
        ⟨.prohibition, "responding party", "provide discovery objects before specified date", [], ["all parties agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "responding party", "produce ESI in ordinary or usable form", ["subpoena does not specify form"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "responding party", "need not produce ESI in multiple forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.power, "producing party", "notify receiving party of inadvertent privilege claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving party", "promptly return, sequester, or destroy privileged information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving party", "use or disclose information until claim resolved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving party", "take reasonable steps to retrieve disclosed information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving party", "promptly present information under seal to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producing party", "preserve information until claim is resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.power, "court", "quash, modify, or condition subpoena", ["motion made promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 8⟩, [⟨.procedure, "subpoena", "follow statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 9⟩, [⟨.procedure, "subpoena requiring material", "insert command to bring designated items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.procedure, "subpoena", "served under s. 885.03 with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [⟨.procedure, "motions under sub. (3)", "heard as prescribed in s. 807.13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s805_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court", "examine each called juror on oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "excuse juror who is not indifferent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "objecting party", "introduce evidence supporting objection for cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "supplement court's examination of juror qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either party", "conduct repetitious or hypothetical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "court", "summon sufficient jurors under s. 756.06", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order selection of additional jurors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine by lot nonparticipating jurors", ["excess jurors remain at final submission"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold or discharge additional jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "each party", "3 peremptory challenges exercised alternately", [], [], "", "3 challenges", "", [], ""⟩,
        ⟨.duty, "clerk", "make challenge by lot", ["party declines to challenge in turn"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties to action", "deemed two parties: plaintiffs and defendants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow up to 3 peremptory challenges", ["defendants have adverse interests"], [], "", "up to 3 challenges", "", [], ""⟩,
        ⟨.right, "each side", "one additional peremptory challenge", ["additional jurors selected under sub. (2)"], [], "", "1 additional challenge", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "court", "take jury to view property or matter", ["view necessary to just decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "pay expenses of jury view", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "view expenses", "taxed as costs if moving party prevails", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s805_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "jury", "consist of persons under s. 756.06(2)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "verdict agreed by five-sixths", "constitutes verdict of the jury", [], [], "", "five-sixths of jurors", "", [], ""⟩,
        ⟨.duty, "same five-sixths of jurors", "agree on all questions for claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "attorney", "more than one examine witness", [], ["judge otherwise orders"], "", "1 per side", "", [], ""⟩,
        ⟨.prohibition, "attorney", "more than 2 sum up to jury", [], ["judge otherwise orders"], "", "2 per side", "", [], ""⟩,
        ⟨.right, "plaintiff", "opening and final rebuttal arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "limit rebuttal to matters raised in argument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of argument", "does not preclude adverse party from arguing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "limit time for argument", [], [], "before argument is begun", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "party", "object before ruling to avoid waiving error", ["party has fair opportunity"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "objection not necessary after ruling is made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "party raising objection", "specify grounds for objection or error claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "party", "make exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "evidentiary objections", "governed by s. 901.03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s805_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "direct jury to return special verdict", [], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prepare verdict as written questions of fact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "answer verdict questions in writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "need not submit specific negligence details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct jury to find particular facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "omitted material issue", "deemed determined in conformity with judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to request finding", "deemed waiver of jury trial on issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "clerk", "enter verdict time and motion schedule on minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "file verdict and special findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s805_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "judge", "make comments to jury on the record", [], [], "after trial jury is sworn", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.duty, "court", "instruct jurors on note-taking rules", ["court authorizes note-taking"], [], "", "", "", [], ""⟩,
        ⟨.power, "jurors", "refer to notes during proceedings and deliberation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "base motion on juror notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure notes promptly collected and destroyed", [], [], "after jury renders verdict", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.duty, "court", "state reasons on record", ["court does not authorize note-taking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.power, "court", "give additional preliminary instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "disclose preliminary instructions to parties before given", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "object or propose own preliminary instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.duty, "court", "conduct instruction conference outside jury's presence", [], [], "close of evidence before arguments", "", "", [], ""⟩,
        ⟨.right, "counsel", "file written instruction and verdict motions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform counsel of proposed instructions on record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counsel", "object to proposed instructions or verdict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to object at conference", "constitutes waiver of error in instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "court", "instruct jury before or after closing arguments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to object to variance", "does not constitute waiver of error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide jury one complete set of instructions", [], [], "", "1 complete set", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.power, "court", "reinstruct jury or give supplementary instructions", [], [], "after jury retires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s805_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "court", "grant sufficiency motion without lack of credible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "involuntary nonsuit", "abolished; treated as motion to dismiss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "court", "treat mistakenly designated sufficiency motion as proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.right, "defendant", "move for dismissal for insufficient evidence", [], [], "close of plaintiff's evidence", "", "", [], ""⟩,
        ⟨.duty, "court", "state grounds with particularity and render judgment", ["defendant entitled to dismissal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.right, "any party", "challenge sufficiency of evidence by motion", [], [], "close of all evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 7⟩, [⟨.exemption, "party", "motion for judgment on verdict not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment on verdict at deadline expiration", ["no motion after verdict timely filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment on verdict upon motion denial", ["motion after verdict timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 8⟩, [⟨.right, "party against whom verdict rendered", "move for judgment notwithstanding verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 9⟩, [⟨.right, "any party", "move court to change answer in verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 10⟩, [⟨.power, "party", "renew unruled directed verdict motion after verdict", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment in accordance with renewed motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/e", some 11⟩, [⟨.exemption, "party", "need not make preliminary motion before jury submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/f", some 12⟩, [⟨.procedure, "motions under this subsection", "heard as prescribed in s. 807.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 13⟩, [⟨.duty, "movant", "state grounds of sufficiency motion with particularity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state evidentiary defect underlying order with particularity", ["court grants sufficiency motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 14⟩, [⟨.effect, "order of dismissal", "operates as adjudication upon merits", [], ["court specifies otherwise for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 15⟩, [⟨.right, "moving party", "offer evidence if motion not granted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motion for directed verdict not granted", "is not waiver of jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 16⟩, [⟨.effect, "section 805.14", "applies to counterclaims, cross-claims, 3rd-party claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s805_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "party", "move to set aside verdict and new trial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear motions as in s. 807.13", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "finding of interest of justice not needed", [], ["grounds in interest of justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "court", "specify grounds in new trial order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order granting new trial", "invalid unless reasons set forth", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant, deny or defer awarding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.effect, "court", "order new trial for newly-discovered evidence", ["evidence noticed after trial", "failed diligence absent", "material noncumulative", "probably changes result"], ["ss. 974.07(10)(b), 980.101(2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.effect, "court", "order new trial for newly-discovered evidence", ["evidence noticed after trial", "failed diligence absent", "material noncumulative", "probably changes result"], ["ss. 974.07(10)(b), 980.101(2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.effect, "court", "order new trial for newly-discovered evidence", ["evidence noticed after trial", "failed diligence absent", "material noncumulative", "probably changes result"], ["ss. 974.07(10)(b), 980.101(2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 6⟩, [⟨.effect, "court", "order new trial for newly-discovered evidence", ["evidence noticed after trial", "failed diligence absent", "material noncumulative", "probably changes result"], ["ss. 974.07(10)(b), 980.101(2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "court", "rule conditionally on new trial motion", ["court grants specified alternate motions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "proceed with new trial", ["conditionally granted and judgment reversed"], ["appellate court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "appellee", "assert error in conditional denial", ["motion for new trial conditionally denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.right, "prevailing party", "assert grounds for new trial as appellee", ["court denies specified alternate motions"], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "grant new trial or direct determination", ["appellate court reverses judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.duty, "trial court", "determine reasonable amount and order retrial", ["verdict excessive or inadequate"], ["party accepts judgment in changed amount"], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "party", "time to petition for appeal commences", ["option not accepted"], [], "last day of option period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s805_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "party", "file and serve motions after verdict", [], ["court sets longer time"], "within 20 days after verdict", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "court", "hear arguments on motions after verdict", [], ["enlarged under s. 801.15(2)(a)"], "10 to 60 days post-verdict", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "motion after verdict", "considered denied and judgment entered", [], [], "not decided within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.procedure, "party", "make new trial motion for evidence", [], [], "within 10 days after verdict", "", "", [], ""⟩,
        ⟨.effect, "motion for new trial", "deemed denied", [], [], "order not entered within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.exemption, "motion under s. 974.06", "time limits for filing do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s805_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "defendant", "move for dismissal at close of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "render judgment or decline until all evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings as in sub. (2)", ["renders judgment on merits against plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal under this section", "operates as adjudication on merits", [], ["court order otherwise specifies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "court", "find ultimate facts and state conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "file, state orally, or write findings", [], [], "prior to or concurrent with judgment", "", "", [], ""⟩,
        ⟨.duty, "court", "state findings and conclusions", [], [], "", "", "granting or refusing interlocutory injunctions", [], ""⟩,
        ⟨.exemption, "party", "requests for findings not necessary for review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings of fact", "shall not be set aside", [], ["clearly erroneous"], "", "", "", [], ""⟩,
        ⟨.power, "court", "adopt referee findings in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opinion or memorandum of decision", "sufficient if findings and conclusions appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "serve proposed findings and conclusions", [], [], "not later than submission to court", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings or memorandum", [], [], "within 60 days after final submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "court", "amend findings, conclusions, or judgment", ["on motion within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "make motion with new trial motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "time to appeal commences upon entry", ["court amends judgment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "time to appeal commences on denial", ["court denies reconsideration motion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconsideration motion", "considered denied and appeal time runs", [], [], "not decided within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.right, "appellant", "raise sufficiency of evidence on appeal", [], ["jury trial"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s805_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "court", "disregard error not affecting substantial rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "court", "reverse, set aside or grant retrial", [], ["error affected substantial rights"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s805_01, c_s805_02, c_s805_03, c_s805_04, c_s805_05, c_s805_06, c_s805_07, c_s805_08, c_s805_09, c_s805_10, c_s805_11, c_s805_12, c_s805_13, c_s805_14, c_s805_15, c_s805_16, c_s805_17, c_s805_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s805_01, c_s805_02, c_s805_03, c_s805_04, c_s805_05, c_s805_06, c_s805_07, c_s805_08, c_s805_09, c_s805_10, c_s805_11, c_s805_12, c_s805_13, c_s805_14, c_s805_15, c_s805_16, c_s805_17, c_s805_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T805.N0
