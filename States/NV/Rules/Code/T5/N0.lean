import UsLaw.Kernel.Norm
import States.NV.Code.T5.S0

namespace States.NV.Rules.Code.T5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T5.«s5.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T5.«s5.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T5.«s5.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T5.«s5.021»
noncomputable abbrev x4 : Sec := States.NV.Code.T5.«s5.023»
noncomputable abbrev x5 : Sec := States.NV.Code.T5.«s5.024»
noncomputable abbrev x6 : Sec := States.NV.Code.T5.«s5.0245»
noncomputable abbrev x7 : Sec := States.NV.Code.T5.«s5.025»
noncomputable abbrev x8 : Sec := States.NV.Code.T5.«s5.026»
noncomputable abbrev x9 : Sec := States.NV.Code.T5.«s5.030»
noncomputable abbrev x10 : Sec := States.NV.Code.T5.«s5.040»
noncomputable abbrev x11 : Sec := States.NV.Code.T5.«s5.045»
noncomputable abbrev x12 : Sec := States.NV.Code.T5.«s5.050»
noncomputable abbrev x13 : Sec := States.NV.Code.T5.«s5.0503»
noncomputable abbrev x14 : Sec := States.NV.Code.T5.«s5.0505»
noncomputable abbrev x15 : Sec := States.NV.Code.T5.«s5.052»
noncomputable abbrev x16 : Sec := States.NV.Code.T5.«s5.055»
noncomputable abbrev x17 : Sec := States.NV.Code.T5.«s5.057»
noncomputable abbrev x18 : Sec := States.NV.Code.T5.«s5.060»
noncomputable abbrev x19 : Sec := States.NV.Code.T5.«s5.065»
noncomputable abbrev x20 : Sec := States.NV.Code.T5.«s5.070»
noncomputable abbrev x21 : Sec := States.NV.Code.T5.«s5.073»
noncomputable abbrev x22 : Sec := States.NV.Code.T5.«s5.0755»
noncomputable abbrev x23 : Sec := States.NV.Code.T5.«s5.076»
noncomputable abbrev x24 : Sec := States.NV.Code.T5.«s5.077»
noncomputable abbrev x25 : Sec := States.NV.Code.T5.«s5.078»
noncomputable abbrev x26 : Sec := States.NV.Code.T5.«s5.080»
noncomputable abbrev x27 : Sec := States.NV.Code.T5.«s5.090»

