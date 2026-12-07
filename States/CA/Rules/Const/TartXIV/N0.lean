import UsLaw.Kernel.Norm
import States.CA.Const.TartXIV.S0

namespace States.CA.Rules.Const.TartXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXIV.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXIV.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXIV.«s3»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXIV.«s4»
noncomputable abbrev x4 : Sec := States.CA.Const.TartXIV.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Legislature", "provide for minimum wages and employee welfare", [], [], "", "", "", [], "Legislature may provide for minimum wages"⟩,
        ⟨.power, "Legislature", "confer powers on commission for employee welfare", [], [], "", "", "", [], "may confer on a commission legislative"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "public works employer", "mechanics or workers worktime not exceed eight hours a day", [], ["wartime or extraordinary emergencies endangering life or property"], "", "", "", [], "may not exceed eight hours a day"⟩,
        ⟨.duty, "Legislature", "provide for enforcement of this section", [], [], "", "", "", [], "Legislature shall provide for enforcement"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "mechanics, material furnishers, artisans, laborers", "lien upon property for value of labor or material", [], [], "", "", "", [], "shall have a lien upon the property"⟩,
        ⟨.duty, "Legislature", "provide by law for speedy and efficient enforcement", [], [], "", "", "", [], "Legislature shall provide, by law, for"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Legislature", "create and enforce a complete system of workers' compensation", [], [], "", "", "", [], "create, and enforce a complete system"⟩,
        ⟨.power, "Legislature", "provide for dispute settlement and control trial methods and tribunal review", [], [], "", "", "", [], "provide for the settlement of any"⟩,
        ⟨.right, "appellate courts of this State", "review all decisions of any designated dispute tribunal", [], [], "", "", "", [], "subject to review by the appellate"⟩,
        ⟨.power, "Legislature", "combine all workers' compensation provisions into one statute", [], [], "", "", "", [], "combine in one statute all the"⟩,
        ⟨.power, "Legislature", "provide for award payment to State upon dependentless employee death", [], [], "", "", "", [], "payment of an award to the State"⟩,
        ⟨.effect, "industrial accident commission and state compensation insurance fund", "continued existence and functions ratified and confirmed", [], [], "", "", "", [], "ratified and confirmed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Director of Corrections, county Sheriff, or local jail official", "contract with entities to conduct inmate labor programs", [], [], "", "", "", [], "enter into contracts with public entities"⟩,
        ⟨.duty, "inmate labor program operators", "operate programs pursuant to statutes, Director rules, or local ordinances", [], [], "", "", "", [], "operated and implemented pursuant to statutes"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "Director of Corrections, county Sheriff, or local jail official", "execute inmate contract displacing striking or locked-out non-inmate employees", [], [], "", "", "", [], "No contract shall be executed with"⟩,
        ⟨.prohibition, "employers using inmate labor", "exceed pre-strike average daily inmate hours during strike or lockout", [], [], "", "", "", [], "shall not exceed, for the duration"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "inmates", "denied any constitutional right to work under this section", [], [], "", "", "", [], "creating a right of inmates to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXIV.N0
