import UsLaw.Kernel.Norm
import States.CA.Const.TartXVIII.S0

namespace States.CA.Rules.Const.TartXVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXVIII.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXVIII.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXVIII.«s3»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXVIII.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "the Legislature", "propose, amend, or withdraw constitutional amendment or revision", ["two-thirds of membership of each house concurring"], [], "", "", "", [], "may propose an amendment or revision of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "the Legislature", "submit question of calling constitutional convention", ["two-thirds of membership of each house concurring"], [], "", "", "", [], "may submit at a general election the"⟩,
        ⟨.duty, "the Legislature", "provide for the constitutional convention", ["majority vote yes on the question"], [], "within 6 months", "", "", [], "within 6 months the Legislature shall provide"⟩,
        ⟨.effect, "delegates to a constitutional convention", "voters elected from districts nearly equal in population", [], [], "", "", "", [], "Delegates to a constitutional convention shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "the electors", "amend the Constitution by initiative", [], [], "", "", "", [], "electors may amend the Constitution by initiative"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "a proposed amendment or revision", "submitted to electors and takes effect fifth day after statement", ["approved by majority of votes cast"], [], "fifth day after filing statement", "", "", [], "takes effect on the fifth day after"⟩,
        ⟨.effect, "conflicting approved measures", "provisions of measure receiving highest affirmative votes prevail", ["provisions of two or more measures conflict"], [], "", "", "", [], "highest number of affirmative votes shall prevail"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXVIII.N0
