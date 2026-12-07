import UsLaw.Kernel.Norm
import States.IA.Const.TIX.S0

namespace States.IA.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Const.TIX.«sIX-D1-1»
noncomputable abbrev x1 : Sec := States.IA.Const.TIX.«sIX-D1-10»
noncomputable abbrev x2 : Sec := States.IA.Const.TIX.«sIX-D1-11»
noncomputable abbrev x3 : Sec := States.IA.Const.TIX.«sIX-D1-12»
noncomputable abbrev x4 : Sec := States.IA.Const.TIX.«sIX-D1-13»
noncomputable abbrev x5 : Sec := States.IA.Const.TIX.«sIX-D1-14»
noncomputable abbrev x6 : Sec := States.IA.Const.TIX.«sIX-D1-15»
noncomputable abbrev x7 : Sec := States.IA.Const.TIX.«sIX-D1-2»
noncomputable abbrev x8 : Sec := States.IA.Const.TIX.«sIX-D1-3»
noncomputable abbrev x9 : Sec := States.IA.Const.TIX.«sIX-D1-4»
noncomputable abbrev x10 : Sec := States.IA.Const.TIX.«sIX-D1-5»
noncomputable abbrev x11 : Sec := States.IA.Const.TIX.«sIX-D1-6»
noncomputable abbrev x12 : Sec := States.IA.Const.TIX.«sIX-D1-7»
noncomputable abbrev x13 : Sec := States.IA.Const.TIX.«sIX-D1-8»
noncomputable abbrev x14 : Sec := States.IA.Const.TIX.«sIX-D1-9»
noncomputable abbrev x15 : Sec := States.IA.Const.TIX.«sIX-D2-1»
noncomputable abbrev x16 : Sec := States.IA.Const.TIX.«sIX-D2-2»
noncomputable abbrev x17 : Sec := States.IA.Const.TIX.«sIX-D2-3»
noncomputable abbrev x18 : Sec := States.IA.Const.TIX.«sIX-D2-5»
noncomputable abbrev x19 : Sec := States.IA.Const.TIX.«sIX-D2-6»

noncomputable def c_sIX_D1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "educational interest of state", "managed by board of education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of education", "composed of lieutenant governor and elected members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "board of education", "levy taxes or make appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide for board contingent expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "state university", "established at one place without branches", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "apply university fund solely to that institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board of education", "provide common schools system for all youths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school district", "organize and keep school at least three months", [], [], "", "at least 3 months per year", "", [], ""⟩,
        ⟨.penalty, "school district", "deprived of school fund portion", ["failing to keep school for two years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "board of education members", "receive same per diem and mileage as legislators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "majority of board", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board rule, regulation, or law", "requires majority vote by yeas and nays", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of education", "style acts as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "general assembly", "abolish or reorganize board of education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "board of education membership", "requires age twenty-five and one year citizenship", [], [], "", "age 25; 1 year citizen", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "board member", "elected by district for four-year term", [], [], "", "term of 4 years", "", [], ""⟩,
        ⟨.duty, "board of education", "divide into two classes after first election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one half of board", "chosen every two years thereafter", [], [], "every two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "board of education", "hold first session at seat of government", [], [], "first Monday of December after election", "", "", [], ""⟩,
        ⟨.power, "general assembly", "fix time and place of board meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "board of education session", "limited to twenty days, one per year", [], ["special session ordered by governor"], "", "20 days; 1 session", "", [], ""⟩,
        ⟨.power, "governor", "order special session upon two-thirds board recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board of education", "appoint secretary as executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "keep and publish journal of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board of education", "publish and distribute rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board rules and regulations", "have force and effect of law", ["published and distributed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board of education", "legislate and make rules for common schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "alter, amend, or repeal board acts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of education", "re-enact altered, amended, or repealed acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D1_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "governor", "ex officio member of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D2_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "educational funds and lands", "under control and management of general assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D2_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "university lands and proceeds", "permanent fund for state university sole use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "annually appropriate interest for university support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D2_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "general assembly", "encourage intellectual, scientific, moral, agricultural improvement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified lands, proceeds, and estates", "remain perpetual fund for common schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "inviolably appropriate interest and rents to schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D2_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "general assembly", "protect, improve, or dispose of university lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accruing university funds", "remain permanent fund for university support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide means for improving and securing funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIX_D2_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "financial agents of school funds", "same agents receiving state and county revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sIX_D1_1, c_sIX_D1_10, c_sIX_D1_11, c_sIX_D1_12, c_sIX_D1_13, c_sIX_D1_14, c_sIX_D1_15, c_sIX_D1_2, c_sIX_D1_3, c_sIX_D1_4, c_sIX_D1_5, c_sIX_D1_6, c_sIX_D1_7, c_sIX_D1_8, c_sIX_D1_9, c_sIX_D2_1, c_sIX_D2_2, c_sIX_D2_3, c_sIX_D2_5, c_sIX_D2_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIX_D1_1, c_sIX_D1_10, c_sIX_D1_11, c_sIX_D1_12, c_sIX_D1_13, c_sIX_D1_14, c_sIX_D1_15, c_sIX_D1_2, c_sIX_D1_3, c_sIX_D1_4, c_sIX_D1_5, c_sIX_D1_6, c_sIX_D1_7, c_sIX_D1_8, c_sIX_D1_9, c_sIX_D2_1, c_sIX_D2_2, c_sIX_D2_3, c_sIX_D2_5, c_sIX_D2_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Const.TIX.N0
