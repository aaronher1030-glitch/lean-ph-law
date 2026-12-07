import UsLaw.Kernel.Norm
import States.WY.Const.T4.S0

namespace States.WY.Rules.Const.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T4.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T4.«s10»
noncomputable abbrev x2 : Sec := States.WY.Const.T4.«s11»
noncomputable abbrev x3 : Sec := States.WY.Const.T4.«s12»
noncomputable abbrev x4 : Sec := States.WY.Const.T4.«s13»
noncomputable abbrev x5 : Sec := States.WY.Const.T4.«s14»
noncomputable abbrev x6 : Sec := States.WY.Const.T4.«s15»
noncomputable abbrev x7 : Sec := States.WY.Const.T4.«s2»
noncomputable abbrev x8 : Sec := States.WY.Const.T4.«s3»
noncomputable abbrev x9 : Sec := States.WY.Const.T4.«s4»
noncomputable abbrev x10 : Sec := States.WY.Const.T4.«s5»
noncomputable abbrev x11 : Sec := States.WY.Const.T4.«s6»
noncomputable abbrev x12 : Sec := States.WY.Const.T4.«s7»
noncomputable abbrev x13 : Sec := States.WY.Const.T4.«s8»
noncomputable abbrev x14 : Sec := States.WY.Const.T4.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "governor", "vests executive power of the state", [], [], "term of four years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "governor", "punished by law and forfeit office", ["accepts bribe", "coerces legislators"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "qualified electors", "elect secretary, auditor, treasurer, and superintendent", [], [], "term of four years", "", "", [], ""⟩,
        ⟨.duty, "elected officers", "reside at seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for other necessary state officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "elected state officers", "powers and duties prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.appropriation, "governor", "annual salary of 2,500 dollars", [], [], "", "$2,500; u:otherwise provided by law", "", [], ""⟩,
        ⟨.appropriation, "other elective state officers", "annual salary of 2,000 dollars each", [], [], "", "$2,000; u:otherwise provided by law", "", [], ""⟩,
        ⟨.prohibition, "legislature", "increase or diminish elective officer salaries during term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected state officers", "pay all fees and profits into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislature", "provide for examination of public accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "Great Seal of Wyoming", "created as seal of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep and use seal officially as directed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Territory seal", "state seal until otherwise provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "candidate for governor", "meet age, citizenship, and residency qualifications", [], [], "", "30 years old; 5 years resident", "", [], ""⟩,
        ⟨.prohibition, "governor", "hold other office during elected term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "qualified electors", "elect governor at time of legislative elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "two houses of legislature", "choose governor by joint ballot", ["tie vote for highest votes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "make election returns as prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "governor", "act as commander-in-chief and call military", [], ["called into United States service"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "convene legislature on extraordinary occasions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "communicate state condition and recommendations by message", [], [], "commencement of each session", "", "", [], ""⟩,
        ⟨.duty, "governor", "transact business with government officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "expedite legislative measures and execute laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governor", "remit fines and grant reprieves, commutations, pardons", [], ["treason", "impeachment"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "regulate application manner for pardons and remissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "suspend treason sentence until reported to legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "pardon, commute, direct execution, or reprieve treason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "report pardons and remissions to legislature", [], [], "each regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "secretary of state", "act as governor", ["governor vacancy, disability, or absence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "governor", "fill office vacancies by appointment", ["no mode provided by constitution or law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "legislature", "present passed bill to governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "sign approved bill or return with objections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "house of origin", "reconsider returned bill and record votes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconsidered bill", "becomes law upon two-thirds vote of each house", [], [], "", "2/3 members elected", "", [], ""⟩,
        ⟨.effect, "unreturned bill", "becomes law after three days", [], [], "three days; u:adjournment prevents return", "", "", [], ""⟩,
        ⟨.effect, "bill filed with objections", "becomes law unless filed within fifteen days", [], [], "within 15 days after adjournment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "governor", "disapprove distinct items in appropriation bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproved appropriation item", "void unless repassed over veto", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "reconsider disapproved appropriation items separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T4.N0
