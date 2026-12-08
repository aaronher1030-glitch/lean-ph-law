import UsLaw.Kernel.Norm
import States.KY.Code.T524.S0

namespace States.KY.Rules.Code.T524.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T524.«s524.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T524.«s524.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T524.«s524.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T524.«s524.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T524.«s524.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T524.«s524.055»
noncomputable abbrev x6 : Sec := States.KY.Code.T524.«s524.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T524.«s524.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T524.«s524.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T524.«s524.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T524.«s524.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T524.«s524.130»
noncomputable abbrev x12 : Sec := States.KY.Code.T524.«s524.140»

noncomputable def c_s524_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter definitions", "apply unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "judge", "justice, judge, commissioner, or judicial presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "juror", "member of impaneled jury or prospective juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "participant in the legal process", "judge, prosecutor, criminal defense attorney, juror, witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "official proceeding", "proceeding before agency authorized to hear oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "pecuniary benefit", "benefit in form of economic gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "physical evidence", "article, object, document, record, or physical thing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "prosecutor", "current or former attorney prosecuting for state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "threat", "direct threat to kill or injure protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "witness", "person testifying or called to testify", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s524_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "bribe witness to influence testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person", "bribe witness to avoid legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "person", "bribe witness to absent from proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "witness", "solicit or accept bribe to influence testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "witness", "solicit or accept bribe to avoid process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "witness", "solicit or accept bribe to absent self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "person", "intimidate participant to influence testimony or decision", [], [], "", "", "harassing communication, force, or threat", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "person", "intimidate participant to avoid legal process", [], [], "", "", "harassing communication, force, or threat", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "person", "intimidate participant to absent from proceeding", [], [], "", "", "harassing communication, force, or threat", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.prohibition, "person", "intimidate participant to withhold record or object", [], [], "", "", "harassing communication, force, or threat", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.prohibition, "person", "intimidate participant to alter or conceal object", [], [], "", "", "harassing communication, force, or threat", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.prohibition, "person", "hinder communication of offense or violation info", [], [], "", "", "harassing communication, force, or threat", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 8⟩, [⟨.effect, "official proceeding", "need not be pending at offense time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 9⟩, [⟨.effect, "evidence or testimony", "need not be admissible or unprivileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.procedure, "court", "conviction requires act related to participant's duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s524_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "person", "induce witness to absent or avoid testifying", ["intent to influence outcome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "person", "make false statement or practice fraud", ["intent to affect witness testimony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s524_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "person", "injure participant for attending or testifying", [], [], "", "", "official proceeding", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "person", "injure participant for giving law enforcement info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.prohibition, "person", "injure participant for vote, decision, or opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.prohibition, "person", "injure participant for performance of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.procedure, "court", "conviction requires act related to participant's role", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s524_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "bribe juror to influence vote or decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "juror", "solicit or accept bribe to influence vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "communicate improperly with juror to influence action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "person", "tamper with physical evidence believing proceeding pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.prohibition, "person", "fabricate physical evidence for official proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s524_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "deliver simulated legal process for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "practice law without Supreme Court license", [], ["KRS 341.470", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "nonresident attorney", "not guilty of unlawful practice", ["authorized by court under Supreme Court rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "first offense", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "second or subsequent offense", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.definition, "Biological evidence", "contents of sexual assault collection kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.definition, "Biological evidence", "evidentiary item containing bodily fluids or tissues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 5⟩, [⟨.definition, "Defendant", "person charged with capital or Class A-C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 6⟩, [⟨.definition, "Defendant", "person charged with Chapter 510 Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/c/1", some 8⟩, [⟨.definition, "Following trial", "after first constitutional appeal decided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/2", some 9⟩, [⟨.definition, "Following trial", "after time for first appeal lapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 10⟩, [⟨.prohibition, "authorities", "dispose of DNA biological evidence before trial", [], ["evidence held 50 years", "held 10 years and court approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 11⟩, [⟨.effect, "biological evidence", "may be disposed of prior to trial", ["in custody at least 50 years"], [], "", "50 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 12⟩, [⟨.effect, "biological evidence", "may be disposed of prior to trial", ["in custody at least 10 years", "conditions met"], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1", some 13⟩, [⟨.effect, "biological evidence", "may be disposed of prior to trial", ["prosecution determines defendant will not be tried"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 14⟩, [⟨.procedure, "prosecution", "move court to destroy evidence", ["custody not less than 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 15⟩, [⟨.prohibition, "authorities", "dispose of DNA biological evidence after trial", [], ["conditions under paragraphs (a) to (c) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 16⟩, [⟨.effect, "biological evidence", "may be disposed of following trial", ["presented at trial", "defendant convicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 17⟩, [⟨.effect, "biological evidence", "may be disposed of following trial", ["defendant convicted", "court orders after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 18⟩, [⟨.effect, "biological evidence", "may be disposed of following trial", ["acquittal or dismissal with jeopardy", "court orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 19⟩, [⟨.duty, "biological evidence", "retain biological evidence until after retrial", ["dismissal without jeopardy and retrial possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 20⟩, [⟨.duty, "moving party", "bear burden of proof on destruction motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit destruction of evidence upon good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 21⟩, [⟨.purpose, "General Assembly", "recognize DNA laboratory testing consumes evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "testing entity", "no liability for consuming evidence during analysis", ["conditions in subsection (5) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 22⟩, [⟨.procedure, "Kentucky State Police laboratory", "use testing method preserving maximum material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 23⟩, [⟨.procedure, "Kentucky State Police laboratory", "notify court and parties in writing", ["entire sample may be destroyed"], [], "prior to testing or analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b/1", some 24⟩, [⟨.procedure, "Kentucky State Police laboratory", "notify entire sample may be destroyed", [], [], "prior to testing or analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b/2", some 25⟩, [⟨.procedure, "Kentucky State Police laboratory", "notify possibility of less destructive laboratory", [], [], "prior to testing or analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b/3", some 26⟩, [⟨.procedure, "Kentucky State Police laboratory", "notify laboratory details, costs, and advantages", [], [], "prior to testing or analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b/4", some 27⟩, [⟨.duty, "Kentucky State Police laboratory", "follow directive of court regarding testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 28⟩, [⟨.procedure, "Kentucky State Police laboratory", "follow notification procedure in paragraph (b)", ["insufficient sample will remain after testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 29⟩, [⟨.penalty, "violator", "violation of KRS 524.100", ["destruction of evidence violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 30⟩, [⟨.duty, "governmental entity", "retain biological material during incarceration", [], ["subject to KRS 422.285(9)"], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "determine manner of retention suitable for DNA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def all : List Coverage := [c_s524_010, c_s524_020, c_s524_030, c_s524_040, c_s524_050, c_s524_055, c_s524_060, c_s524_070, c_s524_090, c_s524_100, c_s524_110, c_s524_130, c_s524_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s524_010, c_s524_020, c_s524_030, c_s524_040, c_s524_050, c_s524_055, c_s524_060, c_s524_070, c_s524_090, c_s524_100, c_s524_110, c_s524_130, c_s524_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T524.N0
