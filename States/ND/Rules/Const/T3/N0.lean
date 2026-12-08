import UsLaw.Kernel.Norm
import States.ND.Const.T3.S0

namespace States.ND.Rules.Const.T3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T3.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T3.«s10»
noncomputable abbrev x2 : Sec := States.ND.Const.T3.«s2»
noncomputable abbrev x3 : Sec := States.ND.Const.T3.«s3»
noncomputable abbrev x4 : Sec := States.ND.Const.T3.«s4»
noncomputable abbrev x5 : Sec := States.ND.Const.T3.«s5»
noncomputable abbrev x6 : Sec := States.ND.Const.T3.«s6»
noncomputable abbrev x7 : Sec := States.ND.Const.T3.«s7»
noncomputable abbrev x8 : Sec := States.ND.Const.T3.«s8»
noncomputable abbrev x9 : Sec := States.ND.Const.T3.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "legislative power", "vested in legislative assembly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "the people", "propose and enact laws by initiative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "the people", "approve or reject legislative acts by referendum", [], [], "", "", "", [], ""⟩,
        ⟨.right, "the people", "propose, adopt constitutional amendments by initiative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "the people", "recall certain elected officials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative assembly", "hamper, restrict, or impair reserved powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "elected official", "subject to recall by petition", [], [], "", "25 percent of governor votes", "", [], ""⟩,
        ⟨.procedure, "sponsors", "file recall petition with filing official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing official", "call special election", ["petition valid and sufficient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elector", "remove name from recall petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing official", "place official on ballot", [], ["resigns within ten days"], "10 days after filing", "", "", [], ""⟩,
        ⟨.prohibition, "state", "subject official twice to recall", [], [], "", "", "during term elected", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "sponsors", "present petition to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "approve petition for circulation", ["proper form and sponsors listed"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "provide fiscal impact determination procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "petition circulator", "be elector and swear signatures verified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signing elector", "write signing date and post-office address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative assembly", "limit number of copies of petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "sponsors", "submit petition to secretary of state", ["signed by two percent of population"], [], "", "2 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "sponsors", "submit initiative petition before statewide election", [], [], "not less than 120 days", "", "", [], ""⟩,
        ⟨.procedure, "sponsors", "submit referendum petition after measure filed", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "submission of referendum petition", "suspends operation of measure", [], ["emergency and appropriation measures"], "", "", "", [], ""⟩,
        ⟨.effect, "petition against part of measure", "does not prevent remainder from effect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governor", "call special election for referred measure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "secretary of state", "review petition and notify committee", [], [], "allow 20 days for correction", "", "", [], ""⟩,
        ⟨.effect, "decisions of secretary of state", "subject to review by supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "place measure on ballot during review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure approved by voters", "valid regardless of subsequent review decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party attacking petition", "bear burden of proof; file proceeding", [], [], "no later than 75 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "decisions of secretary of state", "subject to supreme court original jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party reviewing decision", "file proceeding with supreme court", [], [], "no later than 75 days", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "place measure on ballot during review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved measure", "not invalidated by subsequent court action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "measure receiving majority affirmative votes", "deemed enacted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved initiated or referred measure", "becomes law thirty days after election", [], [], "30 days after election", "", "", [], ""⟩,
        ⟨.effect, "conflicting approved measures", "measure with highest affirmative votes governs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative assembly", "repeal or amend approved measure", [], ["two-thirds vote of each house"], "seven years from effective date", "2/3 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "electors", "propose constitutional amendment by initiative petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "initiative petition", "embrace more than one subject", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "approve petition comprising multiple subjects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sponsors", "submit petition signed by four percent", [], [], "", "4 percent", "", [], ""⟩,
        ⟨.effect, "initiative measures provisions", "apply to constitutional amendment initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T3.N0