noncomputable def c_s5_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "each city", "municipal court presided by municipal judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "municipal court", "be held at place directed by ordinance", [], ["NRS 1.050(4) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "governing body of city", "designate municipal court as court of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "municipal court", "record jury proceedings using sound equipment", ["court of record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "municipal court judge", "appoint and fix operator's compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed recording operator", "subscribe to oath to record proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "municipal court judge", "designate person to transcribe recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated transcriber", "subscribe to oath of correct transcription", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written transcript", "usable for all transcript purposes; correctable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "electors of city", "elect municipal judge", [], ["subsection 3 and NRS 266.405"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "municipal judge term", "period fixed by city ordinance", [], [], "", "", "general law city", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "municipal judge term", "period fixed by city charter", [], [], "", "", "special charter city", [], ""⟩,
        ⟨.duty, "municipal judge", "take constitutional oath of office", [], [], "before entering duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.duty, "municipal judge", "be citizen of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.duty, "municipal judge", "reside in city at least 1 year", [], ["special charter city charter", "a:at least 1 year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.duty, "municipal judge", "be qualified elector in the city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.duty, "municipal judge", "be registered to vote in the city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 8⟩, [⟨.prohibition, "person removed/retired by Commission", "serve as municipal judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.power, "governing body of city", "provide justice of peace is ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.exemption, "judicial candidate", "not ineligible while removal appeal pending/overturned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "municipal judges", "choose chief municipal judge from among judges", ["court has multiple judges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "chief municipal judge", "assign cases to each judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "chief municipal judge", "prescribe hours of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.power, "chief municipal judge", "adopt rules for orderly court business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "chief municipal judge", "perform all other duties of presiding judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_023 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "governing body of city", "select panel of substitute municipal judges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person removed/retired by Commission", "serve on substitute municipal judge panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "substitute judge nominee", "be State Bar member in good standing", [], ["resident or justice of peace"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "substitute judge nominee", "be adult resident of city", [], ["Bar member or justice of peace"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "substitute judge nominee", "be county justice of the peace", [], ["Bar member or city resident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "municipal judge", "appoint substitute judge from panel", ["disqualified or temporarily sick/absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "municipal judge pro tempore", "take and subscribe to official oath", [], [], "before acting", "", "", [], ""⟩,
        ⟨.right, "municipal judge pro tempore", "receive per diem salary set by body", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city governing body", "exceed budgeted amount for substitute salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "mayor", "appoint substitute judge from panel", ["judge fails or cannot appoint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.exemption, "pro tempore candidate", "not ineligible while removal appeal pending/overturned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_024 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "senior municipal judge/justice of peace", "serve temporarily in any municipal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.definition, "Senior justice of the peace", "former justice commissioned by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.definition, "Senior municipal judge", "former municipal judge commissioned by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_0245 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "municipal court", "appoint referee or judicial officer for infraction", [], [], "", "", "NRS 484A.703 to 484A.705", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "referee or judicial officer", "take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "referee or judicial officer", "make findings, conclusions and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.permission, "referee or judicial officer", "enter order or judgment", ["subject to confirmation by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.power, "referee or judicial officer", "powers or duties in order of reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.procedure, "referee or judicial officer", "furnish findings, conclusions and recommendations to parties", [], [], "at conclusion or as soon possible", "", "", [], ""⟩,
        ⟨.right, "party", "file written objection", [], [], "within 5 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "court", "accept findings and enter judgment", ["no objection filed", "not clearly erroneous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review matter by trial de novo", ["objection filed within 5-day period"], ["all parties stipulate to record review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.power, "municipal court", "designate different title for judicial officer", [], ["title must not include \"master\""], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_025 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "Court Administrator", "arrange instruction in court procedure and law", [], [], "between election and entering office", "", "at direction of Chief Justice", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "Court Administrator", "arrange instruction in statutory amendments", [], [], "at convenient intervals", "", "at direction of Chief Justice", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "each city", "pay pro rata share of instruction costs", [], [], "", "", "to Supreme Court", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "Supreme Court", "deposit received money with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_026 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "new municipal judge", "attend instruction provided pursuant to NRS 5.025", [], ["excused by written district court order"], "first occasion offered after taking office", "", "", [], ""⟩,
        ⟨.effect, "order excusing attendance", "final for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "unexcused municipal judge", "forfeits office", [], ["Commission on Judicial Discipline finds excuse"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "municipal judge", "receive compensation fixed by charter or governing body", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "diminish compensation during elected period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "increase compensation during elected period", ["provided in city charter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "municipal judges", "take and certify acknowledgments and satisfactions", [], [], "", "", "within respective cities", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "municipal judges", "take and certify affidavits for state courts", [], [], "", "", "within respective cities", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_045 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "municipal judge", "submit written statistical report to Court Administrator", [], [], "time and manner prescribed by Supreme Court", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "municipal courts", "jurisdiction of ordinance violation actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "municipal courts", "jurisdiction over civil infractions", [], [], "", "", "NRS 484A.703 to 484A.705", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "municipal courts", "jurisdiction to prevent or abate nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.power, "municipal courts", "jurisdiction of ordinance misdemeanors", [], ["NRS 173.115 subsection 2"], "", "", "", [], ""⟩,
        ⟨.power, "municipal courts", "transfer misdemeanor jurisdiction to district court", ["approval of district court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 6⟩, [⟨.power, "municipal courts", "transfer misdemeanor jurisdiction for NRS 176A.250 program", ["no municipal program or transfer necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1/I", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/a/1/II", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/a/2", some 9⟩, [⟨.power, "municipal courts", "transfer misdemeanor jurisdiction for NRS 176A.280 program", ["municipal court has no program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 10⟩, [⟨.power, "municipal courts", "transfer misdemeanor jurisdiction for NRS 433A.335 program", ["offender eligible for assisted outpatient treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 11⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 12⟩, [⟨.power, "municipal courts", "jurisdiction of city tax or assessment collections", [], [], "", "principal sum up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 13⟩, [⟨.power, "municipal courts", "jurisdiction to foreclose city tax or assessment liens", [], [], "", "principal sum claimed up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 14⟩, [⟨.power, "municipal courts", "jurisdiction of actions on bonds, damages, recognizances", [], [], "", "principal sum claimed up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 15⟩, [⟨.power, "municipal courts", "jurisdiction of recovery of city personal property", [], [], "", "value up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 16⟩, [⟨.power, "municipal courts", "jurisdiction of city damages or debts collections", [], [], "", "amount claimed up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/f", some 17⟩, [⟨.power, "municipal courts", "jurisdiction of actions seeking NRS 441A.195 order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 18⟩, [⟨.prohibition, "municipal courts", "determine validity of tax, assessment, levy, title", ["pleadings make validity or title an issue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal courts", "certify cause to district court", ["validity or title is an issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 19⟩, [⟨.power, "municipal courts", "hold jury trial", ["within jurisdiction", "required by constitution or statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x12, "5/b", some 21⟩, [], true⟩,
    ⟨⟨x12, "6", some 22⟩, [⟨.power, "municipal judge", "conduct pretrial release hearing in justice court", ["pursuant to interlocal agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_0503 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "municipal court", "transfer criminal case to justice or municipal court", ["crime outside city", "defendant appeared before magistrate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "municipal court", "transfer criminal case to justice or municipal court", ["transfer promotes access to justice", "findings noted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "municipal court", "transfer criminal case to justice or municipal court", ["defendant agrees to treatment program or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.prohibition, "municipal court", "transfer case pursuant to paragraph 1(b) or 1(c)", [], [], "before plea agreement or final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.effect, "transfer order", "effective after notice of acceptance returned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "refused court", "return transferred case to transferring municipal court", ["court refuses transfer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_0505 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "municipal court", "transfer criminal case to district court", ["defendant agrees to treatment program or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "municipal court", "issue transfer order", [], [], "before plea agreement or case disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "transfer order", "effective after notice of acceptance returned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "return case to municipal court", ["district court refuses transfer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_052 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "chief of alternative sentencing department", "administer supervision program for suspended sentences or confinement", ["city has alternative sentencing department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "chief of county alternative sentencing department", "administer supervision program", ["city lacks department", "county has department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.power, "municipal court", "contract with qualified person to administer supervision", ["neither city nor county has department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_055 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "municipal judge", "suspend sentence for misdemeanor", [], ["subsections 2, 3, NRS 211A.127, statute", "expressly forbidden"], "not more than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "municipal judge", "order restitution to property owner as suspension condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.power, "municipal judge", "order community service as suspension condition", [], [], "", "not more than 200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.power, "municipal judge", "order participation in professional counseling at offender expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.power, "municipal judge", "order abstinence from alcohol and controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.power, "municipal judge", "order offender to refrain from criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.power, "municipal judge", "order compliance with other appropriate conduct conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.power, "municipal judge", "order submission to warrantless search and seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.power, "municipal judge", "order periodic tests for controlled substances or alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 9⟩, [⟨.power, "municipal judge", "suspend domestic violence misdemeanor sentence", ["mandatory minimum confinement served"], [], "not more than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 10⟩, [⟨.power, "municipal judge", "require participation in certified alcohol/substance treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 11⟩, [⟨.power, "municipal judge", "require participation in certified domestic violence treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 12⟩, [⟨.power, "municipal judge", "require participation in both treatments and other conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 13⟩, [⟨.power, "municipal judge", "suspend solicitation for prostitution misdemeanor sentence", [], ["person previously participated in certified treatment"], "not more than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 14⟩, [⟨.power, "municipal judge", "require participation in certified prostitution treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 15⟩, [⟨.power, "municipal judge", "require compliance with other ordered suspension conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 16⟩, [⟨.power, "municipal judge", "order compliance reports from person with suspended sentence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal judge", "reduce sentence to minimum period of confinement", ["offender complies to judge satisfaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 17⟩, [⟨.power, "municipal judge", "issue arrest warrant for condition violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_057 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "municipal judge", "attempt to determine if defendant qualifies as military", [], [], "as soon as possible after arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "municipal judge", "personally ask defendant if military or veteran", [], [], "before accepting plea or proceeding to trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "municipal judge", "determine if defendant meets NRS 176A.280 qualifications", [], [], "before accepting plea or proceeding to trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.power, "municipal court", "take legal action to assign defendant to military program", ["qualifies", "municipal court lacks program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.power, "municipal court", "assign defendant to treatment program under 176A.230/176A.250", ["qualifies", "military program unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [⟨.definition, "Member of the military", "meaning ascribed in NRS 176A.043", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [⟨.definition, "Veteran", "meaning ascribed in NRS 176A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_060 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "municipal judges and municipal courts", "issue necessary legal process, writs and warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "municipal court warrants", "run to county, city, or specialized officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "constable or sheriff", "serve process or make city-authorized arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_065 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "municipal judge", "use facsimile signature produced through mechanical device", ["necessity arises", "Supreme Court approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "municipal judge", "keep facsimile device removable and stored securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "municipal judge", "use facsimile signature only under judge's supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "municipal judge", "keep entire mechanical device securely locked in vault", [], [], "when not in use", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.prohibition, "municipal judge", "combine mechanical facsimile signature with another officer's signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_070 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "municipal courts", "have court terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal courts", "remain always open", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_073 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "municipal court", "conform practice and proceedings to justice courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perfected appeal", "transfers action to district court for retrial", [], ["designated court of record under NRS 5.010"], "", "", "", [], ""⟩,
        ⟨.effect, "municipal court", "treated as justice court when proceedings questioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "municipal judge", "charge and collect applicable NRS 4.060 fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_0755 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "residential confinement", "confinement of convicted misdemeanant to place of residence", [], [], "", "", "NRS 5.0755 to 5.078", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_076 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "municipal judge", "sentence convicted misdemeanant to residential confinement", [], ["subsection 7", "mandatory statutory minimum sentence"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judge", "consider criminal record and crime seriousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "municipal judge", "require residence confinement outside employment or authorized activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "municipal judge", "require enhanced supervision including electronic surveillance and visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 5⟩, [⟨.power, "municipal judge", "require submission to warrantless search and seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 6⟩, [⟨.power, "municipal judge", "require periodic alcohol or controlled substance testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.permission, "supervising authority", "use minimally intrusive electronic tracking device", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 8⟩, [⟨.prohibition, "supervising authority", "use device capable of recording or transmitting communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 9⟩, [⟨.prohibition, "supervising authority", "use device capable of recording person's activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 10⟩, [⟨.duty, "supervising authority", "use electronic device to supervise repeated DUI offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 11⟩, [⟨.effect, "residential confinement term", "may not exceed maximum statutory offense sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 12⟩, [⟨.prohibition, "municipal judge", "sentence domestic violence battery offender to residential confinement", [], ["judge finds offender not likely a threat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 13⟩, [⟨.power, "municipal judge", "issue arrest warrant for violation of condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_077 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "municipal judge", "establish terms and conditions of residential confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "municipal judge", "modify terms and conditions of residential confinement", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "municipal judge", "cause copy of order delivered to defendant and police", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_078 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "sentencing court", "rescind, modify or continue residential confinement sentence", ["person violated term or condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "impose another authorized punishment", ["sentence is rescinded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_080 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "convicted defendant", "enter bail for appeal, judgment, costs", ["files and serves notice of appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "municipal court", "release or retain existing bail toward appeal bail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_090 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "district court", "give written notice of disposition to municipal court", [], [], "within 10 days from judgment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "district court", "direct defendant to pay sustained fine to city treasurer", ["ordinance conviction and fine sustained or increased"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s5_010, c_s5_015, c_s5_020, c_s5_021, c_s5_023, c_s5_024, c_s5_0245, c_s5_025, c_s5_026, c_s5_030, c_s5_040, c_s5_045, c_s5_050, c_s5_0503, c_s5_0505, c_s5_052, c_s5_055, c_s5_057, c_s5_060, c_s5_065, c_s5_070, c_s5_073, c_s5_0755, c_s5_076, c_s5_077, c_s5_078, c_s5_080, c_s5_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_010, c_s5_015, c_s5_020, c_s5_021, c_s5_023, c_s5_024, c_s5_0245, c_s5_025, c_s5_026, c_s5_030, c_s5_040, c_s5_045, c_s5_050, c_s5_0503, c_s5_0505, c_s5_052, c_s5_055, c_s5_057, c_s5_060, c_s5_065, c_s5_070, c_s5_073, c_s5_0755, c_s5_076, c_s5_077, c_s5_078, c_s5_080, c_s5_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T5.N0
