import UsLaw.Kernel.Norm
import States.NV.Code.T233I.S0

namespace States.NV.Rules.Code.T233I.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T233I.«s233I.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T233I.«s233I.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T233I.«s233I.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T233I.«s233I.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T233I.«s233I.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T233I.«s233I.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T233I.«s233I.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T233I.«s233I.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T233I.«s233I.090»

noncomputable def c_s233I_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Commission", "Nevada Commission for Women", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233I_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Legislature", "creation of Commission advances women toward equality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "Nevada Commission for Women", "created with 10 members appointed by Governor", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Governor", "appoint members reflecting diversity of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Governor", "designate member as Chair and Vice Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "Chair, Vice Chair and officer", "serve 1-year term; reappointable once", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.prohibition, "Governor", "appoint over five members from same party", [], [], "", "maximum 5 same party", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s233I_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Commission member", "term is 3 years commencing July 1", [], ["initial members"], "July 1", "3 years", "", [], ""⟩,
        ⟨.duty, "Commission member", "continue in office until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission member", "serve part of over two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members to fill unexpired term vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233I_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "Commission members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "reimbursement for actual and necessary expenses", [], [], "", "", "within available gifts and grants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233I_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Commission", "meet at call of Chair at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum for business transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of present members", "sufficient for official Commission action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233I_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Commission", "study roles of women and recommend legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.permission, "Commission", "collect and disseminate information on services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.permission, "Commission", "advise executive and legislative bodies on legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.permission, "Commission", "inform media, educators and leaders about issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.permission, "Commission", "provide referrals and serve as information resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.permission, "Commission", "identify and recommend qualified women for positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.permission, "Commission", "promote collaboration among women's organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 8⟩, [⟨.permission, "Commission", "recognize contributions made by women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 9⟩, [⟨.power, "Commission", "contract to carry out provisions", ["prior approval of Administration Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 10⟩, [⟨.duty, "Commission", "prepare annual work program outlining objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s233I_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Chair of Commission", "appoint committees from members with Commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233I_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Director of Department of Administration", "provide staff assistance to Commission", [], [], "", "", "as Governor deems appropriate", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "Commission", "engage services of volunteer workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.power, "Commission", "engage services of project consultants", [], [], "", "", "within available money", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233I_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Commission", "apply for and receive gifts or contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s233I_010, c_s233I_020, c_s233I_030, c_s233I_040, c_s233I_050, c_s233I_060, c_s233I_070, c_s233I_080, c_s233I_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s233I_010, c_s233I_020, c_s233I_030, c_s233I_040, c_s233I_050, c_s233I_060, c_s233I_070, c_s233I_080, c_s233I_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T233I.N0
