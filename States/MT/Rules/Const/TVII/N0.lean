import UsLaw.Kernel.Norm
import States.MT.Const.TVII.S0

namespace States.MT.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TVII.«s10»
noncomputable abbrev x2 : Sec := States.MT.Const.TVII.«s11»
noncomputable abbrev x3 : Sec := States.MT.Const.TVII.«s2»
noncomputable abbrev x4 : Sec := States.MT.Const.TVII.«s3»
noncomputable abbrev x5 : Sec := States.MT.Const.TVII.«s4»
noncomputable abbrev x6 : Sec := States.MT.Const.TVII.«s5»
noncomputable abbrev x7 : Sec := States.MT.Const.TVII.«s6»
noncomputable abbrev x8 : Sec := States.MT.Const.TVII.«s7»
noncomputable abbrev x9 : Sec := States.MT.Const.TVII.«s8»
noncomputable abbrev x10 : Sec := States.MT.Const.TVII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "judicial power of state", "vested in supreme, district, justice, other courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "holder of judicial position", "forfeits position by filing for office or absence", [], [], "absent more than 60 consecutive days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "legislature", "create five-member judicial standards commission", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "judicial standards commission", "investigate complaints and make rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judicial standards commission", "subpoena witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.power, "supreme court", "retire justice or judge for permanent disability", [], [], "", "", "upon commission recommendation", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.power, "supreme court", "censure, suspend, or remove justice or judge", [], [], "", "", "upon commission recommendation", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.effect, "proceedings of commission", "confidential", [], ["as provided by statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "supreme court", "appellate jurisdiction and issuance of writs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "original jurisdiction in habeas corpus and writs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "supreme court", "general supervisory control over all other courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "supreme court", "make rules governing procedure and bar admission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of procedure", "subject to disapproval by legislature", [], [], "either of two sessions after promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "supreme court process", "extends to all parts of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "supreme court", "one chief justice and four justices", [], [], "", "1 chief, 4 justices", "", [], ""⟩,
        ⟨.power, "legislature", "increase supreme court justices from four to six", [], [], "", "4 to 6 justices", "", [], ""⟩,
        ⟨.duty, "supreme court majority", "join in and pronounce decisions in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "district judge", "substituted for justice in disqualification or disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opinion of substituted judge", "has same effect as opinion of justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "district court", "original jurisdiction in felonies, civil matters, equity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "issue writs appropriate to jurisdiction; naturalization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district court process", "extends to all parts of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "district court", "hear appeals from inferior courts as trials anew", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide direct district court review of agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "other courts", "jurisdiction over non-felony criminal cases and concurrent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "qualified electors in each county", "elect at least one justice of the peace", [], [], "", "at least 1 per county", "", [], ""⟩,
        ⟨.duty, "state or county", "provide dignified facilities for justice of peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "justice courts", "original jurisdiction as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice courts", "try criminal case designated a felony", [], ["as examining courts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "legislature", "provide for additional justices of the peace", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "legislature", "divide state into compact judicial districts by county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide for number of judges in each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "legislature", "change number and boundaries of districts and judges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "remove judge from office by altering districts", [], [], "during term of election or appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "chief justice", "assign judges for temporary service across boundaries", ["requested by district judge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "state", "pay justices and judges as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "diminish judicial salaries during terms of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "supreme court justices", "eight-year term of office", [], [], "", "8 years", "", [], ""⟩,
        ⟨.effect, "district court judges", "six-year term of office", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "justices of the peace", "four-year term of office", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "other judges", "term of office provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "qualified electors", "elect supreme court justices and district judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "governor", "appoint replacement from nominees for judicial vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice", "appoint replacement from nominees", ["governor fails to appoint within 30 days"], [], "within 30 days of failure", "", "", [], ""⟩,
        ⟨.effect, "judicial appointment", "subject to confirmation by senate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconfirmed appointee's office", "vacant; replacement made under section procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee", "serves until election and successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person elected or retained", "serves until expiration of predecessor's term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointee", "serve past predecessor's term without standing election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "election officials", "place uncontested incumbent's name on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor or chief justice", "fill vacancy under subsection 2", ["incumbent rejected by voters"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "supreme court or district judge", "be citizen, Montana resident, admitted 5 years", [], [], "", "2 years resident, 5 years admitted", "", [], ""⟩,
        ⟨.duty, "legislature", "provide qualifications and selection for other judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "supreme court or district judge", "solicit or receive compensation for office", [], ["salary and actual necessary travel expense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "supreme court or district judge", "practice law, work for pay, hold party office", [], ["otherwise provided in constitution"], "during term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "supreme court justices", "reside within Montana", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court judge", "reside in district during term of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "reside in county during term of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide residency requirement for every other judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TVII.N0
