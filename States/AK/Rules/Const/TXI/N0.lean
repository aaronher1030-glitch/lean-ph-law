import UsLaw.Kernel.Norm
import States.AK.Const.TXI.S0

namespace States.AK.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TXI.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TXI.«s2»
noncomputable abbrev x2 : Sec := States.AK.Const.TXI.«s3»
noncomputable abbrev x3 : Sec := States.AK.Const.TXI.«s4»
noncomputable abbrev x4 : Sec := States.AK.Const.TXI.«s5»
noncomputable abbrev x5 : Sec := States.AK.Const.TXI.«s6»
noncomputable abbrev x6 : Sec := States.AK.Const.TXI.«s7»
noncomputable abbrev x7 : Sec := States.AK.Const.TXI.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "the people", "propose and enact laws by initiative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "the people", "approve or reject legislative acts by referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "sponsors", "file signed application with lieutenant governor", [], [], "", "at least 100 qualified voters", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "certify application", ["found in proper form"], [], "", "", "", [], ""⟩,
        ⟨.right, "sponsors", "judicial review of application certification denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "lieutenant governor", "prepare petition summary for circulation", [], [], "after application certification", "", "", [], ""⟩,
        ⟨.procedure, "sponsors", "file petition signed by qualified voters", ["10% general election voters", "distribution met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "sponsors", "file initiative petition at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "prepare ballot title and proposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "place proposition on statewide election ballot", [], [], "first election >120 days post session", "", "", [], ""⟩,
        ⟨.effect, "initiative petition", "void if substantially same measure enacted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "sponsors", "file referendum petition", [], [], "within 90 days after session adjournment", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "prepare title and place on ballot", [], [], "first election >180 days post session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "initiated measure", "enacted upon majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referred act", "rejected upon majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "certify election returns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initiated law", "effective ninety days after certification", [], [], "90 days after certification", "", "", [], ""⟩,
        ⟨.exemption, "initiated law", "not subject to veto", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "repeal initiated law within two years", [], [], "within two years of effective date", "", "", [], ""⟩,
        ⟨.power, "legislature", "amend initiated law at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejected act", "void thirty days after certification", [], [], "30 days after certification", "", "", [], ""⟩,
        ⟨.power, "State", "prescribe additional initiative and referendum procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "the people", "use initiative for dedicated revenues, appropriations, courts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the people", "apply referendum to appropriations, emergencies, special laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "elected public officials", "subject to recall by voters", [], ["judicial officers"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe procedures and grounds for recall", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TXI.N0
