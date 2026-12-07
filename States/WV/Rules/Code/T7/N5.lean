import UsLaw.Kernel.Norm
import States.WV.Code.T7.S2

namespace States.WV.Rules.Code.T7.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T7.«s7-9-18»
noncomputable abbrev x1 : Sec := States.WV.Code.T7.«s7-9-19»
noncomputable abbrev x2 : Sec := States.WV.Code.T7.«s7-9-2»
noncomputable abbrev x3 : Sec := States.WV.Code.T7.«s7-9-20»
noncomputable abbrev x4 : Sec := States.WV.Code.T7.«s7-9-21»
noncomputable abbrev x5 : Sec := States.WV.Code.T7.«s7-9-22»
noncomputable abbrev x6 : Sec := States.WV.Code.T7.«s7-9-23»
noncomputable abbrev x7 : Sec := States.WV.Code.T7.«s7-9-24»
noncomputable abbrev x8 : Sec := States.WV.Code.T7.«s7-9-3»
noncomputable abbrev x9 : Sec := States.WV.Code.T7.«s7-9-4»
noncomputable abbrev x10 : Sec := States.WV.Code.T7.«s7-9-5»
noncomputable abbrev x11 : Sec := States.WV.Code.T7.«s7-9-6»
noncomputable abbrev x12 : Sec := States.WV.Code.T7.«s7-9-7»
noncomputable abbrev x13 : Sec := States.WV.Code.T7.«s7-9-8»
noncomputable abbrev x14 : Sec := States.WV.Code.T7.«s7-9-9»

noncomputable def c_s7_9_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "county commissioners or municipal council", "agree with outside workhouse authority for inmate reception", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commissioners or municipal council", "pay agreement expenses from General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transporting officer", "receive statutory mileage fees for transport", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county or municipal corporation", "pay transport fees from General Fund or treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court or magistrate", "sentence misdemeanor offender to outside workhouse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or magistrate", "order offender committed until prosecution costs paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or magistrate", "order offender committed until fine and costs paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine and costs", "credited 60 cents per day of confinement", [], [], "", "$0.60 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "board of joint workhouse directors", "vested with control of joint workhouse", [], [], "", "5 directors", "", [], ""⟩,
        ⟨.duty, "board members", "be freehold electors, serve without pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "exceed three members of same political party", [], [], "", "at most 3 of same party", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "clerk of court", "deliver certified docket and entries to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff, marshal, or constable", "deliver certified transcript to workhouse officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivered transcript or entries", "constitutes warrant for detaining person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transporting officer", "confine sentenced person in jail pending transport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "committed person", "pay fine and costs in money to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of workhouse directors", "receive and turn payments quarterly into county treasury", ["committed for violation of state law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of workhouse directors", "receive and turn payments quarterly into municipal treasury", ["committed for violation of municipal ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of workhouse directors", "enlarge or improve buildings from surplus or levy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county and city", "make maintenance levy", ["half of prior year levy avails unused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of workhouse directors", "return surplus to city and county General Funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_23 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "officers", "receive same fees as in similar cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasury", "pay fees in misdemeanor cases", [], [], "", "", "out of paid costs", [], ""⟩,
        ⟨.duty, "municipal treasury", "pay fees in ordinance violation cases", [], [], "", "", "out of paid costs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_24 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board of workhouse directors", "establish parole rules and conditions for prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of workhouse directors", "re-imprison paroled convicts via written order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all officers", "execute board warrant to retake prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of workhouse directors", "employ persons to supervise parole conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time between violation and reimprisonment", "not counted as time served under sentence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating parolee failing to return", "treated as escaped prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "mayor and county court", "appoint directors with city and county approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors", "hold office for five years with staggered initial terms", [], [], "5 years", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint one director annually after first staggered appointments", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of workhouse directors", "elect one member president", [], [], "annually at first meeting in May", "", "", [], ""⟩,
        ⟨.duty, "board of workhouse directors", "appoint secretary and clerk", [], [], "first regular meeting in May", "", "", [], ""⟩,
        ⟨.duty, "secretary and clerk", "make complete record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of workhouse directors", "appoint other necessary officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of workhouse directors", "fix compensation of all officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "board of workhouse directors", "make contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board contract", "valid only if assented by majority", [], [], "", "", "regular meeting; journal minute entered", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of workhouse directors", "appoint superintendent, deputy, and subordinate officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of workhouse directors", "fix compensation and prescribe duties of employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of workhouse directors", "make regulations for management of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of workhouse directors", "make and enforce rules for institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of workhouse directors", "contract for supplies and inmate labor", [], [], "", "", "municipality or county of workhouse", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "workhouse institution", "keep books exhibiting inmate details and finances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board of workhouse directors", "cause quarterly financial statements to be made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of workhouse directors", "submit certified quarterly statement to council and commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7_9_18, c_s7_9_19, c_s7_9_2, c_s7_9_20, c_s7_9_21, c_s7_9_22, c_s7_9_23, c_s7_9_24, c_s7_9_3, c_s7_9_4, c_s7_9_5, c_s7_9_6, c_s7_9_7, c_s7_9_8, c_s7_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_9_18, c_s7_9_19, c_s7_9_2, c_s7_9_20, c_s7_9_21, c_s7_9_22, c_s7_9_23, c_s7_9_24, c_s7_9_3, c_s7_9_4, c_s7_9_5, c_s7_9_6, c_s7_9_7, c_s7_9_8, c_s7_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T7.N5
