import UsLaw.Kernel.Norm
import States.ME.Const.TV_1.S0

namespace States.ME.Rules.Const.TV_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TV_1.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TV_1.«s10»
noncomputable abbrev x2 : Sec := States.ME.Const.TV_1.«s11»
noncomputable abbrev x3 : Sec := States.ME.Const.TV_1.«s12»
noncomputable abbrev x4 : Sec := States.ME.Const.TV_1.«s13»
noncomputable abbrev x5 : Sec := States.ME.Const.TV_1.«s14»
noncomputable abbrev x6 : Sec := States.ME.Const.TV_1.«s15»
noncomputable abbrev x7 : Sec := States.ME.Const.TV_1.«s2»
noncomputable abbrev x8 : Sec := States.ME.Const.TV_1.«s3»
noncomputable abbrev x9 : Sec := States.ME.Const.TV_1.«s4»
noncomputable abbrev x10 : Sec := States.ME.Const.TV_1.«s5»
noncomputable abbrev x11 : Sec := States.ME.Const.TV_1.«s6»
noncomputable abbrev x12 : Sec := States.ME.Const.TV_1.«s7»
noncomputable abbrev x13 : Sec := States.ME.Const.TV_1.«s8»
noncomputable abbrev x14 : Sec := States.ME.Const.TV_1.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "supreme executive power", "vested in a Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Governor", "require information from executive or military officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Governor", "remit forfeitures and penalties after conviction", [], ["impeachment cases"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "grant reprieves, commutations and pardons", [], ["impeachment cases"], "", "", "", [], ""⟩,
        ⟨.effect, "clemency power", "includes offenses of juvenile delinquency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Governor", "take care that laws be faithfully executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Governor", "convene Legislature on extraordinary occasions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "adjourn Legislature in case of disagreement", [], [], "not beyond next regular session", "", "", [], ""⟩,
        ⟨.power, "Governor", "direct session held at other convenient place", ["meeting place dangerous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Senate President", "assume office of Governor on vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate President", "assume Governor's office until January following election", ["vacancy over 90 days before primary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters", "elect Governor to fill unexpired term", ["vacancy over 90 days before primary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate President", "fill unexpired term as Governor", ["vacancy under 90 days before primary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Speaker of the House", "assume office of Governor", ["Governor and Senate President vacant"], [], "", "", "", [], ""⟩,
        ⟨.power, "acting Secretary of State", "exercise Governor's office and convene Legislature", ["Governor, President, and Speaker vacant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convention of Legislature", "fill vacancies and choose person for Governor", ["Governor, President, and Speaker vacant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of Governor", "deemed vacant after 6 months disability", [], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "declare vacancy upon joint resolution and hearing", ["2/3 vote of Legislature convention"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Senate President or Speaker", "exercise powers during Governor's disability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "certify disability to Chief Justice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chief Justice", "notify acting officer of Governor's recovery", ["Governor certifies ability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "certify Governor's disability to Supreme Judicial Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "notify acting officer upon finding of disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting officer", "exercise powers until Governor's ability determined", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acting officer", "receives only Governor's compensation; duties suspended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate or House", "fill vacancy resulting from presiding officer's suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Governor", "hold office for 4 years", [], [], "from first Wednesday after first Tuesday", "", "", [], ""⟩,
        ⟨.prohibition, "person serving 2 consecutive terms", "succeed himself or herself", [], [], "", "2 terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "meetings for Governor's election", "held and regulated as for legislators", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "copies of lists of votes", "returned to secretary's office as for Senators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "lay returned lists before Legislature", [], [], "first Wednesday after first Tuesday", "", "", [], ""⟩,
        ⟨.duty, "Senate and House", "determine votes duly cast for Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate and House", "declare and publish choice by plurality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "House and Senate in joint session", "elect one of 2 tied persons", ["tie between 2 largest vote recipients"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Governor", "be at least 30 years old", [], [], "at commencement of term", "30 years", "", [], ""⟩,
        ⟨.duty, "Governor", "be US citizen for 15 years", [], [], "at commencement of term", "15 years", "", [], ""⟩,
        ⟨.duty, "Governor", "be Maine resident for 5 years", [], [], "at commencement of term", "5 years", "", [], ""⟩,
        ⟨.duty, "Governor", "be resident of State", [], [], "at election and during term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "holder of outside office", "assume or exercise office of Governor", [], ["except as provided by Constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "Governor", "receive compensation at stated times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "increase or diminish Governor's compensation", [], [], "", "", "during continuance in office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Governor", "be commander in chief of militia", [], ["called into US service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Governor", "nominate and appoint judicial and other officers", [], ["otherwise provided by Constitution or law"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative committee", "recommend confirmation or denial by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee recommendation", "becomes final action upon Senate review", [], ["Senate overrides by 2/3 vote"], "", "", "", [], ""⟩,
        ⟨.duty, "Senate", "vote by yeas and nays on override", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutes carrying out second paragraph", "require affirmative vote of 2/3 members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor or Senate President", "call Senate into session for confirmations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "make nomination at least 7 days prior", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Governor", "give Legislature information of State's condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "recommend expedient measures to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TV_1.N0
