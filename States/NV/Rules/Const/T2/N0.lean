import UsLaw.Kernel.Norm
import States.NV.Const.T2.S0

namespace States.NV.Rules.Const.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T2.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T2.«s10»
noncomputable abbrev x2 : Sec := States.NV.Const.T2.«s1A»
noncomputable abbrev x3 : Sec := States.NV.Const.T2.«s2»
noncomputable abbrev x4 : Sec := States.NV.Const.T2.«s4»
noncomputable abbrev x5 : Sec := States.NV.Const.T2.«s5»
noncomputable abbrev x6 : Sec := States.NV.Const.T2.«s6»
noncomputable abbrev x7 : Sec := States.NV.Const.T2.«s8»
noncomputable abbrev x8 : Sec := States.NV.Const.T2.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "US citizen electors", "vote for officers and election questions", [], [], "", "age 18+; 6 mo state res", "", [], ""⟩,
        ⟨.prohibition, "State", "deny elector privilege to unpardoned felons/incompetents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deny elective franchise on account of sex", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "allow nonresidents to vote for President", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "contribution", "in-kind services and paid assistance for campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Legislature", "limit contributions to candidates to $5,000", [], [], "", "$5,000 limit", "", [], ""⟩,
        ⟨.duty, "Legislature", "limit ballot question contributions to $5,000", [], [], "", "$5,000 limit", "", [], ""⟩,
        ⟨.duty, "Legislature", "punish campaign limit violations as a felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.right, "registered qualified elector", "cast ballot allowing clear candidate identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.right, "registered qualified elector", "cast ballot accurately recording preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.right, "registered qualified elector", "have questions answered and procedures posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.right, "registered qualified elector", "vote without intimidation, threats, or coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.right, "registered qualified elector", "vote if waiting in line at poll closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.right, "registered qualified elector", "return spoiled ballot and receive replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.right, "registered qualified elector", "request assistance in voting if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 8⟩, [⟨.right, "registered qualified elector", "timely, accurate, and informative sample ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.right, "registered qualified elector", "receive voting equipment instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.right, "registered qualified elector", "equal access to elections system without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.right, "registered qualified elector", "uniform statewide standard for vote counting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [⟨.right, "registered qualified elector", "fair, accurate, efficient resolution of election complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "State", "deem voting residence gained or lost solely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "qualified elector", "free from civil arrest on election day", [], [], "General Election day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "people", "vote by ballot in elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "vote viva-voce in legislative elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Legislature", "provide by law for elector registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "prescribe rules or oaths testing electoral qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "qualified territorial voters", "vote on adopting or rejecting Constitution", [], [], "March 21/September 1864", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "public officer", "subject to recall by registered voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "file recall petition demanding recall", [], [], "", "at least 25% of voters", "", [], ""⟩,
        ⟨.duty, "voters", "set forth reasons in petition", [], [], "", "maximum 200 words", "", [], ""⟩,
        ⟨.effect, "officer resignation", "accepted and effective on day offered", ["officer offers resignation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officer", "order special recall election", ["officer does not resign in 5d"], [], "within 30 days of call", "", "", [], ""⟩,
        ⟨.duty, "election authorities", "print reasons and justification on ballot", [], [], "", "maximum 200 words justification", "", [], ""⟩,
        ⟨.duty, "officer", "perform duties until election results declared", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidates", "be nominated for special recall election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate with highest votes", "elected for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "file petition with nomination officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voters", "circulate or file petition within six months", [], ["senator or assemblyman after 10 days"], "within 6 months of holding office", "", "", [], ""⟩,
        ⟨.prohibition, "voters", "file second recall petition during term", [], ["petitioners pay expenses of preceding election"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide legislation aiding section operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s1A, c_s2, c_s4, c_s5, c_s6, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s1A, c_s2, c_s4, c_s5, c_s6, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T2.N0
