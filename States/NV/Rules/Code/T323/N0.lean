import UsLaw.Kernel.Norm
import States.NV.Code.T323.S0

namespace States.NV.Rules.Code.T323.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T323.«s323.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T323.«s323.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T323.«s323.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T323.«s323.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T323.«s323.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T323.«s323.100»

noncomputable def c_s323_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Taylor Grazing Act", "Act of Congress June 28, 1934, ch. 865", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "State Land Registrar", "negotiate with Interior Secretary concerning land exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "State Land Registrar", "exchange state lands for United States lands", ["approved by Examiners and Interim Finance Committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "State Land Registrar", "deliver conveyances of title to United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "State Land Registrar", "require similar conveyances of title to State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s323_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "State Land Registrar", "exchange lands on equal value or acreage basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "State", "reserve mineral rights in equal acreage exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "consider state mineral rights in equal value valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "State Land Registrar", "reserve easements and rights of use and ingress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s323_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "State Land Registrar", "exchange state lands pursuant to Taylor Grazing Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Land Registrar", "enter into agreement surrendering state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "State", "sell lands received in exchange from United States", ["approved by Examiners and Interim Finance Committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "State Land Registrar", "exchange state lands or interests in land", ["approved by Examiners and Interim Finance Committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of State Lands", "determine values of lands or interests to exchange", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land exchange values", "must be equal or equalized by money payment", [], [], "", "payment <= 25% total value", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "State Land Registrar", "deliver conveyances of title to transferee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "require conveyances of title to State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s323_010, c_s323_020, c_s323_030, c_s323_040, c_s323_050, c_s323_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s323_010, c_s323_020, c_s323_030, c_s323_040, c_s323_050, c_s323_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T323.N0
