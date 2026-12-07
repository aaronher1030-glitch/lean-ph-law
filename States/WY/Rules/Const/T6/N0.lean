import UsLaw.Kernel.Norm
import States.WY.Const.T6.S0

namespace States.WY.Rules.Const.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T6.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T6.«s10»
noncomputable abbrev x2 : Sec := States.WY.Const.T6.«s11»
noncomputable abbrev x3 : Sec := States.WY.Const.T6.«s12»
noncomputable abbrev x4 : Sec := States.WY.Const.T6.«s13»
noncomputable abbrev x5 : Sec := States.WY.Const.T6.«s14»
noncomputable abbrev x6 : Sec := States.WY.Const.T6.«s15»
noncomputable abbrev x7 : Sec := States.WY.Const.T6.«s16»
noncomputable abbrev x8 : Sec := States.WY.Const.T6.«s17»
noncomputable abbrev x9 : Sec := States.WY.Const.T6.«s18»
noncomputable abbrev x10 : Sec := States.WY.Const.T6.«s19»
noncomputable abbrev x11 : Sec := States.WY.Const.T6.«s2»
noncomputable abbrev x12 : Sec := States.WY.Const.T6.«s20»
noncomputable abbrev x13 : Sec := States.WY.Const.T6.«s21»
noncomputable abbrev x14 : Sec := States.WY.Const.T6.«s22»
noncomputable abbrev x15 : Sec := States.WY.Const.T6.«s3»
noncomputable abbrev x16 : Sec := States.WY.Const.T6.«s4»
noncomputable abbrev x17 : Sec := States.WY.Const.T6.«s5»
noncomputable abbrev x18 : Sec := States.WY.Const.T6.«s6»
noncomputable abbrev x19 : Sec := States.WY.Const.T6.«s7»
noncomputable abbrev x20 : Sec := States.WY.Const.T6.«s8»
noncomputable abbrev x21 : Sec := States.WY.Const.T6.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "State of Wyoming", "deny or abridge voting or officeholding by sex", [], [], "", "", "", [], ""⟩,
        ⟨.right, "male and female citizens", "equally enjoy civil political and religious rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "person", "not deprived of voting right existing at adoption", [], ["disqualified by section six"], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-citizen", "no right to vote after five years", [], [], "after 5 years from adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "State of Wyoming", "conduct all elections by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "require candidate names printed on same ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sworn public officials", "deliver ballots to voters inside polling place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "write candidate name upon ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Wyoming", "guarantee absolute privacy and compulsory secrecy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "qualified elector", "vote at election without prior registration", [], ["failure caused by sickness or absence"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "enact voter registration laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "legislature", "pass laws securing election purity and guarding abuses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislature", "designate courts and procedure for election contests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election contest law", "apply to contest from prior election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "elected or appointed to office unless qualified elector", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "military office", "adjutant general and assistant adjutant generals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "civil officer", "exercise duties until successor qualified", [], ["removed according to law", "legislature", "boards"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for suspending officer pending impeachment or prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "State of Wyoming", "hold general elections on Tuesday after first Monday", [], [], "", "November each even year", "", [], ""⟩,
        ⟨.permission, "State of Wyoming", "hold special elections as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected state and county officers", "enter duties first Monday in January", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "unprovided officers", "elected or appointed as directed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "federal officer or congressman", "hold state office with compensation attached", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "declare by law what offices are incompatible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "US citizen", "vote at election", ["21yo, 1 yr state, 60 days county"], ["herein otherwise provided"], "", "21 years age; 1 year state; 60 days county", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "elected or appointed officials", "take and subscribe constitutional oath of office", [], [], "before entering on duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person authorized", "administer oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state officers and supreme judges", "file oath with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other judicial and county officers", "file oath with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing oath", "forfeit office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing falsely or violating", "guilty of perjury; permanently disqualified from office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge or justice of peace", "administer oath to legislators in hall", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "absent voter ballots and registration", "exempt from Art. 6 Sec. 11 delivery requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "electors", "privileged from arrest during election attendance and travel", [], ["treason, felony, or breach of peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "elector", "no militia duty on election day", [], ["war or public danger"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person", "not qualified elector unless US citizen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "incompetent or felon", "excluded from elective franchise", [], ["restored to civil rights"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "elector", "does not lose residence by official absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "military personnel", "not deemed residents by reason of station", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "no right to vote if unable to read", [], ["physically disabled from reading"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T6.N0
