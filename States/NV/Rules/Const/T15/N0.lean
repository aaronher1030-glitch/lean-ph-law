import UsLaw.Kernel.Norm
import States.NV.Const.T15.S0

namespace States.NV.Rules.Const.T15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T15.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T15.«s10»
noncomputable abbrev x2 : Sec := States.NV.Const.T15.«s11»
noncomputable abbrev x3 : Sec := States.NV.Const.T15.«s12»
noncomputable abbrev x4 : Sec := States.NV.Const.T15.«s13»
noncomputable abbrev x5 : Sec := States.NV.Const.T15.«s14»
noncomputable abbrev x6 : Sec := States.NV.Const.T15.«s15»
noncomputable abbrev x7 : Sec := States.NV.Const.T15.«s16»
noncomputable abbrev x8 : Sec := States.NV.Const.T15.«s2»
noncomputable abbrev x9 : Sec := States.NV.Const.T15.«s3»
noncomputable abbrev x10 : Sec := States.NV.Const.T15.«s4»
noncomputable abbrev x11 : Sec := States.NV.Const.T15.«s5»
noncomputable abbrev x12 : Sec := States.NV.Const.T15.«s6»
noncomputable abbrev x13 : Sec := States.NV.Const.T15.«s7»
noncomputable abbrev x14 : Sec := States.NV.Const.T15.«s8»
noncomputable abbrev x15 : Sec := States.NV.Const.T15.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "seat of Government", "located at Carson City", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "appropriate for Capitol buildings during next three years", [], [], "next three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "State of Nevada", "choose or appoint officers as prescribed by law", [], ["otherwise provided for"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Legislature", "declare tenure of office not provided for", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undeclared office", "held during pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "create office with term exceeding four years", [], ["otherwise provided in Constitution"], "", "maximum 4 years", "", [], ""⟩,
        ⟨.effect, "municipal charter provisions", "control tenure and dismissal of municipal personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "designated state officers", "keep respective offices at seat of Government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Legislature", "direct enumeration of inhabitants every ten years", [], [], "every 10 years after 1875", "", "", [], ""⟩,
        ⟨.effect, "state enumerations and federal census", "serve as legislative representation basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "plurality of votes", "constitutes choice at public election", [], ["otherwise provided by Constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "legislature", "provide by law for state merit system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "employer", "pay employee minimum $12 per hour", [], ["as otherwise provided in section"], "beginning July 1, 2024", "$12 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "employer", "pay employee at least federal minimum wage", ["federal minimum wage exceeds $12/hour"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "Legislature", "establish higher minimum wage by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "employer", "credit tips or gratuities against wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "employer and employee", "waive provisions of section by agreement", [], ["bona fide collective bargaining agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining waiver", "must be explicit, clear, and unambiguous", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party to collective bargaining", "unilaterally implement terms as waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.prohibition, "employer", "discriminate against employee asserting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.right, "employee", "bring action in court against employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevailing employee", "awarded reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [], true⟩,
    ⟨⟨x7, "8/a", some 8⟩, [⟨.definition, "Employee", "person employed by employer", [], ["under 18", "nonprofit summer", "trainee <=90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 9⟩, [⟨.definition, "Employer", "entity employing individuals or contracting employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 10⟩, [⟨.effect, "invalidated provision", "remaining provisions remain in full effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "legislators, executive, judicial, ministerial officers", "take and subscribe prescribed constitutional oath", [], [], "before entering duties of office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "unqualified elector", "hold public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "person serving 12 years", "be elected to office or local body", [], ["duration otherwise specified in Constitution"], "", "12 years or more", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "create perpetuities", [], ["eleemosynary purposes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "State of Nevada", "hold general election on prescribed Tuesday", [], [], "Tuesday after first Monday November", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "Legislature", "exceed 75 aggregate members in both branches", [], [], "", "maximum 75 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county Officers", "hold offices at county seat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Legislature", "provide speedy publication of statutes and decisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "free publication of laws and judicial decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment of appellate court", "inoperative until opinion filed with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Legislature", "increase or diminish constitutional officers salaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "apply salary change to officer during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T15.N0
