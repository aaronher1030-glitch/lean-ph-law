import UsLaw.Kernel.Norm
import States.WI.Code.T906.S0

namespace States.WI.Rules.Code.T906.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T906.«s906.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T906.«s906.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T906.«s906.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T906.«s906.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T906.«s906.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T906.«s906.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T906.«s906.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T906.«s906.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T906.«s906.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T906.«s906.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T906.«s906.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T906.«s906.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T906.«s906.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T906.«s906.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T906.«s906.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T906.«s906.16»

noncomputable def c_s906_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "every person", "competent to be a witness", [], ["otherwise provided in these rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "witness", "testify without sufficient evidence of personal knowledge", [], ["s. 907.03 expert opinion"], "", "", "", [], ""⟩,
        ⟨.effect, "testimony of witness", "may prove personal knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "every witness", "declare will testify truthfully by oath or affirmation", [], [], "before testifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "court", "administer oath substantially in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "person with conscientious scruples", "make solemn declaration or affirmation in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "person making oath or affirmation", "manifest assent by uplifted hand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s906_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "interpreter", "subject to expert rules and oath requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "presiding judge", "testify in trial as witness", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "no objection needed to preserve point", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "juror", "testify as witness before that jury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "opportunity to object out of jury's presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "juror", "testify regarding deliberations, mental processes, or emotions", [], ["extraneous prejudicial info or outside influence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "receive juror affidavit or statements precluded from testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s906_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "any party", "attack credibility of witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "party", "attack or support witness credibility by reputation/opinion", [], ["s. 972.11 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "party", "refer only to character for truthfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "truthful character evidence", "admissible only after attack on truthfulness", [], ["accused testifying in own behalf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.prohibition, "party", "prove specific instances of conduct by extrinsic evidence", [], ["conviction or delinquency under s. 906.09"], "", "", "", [], ""⟩,
        ⟨.permission, "party", "inquire into specific instances on cross-examination", [], ["s. 972.11 (2)", "i:probative of truthfulness and not remote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.effect, "testimony by witness or accused", "does not waive privilege against self-incrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s906_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "party", "ask witness regarding prior convictions or adjudications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "further inquiry if answers consistent with court determination", [], ["rehabilitating character for truthfulness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "court", "exclude evidence of conviction or adjudication", ["probative value substantially outweighed by prejudice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "factors for court to consider", "lapse of time since conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "factors for court to consider", "rehabilitation or pardon of person convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.effect, "factors for court to consider", "gravity of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.effect, "factors for court to consider", "involvement of dishonesty or false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.effect, "factors for court to consider", "frequency of convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.effect, "factors for court to consider", "any other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.prohibition, "party", "inquire into or introduce conviction evidence", [], [], "until court determines under s. 901.04", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.effect, "pendency of appeal", "does not render conviction evidence inadmissible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence of pendency of appeal", "admissible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s906_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "party", "introduce religious beliefs to attack or enhance credibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "judge", "exercise control to ascertain truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "judge", "exercise control to avoid needless consumption of time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "judge", "exercise control to protect witnesses from harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.permission, "party", "cross-examine on any relevant matter and credibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "limit cross-examination on matters beyond direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.procedure, "party", "avoid leading questions on direct examination", [], ["necessary to develop testimony"], "", "", "", [], ""⟩,
        ⟨.permission, "party", "use leading questions on cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party in civil case", "call adverse party and use leading questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s906_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "adverse party", "inspect, cross-examine, introduce memory writing", ["witness uses writing to refresh memory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "examine in camera, excise, order delivery", ["writing contains unrelated matters claimed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "preserve withheld portions for appellate court", ["withheld over objections"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "make any order justice requires", ["writing not produced or delivered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "strike testimony or declare mistrial", ["criminal prosecution elects not to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "examiner of witness", "need not show prior statement", [], [], "at time of examination", "", "", [], ""⟩,
        ⟨.duty, "examiner of witness", "disclose statement to opposing counsel", [], [], "upon completion; on request", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.effect, "extrinsic evidence of inconsistent statement", "admissible", ["witness given opportunity to explain/deny"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.effect, "extrinsic evidence of inconsistent statement", "admissible", ["witness not excused from testimony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [⟨.effect, "extrinsic evidence of inconsistent statement", "admissible", ["interests of justice otherwise require"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.exemption, "admissions of party-opponent", "exempt from paragraph (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s906_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "judge", "call witnesses on own motion or suggestion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "cross-examine witnesses called by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "judge", "interrogate witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "party", "object at time or next opportunity", [], [], "", "", "when jury is not present", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s906_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "judge or commissioner", "order witnesses excluded", ["party requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or commissioner", "order witnesses excluded on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.exemption, "party who is natural person", "exclusion under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.exemption, "designated representative of nonnatural party", "exclusion under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.exemption, "essential person shown by party", "exclusion under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.exemption, "victim in criminal or delinquency proceeding", "exclusion under subsection (1)", [], ["necessary for fair trial or hearing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge or commissioner", "find presence alone justifies excluding victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.power, "judge or commissioner", "direct witnesses kept separate and prevent communication", [], [], "until examined or hearing ended", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s906_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "evidence of bias, prejudice, interest", "admissible to attack witness credibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s906_01, c_s906_02, c_s906_03, c_s906_04, c_s906_05, c_s906_06, c_s906_07, c_s906_08, c_s906_09, c_s906_10, c_s906_11, c_s906_12, c_s906_13, c_s906_14, c_s906_15, c_s906_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s906_01, c_s906_02, c_s906_03, c_s906_04, c_s906_05, c_s906_06, c_s906_07, c_s906_08, c_s906_09, c_s906_10, c_s906_11, c_s906_12, c_s906_13, c_s906_14, c_s906_15, c_s906_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T906.N0
