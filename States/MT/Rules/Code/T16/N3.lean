import UsLaw.Kernel.Norm
import States.MT.Code.T16.S1

namespace States.MT.Rules.Code.T16.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T16.«s16-6-311»
noncomputable abbrev x1 : Sec := States.MT.Code.T16.«s16-6-312»
noncomputable abbrev x2 : Sec := States.MT.Code.T16.«s16-6-313»
noncomputable abbrev x3 : Sec := States.MT.Code.T16.«s16-6-314»

noncomputable def c_s16_6_311 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "occupant of premises", "prima facie deemed party to offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person actually committing offense", "not relieved from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_312 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "place of illegal alcohol manufacture", "declared public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person maintaining nuisance", "misdemeanor, fine $100-$500, imprisonment 30-180 days", [], [], "", "$100 to $500; 30-180 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_313 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "attorney general or county attorney", "bring action in equity enjoining nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "issue temporary writ of injunction", ["satisfied nuisance exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue restraining order against removing fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceedings instituting action", "bond not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order alcohol not manufactured or sold", ["material allegations found true"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order premises not occupied for 1 year", [], [], "upon judgment ordering abatement", "", "", [], ""⟩,
        ⟨.power, "court", "permit occupancy upon posting approved bond", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_314 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "violator of code", "misdemeanor under 46-18-212", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department", "immediately revoke license or impose sanction", ["retail licensee convicted of offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "underage violator", "penalty under listed sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s16_6_311, c_s16_6_312, c_s16_6_313, c_s16_6_314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_6_311, c_s16_6_312, c_s16_6_313, c_s16_6_314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T16.N3
