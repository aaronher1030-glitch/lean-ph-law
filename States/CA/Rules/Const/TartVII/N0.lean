import UsLaw.Kernel.Norm
import States.CA.Const.TartVII.S0

namespace States.CA.Rules.Const.TartVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartVII.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartVII.«s10»
noncomputable abbrev x2 : Sec := States.CA.Const.TartVII.«s11»
noncomputable abbrev x3 : Sec := States.CA.Const.TartVII.«s2»
noncomputable abbrev x4 : Sec := States.CA.Const.TartVII.«s3»
noncomputable abbrev x5 : Sec := States.CA.Const.TartVII.«s4»
noncomputable abbrev x6 : Sec := States.CA.Const.TartVII.«s5»
noncomputable abbrev x7 : Sec := States.CA.Const.TartVII.«s6»
noncomputable abbrev x8 : Sec := States.CA.Const.TartVII.«s7»
noncomputable abbrev x9 : Sec := States.CA.Const.TartVII.«s8»
noncomputable abbrev x10 : Sec := States.CA.Const.TartVII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "civil service", "every officer and employee of the State", [], ["otherwise provided in this Constitution"], "", "", "", [], "civil service includes every officer and"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "State", "make permanent appointment and promotion on merit", [], [], "", "", "civil service", [], "permanent appointment and promotion shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "person liable for campaign libel or slander", "retain the elected seat", ["libel was major contributing cause in defeat"], [], "", "", "", [], "shall retain the seat to which"⟩,
        ⟨.effect, "libelous or slanderous statement", "deemed made if person assented, authorized, or ratified", [], [], "", "", "", [], "shall be deemed to have been made"⟩,
        ⟨.definition, "Federal office", "the office of US Senator and Member of House", [], [], "", "", "", [], "“Federal office,” as used in this section"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "trier of fact", "make separate, distinct finding on major contributing cause", [], [], "", "", "", [], "trier of fact shall make a separate"⟩,
        ⟨.effect, "person holding office", "disqualified from or forfeit office under subdivision (d)", ["trier finds malice and major contributing cause"], [], "", "", "", [⟨x1, "d", some 3⟩], "shall be disqualified from or shall forfeit"⟩,
        ⟨.duty, "trial court", "issue required findings in writing incorporated into judgment", [], [], "", "", "", [], "findings required by this section shall be"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "disqualification or forfeiture", "create vacancy in office filled as provided by law", [], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "b", some 1⟩], "disqualification or forfeiture shall create a vacancy"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "person liable", "disqualified from or forfeit office and have no authority", [], [], "time for appeal expired or direct attack exhausted", "", "", [], "shall be disqualified from or shall forfeit"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.other, "section", "apply to libelous or slanderous statements made after effective date", [], [], "", "", "", [], "section shall apply to libelous or slanderous"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "Legislators’ Retirement System", "pay retirement allowance exceeding higher of specified salaries", ["entered state elective office after January 1, 1987"], [], "", "", "", [], "Legislators’ Retirement System shall not pay"⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.prohibition, "Judges’ Retirement System", "pay retirement allowance exceeding higher of specified salaries", ["entered judicial office after January 1, 1987"], [], "", "", "", [], "Judges’ Retirement System shall not pay"⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.power, "Legislature", "define terms used in this section", [], [], "", "", "", [], "Legislature may define the terms used"⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.effect, "measure", "invalid provision shall not affect other provisions or applications", [], [], "", "", "", [], "invalidity shall not affect other provisions"⟩], true⟩],
    [some 0, some 3, some 6, some 7]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Personnel Board", "5 members appointed by Governor with Senate approval", [], [], "", "5 members, 10-year terms", "", [], "There is a Personnel Board of"⟩,
        ⟨.procedure, "Governor and Senate", "appoint to fill vacancy for unexpired term", [], [], "", "", "", [], "Appointment to fill a vacancy is"⟩,
        ⟨.power, "Legislature", "remove member by two-thirds concurrent resolution", [], [], "", "", "", [], "member may be removed by concurrent"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Personnel Board", "annually elect one member as presiding officer", [], [], "", "", "", [], "board annually shall elect one of"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Personnel Board", "appoint and prescribe compensation for executive officer", [], [], "", "", "", [], "board shall appoint and prescribe compensation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Personnel Board", "enforce civil service statutes, prescribe rules, review discipline", [], [], "", "", "", [], "board shall enforce the civil service"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "executive officer", "administer civil service statutes under board rules", [], [], "", "", "", [⟨x4, "a", some 0⟩], "executive officer shall administer the civil"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "legislative officers and employees", "be exempt from civil service", [], [], "", "", "", [], "exempt from civil service"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "judicial branch officers and employees", "be exempt from civil service", [], [], "", "", "", [], "exempt from civil service"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.exemption, "elected officers, deputy, employee", "be exempt from civil service", [], [], "", "", "", [], "exempt from civil service"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.exemption, "members of boards and commissions", "be exempt from civil service", [], [], "", "", "", [], "exempt from civil service"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.exemption, "board or commission deputy or employee", "be exempt from civil service", [], [], "", "", "", [], "exempt from civil service"⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.exemption, "gubernatorial appointees and executive staff", "be exempt from civil service", [], [], "", "", "", [], "exempt from civil service"⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.exemption, "selected deputy or employee", "be exempt from civil service", [], [], "", "", "", [⟨x5, "f", some 5⟩], "exempt from civil service"⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.exemption, "UC and Cal State personnel", "be exempt from civil service", [], [], "", "", "", [], "exempt from civil service"⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.exemption, "state school teaching staff", "be exempt from civil service", [], [], "", "", "", [], "exempt from civil service"⟩], true⟩,
    ⟨⟨x5, "j", some 9⟩, [⟨.exemption, "member, inmate, and patient help", "be exempt from civil service", [], [], "", "", "", [], "exempt from civil service"⟩], true⟩,
    ⟨⟨x5, "k", some 10⟩, [⟨.exemption, "militia members", "be exempt from civil service", [], [], "while engaged in military service", "", "", [], "exempt from civil service"⟩], true⟩,
    ⟨⟨x5, "l", some 11⟩, [⟨.exemption, "district agricultural association personnel", "be exempt from civil service", ["employed under 6 months per year"], [], "", "", "", [], "exempt from civil service"⟩], true⟩,
    ⟨⟨x5, "m", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Legislature", "provide preferences for veterans and surviving spouses", [], [], "", "", "", [], "Legislature may provide preferences"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "board", "permit exempt position holders to qualify", [], [], "", "", "", [], "board by special rule may permit"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "board", "provide by rule for qualifying continuing positions", [], [], "State undertakes previously local or federal work", "", "", [], "board by special rule shall provide"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "person convicted of bribery", "be disqualified from holding office of profit", [], [], "", "", "", [], "shall be disqualified from holding any"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "subversive person or organization", "hold any public office or employment", [], [], "", "", "", [], "Hold any office or employment"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartVII.N0
