import UsLaw.Kernel.Norm
import States.WY.Const.T5.S0

namespace States.WY.Rules.Const.T5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T5.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T5.«s10»
noncomputable abbrev x2 : Sec := States.WY.Const.T5.«s11»
noncomputable abbrev x3 : Sec := States.WY.Const.T5.«s12»
noncomputable abbrev x4 : Sec := States.WY.Const.T5.«s13»
noncomputable abbrev x5 : Sec := States.WY.Const.T5.«s14»
noncomputable abbrev x6 : Sec := States.WY.Const.T5.«s15»
noncomputable abbrev x7 : Sec := States.WY.Const.T5.«s16»
noncomputable abbrev x8 : Sec := States.WY.Const.T5.«s17»
noncomputable abbrev x9 : Sec := States.WY.Const.T5.«s18»
noncomputable abbrev x10 : Sec := States.WY.Const.T5.«s19»
noncomputable abbrev x11 : Sec := States.WY.Const.T5.«s2»
noncomputable abbrev x12 : Sec := States.WY.Const.T5.«s20»
noncomputable abbrev x13 : Sec := States.WY.Const.T5.«s21»
noncomputable abbrev x14 : Sec := States.WY.Const.T5.«s24»
noncomputable abbrev x15 : Sec := States.WY.Const.T5.«s25»
noncomputable abbrev x16 : Sec := States.WY.Const.T5.«s26»
noncomputable abbrev x17 : Sec := States.WY.Const.T5.«s27»
noncomputable abbrev x18 : Sec := States.WY.Const.T5.«s28»
noncomputable abbrev x19 : Sec := States.WY.Const.T5.«s29»
noncomputable abbrev x20 : Sec := States.WY.Const.T5.«s3»
noncomputable abbrev x21 : Sec := States.WY.Const.T5.«s4»
noncomputable abbrev x22 : Sec := States.WY.Const.T5.«s5»
noncomputable abbrev x23 : Sec := States.WY.Const.T5.«s6»
noncomputable abbrev x24 : Sec := States.WY.Const.T5.«s7»
noncomputable abbrev x25 : Sec := States.WY.Const.T5.«s8»
noncomputable abbrev x26 : Sec := States.WY.Const.T5.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state judicial power", "vested in impeachment court, supreme, district, subordinate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "district court", "original jurisdiction in law equity criminal probate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "naturalization power and issue papers therefor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "appellate jurisdiction over inferior courts as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district courts and judges", "issue writs of mandamus, quo warranto, habeas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "district court judges", "hold courts for each other", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court judges", "hold courts for each other when required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person", "ineligible for district judge", [], ["learned, 28yo, US citizen, 2yr resident"], "", "28 years age; 2 years resident", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "organized county", "elect or appoint clerk of district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislature", "provide for appointment of district court commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court commissioner", "perform chamber business, take depositions, other duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "State of Wyoming", "style process in name of State of Wyoming", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Wyoming", "carry on prosecutions in state name and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "legislature", "impose nonjudicial duties on supreme court judges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supreme court judges", "exercise appointment power not provided herein", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "supreme and district judges", "receive compensation prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "increase or diminish compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative salary change", "effective as to all members from effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "litigant", "appeal from district court to supreme court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "state of Wyoming", "divided into three judicial districts", [], ["otherwise provided by law"], "", "3 districts", "", [], ""⟩,
        ⟨.procedure, "district electors", "elect one district judge for six-year term", [], [], "", "6-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "supreme court", "general appellate jurisdiction and superintending control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "judicial districts", "constituted by specified counties", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "legislature", "increase number of districts and judges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "remove judge by boundary change or increase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "exceed four districts until taxable property reaches limit", [], ["property equals $100,000,000"], "", "4 districts; $100,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "legislature", "prescribe court holding times and attach territories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "supreme or district judge", "act as attorney or counsellor at law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "supreme and district judges", "fix terms of courts until legislature provides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "supreme or district judge", "elected or appointed to nonjudicial office during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "party", "appeal compulsory arbitration board decision to supreme court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "legislature", "provide for juvenile and domestic relations courts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal juvenile or domestic court cases as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile and domestic courts", "exercise jurisdiction provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "supreme court", "original jurisdiction in quo warranto, mandamus, habeas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "issue writs for appellate and revisory jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court judge", "issue habeas writ returnable before designated court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "legislature", "supreme court consists of 3 to 5 justices", [], [], "", "3 to 5 justices", "", [], ""⟩,
        ⟨.procedure, "justices of supreme court", "elect one justice as chief justice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of justices", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of quorum", "sufficient to decide any matter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "designate district judge for nonparticipating justice", ["justice does not participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "governor", "appoint justice or judge from nominee list", [], [], "", "3 nominees", "", [], ""⟩,
        ⟨.duty, "judicial nominating commission", "submit nominee list", [], [], "within 60 days of vacancy", "", "", [], ""⟩,
        ⟨.power, "chief justice", "appoint from list within 15 days", ["governor fails to appoint in 30 days"], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.establishment, "State of Wyoming", "creates judicial nominating commission", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "chief justice or designee", "chairman of judicial nominating commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Wyoming state bar", "elect three active bar members to commission", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint three non-lawyer electors to commission", [], [], "", "3 members", "", [], ""⟩,
        ⟨.prohibition, "commission members", "no more than two from same judicial district", [], [], "", "max 2 per district", "", [], ""⟩,
        ⟨.effect, "unrepresented district or county", "represented by two nonvoting advisors", ["appointment pending to local court"], [], "", "2 advisors", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.prohibition, "commission member", "hold public or political party office", [], ["chairman"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "reelection or reappointment after full term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "appointment to judicial office", [], [], "during term and 1 year after", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill commission vacancies for unexpired terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "prescribe additional member qualifications by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.power, "chairman of commission", "cast vote only in event of ties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "operate under supreme court rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "expenses for travel and subsistence only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.effect, "supreme court justice term", "eight years", [], [], "", "8 years", "", [], ""⟩,
        ⟨.effect, "district court judge term", "six years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [⟨.procedure, "justice or judge", "serve one year and until following January", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "justice or judge", "stand for retention in office on ballot", [], [], "at general election after year", "", "", [], ""⟩,
        ⟨.duty, "justice or judge", "file declaration of candidacy to stand retention", [], [], "at general election before term expires", "", "", [], ""⟩,
        ⟨.procedure, "state electorate", "vote on retention of statewide judges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district electorate", "vote on retention of district judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 7⟩, [⟨.duty, "justice or judge", "file declaration of intent for succeeding term", [], [], "3 to 6 months before election", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "vote on retention on nonpartisan ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "justice or judge", "elected to succeeding term", ["majority votes affirmatively"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial office", "becomes vacant at end of term", ["fails to file or majority votes negatively"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "legislature", "provide for voluntary retirement and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial office", "becomes vacant when incumbent reaches age 70", [], ["incumbents at amendment with under 6 years"], "", "70 years of age", "", [], ""⟩,
        ⟨.power, "legislature", "provide benefits for dependents of judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "State of Wyoming", "creates Commission on Judicial Conduct and Ethics", [], [], "", "12 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/i", some 1⟩, [⟨.procedure, "active Wyoming judges", "elect three active non-supreme court judges", [], [], "", "3 judges", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/ii", some 2⟩, [⟨.power, "Wyoming state bar", "appoint three members to commission", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/iii", some 3⟩, [⟨.power, "governor", "appoint six lay electors with senate confirmation", [], [], "", "6 electors", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.effect, "commission members", "terms of three years duration; eligible second term", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.procedure, "commission", "divide into investigatory and adjudicatory panels", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "serve on adjudicatory panel if served investigatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [], true⟩,
    ⟨⟨x23, "d/i", some 7⟩, [⟨.power, "commission or panel", "discipline judicial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/ii", some 8⟩, [⟨.power, "commission or panel", "recommend discipline to supreme court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 9⟩, [], true⟩,
    ⟨⟨x23, "e/i", some 10⟩, [⟨.duty, "supreme court", "adopt rules governing judicial election to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/ii", some 11⟩, [⟨.duty, "supreme court", "adopt rules governing terms vacancies removal of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/iii", some 12⟩, [⟨.duty, "supreme court", "adopt rules for appointment of special supreme court", [], [], "", "5 district judges", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/iv", some 13⟩, [⟨.duty, "supreme court", "adopt rules governing commission operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 14⟩, [], true⟩,
    ⟨⟨x23, "f/i", some 15⟩, [⟨.power, "supreme court or special", "suspend judicial officer charged with felony; remove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/ii", some 16⟩, [⟨.power, "supreme court or special", "order forfeiture of unvested accrued retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/iii", some 17⟩, [⟨.power, "supreme court or special", "suspend judicial officer from practicing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/iv", some 18⟩, [⟨.power, "supreme court or special", "remove judicial officer or impose other discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 19⟩, [⟨.duty, "supreme court", "adopt mandatory retirement rule for permanent disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disabled judicial officer", "considered retired voluntarily without loss of benefits", ["retired for disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 20⟩, [⟨.prohibition, "removed judicial officer", "ineligible for any judicial office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 21⟩, [⟨.effect, "section", "applies to active and certain former judges", [], [], "complaint within 1 year", "", "", [], ""⟩,
        ⟨.definition, "judicial officer", "members of judicial branch performing judicial functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "supreme court", "hold at least two terms annually at capital", [], [], "", "at least 2 terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "ineligible for supreme court justice", [], ["learned, 9 yrs practice/bench, 30yo, resident"], "", "9 years practice; 30 years age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "supreme court justices", "appoint clerk holding office during their pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of supreme court", "perform duties and receive emoluments prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T5.N0
