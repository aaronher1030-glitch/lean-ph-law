import UsLaw.Kernel.Norm
import States.SC.Const.TVI.S0

namespace States.SC.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TVI.«s2»
noncomputable abbrev x2 : Sec := States.SC.Const.TVI.«s3»
noncomputable abbrev x3 : Sec := States.SC.Const.TVI.«s4»
noncomputable abbrev x4 : Sec := States.SC.Const.TVI.«s5»
noncomputable abbrev x5 : Sec := States.SC.Const.TVI.«s6»
noncomputable abbrev x6 : Sec := States.SC.Const.TVI.«s7»
noncomputable abbrev x7 : Sec := States.SC.Const.TVI.«s8»
noncomputable abbrev x8 : Sec := States.SC.Const.TVI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "unqualified person", "be popularly elected to or serve in office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pardoned person or applicant", "prohibition against holding elective office", ["15 years after sentence completed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person serving prior to ratification", "vacate office to which elected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "be elected or appointed for life", [], ["officers in the militia"], "", "", "", [], ""⟩,
        ⟨.duty, "all officers", "serve for specified period", [], ["officers in the militia"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person denying Supreme Being", "hold office under this Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "hold two offices of honor or profit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "militia, notaries, firefighters, constables, delegates", "limitation against dual office holding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Governor and officers", "take and subscribe oath of office", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "legislators, officers, bar members", "take and subscribe prescribed oath", [], [], "before entering duties or practice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Governor", "commission all officers of the State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of South Carolina", "issue commissions sealed and countersigned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "officially use Great Seal of South Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "qualified voters", "elect specified state constitutional officers", [], [], "", "term of 4 years", "", [], ""⟩,
        ⟨.duty, "General Assembly", "prescribe duties and compensation of elective offices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "increase or diminish compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Adjutant General with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Adjutant General", "serve term not coterminous; removable for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide by law for Adjutant General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Governor", "direct immediate prosecution of officer", ["probable cause of embezzlement exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "suspend indicted officer and appoint replacement", ["indicted for funds embezzlement", "until acquitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted officer position", "declared vacant and filled as provided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "suspend officer indicted for moral turpitude", [], ["legislative and judicial officers", "until acquitted"], "", "", "", [], ""⟩,
        ⟨.effect, "convicted officer office", "declared vacant and filled as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "proper authority", "remove officers for incapacity, misconduct, neglect", [], ["mode of trial provided in constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TVI.N0
