import UsLaw.Kernel.Norm
import States.UT.Const.TVIII.S0

namespace States.UT.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TVIII.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TVIII.«s10»
noncomputable abbrev x2 : Sec := States.UT.Const.TVIII.«s11»
noncomputable abbrev x3 : Sec := States.UT.Const.TVIII.«s12»
noncomputable abbrev x4 : Sec := States.UT.Const.TVIII.«s13»
noncomputable abbrev x5 : Sec := States.UT.Const.TVIII.«s14»
noncomputable abbrev x6 : Sec := States.UT.Const.TVIII.«s15»
noncomputable abbrev x7 : Sec := States.UT.Const.TVIII.«s16»
noncomputable abbrev x8 : Sec := States.UT.Const.TVIII.«s2»
noncomputable abbrev x9 : Sec := States.UT.Const.TVIII.«s3»
noncomputable abbrev x10 : Sec := States.UT.Const.TVIII.«s4»
noncomputable abbrev x11 : Sec := States.UT.Const.TVIII.«s5»
noncomputable abbrev x12 : Sec := States.UT.Const.TVIII.«s6»
noncomputable abbrev x13 : Sec := States.UT.Const.TVIII.«s7»
noncomputable abbrev x14 : Sec := States.UT.Const.TVIII.«s8»
noncomputable abbrev x15 : Sec := States.UT.Const.TVIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "judicial power of state", "vested in Supreme, district, and other courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Supreme, district, and specified courts", "courts of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "establish courts not of record by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "justices and judges of courts of record", "practice law, hold elective nonjudicial office, party office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "Legislature", "select judges of courts not of record by statute", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "require courts not of record judges be lawyers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "number of judges of courts not of record", "provided by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Judicial Council", "created to adopt court administration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "Judicial Council", "consists of chief justice, judges, and statutory members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "chief justice of Supreme Court", "be chief administrative officer and implement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "Judicial Council", "appoint legal counsel for Judicial Department", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Judicial Conduct Commission", "established to investigate and conduct confidential hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Conduct Commission", "order reprimand, censure, suspension, removal, or retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "willful misconduct in office", "grounds for commission action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "felony conviction under state or federal law", "grounds for commission action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "willful persistent failure to perform duties", "grounds for commission action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "disability seriously interfering with judicial duties", "grounds for commission action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "conduct prejudicial to administration of justice", "grounds for commission action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "review commission proceedings before order implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "permit introduction of additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "issue order implementing, rejecting, or modifying commission order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide composition and procedures of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Legislature", "provide compensation for all justices and judges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "diminish salaries of justices and judges during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Legislature", "provide standards for mandatory retirement of judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Legislature", "provide system of elected public prosecutors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public prosecutors", "prosecute criminal actions in name of Utah", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public prosecutors", "be admitted to practice law in Utah", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "appoint prosecutor pro tempore", ["public prosecutor fails or refuses to prosecute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "Supreme Court", "highest court consisting of at least five justices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "change number of justices by statute", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "change number so as to remove justice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court justices", "select chief justice as provided by statute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "resign as chief justice without leaving court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "sit and render judgment en banc or divisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Supreme Court", "declare law unconstitutional without majority concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice or remaining justices", "call active judge to replace disabled justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Supreme Court", "original jurisdiction for extraordinary writs and certified questions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "appellate jurisdiction over other matters provided by statute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "issue all writs and orders necessary for jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Supreme Court", "adopt rules of procedure, evidence, and appellate process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "amend rules by two-thirds vote of both houses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "authorize retired judges and judges pro tempore", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges pro tempore", "be US citizens, Utah residents, admitted to practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "govern practice of law, admission, and discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "district court", "original jurisdiction in all matters and extraordinary writs", [], ["limited by constitution or statute"], "", "", "", [], ""⟩,
        ⟨.power, "district court", "appellate jurisdiction as provided by statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other courts jurisdiction", "provided by statute", [], [], "", "", "", [], ""⟩,
        ⟨.right, "litigant", "appeal of right to court with appellate jurisdiction", [], ["matters filed originally with Supreme Court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "number of judges of courts of record", "provided by statute", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "change judge count to remove sitting judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide geographic divisions for courts of record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "change divisions to remove sitting judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Supreme Court justices", "be at least 30, US citizen, 5-year resident, lawyer", [], [], "", "at least 30 years old", "", [], ""⟩,
        ⟨.duty, "judges of other courts of record", "be at least 25, US citizen, 3-year resident, lawyer", [], [], "", "at least 25 years old", "", [], ""⟩,
        ⟨.duty, "judges of divided court", "reside in selected geographic division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "governor", "appoint judge from certified three-nominee list", [], [], "within 30 days after receiving list", "", "", [], ""⟩,
        ⟨.duty, "chief justice of Supreme Court", "appoint judge from nominee list", ["governor fails to appoint", "t:within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Legislature", "provide nominating commissions' composition and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Legislature", "serve on Judicial Nominating Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "appoint members to Judicial Nominating Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Senate", "render decision on appointment within 60 days", [], [], "within 60 days of appointment", "", "", [], ""⟩,
        ⟨.power, "Senate", "convene in extraordinary session to consider appointments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial appointment", "effective upon approval of Senate majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial office", "vacant if Senate fails to approve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "appointing authorities", "select judges solely on fitness without partisan politics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "appointee to court of record", "stand for retention election at first general election", [], [], "more than three years after appointment", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court justice", "stand for retention election every tenth year", [], [], "every tenth year", "", "", [], ""⟩,
        ⟨.duty, "judge of other court of record", "stand for retention election every sixth year", [], [], "every sixth year", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "conduct retention elections on nonpartisan ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "divided court judges", "stand for retention election only in geographic division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TVIII.N0
