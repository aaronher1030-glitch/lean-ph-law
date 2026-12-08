import UsLaw.Kernel.Norm
import States.NV.Const.T5.S0

namespace States.NV.Rules.Const.T5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T5.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T5.«s10»
noncomputable abbrev x2 : Sec := States.NV.Const.T5.«s11»
noncomputable abbrev x3 : Sec := States.NV.Const.T5.«s12»
noncomputable abbrev x4 : Sec := States.NV.Const.T5.«s13»
noncomputable abbrev x5 : Sec := States.NV.Const.T5.«s14»
noncomputable abbrev x6 : Sec := States.NV.Const.T5.«s15»
noncomputable abbrev x7 : Sec := States.NV.Const.T5.«s16»
noncomputable abbrev x8 : Sec := States.NV.Const.T5.«s17»
noncomputable abbrev x9 : Sec := States.NV.Const.T5.«s18»
noncomputable abbrev x10 : Sec := States.NV.Const.T5.«s19»
noncomputable abbrev x11 : Sec := States.NV.Const.T5.«s2»
noncomputable abbrev x12 : Sec := States.NV.Const.T5.«s20»
noncomputable abbrev x13 : Sec := States.NV.Const.T5.«s21»
noncomputable abbrev x14 : Sec := States.NV.Const.T5.«s22»
noncomputable abbrev x15 : Sec := States.NV.Const.T5.«s3»
noncomputable abbrev x16 : Sec := States.NV.Const.T5.«s4»
noncomputable abbrev x17 : Sec := States.NV.Const.T5.«s5»
noncomputable abbrev x18 : Sec := States.NV.Const.T5.«s6»
noncomputable abbrev x19 : Sec := States.NV.Const.T5.«s7»
noncomputable abbrev x20 : Sec := States.NV.Const.T5.«s8»
noncomputable abbrev x21 : Sec := States.NV.Const.T5.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Chief Magistrate", "supreme executive power vested in Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Governor", "communicate condition of State to Legislature", [], [], "at every regular Session", "", "", [], ""⟩,
        ⟨.power, "Governor", "recommend expedient measures to Legislature", [], [], "at every regular Session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Governor", "adjourn Legislature on disagreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "federal office holder", "hold office of Governor", [], ["herein expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Governor", "suspend fines/forfeitures; grant 60-day reprieves", [], ["cases of impeachment"], "not exceeding sixty days", "60 days", "", [], ""⟩,
        ⟨.power, "Governor", "suspend execution of treason sentence", [], [], "until next Legislature meeting", "", "", [], ""⟩,
        ⟨.power, "Legislature", "pardon, direct execution, or grant reprieve", [], [], "", "", "conviction for treason", [], ""⟩,
        ⟨.duty, "Governor", "enforce treason sentence", ["Legislature fails or refuses disposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "report remissions, reprieves, pardons, commutations", [], [], "beginning of every session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "State Board of Pardons Commissioners", "constituted by Governor, justices, Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "State Board of Pardons Commissioners", "remit fines, commute punishments, grant pardons", [], ["treason and impeachments", "subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "State Board of Pardons Commissioners", "commute death/LWOP to allow parole", [], ["as may be provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "State Board of Pardons Commissioners", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.right, "member of Board", "submit matters for Board consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "majority of members", "sufficient for Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "Legislature", "confer sentencing, probation authority on courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "Great Seal of State", "Seal of State kept by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "keep and use Great Seal officially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State", "issue grants and commissions under authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officials", "seal, sign, and countersign commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "qualified electors", "elect Lieutenant Governor", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Lieutenant Governor", "President of Senate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Lieutenant Governor", "casting vote in Senate", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "President pro-tempore of Senate", "act as Governor", ["Governor vacant and Lt Governor disabled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Lieutenant Governor", "assume powers and duties of Governor", ["Governor impeached, removed, dead, disabled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor", "remain Commander in Chief out of State", ["in time of War"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "qualified electors", "elect Secretary, Treasurer, Controller, AG", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary, Treasurer, Controller, AG", "hold office for Governor's term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "any elector", "eligible to these offices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person elected twice or previously", "be elected more than twice/once", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "qualified electors", "elect Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor", "hold office for four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Secretary of State", "keep true record of official acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "lay records before Legislature", ["required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Board of State Prison Commissioners", "constituted by Governor, Secretary, AG", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Board of Examiners", "constituted by Governor, Secretary, AG", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Examiners", "examine all claims against the State", [], ["salaries or compensation fixed law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "pass unexamined claims against State", [], ["salaries or compensation fixed law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "certain state officers", "perform other duties prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "ineligible person", "hold office of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person elected Governor twice", "be elected to office of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person serving over two years", "be elected Governor more than once", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "officials", "seal and transmit election returns", [], [], "", "", "directed to secretary of state", [], ""⟩,
        ⟨.duty, "Supreme Court justices", "canvass election returns and declare result", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highest vote recipient", "declared elected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "elect official by joint vote", ["two or more tie for highest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "Governor", "Commander in Chief of Military forces", [], ["called into service of US"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Governor", "transact all executive business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "require written information from executive officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Governor", "see that laws are faithfully executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Governor", "fill vacant office by commission", ["vacancy without constitutional/legal mode"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Governor", "convene Legislature by Proclamation", [], ["Section 2A of Article 4"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "state business for special session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "Legislature", "introduce, consider, pass unrelated bills", [], [], "", "", "special session", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "Legislature", "adjourn special session sine die", [], ["impeachment, removal, or expulsion", "this subsection"], "end of 20th consecutive day", "20 calendar days", "", [], ""⟩,
        ⟨.effect, "action after midnight 20th day", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.exemption, "special session", "adjournment limit does not apply", [], [], "", "", "impeachment or removal proceedings", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.exemption, "special session", "adjournment limit does not apply", [], [], "", "", "member expulsion proceedings", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.definition, "midnight Pacific time", "actual uniform time observed in Nevada", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature, members, officers, employees", "employ device extending session duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T5.N0
