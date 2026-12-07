import UsLaw.Kernel.Norm
import States.WI.Code.T803.S0

namespace States.WI.Rules.Code.T803.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T803.«s803.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T803.«s803.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T803.«s803.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T803.«s803.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T803.«s803.045»
noncomputable abbrev x5 : Sec := States.WI.Code.T803.«s803.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T803.«s803.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T803.«s803.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T803.«s803.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T803.«s803.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T803.«s803.10»

noncomputable def c_s803_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "court", "dismiss action for real party interest defect", [], [], "until reasonable time allowed", "", "", [], ""⟩,
        ⟨.effect, "ratification, joinder, or substitution", "same effect as commencement by real party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "representative, trustee, or authorized party", "sue without joining beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "partner", "sue in partner's name on claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner", "indicate in pleading claim belongs to partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "minor or alleged incompetent party", "appear by attorney, guardian, or GAL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem", ["no guardian, failure, or adverse interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint guardian ad litem", ["guardian acts, no adverse interest"], ["provided in s. 807.10"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney of record as GAL", [], ["s. 879.23 (4)", "good cause on record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/b/1", some 5⟩, [⟨.power, "circuit court or court commissioner", "appoint guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/2", some 6⟩, [⟨.duty, "court", "appoint GAL on application for plaintiff", [], [], "", "", "plaintiff minor or alleged incompetent", [], ""⟩,
        ⟨.duty, "relative, friend, or state", "give notice to guardian or custodian", [], [], "before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/3", some 7⟩, [⟨.duty, "court", "appoint GAL on application for defendant", [], [], "", "", "defendant minor or alleged incompetent", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/4", some 8⟩, [⟨.procedure, "applicant", "appoint GAL by motion or petition", [], [], "", "", "plaintiff or defendant", [], ""⟩,
        ⟨.power, "clerk", "impose action commencement fee on petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "impose additional fee when summons filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/5", some 9⟩, [⟨.procedure, "motion or petition", "state facts showing need and authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "hold hearing without notice", ["motion made by minor or incompetent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hearing on notice", ["motion made for adverse party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/6", some 10⟩, [⟨.duty, "court", "appoint GAL upon petition in special proceeding", ["compromise or settlement proposed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compromise or settlement", "subject to s. 807.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x0, "3/c/1", some 12⟩, [⟨.duty, "court", "stay proceedings until GAL appointed", ["minor or incompetent unrepresented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix time for GAL to move", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian ad litem and ward", "bound as to unobjected matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant motion to vacate or strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c/2", some 13⟩, [], true⟩,
    ⟨⟨x0, "3/c/2/a", some 14⟩, [⟨.right, "minor or incompetent", "move to vacate judgment or final order", [], [], "within 1 year after disability removed", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c/2/b", some 15⟩, [⟨.right, "personal representative", "move to vacate judgment or final order", [], [], "within 1 year after death", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s803_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "party asserting claim", "join independent or alternate claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "party", "join claims cognizable sequentially", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant relief according to substantive rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "join money and fraudulent conveyance claims", [], [], "without first obtaining money judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s803_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "court or party", "join person subject to service of process", ["absence prevents complete relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.duty, "court or party", "join person subject to service of process", ["absence impairs ability to protect claimed interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.duty, "court or party", "join person subject to service of process", ["absence risks double or inconsistent obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.duty, "party claiming relief", "join all subrogated, derivative, or assigned claimants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss of consortium right", "deemed a derivative right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public assistance recipient or estate", "join provider as party", ["provider has subrogation or assignment right"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subrogated, derivative, or assigned claimant", "join person from whom claim was derived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/b/1/a", some 9⟩, [⟨.permission, "joined party", "participate in prosecution of the action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/1/b", some 10⟩, [⟨.permission, "joined party", "agree to representation by joinder party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/1/c", some 11⟩, [⟨.permission, "joined party", "move for dismissal with or without prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 12⟩, [⟨.right, "joined participating party", "equal voice in prosecution with other claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 13⟩, [⟨.duty, "joined party choosing representation", "sign written waiver consenting to judgment", [], ["paragraph bm"], "", "", "", [], ""⟩,
        ⟨.effect, "written waiver of right to participate", "becomes binding when filed with court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "joined party choosing representation", "withdraw waiver upon timely motion with notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney fees to representing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/4", some 14⟩, [⟨.duty, "joined party moving dismissal", "demonstrate injustice of requiring prosecution of claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "weigh prejudice to movant against judicial economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/bm", some 15⟩, [⟨.exemption, "department of health services", "sign waiver of right to participate", ["joined under par. (a) and s. 49.89(2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party causing joinder", "represent department of health services", ["department makes no selection under par. (b)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department of health services", "bound by judgment in the action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 16⟩, [⟨.duty, "judge", "inquire into subrogated, derivative, or assigned rights", [], [], "scheduling and pretrial conferences", "", "", [], ""⟩,
        ⟨.power, "judge", "make orders necessary to effectuate section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inquire into ch. 949 award and subrogation", ["action for criminally injurious conduct damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 17⟩, [⟨.duty, "assigned judge", "order nonjoined person be made party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned judge", "make person defendant or involuntary plaintiff", ["person refuses to join as plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether action proceeds or is dismissed", ["person cannot be made a party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 18⟩, [⟨.procedure, "court", "consider prejudice to person or existing parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 19⟩, [⟨.procedure, "court", "consider lessening prejudice by protective provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 20⟩, [⟨.procedure, "court", "consider adequacy of judgment rendered in absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 21⟩, [⟨.procedure, "court", "consider adequacy of plaintiff's remedy upon dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 22⟩, [⟨.duty, "pleader", "state nonjoined persons and reasons for nonjoinder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 23⟩, [⟨.effect, "section 803.03", "subject to section 803.08", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s803_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "plaintiffs", "join in one action", ["claims arise from same transaction", "common question"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "join all persons as defendants", ["claims arise from same transaction", "common question"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff or defendant", "need not seek or defend all relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "give separate judgments according to respective rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "insurer adverse or controlling defense", "proper party defendant in negligence action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state insurer", "proper party defendant only if injury in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "court", "make person liable on cross-issue defendant", ["motion of any defendant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "implead third party under s. 803.05", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "direct separate trials on liability and coverage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "move for separate trials on liability, coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify trial sequence in separate trials order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.permission, "spouse not real party", "join in or be joined in action", [], [], "", "", "action affecting marital property", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.power, "court", "make protective orders or order separate trials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s803_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "creditor", "proceed against obligated, incurring, or both spouses", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "creditor", "proceed against non-obligated, non-incurring spouse", ["no jurisdiction over obligated or incurring spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "creditor", "proceed against either or both spouses", [], [], "after obtaining a judgment; s:marital property available for satisfaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "this section", "does not affect property available under s. 766.55(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s803_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "defending party", "serve third-party summons and complaint", [], [], "any time after action commences", "", "", [], ""⟩,
        ⟨.exemption, "third-party plaintiff", "obtain leave to implead", [], [], "served within 6 months or scheduling deadline", "", "", [], ""⟩,
        ⟨.duty, "third-party plaintiff", "obtain leave on motion with notice", [], [], "served after 6 months or scheduling deadline", "", "", [], ""⟩,
        ⟨.duty, "third-party defendant", "make defenses, counterclaims, and cross claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "third-party defendant", "assert against plaintiff defenses of third-party plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "third-party defendant", "assert claims against plaintiff from same transaction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "assert claims against third-party defendant from same transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party defendant", "assert defenses, counterclaims, and cross claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "plaintiff", "bring in third party", ["counterclaim asserted against plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "court", "hear oral argument on motions by telephone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s803_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "misjoinder of parties", "not ground for dismissal of action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "drop or add parties at any stage", ["motion of party or own initiative"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "sever any claim against a party", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "hear oral argument on motions by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "court", "dismiss action without prejudice as to defendant", ["summons not served", "after notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s803_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "plaintiff", "join claimants as defendants and require interpleader", ["exposed to double or multiple liability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent claims or denial of liability", "not ground for objection to joinder", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant exposed to multiple liability", "obtain interpleader by cross claim or counterclaim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "supplements and does not limit s. 803.04", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "members of class", "sue or be sued as representatives", ["court finds all sub. (1) prerequisites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "class", "joinder of all members impracticable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "class questions", "common questions of law or fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "representative claims or defenses", "typical of claims or defenses of class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.effect, "representative parties", "fairly and adequately protect class interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.permission, "class action", "be maintained", ["sub. (1) and any sub. (2) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 7⟩, [⟨.effect, "prosecuting separate actions", "risk of inconsistent adjudications establishing incompatible standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 8⟩, [⟨.effect, "prosecuting separate actions", "risk of adjudications impairing nonparties' interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 9⟩, [⟨.effect, "party opposing class", "acted or refused on grounds generally applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 10⟩, [⟨.effect, "common questions and superiority", "predominate over individual questions; method superior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/1", some 11⟩, [⟨.effect, "pertinent matter", "class members' interests in individual control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 12⟩, [⟨.effect, "pertinent matter", "extent and nature of begun litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/3", some 13⟩, [⟨.effect, "pertinent matter", "desirability of concentrating litigation in forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/4", some 14⟩, [⟨.effect, "pertinent matter", "likely difficulties in managing class action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 15⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 16⟩, [⟨.duty, "court", "determine by order whether to certify", [], [], "early practicable time after suit", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 17⟩, [⟨.duty, "class certification order", "define class, claims, defenses; appoint counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 18⟩, [⟨.power, "court", "alter or amend order before final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 19⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 20⟩, [⟨.power, "court", "direct appropriate notice to class", [], [], "", "", "sub. (2) (a) or (b) classes", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 21⟩, [⟨.duty, "court", "direct best practicable notice to members", [], [], "", "", "sub. (2) (c) classes", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/1", some 22⟩, [⟨.duty, "notice to class", "state nature of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/2", some 23⟩, [⟨.duty, "notice to class", "state definition of class certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/3", some 24⟩, [⟨.duty, "notice to class", "state class claims, issues, or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/4", some 25⟩, [⟨.duty, "notice to class", "state right to appearance through attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/5", some 26⟩, [⟨.duty, "notice to class", "state court will exclude member requesting exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/6", some 27⟩, [⟨.duty, "notice to class", "state time and manner for requesting exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b/7", some 28⟩, [⟨.duty, "notice to class", "state binding effect of class judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 29⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 30⟩, [⟨.duty, "judgment", "include and describe class members", [], [], "", "", "sub. (2) (a) or (b) classes", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 31⟩, [⟨.duty, "judgment", "include, specify, describe non-excluded members noticed", [], [], "", "", "sub. (2) (c) classes", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 32⟩, [⟨.permission, "action", "be maintained as class action on issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 33⟩, [⟨.permission, "class", "be divided into subclasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 34⟩, [], false⟩,
    ⟨⟨x8, "8/a", some 35⟩, [], true⟩,
    ⟨⟨x8, "8/a/1", some 36⟩, [⟨.power, "court", "determine course or prescribe repetition measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/2", some 37⟩, [], true⟩,
    ⟨⟨x8, "8/a/2/a", some 38⟩, [⟨.power, "court", "require appropriate notice of any step", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/2/b", some 39⟩, [⟨.power, "court", "require notice of proposed judgment extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/2/c", some 40⟩, [⟨.power, "court", "require notice of member opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/3", some 41⟩, [⟨.power, "court", "impose conditions on parties or intervenors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/4", some 42⟩, [⟨.power, "court", "require amended pleadings eliminating representation allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/5", some 43⟩, [⟨.power, "court", "deal with similar procedural matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 44⟩, [⟨.power, "court", "alter, amend, combine order with s. 802.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 45⟩, [⟨.prohibition, "parties", "settle, dismiss, compromise certified class", [], ["court approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a", some 46⟩, [⟨.duty, "court", "direct notice reasonably to bound members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b", some 47⟩, [⟨.power, "court", "approve proposal only after hearing and finding", ["proposal binds class members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/c", some 48⟩, [⟨.duty, "parties seeking approval", "file statement identifying connected agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/d", some 49⟩, [⟨.power, "court", "refuse approval without new exclusion opportunity", ["previously certified under sub. (2) (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/e", some 50⟩, [⟨.right, "class member", "object to proposal requiring court approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "objector", "obtain court approval to withdraw objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 51⟩, [], false⟩,
    ⟨⟨x8, "10/a", some 52⟩, [], true⟩,
    ⟨⟨x8, "10/a/1", some 53⟩, [⟨.definition, "residual funds", "funds remaining after paying all approved claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/a/2", some 54⟩, [⟨.definition, "WisTAF", "Wisconsin Trust Account Foundation, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/b/1", some 56⟩, [⟨.duty, "court order", "provide for disbursement of residual funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "residual funds", "not less than 50% to WisTAF", [], [], "", ">= 50 percent", "", [], ""⟩,
        ⟨.power, "circuit court", "disburse balance to WisTAF for related purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/b/2", some 57⟩, [⟨.exemption, "trial court", "may approve settlement without residual funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 58⟩, [], true⟩,
    ⟨⟨x8, "11/a", some 59⟩, [⟨.duty, "court", "determine by order whether maintained", [], [], "when practicable after commencement", "", "", [], ""⟩,
        ⟨.duty, "court", "certify with written decision and evidence", ["action should be maintained"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "alter, amend, or withdraw order", [], [], "before decision on merits", "", "", [], ""⟩,
        ⟨.power, "court", "direct appropriate notice to class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/b", some 60⟩, [⟨.duty, "appellate court", "hear appeal of class certification order", ["notice filed within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "stay discovery and other proceedings", [], [], "during pendency of appeal; u:jurisdiction to consider/implement settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 61⟩, [], true⟩,
    ⟨⟨x8, "12/a", some 62⟩, [⟨.duty, "court certifying class", "appoint class counsel", [], ["statute provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/b/1", some 64⟩, [], true⟩,
    ⟨⟨x8, "12/b/1/a", some 65⟩, [⟨.duty, "court", "consider work done investigating potential claims", [], [], "", "", "in appointing class counsel", [], ""⟩], true⟩,
    ⟨⟨x8, "12/b/1/b", some 66⟩, [⟨.duty, "court", "consider counsel's experience in complex litigation", [], [], "", "", "in appointing class counsel", [], ""⟩], true⟩,
    ⟨⟨x8, "12/b/1/c", some 67⟩, [⟨.duty, "court", "consider counsel's knowledge of applicable law", [], [], "", "", "in appointing class counsel", [], ""⟩], true⟩,
    ⟨⟨x8, "12/b/1/d", some 68⟩, [⟨.duty, "court", "consider resources counsel will commit", [], [], "", "", "in appointing class counsel", [], ""⟩], true⟩,
    ⟨⟨x8, "12/b/2", some 69⟩, [], true⟩,
    ⟨⟨x8, "12/b/2/a", some 70⟩, [⟨.power, "court", "consider any other matter regarding representation", [], [], "", "", "in appointing class counsel", [], ""⟩], true⟩,
    ⟨⟨x8, "12/b/2/b", some 71⟩, [⟨.power, "court", "order info on appointment, fees, costs", [], [], "", "", "in appointing class counsel", [], ""⟩], true⟩,
    ⟨⟨x8, "12/b/2/c", some 72⟩, [⟨.power, "court", "include fee or nontaxable cost provisions", [], [], "", "", "in appointing class counsel", [], ""⟩], true⟩,
    ⟨⟨x8, "12/b/2/d", some 73⟩, [⟨.power, "court", "make further orders connecting appointment", [], [], "", "", "in appointing class counsel", [], ""⟩], true⟩,
    ⟨⟨x8, "12/c", some 74⟩, [⟨.power, "court", "appoint sole applicant only if adequate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint applicant best able to represent", ["more than one adequate applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/d", some 75⟩, [⟨.power, "court", "designate interim counsel for putative class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/e", some 76⟩, [⟨.duty, "class counsel", "fairly and adequately represent class interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 77⟩, [⟨.power, "court", "award reasonable attorney fees and costs", ["authorized by law or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/a", some 78⟩, [⟨.procedure, "claimant", "make claim by motion; serve parties", [], [], "at time court sets", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/b", some 79⟩, [⟨.right, "class member or paying party", "object to fee motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/c", some 80⟩, [⟨.power, "court", "hold hearing on fee award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find facts and state legal conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/d", some 81⟩, [⟨.power, "court", "refer award amount issues to referee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 82⟩, [⟨.prohibition, "any person", "maintain claim seeking state tax refund/damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s803_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "movant", "intervene in action upon timely motion", [], ["interest adequately represented by existing parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "court", "permit intervention upon timely motion", ["common question of law or fact"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "permit officer or agency to intervene", ["statute, order, rule relied upon"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider undue delay or prejudice to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2m", some 2⟩, [⟨.right, "assembly, senate, and legislature", "intervene as matter of right", ["statute constitutionality, validity, preemption challenged", "t:at any time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 3⟩, [⟨.procedure, "person desiring to intervene", "serve motion stating grounds with pleading", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person with statutory right", "follow motion procedure under s. 801.14", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s803_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "court", "order substitution of proper parties", ["party dies and claim not extinguished"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party or successor", "serve motion and notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action as to deceased party", [], ["motion made within 90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "action", "does not abate on party death", ["right survives only to surviving parties"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving parties", "suggest death on record and proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.power, "court", "allow action continued by or against representative", ["party adjudicated incompetent", "motion served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.permission, "action", "be continued by or against original party", ["transfer of interest", "u:court directs substitution or joinder"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "movant", "serve motion as provided in sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 6⟩, [⟨.effect, "action against public officer", "does not abate upon death or resignation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor public officer", "automatically substituted as party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "proceed in name of substituted party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission of substitution order", "shall not affect substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 7⟩, [⟨.permission, "public officer", "be described by official title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require public officer's name added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.effect, "action", "does not abate by party death", ["after accepted offer, verdict, report, findings"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment in original parties' names", [], ["offer, verdict, report, finding set aside"], "", "", "", [], ""⟩,
        ⟨.effect, "verdict, report, or finding", "void if rendered against party after death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s803_01, c_s803_02, c_s803_03, c_s803_04, c_s803_045, c_s803_05, c_s803_06, c_s803_07, c_s803_08, c_s803_09, c_s803_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s803_01, c_s803_02, c_s803_03, c_s803_04, c_s803_045, c_s803_05, c_s803_06, c_s803_07, c_s803_08, c_s803_09, c_s803_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T803.N0
