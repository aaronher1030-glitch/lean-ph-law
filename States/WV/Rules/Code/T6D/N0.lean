import UsLaw.Kernel.Norm
import States.WV.Code.T6D.S0

namespace States.WV.Rules.Code.T6D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T6D.«s6D-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T6D.«s6D-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T6D.«s6D-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T6D.«s6D-1-4»

noncomputable def c_s6D_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "applicable contract", "state agency contract valued at $1 million", [], [], "", "$1 million", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "business entity", "entity recognized by law conducting business", [], ["listed publicly traded companies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "disclosure", "form prescribed and approved by Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "interested party", "performing entity, 25% owner, or compensated broker", [], ["entity performing legal services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 7⟩, [⟨.definition, "state agency", "state government entity including higher education", [], ["Investment Management Board"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s6D_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "state agency", "allow vendor work without interested parties disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "business entity", "submit disclosure before commencing work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "business entity", "submit supplemental disclosure within 30 days", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6D_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "contracting business entity", "list known or anticipated interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "contracting business entity", "sign disclosure under oath and perjury penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "state agency", "submit disclosure copy to Ethics Commission", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.duty, "Ethics Commission", "make disclosures publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ethics Commission", "post disclosures on website", ["technology sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6D_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "state institution of higher education", "sections two and three of article", ["complies with section and policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "state institution of higher education", "require interested parties disclosure before contract execution", ["entity not state registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "state institution of higher education", "require interested parties disclosure before contract execution", ["entity state registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "state institution of higher education", "require periodic updates to interested parties list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "state institution of higher education", "require written disclosures under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.duty, "state institution of higher education", "report entities receiving over $100,000 annually", [], [], "on or before December 31", ">$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.definition, "interested parties", "excludes subcontractors receiving under $50,000", [], [], "", "<$50,000", "this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s6D_1_1, c_s6D_1_2, c_s6D_1_3, c_s6D_1_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6D_1_1, c_s6D_1_2, c_s6D_1_3, c_s6D_1_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T6D.N0
