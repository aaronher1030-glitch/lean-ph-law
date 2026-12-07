import UsLaw.Kernel.Norm
import States.AK.Const.TIV.S0

namespace States.AK.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TIV.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TIV.«s10»
noncomputable abbrev x2 : Sec := States.AK.Const.TIV.«s11»
noncomputable abbrev x3 : Sec := States.AK.Const.TIV.«s12»
noncomputable abbrev x4 : Sec := States.AK.Const.TIV.«s13»
noncomputable abbrev x5 : Sec := States.AK.Const.TIV.«s14»
noncomputable abbrev x6 : Sec := States.AK.Const.TIV.«s15»
noncomputable abbrev x7 : Sec := States.AK.Const.TIV.«s16»
noncomputable abbrev x8 : Sec := States.AK.Const.TIV.«s2»
noncomputable abbrev x9 : Sec := States.AK.Const.TIV.«s3»
noncomputable abbrev x10 : Sec := States.AK.Const.TIV.«s4»
noncomputable abbrev x11 : Sec := States.AK.Const.TIV.«s5»
noncomputable abbrev x12 : Sec := States.AK.Const.TIV.«s6»
noncomputable abbrev x13 : Sec := States.AK.Const.TIV.«s7»
noncomputable abbrev x14 : Sec := States.AK.Const.TIV.«s8»
noncomputable abbrev x15 : Sec := States.AK.Const.TIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "supreme and superior courts", "vested with State judicial power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe jurisdiction and establish judicial districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "courts", "constitute unified judicial system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Commission on Judicial Conduct", "consists of nine members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.procedure, "justices and judges", "elect three judicial members of commission", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint three ten-year attorney members from nominations", ["confirmed by legislative joint session"], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint three non-judge non-attorney members", ["confirmed by legislative joint session"], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "supreme court", "disqualify suspend remove retire or censure judge", [], [], "", "", "upon commission recommendation", [], ""⟩,
        ⟨.duty, "legislature", "establish commission powers duties and disqualification bases by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "justices and judges", "retire at age seventy", [], ["as provided in this article"], "", "70 years", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe basis and amount of retirement pay by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retired judges", "render further service on the bench", [], ["special assignments under court rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "legislature", "impeach justice or judge under civil officer procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "justices judges and council and commission members", "receive compensation as prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "diminish judicial compensation during term of office", [], ["general law applying to all salaried officers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "justices and superior court judges", "practice law or hold political party office", [], [], "", "", "while holding office", [], ""⟩,
        ⟨.prohibition, "justices and superior court judges", "hold other office or position of profit", [], [], "", "", "while holding office", [], ""⟩,
        ⟨.penalty, "justice or superior court judge", "forfeits judicial position upon filing for elective office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "supreme court", "make and promulgate court administration rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "make and promulgate practice and procedure rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "change practice and procedure rules by two-thirds vote", [], [], "", "2/3 vote each house", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "chief justice of supreme court", "administrative head of all courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice of supreme court", "assign judges to another court or division temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice of supreme court", "appoint administrative director with supreme court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "supreme court", "highest court consisting of three justices", [], [], "", "3 justices", "", [], ""⟩,
        ⟨.power, "legislature", "increase number of supreme court justices", ["upon request of supreme court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "justices of supreme court", "select chief justice by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief justice term", "three years; consecutive terms prohibited", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "superior court", "trial court of general jurisdiction with 5 judges", [], [], "", "5 judges", "", [], ""⟩,
        ⟨.power, "legislature", "change number of superior court judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "supreme justices and superior judges", "be US/State citizens, licensed state attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe selection, terms, qualifications for other judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "governor", "fill judicial vacancy from judicial council nominees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "supreme court justice", "subject to approval or rejection nonpartisan ballot", [], [], "first election over three years post-appointment", "", "", [], ""⟩,
        ⟨.duty, "superior court judge", "=", [], [], "first election over three years post-appointment", "", "", [], ""⟩,
        ⟨.duty, "supreme court justice", "subject to approval or rejection every tenth year", [], [], "every tenth year", "", "", [], ""⟩,
        ⟨.duty, "superior court judge", "subject to approval or rejection every sixth year", [], [], "every sixth year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "judicial office", "becomes vacant ninety days after rejection", [], [], "ninety days after election", "", "", [], ""⟩,
        ⟨.effect, "judicial office", "becomes vacant ninety days after failure to file", [], [], "ninety days after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "judicial council", "consists of seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "governing body of state bar", "appoint three attorney members for six-year terms", [], [], "", "3 members; 6-year terms", "", [], ""⟩,
        ⟨.power, "governor", "appoint three non-attorney members for six-year terms", ["confirmed by legislative joint session"], [], "", "3 members; 6-year terms", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies for unexpired term in like manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "make appointments considering area representation without political regard", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "chief justice of supreme court", "ex-officio seventh member and chairman", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of judicial council", "hold other office or position of profit", [], ["chief justice"], "", "", "", [], ""⟩,
        ⟨.procedure, "judicial council", "act by concurrence of four or more members", [], [], "", "4 or more members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "judicial council", "conduct studies for improvement of justice administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial council", "make reports and recommendations to court and legislature", [], [], "intervals not exceeding two years", "", "", [], ""⟩,
        ⟨.duty, "judicial council", "perform other duties assigned by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TIV.N0
