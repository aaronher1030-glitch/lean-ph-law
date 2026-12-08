import UsLaw.Kernel.Norm
import States.NV.Code.T68.S0

namespace States.NV.Rules.Code.T68.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T68.«s68.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T68.«s68.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T68.«s68.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T68.«s68.050»

noncomputable def c_s68_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "justice", "give party abstract of judgment upon demand", [], [], "", "", "substantially statutory form", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "justice of the peace", "issue execution to sheriff of any county", [], [], "from entry of judgment on docket", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "justice court judgment", "creates no lien upon defendant's lands", [], ["abstract recorded with county recorder"], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "becomes lien on debtor's nonexempt real property", [], ["judgment previously satisfied"], "from recording of abstract; 6 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "justice court", "enter judgment by confession without action", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "defendant", "sign and verify written statement with confession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "statement", "authorize judgment for specified sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "statement", "state facts and show sum justly due", ["authorizes judgment for money due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "statement", "state facts and show sum within liability", ["securing against contingent liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.duty, "filing party", "file statement with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "endorse statement and enter judgment for amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsed statement and judgment", "become the judgment roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.prohibition, "justice court", "amend confession judgment for subsequent costs/fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "stipulate to payment plans or specific amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s68_010, c_s68_030, c_s68_040, c_s68_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s68_010, c_s68_030, c_s68_040, c_s68_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T68.N0
