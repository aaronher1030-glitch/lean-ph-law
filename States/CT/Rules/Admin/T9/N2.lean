import UsLaw.Kernel.Norm
import States.CT.Admin.T9.S0

namespace States.CT.Rules.Admin.T9.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T9.«s9-7b-97»
noncomputable abbrev x1 : Sec := States.CT.Admin.T9.«s9-7b-99»

noncomputable def c_s9_7b_97 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Chairperson", "assign Commission member to resolve complaint", ["Commission misses section 9-7b-90 deadline"], [], "within 5 days of 90-day period", "", "", [], ""⟩,
        ⟨.right, "assigned member", "access hearing record, exhibits, and testimony", ["hearing conducted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned member", "conduct hearing; report recommended decision", ["no hearing conducted", "complainant requested hearing"], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "Commission", "decide matter", [], [], "within 60 days after 90-day period", "", "", [], ""⟩,
        ⟨.right, "assigned member", "access pre-expiration complaint records and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_7b_99 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "eligible candidate committee", "candidate required by law to register committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/2/A", some 3⟩, [⟨.definition, "eligible candidate committee", "candidate qualified for ballot in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/B", some 4⟩, [⟨.definition, "eligible candidate committee", "committee received Citizens' Election Program grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/C", some 5⟩, [⟨.definition, "eligible candidate committee", "candidate qualified and received grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 7⟩, [⟨.exemption, "write-in candidate", "not subject to post-election audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 8⟩, [⟨.exemption, "candidate neither on ballot nor receiving grant", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 9⟩, [⟨.exemption, "candidate exempt under section 9-604(b)", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 10⟩, [⟨.exemption, "candidate whose committee exempt under 9-608(b)", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s9_7b_97, c_s9_7b_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_7b_97, c_s9_7b_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T9.N2
