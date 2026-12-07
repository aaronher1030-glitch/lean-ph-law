import UsLaw.Kernel.Norm
import States.CA.Const.TartXXXIV.S0

namespace States.CA.Rules.Const.TartXXXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXXXIV.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXXXIV.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXXXIV.«s3»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXXXIV.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "state public body", "must not develop, construct, or acquire low rent housing project", [], ["majority of qualified electors approve project"], "", "", "", [], "No low rent housing project shall hereafter"⟩,
        ⟨.definition, "low rent housing project", "development composed of dwellings for persons of low income", [], [], "", "", "", [⟨x0, "", none⟩], "term “low rent housing project” shall mean"⟩,
        ⟨.exemption, "low rent housing project", "project with preexisting financial assistance contract with Federal Government", [], [], "", "", "", [], "shall be excluded from the term “low"⟩,
        ⟨.definition, "persons of low income", "persons or families lacking income to live in decent dwellings", [], [], "", "", "", [], "“persons of low income” shall mean persons"⟩,
        ⟨.definition, "state public body", "this State, city, county, district, authority, or agency", [], [], "", "", "", [], "term “state public body” shall mean this"⟩,
        ⟨.definition, "Federal Government", "United States of America or any agency or instrumentality", [], [], "", "", "", [], "term “Federal Government” shall mean the United"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this Article", "is self-executing", [], [], "", "", "", [], "provisions of this Article shall be self-executing"⟩,
        ⟨.power, "Legislature", "enact legislation not in conflict to facilitate operation", [], [], "", "", "", [], "legislation not in conflict herewith may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "remainder of this Article", "not affected if any portion declared unconstitutional or invalid", [], [], "", "", "", [], "remainder of this Article, or the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "this Article", "supersedes conflicting constitutional provisions and laws", [], [], "", "", "", [], "shall supersede all provisions of this Constitution"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXXXIV.N0
