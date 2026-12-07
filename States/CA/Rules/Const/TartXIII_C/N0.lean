import UsLaw.Kernel.Norm
import States.CA.Const.TartII.S0
import States.CA.Const.TartXIII_C.S0

namespace States.CA.Rules.Const.TartXIII_C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXIII_C.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXIII_C.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXIII_C.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "“General tax”", "any tax imposed for general governmental purposes", [], [], "", "", "", [], "“General tax” means any tax imposed"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "“Local government”", "county, city, special district, or other local entity", [], [], "", "", "", [], "“Local government” means any county, city"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "“Special district”", "state agency formed for local governmental functions", [], [], "", "", "", [], "“Special district” means an agency of the State"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "“Special tax”", "any tax imposed for specific purposes", [], [], "", "", "", [], "“Special tax” means any tax imposed"⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 5⟩, [⟨.definition, "“tax”", "levy or charge excluding specific benefit charges", [], [], "", "", "", [], "“tax” means any levy, charge, or exaction"⟩], true⟩,
    ⟨⟨x0, "e/2", some 6⟩, [⟨.definition, "“tax”", "levy or charge excluding specific service or product charges", [], [], "", "", "", [], "“tax” means any levy, charge, or exaction"⟩], true⟩,
    ⟨⟨x0, "e/3", some 7⟩, [⟨.definition, "“tax”", "levy or charge excluding reasonable regulatory costs", [], [], "", "", "", [], "“tax” means any levy, charge, or exaction"⟩], true⟩,
    ⟨⟨x0, "e/4", some 8⟩, [⟨.definition, "“tax”", "levy or charge excluding entrance or use of property", [], [], "", "", "", [], "“tax” means any levy, charge, or exaction"⟩], true⟩,
    ⟨⟨x0, "e/5", some 9⟩, [⟨.definition, "“tax”", "levy or charge excluding fines or penalties for violations", [], [], "", "", "", [], "“tax” means any levy, charge, or exaction"⟩], true⟩,
    ⟨⟨x0, "e/6", some 10⟩, [⟨.definition, "“tax”", "levy or charge excluding property development condition charges", [], [], "", "", "", [], "“tax” means any levy, charge, or exaction"⟩], true⟩,
    ⟨⟨x0, "e/7", some 11⟩, [⟨.definition, "“tax”", "levy or charge excluding Article XIII D assessments and fees", [], [], "", "", "", [], "Assessments and property-related fees imposed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "local government taxes", "deemed to be either general or special taxes", [], [], "", "", "", [], "deemed to be either general taxes"⟩,
        ⟨.prohibition, "special purpose districts", "levy general taxes", [], [], "", "", "", [], "shall have no power to levy general taxes"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "local government", "impose, extend, or increase general tax without majority vote", [], [], "", "", "", [], "No local government may impose, extend"⟩,
        ⟨.procedure, "local government", "consolidate election with regularly scheduled general election", [], ["emergency declared by unanimous vote"], "", "", "", [], "consolidated with a regularly scheduled general election"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "local government", "obtain voter approval within two years of effective date", ["general tax imposed without voter approval"], [], "on or after January 1, 1995", "", "", [⟨x1, "b", some 1⟩], "shall continue to be imposed only if approved"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.prohibition, "local government", "impose, extend, or increase special tax without two-thirds vote", [], [], "", "", "", [], "No local government may impose, extend"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "electors", "initiative power to reduce or repeal local levies", [], [], "", "", "", [⟨States.CA.Const.TartII.«s8», "", none⟩, ⟨States.CA.Const.TartII.«s9», "", none⟩], "initiative power shall not be prohibited"⟩,
        ⟨.prohibition, "Legislature or local government", "impose signature requirement higher than statewide statutory initiatives", [], [], "", "", "", [], "neither the Legislature nor any local government charter"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXIII_C.N0
