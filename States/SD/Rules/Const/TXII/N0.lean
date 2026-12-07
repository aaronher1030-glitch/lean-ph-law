import UsLaw.Kernel.Norm
import States.SD.Const.TXII.S0

namespace States.SD.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXII.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXII.«s2»
noncomputable abbrev x2 : Sec := States.SD.Const.TXII.«s3»
noncomputable abbrev x3 : Sec := States.SD.Const.TXII.«s4»
noncomputable abbrev x4 : Sec := States.SD.Const.TXII.«s5»
noncomputable abbrev x5 : Sec := States.SD.Const.TXII.«s6»
noncomputable abbrev x6 : Sec := States.SD.Const.TXII.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "state", "pay money out of treasury without appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "general appropriation bill", "embrace only ordinary state expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "pass other appropriations by separate bills", [], [], "", "two-thirds vote of each branch", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "Legislature", "grant extra compensation after service rendered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "authorize payment on unauthorized agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized agreements or contracts", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "increase or diminish officer compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "make appropriations for suppressing insurrection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state", "publish itemized financial statement annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit financial statement to Legislature annually", [], [], "beginning of each regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "state treasury", "health care trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit intergovernmental transfer funds and appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Dakota Investment Council", "invest health care trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "make annual distribution into general fund", [], [], "beginning in fiscal year 2003", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "define distribution calculation by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "divert fund or invade principal", [], ["three-fourths legislative vote"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "state treasury", "education enhancement trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit Master Settlement and specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Dakota Investment Council", "invest education enhancement trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "make annual distribution into general fund", [], [], "beginning in fiscal year 2003", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "define distribution calculation by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "divert fund or invade principal", [], ["three-fourths legislative vote"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Governor", "propose budget with expenditures within available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "limit appropriations to available funds and revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not affect other constitutional provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXII.N0
