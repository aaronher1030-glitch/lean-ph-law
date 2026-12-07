import UsLaw.Kernel.Norm
import States.WY.Const.T10.S0

namespace States.WY.Rules.Const.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T10.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T10.«s10»
noncomputable abbrev x2 : Sec := States.WY.Const.T10.«s11»
noncomputable abbrev x3 : Sec := States.WY.Const.T10.«s12»
noncomputable abbrev x4 : Sec := States.WY.Const.T10.«s13»
noncomputable abbrev x5 : Sec := States.WY.Const.T10.«s14»
noncomputable abbrev x6 : Sec := States.WY.Const.T10.«s15»
noncomputable abbrev x7 : Sec := States.WY.Const.T10.«s16»
noncomputable abbrev x8 : Sec := States.WY.Const.T10.«s17»
noncomputable abbrev x9 : Sec := States.WY.Const.T10.«s18»
noncomputable abbrev x10 : Sec := States.WY.Const.T10.«s19»
noncomputable abbrev x11 : Sec := States.WY.Const.T10.«s2»
noncomputable abbrev x12 : Sec := States.WY.Const.T10.«s3»
noncomputable abbrev x13 : Sec := States.WY.Const.T10.«s4»
noncomputable abbrev x14 : Sec := States.WY.Const.T10.«s5»
noncomputable abbrev x15 : Sec := States.WY.Const.T10.«s6»
noncomputable abbrev x16 : Sec := States.WY.Const.T10.«s7»
noncomputable abbrev x17 : Sec := States.WY.Const.T10.«s8»
noncomputable abbrev x18 : Sec := States.WY.Const.T10.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "legislature", "provide for corporation organization by general law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "alter, amend or repeal corporation laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "regulate, limit or restrain corporations doing business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "legislature", "provide for mutual and cooperative associations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "railroad corporation", "construct, operate and connect railroads", [], [], "", "", "", [], ""⟩,
        ⟨.right, "railroad corporation", "intersect, connect with or cross other railroads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all railroads", "transport each other's passengers, cars without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "railroads and telegraph lines", "public highways and common carriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroads and telegraph lines", "extend equal and impartial service to all", [], ["employees and families, ministers of gospel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "railroad corporation", "annually report business to auditor of state", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "legislature", "take corporate property and franchises by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state and political subdivisions", "loan credit or donate to railroads or telegraphs", [], ["obligations contracted prior to constitution adoption"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "existing transportation and telegraph companies", "derive legislative benefit without filing constitution acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "association or corporation", "construct maintain and connect telegraph lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "foreign railroad or telegraph line", "do business without agent in each county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "railroad company", "operate within 4 miles of town without depot", [], [], "", "4 miles", "", [], ""⟩,
        ⟨.duty, "railroad company", "stop all local trains at town depot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "deviate from direct line to avoid depot duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "state", "control and regulate corporations under supreme police power", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporation", "forfeiture of powers for willful neglect or abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "legislature", "limit damages for causing injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/i", some 2⟩, [⟨.power, "legislature", "mandate health care ADR or panel review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 3⟩, [⟨.effect, "employee agreement", "waiving damages for death or injury is void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide fund for extrahazardous employment compensation", [], ["injury solely from employee culpable negligence"], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "maintain worker compensation fund in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "expend fund monies only for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee right to fund compensation", "replaces right of action against contributing employer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "allow optional coverage for non-extrahazardous employments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electing contributing employer", "enjoys same immunity as extrahazardous employers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "foreign corporation", "transact business in state before accepting constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "corporation", "engage in lines of business legislature provides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "common carriers", "corporations transporting persons, property, minerals, or intelligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "corporations", "consolidate or combine to prevent competition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "legislature", "take corporate property and franchises by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T10.N0
