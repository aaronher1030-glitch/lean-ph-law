import UsLaw.Kernel.Norm
import States.UT.Code.T23A.S0

namespace States.UT.Rules.Code.T23A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T23A.«s23A-9-202»
noncomputable abbrev x1 : Sec := States.UT.Code.T23A.«s23A-9-203»
noncomputable abbrev x2 : Sec := States.UT.Code.T23A.«s23A-9-204»
noncomputable abbrev x3 : Sec := States.UT.Code.T23A.«s23A-9-301»
noncomputable abbrev x4 : Sec := States.UT.Code.T23A.«s23A-9-302»
noncomputable abbrev x5 : Sec := States.UT.Code.T23A.«s23A-9-303»
noncomputable abbrev x6 : Sec := States.UT.Code.T23A.«s23A-9-304»
noncomputable abbrev x7 : Sec := States.UT.Code.T23A.«s23A-9-305»

noncomputable def c_s23A_9_202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "person owning or controlling waterway", "give notice described in Subsection (2)", ["desires to drain waterway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "person owning or controlling waterway", "give notice described in Subsection (2)", ["intends to endanger aquatic wildlife"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.procedure, "person", "give written notice to division", [], ["reasonable notice under emergency"], "5 days before diversion; emergency reasonable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23A_9_203 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.exemption, "private fish pond", "obtaining certificate of registration to receive", ["properly screened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.exemption, "private fish pond", "obtaining certificate of registration to receive", ["stocked species authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a/i", some 5⟩, [⟨.prohibition, "person", "develop pond on natural lake", [], ["Subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/ii", some 6⟩, [⟨.prohibition, "person", "develop pond on flowing stream", [], ["Subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/iii", some 7⟩, [⟨.prohibition, "person", "develop pond on stream channel reservoir", [], ["Subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/b/i", some 9⟩, [⟨.power, "division", "authorize pond on lake or reservoir", ["no wild game fish present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/ii", some 10⟩, [⟨.power, "division", "authorize pond on lake or reservoir", ["conservation not jeopardized", "no privatization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/iii", some 11⟩, [⟨.power, "division", "authorize pond on lake or reservoir", ["properly screened and in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/iv", some 12⟩, [⟨.power, "division", "authorize pond on lake or reservoir", ["not vulnerable to flood escapement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 13⟩, [⟨.effect, "authorization under Subsection (2)(b)", "shall be certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 14⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 15⟩, [⟨.right, "pond owner or operator", "receive fish from aquaculture facility", ["facility has health approval number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 16⟩, [⟨.right, "pond owner or operator", "receive fish from aquaculture facility", ["species and strain authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 17⟩, [⟨.right, "pond owner or operator", "receive fish from aquaculture facility", ["pond screened per rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 18⟩, [], true⟩,
    ⟨⟨x1, "3/d/i", some 19⟩, [⟨.right, "pond owner or operator", "receive fish from aquaculture facility", ["fish is not released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d/ii", some 20⟩, [⟨.right, "pond owner or operator", "receive fish from aquaculture facility", ["fish not transported live elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 21⟩, [⟨.right, "pond owner or operator", "receive fish from aquaculture facility", ["person provides signed compliance statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 22⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 23⟩, [⟨.power, "Wildlife Board", "make rules specifying screen requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 24⟩, [⟨.power, "Wildlife Board", "make rules specifying prohibited fish species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 25⟩, [⟨.power, "Wildlife Board", "make rules establishing stocking locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 26⟩, [⟨.power, "Wildlife Board", "make rules specifying authorization procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 27⟩, [⟨.power, "division", "inspect private fish pond for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s23A_9_204 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "person", "acquire, import, possess aquatic animals", [], [], "", "", "aquaculture or fee fishing facility", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "person", "transport aquatic animals", [], [], "", "", "aquaculture or fee fishing facility", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "person", "stock or propagate aquatic animals", [], [], "", "", "aquaculture or fee fishing facility", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "person", "harvest, transfer, sell aquatic animals", [], [], "", "", "aquaculture or fee fishing facility", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23A_9_301 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "divert water unduly endangering aquatic wildlife", [], ["Subsection (2)", "existing rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "person", "divert waters for storm and flood", [], [], "", "", "anticipation of flood disposal", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23A_9_302 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "person", "pollute waters necessary for wildlife purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "person", "pollute waters containing protected aquatic wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.effect, "each day of pollution", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23A_9_303 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "take protected aquatic wildlife or eggs", [], ["provided by title or rules"], "", "", "waters of this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23A_9_304 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "seine for protected aquatic wildlife", [], ["prescribed by title or rules"], "", "", "waters of this state", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "person", "seine to sell protected aquatic wildlife", [], ["prescribed by title or rules"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23A_9_305 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "possess or transport live aquatic wildlife", [], ["provided by title or rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "tropical and goldfish species", "section does not apply", [], [], "", "", "exhibition or commercial purposes", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "private fish pond operator", "transport specified live aquatic wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s23A_9_202, c_s23A_9_203, c_s23A_9_204, c_s23A_9_301, c_s23A_9_302, c_s23A_9_303, c_s23A_9_304, c_s23A_9_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23A_9_202, c_s23A_9_203, c_s23A_9_204, c_s23A_9_301, c_s23A_9_302, c_s23A_9_303, c_s23A_9_304, c_s23A_9_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T23A.N2
