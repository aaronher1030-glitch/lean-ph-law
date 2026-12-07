import UsLaw.Kernel.Norm
import States.MN.Code.T84C.S0

namespace States.MN.Rules.Code.T84C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T84C.«s84C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T84C.«s84C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T84C.«s84C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T84C.«s84C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T84C.«s84C.05»

noncomputable def c_s84C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "conservation easement", "nonpossessory interest of holder in real property for conservation purposes", [], [], "", "", "", [], "\"Conservation easement\" means a nonpossessory interest"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/i", some 2⟩, [⟨.definition, "holder", "governmental body empowered to hold interest in real property", [], [], "", "", "", [], "a governmental body empowered to hold an interest"⟩], true⟩,
    ⟨⟨x0, "2/ii", some 3⟩, [⟨.definition, "holder", "charitable entity with conservation purposes or powers", [], [], "", "", "", [], "a charitable corporation, charitable association, or charitable trust"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "third-party right of enforcement", "right in conservation easement to enforce terms granted to eligible nonholder", [], [], "", "", "", [], "\"Third-party right of enforcement\" means a right provided"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "person", "create, convey, record, assign, release, modify, or terminate conservation easement", [], ["otherwise provided in this chapter"], "", "", "", [], "a conservation easement may be created, conveyed"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "right or duty", "does not arise before holder acceptance and recordation", [], [], "", "", "", [], "No right or duty in favor of or against"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "conservation easement", "unlimited in duration", [], ["instrument provides otherwise", "under section 84C.03(b)"], "", "", "", [⟨x2, "b", some 5⟩], "a conservation easement is unlimited in duration"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "preexisting interest in real property", "not impaired by conservation easement", [], ["owner is party or consents to it"], "", "", "", [], "is not impaired by it unless the owner"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.right, "owner of burdened interest", "bring action affecting conservation easement", [], [], "", "", "", [], "an owner of an interest in the real property"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.right, "holder of easement", "bring action affecting conservation easement", [], [], "", "", "", [], "a holder of the easement"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.right, "person with third-party enforcement right", "bring action affecting conservation easement", [], [], "", "", "", [], "a person having a third-party right of enforcement"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.right, "person authorized by other law", "bring action affecting conservation easement", [], [], "", "", "", [], "a person authorized by other law"⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.effect, "court power", "power to modify or terminate conservation easement unaffected", [], [], "", "", "", [], "This chapter does not affect the power of a court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "conservation easement", "valid even though not appurtenant to interest in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "conservation easement", "valid even though assignable or assigned to another holder", [], [], "", "", "", [], "it can be or has been assigned"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "conservation easement", "valid even though not traditionally recognized at common law", [], [], "", "", "", [], "not of a character that has been recognized"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "conservation easement", "valid even though imposing negative burden", [], [], "", "", "", [], "it imposes a negative burden"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "conservation easement", "valid even though imposing affirmative obligations on owner or holder", [], [], "", "", "", [], "it imposes affirmative obligations upon the owner"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "conservation easement", "valid even though benefit does not touch or concern real property", [], [], "", "", "", [], "the benefit does not touch or concern"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.effect, "conservation easement", "valid even though no privity of estate or contract exists", [], [], "", "", "", [], "there is no privity of estate or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s84C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "this chapter", "applies to complying interests created after August 1, 1985", [], [], "after August 1, 1985", "", "", [], "applies to any interest created after August 1, 1985"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "this chapter", "applies to qualifying interests created before August 1, 1985", [], ["retroactive application unconstitutional or unlawful"], "before August 1, 1985", "", "", [], "applies to any interest created before August 1, 1985"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "this chapter", "does not invalidate interests enforceable under other law", [], [], "", "", "", [], "does not invalidate any interest"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s84C_01, c_s84C_02, c_s84C_03, c_s84C_04, c_s84C_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84C_01, c_s84C_02, c_s84C_03, c_s84C_04, c_s84C_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T84C.N0
