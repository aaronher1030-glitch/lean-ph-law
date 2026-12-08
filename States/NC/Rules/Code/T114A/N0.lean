import UsLaw.Kernel.Norm
import States.NC.Code.T114A.S0

namespace States.NC.Rules.Code.T114A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T114A.«s114A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T114A.«s114A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T114A.«s114A-15»
noncomputable abbrev x3 : Sec := States.NC.Code.T114A.«s114A-20»

noncomputable def c_s114A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "child", "person under 18 not emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "parent", "person having legal custody of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "State", "State, political subdivisions, or public schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s114A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "parent", "direct education and care of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "parent", "direct upbringing and moral religious training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.right, "parent", "enroll child in public or nonpublic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.right, "parent", "access and review child education records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.right, "parent", "make health care decisions for child", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.right, "parent", "access and review child medical records", [], ["investigation of parent", "prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x1, "6/a/1", some 7⟩, [], true⟩,
    ⟨⟨x1, "6/a/2", some 8⟩, [], true⟩,
    ⟨⟨x1, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.right, "parent", "prohibit biometric scan of child", [], ["court order", "security scan", "public place"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 11⟩, [], true⟩,
    ⟨⟨x1, "7/b", some 12⟩, [], true⟩,
    ⟨⟨x1, "7/c", some 13⟩, [], true⟩,
    ⟨⟨x1, "7/d", some 14⟩, [], true⟩,
    ⟨⟨x1, "8", some 15⟩, [⟨.right, "parent", "prohibit DNA creation without consent", [], ["court order", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 16⟩, [⟨.right, "parent", "prohibit State video or voice recording", [], ["court proceeding", "investigation", "permitted uses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a", some 17⟩, [], true⟩,
    ⟨⟨x1, "9/b", some 18⟩, [], true⟩,
    ⟨⟨x1, "9/c", some 19⟩, [], true⟩,
    ⟨⟨x1, "9/c/1", some 20⟩, [], true⟩,
    ⟨⟨x1, "9/c/2", some 21⟩, [], true⟩,
    ⟨⟨x1, "9/c/3", some 22⟩, [], true⟩,
    ⟨⟨x1, "9/c/4", some 23⟩, [], true⟩,
    ⟨⟨x1, "9/c/5", some 24⟩, [], true⟩,
    ⟨⟨x1, "10", some 25⟩, [⟨.right, "parent", "prompt notification of suspected criminal offense", [], ["impedes investigation reported to law enforcement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s114A_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "parent", "engage in unlawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "parent", "abuse or neglect child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [⟨.power, "State official or employee", "act within scope of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [⟨.power, "court of competent jurisdiction", "act within authority or issue orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s114A_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "State employee", "disciplinary action for encouraging child secrecy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s114A_1, c_s114A_10, c_s114A_15, c_s114A_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s114A_1, c_s114A_10, c_s114A_15, c_s114A_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T114A.N0
