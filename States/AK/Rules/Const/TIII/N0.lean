import UsLaw.Kernel.Norm
import States.AK.Const.TIII.S0

namespace States.AK.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TIII.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TIII.«s10»
noncomputable abbrev x2 : Sec := States.AK.Const.TIII.«s11»
noncomputable abbrev x3 : Sec := States.AK.Const.TIII.«s12»
noncomputable abbrev x4 : Sec := States.AK.Const.TIII.«s13»
noncomputable abbrev x5 : Sec := States.AK.Const.TIII.«s14»
noncomputable abbrev x6 : Sec := States.AK.Const.TIII.«s15»
noncomputable abbrev x7 : Sec := States.AK.Const.TIII.«s16»
noncomputable abbrev x8 : Sec := States.AK.Const.TIII.«s17»
noncomputable abbrev x9 : Sec := States.AK.Const.TIII.«s18»
noncomputable abbrev x10 : Sec := States.AK.Const.TIII.«s19»
noncomputable abbrev x11 : Sec := States.AK.Const.TIII.«s2»
noncomputable abbrev x12 : Sec := States.AK.Const.TIII.«s20»
noncomputable abbrev x13 : Sec := States.AK.Const.TIII.«s21»
noncomputable abbrev x14 : Sec := States.AK.Const.TIII.«s22»
noncomputable abbrev x15 : Sec := States.AK.Const.TIII.«s23»
noncomputable abbrev x16 : Sec := States.AK.Const.TIII.«s24»
noncomputable abbrev x17 : Sec := States.AK.Const.TIII.«s25»
noncomputable abbrev x18 : Sec := States.AK.Const.TIII.«s26»
noncomputable abbrev x19 : Sec := States.AK.Const.TIII.«s27»
noncomputable abbrev x20 : Sec := States.AK.Const.TIII.«s3»
noncomputable abbrev x21 : Sec := States.AK.Const.TIII.«s4»
noncomputable abbrev x22 : Sec := States.AK.Const.TIII.«s5»
noncomputable abbrev x23 : Sec := States.AK.Const.TIII.«s6»
noncomputable abbrev x24 : Sec := States.AK.Const.TIII.«s7»
noncomputable abbrev x25 : Sec := States.AK.Const.TIII.«s8»
noncomputable abbrev x26 : Sec := States.AK.Const.TIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "governor", "vested with State executive power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "lieutenant governor", "succeed as governor if governor-elect unqualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "serve as acting governor until six-month succession", [], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "lieutenant governor", "succeed to office upon gubernatorial vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "office of governor", "deemed vacant upon six months absence/disability", [], [], "period of six months", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe procedure for absence and disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "legislature", "provide for gubernatorial succession and acting governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "elect lieutenant governor except with governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "succeeding lieutenant governor", "possesses title, powers, duties, emoluments of governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "legislature", "prescribe compensation for governor and lieutenant governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "diminish compensation during term", [], ["general law applying to all officers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "governor", "faithfully execute laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "bring court action enforcing mandates against officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "bring action against the legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "governor", "convene legislature or either house in session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "governor", "give legislature information and recommendations", [], [], "beginning of each session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "governor", "commander-in-chief of State armed forces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "call out armed forces to enforce laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint general and flag officers subject confirmation", ["confirmed by majority in joint session"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint and commission all other military officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "governor", "be 30 years old, 7 years resident/citizen", [], [], "", "30 years age; 7 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "governor", "proclaim martial law for rebellion or invasion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "martial law", "terminates after twenty days without legislative approval", [], [], "20 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "governor", "grant clemency, reprieves, pardons, remit fines", [], ["impeachment"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide parole system by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "legislature", "allocate executive offices into max twenty departments", [], [], "", "not more than 20", "", [], ""⟩,
        ⟨.power, "legislature", "establish regulatory, quasi-judicial, and temporary agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "governor", "reorganize executive branch by executive orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "disapprove executive orders within sixty days regular session", [], [], "60 days", "", "", [], ""⟩,
        ⟨.effect, "executive order", "effective unless disapproved by majority joint session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "principal departments", "under supervision of governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "department head", "single executive serving at governor's pleasure", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint department heads subject to legislative confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department heads", "be citizens of United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governor", "appoint board and commission heads subject confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and commission members", "be United States citizens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or commission", "appoint principal executive officer subject governor approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "governor", "make recess appointments to fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe duration of recess appointments by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "qualified voters", "elect governor at general election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate with most votes", "shall be governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "governor term", "four years from first Monday in December", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "governor", "serve third successive term without intervening term", ["elected two full successive terms"], [], "", "2 terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "governor", "hold other office or position of profit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "lieutenant governor", "same qualifications and term as governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "perform duties prescribed by law or delegated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "lieutenant governor", "nominated as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "votes cast for governor", "considered cast jointly for lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "lieutenant governor", "serve as acting governor during governor's absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TIII.N0
