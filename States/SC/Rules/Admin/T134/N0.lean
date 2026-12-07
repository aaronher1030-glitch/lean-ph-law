import UsLaw.Kernel.Norm
import States.SC.Admin.T134.S0

namespace States.SC.Rules.Admin.T134.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T134.«s134-10»
noncomputable abbrev x1 : Sec := States.SC.Admin.T134.«s134-20»
noncomputable abbrev x2 : Sec := States.SC.Admin.T134.«s134-60»

noncomputable def c_s134_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "Board", "examine podiatry applicant", [], ["applicant satisfies requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "applicant", "present evidence of high school training", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "applicant", "present evidence of pre-podiatry college", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "applicant", "present accredited podiatric diploma or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [⟨.permission, "Board", "accept notarized copy of diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.permission, "Board", "accept sworn statement from college dean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.duty, "applicant", "complete application form 90 days prior", [], [], "at least 90 days", "", "", [], ""⟩,
        ⟨.power, "Board", "verify application or seek further information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 8⟩, [⟨.duty, "applicant", "submit certified copy of college records", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 9⟩, [⟨.duty, "applicant", "submit certified copy of podiatric diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 10⟩, [⟨.duty, "applicant", "submit certified birth certificate copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 11⟩, [⟨.duty, "applicant", "submit notarized recent photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 12⟩, [⟨.duty, "applicant", "submit completed and notarized oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 13⟩, [⟨.duty, "applicant", "submit three podiatrist reference letters", [], [], "", "3 letters", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/g", some 14⟩, [⟨.duty, "applicant", "submit National Board Examination results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/h", some 15⟩, [⟨.duty, "applicant", "submit social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/i", some 16⟩, [⟨.duty, "applicant", "submit list of state licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/j", some 17⟩, [⟨.duty, "applicant", "submit statement regarding past disciplinary action", [], [], "", "past 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 18⟩, [⟨.duty, "applicant", "pay prescribed fee to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 19⟩, [⟨.duty, "Board", "require applicant successfully complete examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s134_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Board", "charge fees under Chapter 10-32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_60 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "licensed podiatrist", "supervise or administer HBOT", ["patient foot or ankle condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Hyperbaric oxygen therapy", "patient breathing pure oxygen in chamber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "licensed podiatrist", "supervise or administer HBOT treatment", ["complies with training and credentialing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "licensed podiatrist", "receive specified educational HBOT training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "licensed podiatrist", "be credentialed by medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 6⟩, [⟨.duty, "licensed podiatrist", "supervise and administer HBOT in hospital", [], [], "", "", "confines of medical facility", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [⟨.duty, "licensed podiatrist", "obtain prior licensed physician clearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed podiatrist", "maintain physician clearance documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s134_10, c_s134_20, c_s134_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s134_10, c_s134_20, c_s134_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T134.N0
