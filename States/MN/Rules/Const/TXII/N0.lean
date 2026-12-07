import UsLaw.Kernel.Norm
import States.MN.Const.TXII.S0

namespace States.MN.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TXII.«s1»
noncomputable abbrev x1 : Sec := States.MN.Const.TXII.«s2»
noncomputable abbrev x2 : Sec := States.MN.Const.TXII.«s3»
noncomputable abbrev x3 : Sec := States.MN.Const.TXII.«s4»
noncomputable abbrev x4 : Sec := States.MN.Const.TXII.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "legislature", "enact special law when general law can apply", [], ["as provided in section 2"], "", "", "", [⟨x1, "", none⟩], "a special law shall not be enacted"⟩,
        ⟨.power, "judiciary", "determine whether general law could have been made applicable", [], [], "", "", "", [], "shall be judicially determined without regard"⟩,
        ⟨.prohibition, "legislature", "pass local or special laws on enumerated subjects", [], [], "", "", "", [], "legislature shall pass no local or special law"⟩,
        ⟨.permission, "legislature", "pass general laws on enumerated subjects", [], [], "", "", "", [], "shall not prevent the passage of general laws"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "special law", "law applying to single unit or contiguous county group", [], [], "", "", "", [], "is a special law and shall"⟩,
        ⟨.duty, "legislature", "name the unit or counties to which it applies", [], [], "", "", "", [], "shall name the unit or, in"⟩,
        ⟨.power, "legislature", "enact special laws relating to local government units", [], [], "", "", "", [], "legislature may enact special laws relating"⟩,
        ⟨.effect, "special law", "effective only after approval by affected unit", [], ["otherwise provided by general law"], "", "", "", [], "effective only after its approval by"⟩,
        ⟨.effect, "special law", "modifiable or supersedable by later home rule charter", [], [], "", "", "", [], "Any special law may be modified"⟩,
        ⟨.power, "legislature", "repeal any existing special or local law", [], [], "", "", "", [], "legislature may repeal any existing special"⟩,
        ⟨.prohibition, "legislature", "amend, extend or modify existing special law", [], ["as provided in this section"], "", "", "", [], "shall not amend, extend or modify"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "legislature", "provide by law for local units, boundaries, and officers", [], [], "", "", "", [], "legislature may provide by law for"⟩,
        ⟨.prohibition, "state", "change county boundary or transfer county seat", [], ["approved by majority of voters in each county"], "", "", "", [], "A county boundary may not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "local government unit", "adopt a home rule charter for its government", ["authorized by law"], [], "", "", "", [], "may adopt a home rule charter"⟩,
        ⟨.effect, "home rule charter", "effective if approved by prescribed majority of voters", [], [], "", "", "", [], "charter shall become effective if approved"⟩,
        ⟨.prohibition, "home rule charter", "become effective without voter approval in city and remainder", ["charter provides consolidation or separation of city and county"], [], "", "", "", [], "shall not be effective without approval"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "legislature", "provide by law for charter commissions", [], [], "", "", "", [], "legislature shall provide by law for"⟩,
        ⟨.power, "legislature", "require freeholders, judicial appointment, or other office holding", [], [], "", "", "", [], "legislature may require that commission members"⟩,
        ⟨.power, "charter commission or voters", "propose home rule charter amendments", [], [], "", "", "", [], "amendments may be proposed by a"⟩,
        ⟨.effect, "home rule charter amendment", "effective only upon approval by voters by legal majority", [], [], "", "", "", [], "shall not become effective until approved"⟩,
        ⟨.power, "local government unit", "repeal charter and adopt statutory form or new charter", [], [], "", "", "", [], "local government unit may repeal its"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TXII.N0
