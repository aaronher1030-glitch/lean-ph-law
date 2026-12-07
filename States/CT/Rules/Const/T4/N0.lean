import UsLaw.Kernel.Norm
import States.CT.Const.T4.S0

namespace States.CT.Rules.Const.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Const.T4.«s1»
noncomputable abbrev x1 : Sec := States.CT.Const.T4.«s10»
noncomputable abbrev x2 : Sec := States.CT.Const.T4.«s11»
noncomputable abbrev x3 : Sec := States.CT.Const.T4.«s12»
noncomputable abbrev x4 : Sec := States.CT.Const.T4.«s13»
noncomputable abbrev x5 : Sec := States.CT.Const.T4.«s14»
noncomputable abbrev x6 : Sec := States.CT.Const.T4.«s15»
noncomputable abbrev x7 : Sec := States.CT.Const.T4.«s16»
noncomputable abbrev x8 : Sec := States.CT.Const.T4.«s17»
noncomputable abbrev x9 : Sec := States.CT.Const.T4.«s18»
noncomputable abbrev x10 : Sec := States.CT.Const.T4.«s19»
noncomputable abbrev x11 : Sec := States.CT.Const.T4.«s2»
noncomputable abbrev x12 : Sec := States.CT.Const.T4.«s20»
noncomputable abbrev x13 : Sec := States.CT.Const.T4.«s21»
noncomputable abbrev x14 : Sec := States.CT.Const.T4.«s22»
noncomputable abbrev x15 : Sec := States.CT.Const.T4.«s23»
noncomputable abbrev x16 : Sec := States.CT.Const.T4.«s24»
noncomputable abbrev x17 : Sec := States.CT.Const.T4.«s25»
noncomputable abbrev x18 : Sec := States.CT.Const.T4.«s26»
noncomputable abbrev x19 : Sec := States.CT.Const.T4.«s27»
noncomputable abbrev x20 : Sec := States.CT.Const.T4.«s3»
noncomputable abbrev x21 : Sec := States.CT.Const.T4.«s4»
noncomputable abbrev x22 : Sec := States.CT.Const.T4.«s5»
noncomputable abbrev x23 : Sec := States.CT.Const.T4.«s6»
noncomputable abbrev x24 : Sec := States.CT.Const.T4.«s7»
noncomputable abbrev x25 : Sec := States.CT.Const.T4.«s8»
noncomputable abbrev x26 : Sec := States.CT.Const.T4.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "state of Connecticut", "hold general election for state officers", [], [], "quadrennially after November 1974", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "governor", "adjourn general assembly on disagreement", [], [], "not beyond next stated session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "governor", "inform general assembly and recommend measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "governor", "take care that laws be faithfully executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "governor", "grant reprieves after conviction", [], ["impeachment cases", "t:until end of next session"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "state of Connecticut", "issue commissions in state name and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "general assembly", "present passed bills to governor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "general assembly", "present bills to governor after adjournment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "prescribe time and method of ministerial acts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "sign and transmit approved bill to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "transmit disapproved bill with objections to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the state", "return vetoed bill to originating house", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "originating house", "enter objections on journal and reconsider bill", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "repass vetoed bill by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repassed bill", "becomes law and transmitted to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "both houses", "determine veto override votes by yeas, nays", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned bill", "becomes law after five calendar days", [], ["Sundays, legal holidays, or post-adjournment"], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned bill", "becomes law after fifteen days unless vetoed", ["general assembly adjourned session"], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-adjournment vetoed bill", "not law unless repassed by two-thirds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "governor", "disapprove item in appropriation bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved parts of bill", "become effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproved appropriation items", "not effective unless separately repassed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "append disapproval statement and transmit to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "deliver copy of statement to originating house", ["general assembly in session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "lieutenant-governor", "president of the senate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lieutenant-governor", "debate in committee of the whole", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lieutenant-governor", "give casting vote when senate equally divided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "lieutenant-governor", "becomes governor upon taking oath", ["governor dies, resigns, refuses, removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "lieutenant-governor", "exercise powers and duties of governor", ["governor impeached or absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "lieutenant-governor", "exercise gubernatorial powers as acting governor", ["governor transmits written declaration of inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "council on gubernatorial incapacity", "convene to determine governor's inability", ["inability declaration transmitted", "t:within forty-eight hours"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council on gubernatorial incapacity", "transmit declaration of inability to assembly leaders", ["two-thirds vote within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant-governor", "act as governor upon receipt of declaration", ["council transmits inability declaration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "decide gubernatorial inability issue", [], [], "assemble within forty-eight hours", "", "", [], ""⟩,
        ⟨.duty, "lieutenant-governor", "continue as acting governor", ["assembly two-thirds vote within 21 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "resume powers and duties of office", [], ["assembly confirms inability by two-thirds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.procedure, "lieutenant-governor", "transmit declaration to council and act governor", ["governor unable in emergency"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council on gubernatorial incapacity", "convene or communicate collectively", [], [], "within twenty-four hours", "", "", [], ""⟩,
        ⟨.procedure, "council on gubernatorial incapacity", "transmit declaration to assembly leaders and lieutenant-governor", ["two-thirds vote within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "decide issue within twenty-one days", [], [], "assemble within forty-eight hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.procedure, "governor", "resume office upon assembly majority vote", ["governor transmits declaration of no inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.establishment, "council on gubernatorial incapacity", "membership, procedures and terms established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 7⟩, [⟨.power, "supreme court", "original and exclusive jurisdiction over section disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "president pro tempore of senate", "become lieutenant-governor upon taking oath", ["lieutenant-governor succeeds, dies, resigns, removed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "senate", "elect member president pro tempore", [], [], "within fifteen days of oath", "", "", [], ""⟩,
        ⟨.duty, "president pro tempore of senate", "exercise powers of lieutenant-governor", ["lieutenant-governor unable, impeached, absent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "state officers", "hold office from January post-election Wednesday", [], [], "four-year term until successor qualifies", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "secretary of the state", "convene senate to elect president pro tempore", ["assembly not in session and vacancy", "t:within fifteen days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "lieutenant-governor-elect", "qualify and become governor", ["governor-elect dies or fails qualify"], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "declare who acts as governor", ["neither governor-elect nor lieutenant-governor-elect qualify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "treasurer", "receive state moneys and disburse per law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer", "pay warrant until registered with comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "secretary of the state", "keep public records and record assembly acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary of the state", "keeper of the state seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Connecticut", "alter seal of the state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "comptroller", "adjust and settle public accounts and demands", [], ["grants and orders of assembly"], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "prescribe mode of keeping public accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "comptroller", "auditor of treasurer accounts ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "assign other duties to comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state of Connecticut", "publish statement of receipts, funds, debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "division of criminal justice", "charge of criminal investigation and prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief state's attorney and state's attorneys", "vested with prosecutorial power of state", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "criminal justice commission", "composed of chief state's attorney and six", [], [], "", "", "", [], ""⟩,
        ⟨.power, "criminal justice commission", "appoint state's attorneys for each judicial district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "electors", "vote for governor and lieutenant-governor as unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "place candidate name separately on ballot labels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "town presiding officers", "count and declare state officer votes", [], [], "", "", "in open meeting", [], ""⟩,
        ⟨.duty, "town presiding officers", "certify duplicate lists of persons and votes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "town presiding officers", "deliver one list to town clerk", [], [], "within three days", "", "", [], ""⟩,
        ⟨.procedure, "town presiding officers", "deliver second list to secretary of state", [], [], "within ten days after meeting", "", "", [], ""⟩,
        ⟨.duty, "treasurer, secretary, and comptroller", "count, canvass, declare state officer votes", [], [], "within month of November", "", "", [], ""⟩,
        ⟨.duty, "secretary and comptroller", "count, canvass, declare vote for treasurer", [], [], "", "", "treasurer vote only", [], ""⟩,
        ⟨.duty, "treasurer and comptroller", "count, canvass, declare vote for secretary", [], [], "", "", "secretary vote only", [], ""⟩,
        ⟨.duty, "treasurer and secretary", "count, canvass, declare vote for comptroller", [], [], "", "", "comptroller vote only", [], ""⟩,
        ⟨.duty, "treasurer, secretary, and comptroller", "lay list and returns before general assembly", [], [], "first day of next session", "", "", [], ""⟩,
        ⟨.effect, "candidate receiving greatest votes", "elected to respective state office", [], [], "announced before December 15; u:contested as provided by statute", "", "", [], ""⟩,
        ⟨.effect, "person found by court", "elected to office", ["election contested to final judgment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "choose officer by ballot in joint convention", ["tie vote and uncontested", "t:second day of session"], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "enact laws regulating manner of voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "prescribe manner to determine election questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "governor", "supreme executive power of state vested", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-elector or person under thirty", "eligible for office of governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "lieutenant-governor", "possess same qualifications as governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "general assembly", "establish compensations of governor and lieutenant-governor", [], [], "", "", "by law", [], ""⟩,
        ⟨.prohibition, "general assembly", "vary compensations effective before next election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "governor", "captain general of state militia", [], ["called into United States service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "governor", "require written information from executive officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Const.T4.N0
