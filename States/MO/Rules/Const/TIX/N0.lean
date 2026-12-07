import UsLaw.Kernel.Norm
import States.MO.Const.TIX.S0

namespace States.MO.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Const.TIX.«s1(a)»
noncomputable abbrev x1 : Sec := States.MO.Const.TIX.«s1(b)»
noncomputable abbrev x2 : Sec := States.MO.Const.TIX.«s10»
noncomputable abbrev x3 : Sec := States.MO.Const.TIX.«s2(a)»
noncomputable abbrev x4 : Sec := States.MO.Const.TIX.«s2(b)»
noncomputable abbrev x5 : Sec := States.MO.Const.TIX.«s3(a)»
noncomputable abbrev x6 : Sec := States.MO.Const.TIX.«s3(b)»
noncomputable abbrev x7 : Sec := States.MO.Const.TIX.«s3(c)»
noncomputable abbrev x8 : Sec := States.MO.Const.TIX.«s4»
noncomputable abbrev x9 : Sec := States.MO.Const.TIX.«s5»
noncomputable abbrev x10 : Sec := States.MO.Const.TIX.«s6»
noncomputable abbrev x11 : Sec := States.MO.Const.TIX.«s7»
noncomputable abbrev x12 : Sec := States.MO.Const.TIX.«s8»
noncomputable abbrev x13 : Sec := States.MO.Const.TIX.«s9(a)»
noncomputable abbrev x14 : Sec := States.MO.Const.TIX.«s9(b)»

noncomputable def c_s1_a_ : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "general assembly", "establish and maintain free public schools", [], [], "", "", "persons aged not over twenty-one", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_b_ : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "general assembly", "establish specific schools for contiguous territory", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school authorities", "provide adult education from non-ordinary revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "state of Missouri", "promote establishment of free public libraries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "grant aid to supported free libraries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_a_ : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "state board of education", "eight lay members appointed by governor", [], [], "", "8 members; at most 4 same party", "", [], ""⟩,
        ⟨.effect, "board member term of office", "eight years", [], ["first appointees from one to eight"], "", "", "", [], ""⟩,
        ⟨.right, "board members", "actual expenses and statutory per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_b_ : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "state board of education", "appoint resident citizen commissioner of education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "remove commissioner of education at its discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "prescribe duties and fix commissioner's compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of education", "appoint professional staff on commissioner's recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state board of education", "succeeds former board with prescribed powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_a_ : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state", "pay free public school appropriations annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "state", "distribute public school fund income under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_b_ : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "general assembly", "provide for deficiency in school fund", ["fund insufficient for 8-month school year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "apply at least twenty-five percent revenue", [], [], "", "at least 25 percent revenue", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_c_ : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state", "apportion school revenue to discriminating district", ["district permits wage differences by race"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "certificates of indebtedness", "sacred state obligations to designated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "renew certificates of indebtedness as they mature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "provide for liquidation of certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "invest liquidation proceeds in qualified bonds", [], ["interest on same"], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "levy annual tax to pay interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state treasurer", "pay designated school moneys into treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "supervise secure investment of school fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "faithfully appropriate income for public schools", [], ["for no other uses or purposes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state treasurer", "pay designated university moneys into treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of curators", "securely invest seminary fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "faithfully appropriate income for state university", [], ["for no other uses or purposes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "counties and St. Louis", "liquidate real estate loans and investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties and St. Louis", "reinvest proceeds in qualified bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties and St. Louis", "distribute liquidated fund proceeds annually", ["majority vote of qualified electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties and St. Louis", "distribute interest fines and proceeds annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "state and political subdivisions", "appropriate public funds for religious purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state and political subdivisions", "support religious schools or institutions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state and political subdivisions", "grant property for religious purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_a_ : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "board of curators", "nine members appointed by governor", [], [], "", "9 members", "", [], ""⟩,
        ⟨.power, "board of curators", "govern state university", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_b_ : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "general assembly", "adequately maintain state university and institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_a_, c_s1_b_, c_s10, c_s2_a_, c_s2_b_, c_s3_a_, c_s3_b_, c_s3_c_, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9_a_, c_s9_b_]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_a_, c_s1_b_, c_s10, c_s2_a_, c_s2_b_, c_s3_a_, c_s3_b_, c_s3_c_, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9_a_, c_s9_b_].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Const.TIX.N0
