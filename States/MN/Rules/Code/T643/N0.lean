import UsLaw.Kernel.Norm
import States.MN.Code.T643.S0

namespace States.MN.Rules.Code.T643.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T643.«s643.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T643.«s643.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T643.«s643.29»

noncomputable def c_s643_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "transferred prisoner", "be subject to rules and discipline of confining institution", [], [], "", "", "", [], "Transferred prisoners are subject to the"⟩,
        ⟨.duty, "sending institution", "transport prisoners", [], [], "", "", "", [], "Transportation of prisoners is the responsibility"⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.power, "district court judge", "order prisoner transferred from county jail to workhouse", [], [], "", "", "", [⟨x0, "a", some 0⟩], "to be transferred and recommitted to"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "district court judge", "order prisoner transferred from workhouse to county jail", [], [], "", "", "", [⟨x0, "a", some 0⟩], "to be transferred and recommitted to the county jail"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.power, "district court judge", "order unsentenced prisoner transferred from jail to workhouse", [], [], "", "", "", [⟨x0, "a", some 0⟩], "to be transferred to and confined in"⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.permission, "county sheriff and workhouse administrator", "transfer and confine pretrial prisoner to workhouse", ["upon agreement on conditions of transference"], [], "", "", "", [], "may be transferred to and confined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s643_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "district court judge", "issue transfer order in duplicate containing specified details", [], [], "", "", "", [⟨x0, "", none⟩], "the order shall be made in duplicate"⟩,
        ⟨.duty, "keeper of sending institution", "retain one order and deliver prisoner and duplicate order", [], [], "", "", "", [], "shall thereupon retain one of the orders"⟩,
        ⟨.duty, "keeper of receiving institution", "safely keep prisoner for remaining term or until sentencing", [], ["otherwise released according to law"], "", "", "", [], "who shall retain the order and safely keep"⟩,
        ⟨.effect, "order for transfer", "have same force and effect as original writ of commitment", [], [], "", "", "", [], "shall have the same force and effect"⟩,
        ⟨.duty, "sheriff or superintendent", "furnish copy of commitment or order to requesting judge", [], [], "on request of district court judge", "", "", [], "shall without delay furnish a copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s643_29 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "sentenced person", "diminish sentence term one day for each two days served", ["sentenced to ten days or more", "has not violated discipline and labored diligently"], [], "", "1 day per 2 days served", "", [], "diminish the term of the sentence one"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "jailer or superintendent", "take away or restore reduction in sentence previously gained", [], [], "", "", "", [⟨x2, "1", some 0⟩], "take away any or all of the reduction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s643_01, c_s643_02, c_s643_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s643_01, c_s643_02, c_s643_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T643.N0
