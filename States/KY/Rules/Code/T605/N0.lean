import UsLaw.Kernel.Norm
import States.KY.Code.T605.S0

namespace States.KY.Rules.Code.T605.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T605.«s605.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T605.«s605.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T605.«s605.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T605.«s605.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T605.«s605.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T605.«s605.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T605.«s605.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T605.«s605.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T605.«s605.093»
noncomputable abbrev x9 : Sec := States.KY.Code.T605.«s605.095»
noncomputable abbrev x10 : Sec := States.KY.Code.T605.«s605.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T605.«s605.102»
noncomputable abbrev x12 : Sec := States.KY.Code.T605.«s605.110»
noncomputable abbrev x13 : Sec := States.KY.Code.T605.«s605.115»
noncomputable abbrev x14 : Sec := States.KY.Code.T605.«s605.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T605.«s605.121»
noncomputable abbrev x16 : Sec := States.KY.Code.T605.«s605.130»
noncomputable abbrev x17 : Sec := States.KY.Code.T605.«s605.135»
noncomputable abbrev x18 : Sec := States.KY.Code.T605.«s605.140»
noncomputable abbrev x19 : Sec := States.KY.Code.T605.«s605.150»
noncomputable abbrev x20 : Sec := States.KY.Code.T605.«s605.160»
noncomputable abbrev x21 : Sec := States.KY.Code.T605.«s605.170»
noncomputable abbrev x22 : Sec := States.KY.Code.T605.«s605.990»

noncomputable def c_s605_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Administrative Office of the Courts", "court-designated worker or agency in each district", [], [], "", "", "each judicial district", [], ""⟩,
        ⟨.power, "Administrative Office of the Courts", "determine number of court-designated workers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Administrative Office of the Courts", "set employment standards for court-designated workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "specify contract is for named agency personnel", ["contracting with public agency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public agency contract personnel", "under control of AOC and assigned court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public agency contract personnel", "subject to same powers, duties, restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "court-designated workers", "be disciplined or removed under policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.prohibition, "Administrative Office of the Courts", "contract with private entities for workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 7⟩, [⟨.duty, "Administrative Office of the Courts", "train court-designated workers on screening instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 8⟩, [⟨.duty, "Administrative Office of the Courts", "train court-designated workers on service identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 9⟩, [⟨.duty, "Administrative Office of the Courts", "train workers on diversion agreement techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 10⟩, [⟨.duty, "Administrative Office of the Courts", "train workers on identifying complaint issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/e", some 11⟩, [⟨.duty, "Administrative Office of the Courts", "train workers on juvenile justice research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x1, "6/a/1", some 14⟩, [⟨.duty, "Administrative Office of the Courts", "report number and type of complaints", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/2", some 15⟩, [⟨.duty, "Administrative Office of the Courts", "report complaint outcomes", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/3", some 16⟩, [⟨.duty, "Administrative Office of the Courts", "report children committed to DCBS", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a/4", some 17⟩, [⟨.duty, "Administrative Office of the Courts", "report subsequent adjudications within one year", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 18⟩, [⟨.prohibition, "Administrative Office of the Courts", "provide personally identifiable worker information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "retain worker information for training needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 19⟩, [⟨.power, "Administrative Office of the Courts", "develop graduated response protocol for diversion violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 20⟩, [⟨.duty, "Administrative Office of the Courts", "collaborate with Cabinet; provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 21⟩, [⟨.establishment, "Administrative Office of the Courts", "fiscal agent for KRS 15A.062 funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 22⟩, [⟨.power, "Administrative Office of the Courts", "establish form complaint by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "require director of pupil personnel statements", ["complaint filed by school district"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s605_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "court-designated worker", "receive complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "court-designated worker", "review complaints taken by peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "court-designated worker", "investigate complaints", [], ["neglect, abuse, and dependency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.permission, "court-designated worker", "perform human trafficking screening for referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.power, "court-designated worker", "dispose limited status or nonfelony complaints", [], [], "", "3 complaints", "", [], ""⟩,
        ⟨.power, "court-designated worker", "dispose one non-sexual non-weapon felony complaint", ["written approval of county attorney", "a:1 felony complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.power, "court-designated worker", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.power, "court-designated worker", "issue summonses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.power, "court-designated worker", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.duty, "court-designated worker", "make recommendations and provide information", [], [], "within forty-eight hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 10⟩, [⟨.duty, "court-designated worker", "perform duties required by KRS Chapter 645", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 11⟩, [⟨.power, "court-designated worker", "administer evidence-based screenings and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/l", some 12⟩, [⟨.power, "court-designated worker", "enter into diversion agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/m", some 13⟩, [⟨.power, "court-designated worker", "impose graduated sanctions for diversion violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/n", some 14⟩, [⟨.duty, "court-designated worker", "gather information tracking diversion outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o", some 15⟩, [⟨.duty, "court-designated worker", "collaborate to ensure appropriate interventions utilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/p", some 16⟩, [⟨.duty, "court-designated worker", "report annual inventory of providers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/q", some 17⟩, [⟨.power, "court-designated worker", "request student education records from schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/r", some 18⟩, [⟨.duty, "court-designated worker", "coordinate SOAR Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/s", some 19⟩, [⟨.power, "court-designated worker", "perform court-authorized functions related to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 20⟩, [⟨.duty, "court-designated worker", "cease involvement upon formal court petition", [], ["dispositional recommendations under subsection (1)(i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 21⟩, [⟨.exemption, "court-designated worker", "need not make dispositional recommendations", ["child tried as adult"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s605_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "court-designated worker", "issue arrest or search warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "court-designated worker", "supervise child following post-adjudication commitment or probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "court-designated worker", "perform clerical work unrelated to juvenile activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "court-designated worker", "investigate child abuse, neglect, or dependency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court-designated worker", "refer abuse, neglect, dependency to cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.prohibition, "court-designated worker", "dispose of complaints", [], ["authorized by KRS 605.030 or 635.010"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s605_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "county judge/executive", "appoint chief and assistant probation officers", [], [], "", "", "qualifying counties", [], ""⟩,
        ⟨.power, "fiscal court", "fix reasonable salaries and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay probation officer salaries and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probation officers", "serve at pleasure of county judge/executive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probation officers", "subject to District Court judges' control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probation officers", "possess all powers of peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probation officer", "take child into custody for probation violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "mayor", "appoint chief and assistant probation officers", [], [], "", "", "urban-county government", [], ""⟩,
        ⟨.power, "urban-county council", "fix reasonable salaries and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "urban-county treasury", "pay probation officer salaries and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban-county probation officers", "serve at pleasure of mayor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban-county probation officers", "subject to District Court judges' control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban-county probation officers", "possess all powers of peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "urban-county probation officers", "take child into custody for probation violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Chief District Judge", "appoint volunteer probation officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "volunteer probation officers", "serve at pleasure of judge without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court or urban-county council", "authorize compensation and expenses for volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "probation officers", "be trained in validated assessment administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s605_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "probation officers", "make investigations including validated assessment", [], ["as provided in KRS Chapter 645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "probation officers", "represent child's interest in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officers", "furnish information and advise court on disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officers", "take charge of child as ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "probation officers", "visit and supervise probationed children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "probation officers", "make required reports and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "probation officers", "supervise child transfers as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "probation officers", "work in cooperation with cabinet representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s605_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "sheriff or county jailer", "transport child ordered by court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "contract to transport juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "peace officer", "reimbursement for child transportation expenses", [], [], "", "", "per Finance and Administration Cabinet regulation", [], ""⟩,
        ⟨.procedure, "peace officer", "verify expense account under oath", [], [], "", "", "before District Court", [], ""⟩,
        ⟨.duty, "circuit clerk", "certify officer's expense account", [], [], "", "", "to DJJ or cabinet", [], ""⟩,
        ⟨.effect, "child presence", "required at postdispositional proceeding only by order", ["good cause"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay transportation expenses for postdispositional proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "any person", "transport child to facility without same-gender attendant", [], ["authorized relative transports child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "agent of receiving facility", "report gender attendant violations", [], [], "", "", "to Commonwealth's attorney", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "DJJ or cabinet", "transport or pay travel expenses of committed children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s605_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "DJJ or cabinet", "discharge committed child from commitment", [], [], "upon 14 days' written notice", "", "", [], ""⟩,
        ⟨.duty, "DJJ or cabinet", "give written notice of discharge", [], [], "", "", "to court and required parties", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "DJJ or cabinet", "place committed child in parental, relative, or foster home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.duty, "DJJ or cabinet", "inform parents in writing of placement conditions", [], [], "at time of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.duty, "cabinet or DJJ", "disclose sex offender status and safety risk behaviors", [], [], "at time of nonparental placement", "", "", [], ""⟩,
        ⟨.duty, "private facility or agency", "disclose safety risk information to physical custodians", [], [], "immediately and directly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [⟨.duty, "cabinet or DJJ", "inform caregivers of new safety risk behaviors", [], [], "within 72 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "private facility or agency", "disclose additional safety information to physical custodians", [], [], "immediately and directly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/4", some 6⟩, [⟨.effect, "information disclosed under paragraph", "not violation of confidentiality under KRS 610/620", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "caregiver of committed child", "divulge received information to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "caregiver, facility, or entity", "share information for child protection", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subparagraph", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 7⟩, [⟨.power, "DJJ or cabinet", "place child in departmental facility or program", [], ["certain commitments without court consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 8⟩, [⟨.power, "DJJ or cabinet", "place child in local or private child-caring facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 9⟩, [⟨.prohibition, "DJJ or cabinet", "place child with committed sex offender", [], ["sex offender kept segregated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 10⟩, [⟨.power, "DJJ or cabinet", "treat child as provided in KRS Chapter 645", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 11⟩, [⟨.duty, "DJJ or cabinet", "give court written notice of transfer or placement", [], [], "within 14 days excluding weekends/holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 12⟩, [⟨.prohibition, "DJJ", "place child ten or under in public offender facility", [], ["capital offense, Class A/B felony"], "", "10 years of age or under", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 13⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 14⟩, [⟨.duty, "social service worker", "review casework situation with supervisor", ["child dependent/neglected/abused", "immediate removal unnecessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social service worker", "document effort to contact parents before court hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social service worker", "document circumstances if parents unavailable or unresponsive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 15⟩, [⟨.duty, "cabinet", "petition District Court to review commitment", ["harm threatened", "no less drastic alternative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "serve notice of petition and hearing on parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social service worker", "contact parents to ensure notice and counsel awareness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "mail notice to near relative", ["parents' whereabouts unknown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cabinet", "remove child from parents' home", ["court finds no real harm or recommends alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 16⟩, [⟨.duty, "social service worker", "arrange emergency caretaker for unattended child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social service worker", "request law enforcement take unattended child into custody", ["no in-home caretaker available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "petition District Court to review case", ["child appears abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 17⟩, [⟨.duty, "social service worker", "immediately remove child with law enforcement assistance", ["imminent death, serious injury, sexual abuse risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "file petition for review in District Court", [], [], "within 72 hours after removal", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "return child to parents' home", ["court finds no real harm or recommends alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [⟨.duty, "cabinet or DJJ", "notify juvenile court of placement conditions", [], [], "", "", "county of placement", [], ""⟩,
        ⟨.power, "court", "make placement conditions notice available to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 19⟩, [⟨.duty, "person in charge or governing authority", "make required reports to court, DJJ, or cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DJJ or cabinet", "visit and inspect homes, facilities, and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 20⟩, [⟨.duty, "DJJ or cabinet", "provide written transfer summary to caregiver or facility", [], [], "within 7 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 21⟩, [⟨.power, "DJJ", "assist courts and assume responsibility for boarding home placements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "pay or contribute towards maintenance expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DJJ", "incur obligations chargeable to county", ["authorized by fiscal court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s605_093 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department of Juvenile Justice", "provide day treatment program to every school district", [], [], "by August 1, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Department of Juvenile Justice", "operate or contract for postadjudication juvenile facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Department of Juvenile Justice", "maintain at least one medium-security level facility", [], [], "", "at least 1 facility", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Department of Juvenile Justice", "operate or contract for postadjudication juvenile programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "Department of Juvenile Justice", "transfer juvenile to Department of Corrections facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s605_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Department of Juvenile Justice or cabinet", "arrange care, treatment, and rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Department of Juvenile Justice or cabinet", "operate and develop custodial care facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice or cabinet", "develop adequate and modern care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Department of Juvenile Justice or cabinet", "design facilities to rehabilitate and educate children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Department of Juvenile Justice or cabinet", "conduct suitable vocational education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "committed children", "work in facility maintenance and operations", [], ["not practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "superintendent or managing officer", "use, sell, or exchange facility products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s605_102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "caregiver", "meaning in 42 U.S.C. sec. 675(10)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "caregiver", "use reasonable and prudent parent standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "caregiver", "civil liability for approving age-appropriate activity", ["acts under reasonable prudent parent standard"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cabinet and caregiver", "diminish standard of care by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "section", "does not abrogate cabinet official immunities or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 5⟩, [⟨.duty, "cabinet and caregiver", "verify child eligibility for driver's license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 6⟩, [⟨.duty, "cabinet and caregiver", "request cancellation of child driver's license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.power, "cabinet", "promulgate administrative regulations for subsection (5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s605_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.right, "committed or custody child", "participate in smoking cessation services", [], ["placed where services provided"], "", "", "local health departments", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "DJJ or cabinet", "provide or arrange medical care; consent", [], ["provided otherwise", "abortion or sterilization"], "", "", "", [], ""⟩,
        ⟨.duty, "local health officers, departments", "make services and facilities available", [], [], "", "not exceeding Medicaid rate", "", [], ""⟩,
        ⟨.duty, "publicly owned hospital", "provide hospitalization without charge", [], [], "", "", "resident of political subdivision", [], ""⟩,
        ⟨.prohibition, "DJJ or cabinet", "authorize or grant permission for abortion", [], ["provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.right, "placed foster child", "receive medical visual dental examinations", [], [], "within 2 weeks; every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.right, "committed child in facility", "receive common school education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.establishment, "General Assembly", "Kentucky Educational Collaborative for State Agency Children", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Education", "approve policies to educate agency children", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local education units powers", "granted to DJJ, cabinet, contracted agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DJJ or cabinet", "locate classrooms within or near facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "KDE, DJJ, DCBS", "develop biennial educational plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.duty, "collaborative", "hire teachers on local district contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "collaborative", "hire teachers or contract private provider", ["school district unwilling"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified staff", "be members of Teachers' Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/c/1", some 8⟩, [⟨.appropriation, "collaborative", "receive SEEK base adjustments funds", [], [], "beginning July 1 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/2", some 9⟩, [⟨.appropriation, "collaborative", "receive per-pupil professional development funds", [], [], "beginning July 1 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/3", some 10⟩, [⟨.appropriation, "collaborative", "receive per-pupil technology funds", [], [], "beginning July 1 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/4", some 11⟩, [⟨.appropriation, "collaborative", "receive per-pupil textbook funds", [], [], "beginning July 1 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/5", some 12⟩, [⟨.appropriation, "collaborative", "receive school services funding", [], [], "beginning July 1 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c/6", some 13⟩, [⟨.appropriation, "collaborative", "receive other grants, entitlements, federal funds", [], [], "beginning July 1 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 14⟩, [⟨.power, "commissioner and secretary", "promulgate administrative regulations on child education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d/1", some 15⟩, [], true⟩,
    ⟨⟨x12, "3/d/1/a", some 16⟩, [⟨.duty, "commissioner and secretary", "regulations define agency financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d/1/b", some 17⟩, [⟨.duty, "commissioner and secretary", "regulations establish interagency dispute procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d/2", some 18⟩, [⟨.duty, "commissioner and secretary", "regulations provide implementation procedures for statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 19⟩, [⟨.duty, "leaving school or facility", "prepare educational passport for transferring child", [], [], "within 2 days of leaving", "", "", [], ""⟩,
        ⟨.duty, "cabinet or DJJ", "present educational passport to receiving school", [], [], "within 2 days of enrolling", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/f", some 20⟩, [⟨.duty, "commissioner, secretary, and KDE", "initiate development of implementation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s605_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioner and secretary", "implement direct Medicaid access for districts", [], [], "", "under 21 years of age", "", [], ""⟩,
        ⟨.duty, "commissioner and secretary", "develop matching funds transfer policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and secretary", "review statutes determining Medicaid reimbursement eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.appropriation, "cabinet", "expend funds for board and lodging", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cabinet", "arrange payments from local or private agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cabinet", "accept gift, devise, or bequest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "cabinet", "establish foster parent reimbursement system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "consider additional reimbursement for training or longevity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "address exceptional needs child care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "cabinet", "review reimbursement rates; issue comparison report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "increase reimbursement rates for living costs", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.permission, "cabinet", "develop pilot projects testing alternative systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.duty, "cabinet", "track and analyze kinship placement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/1", some 6⟩, [⟨.duty, "cabinet", "track demographic data on kinship placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/2", some 7⟩, [⟨.duty, "cabinet", "track custodial options selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/3", some 8⟩, [⟨.duty, "cabinet", "track services provisioned to caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/4", some 9⟩, [⟨.duty, "cabinet", "track permanency benchmarks and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 10⟩, [⟨.duty, "cabinet", "submit annual report to Governor, officials", [], [], "annually by September 30", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "post kinship report on cabinet website", [], [], "no later than February 28", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.right, "foster parents", "make haircut and hairstyle decisions", ["child in care 30+ days"], ["cabinet determines religion race prevents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s605_121 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "cabinet", "allow foster parents child-care benefits", ["working outside or teleworking inside"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "cabinet", "supervise and manage matters in cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "cabinet", "locate and plan for dependent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "cabinet", "cooperate with and assist county courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "cabinet", "assist Circuit Courts through child services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "charge reasonable fee taxed as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "cabinet", "track and report referral data to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "cabinet", "identify status offense youth; report to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "cabinet", "perform necessary services for child protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s605_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "cabinet", "determine child's federal benefits eligibility", [], [], "within 60 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "cabinet", "apply for benefits on child's behalf", ["child is or may be eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "cabinet", "identify representative payee with child and attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "apply to become representative payee", ["no other suitable candidate available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.prohibition, "cabinet", "use benefits to pay care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.duty, "cabinet", "maintain account conserving child's earned benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/b/3", some 9⟩, [], true⟩,
    ⟨⟨x17, "3/b/4", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/c", some 11⟩, [⟨.duty, "cabinet", "provide annual accounting of benefits used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 12⟩, [⟨.duty, "cabinet", "periodically review qualified payee alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 13⟩, [⟨.duty, "cabinet", "review cases annually for new eligibility", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 14⟩, [⟨.duty, "cabinet", "develop Success Sequence Savings and Disbursement Plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child completing readiness program", "access portion of conserved benefits", ["completing at least one milestone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 15⟩, [⟨.definition, "milestone", "obtaining driver's license or identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 16⟩, [⟨.definition, "milestone", "graduating from high school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 17⟩, [⟨.definition, "milestone", "enrolling in postsecondary or vocational training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d", some 18⟩, [⟨.definition, "milestone", "maintaining employment for six consecutive months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 19⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 20⟩, [⟨.duty, "cabinet", "determine reasonable disbursement thresholds and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 21⟩, [⟨.duty, "cabinet", "ensure access to financial literacy instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 22⟩, [], true⟩,
    ⟨⟨x17, "7/a", some 23⟩, [⟨.duty, "cabinet", "release remaining conserved funds to child", ["at least 18 or emancipated", "upon termination of custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 24⟩, [⟨.duty, "cabinet", "release funds to person responsible", ["minor and not emancipated", "upon termination of custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 25⟩, [⟨.power, "cabinet", "promulgate administrative regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s605_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Chief District Judge", "appoint Advisory Board of Juvenile Court", [], [], "", "6 to 10 inhabitants", "", [], ""⟩,
        ⟨.effect, "board members", "hold office during judge's pleasure; uncompensated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "advisory board", "visit county child receiving facilities", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.duty, "board members", "visit in pairs and report to board", [], [], "", "at least 2 members", "", [], ""⟩,
        ⟨.duty, "advisory board", "report child conditions to court periodically; annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "advisory board", "advise judge; recommend needful measures", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "recommends appointment and utilization of boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s605_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "cabinet", "promulgate administrative regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Department of Juvenile Justice", "promulgate administrative regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "cabinet and department", "promulgate conflicting administrative regulations under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s605_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "cabinet, DJJ, KDE", "provide child care information to contractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet, DJJ, KDE", "develop process for timely information transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "required information", "includes medical passport or history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "required information", "includes educational passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.effect, "required information", "includes treatment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.effect, "required information", "includes current case plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet or DJJ", "petition court for permission to release information", ["court action necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.right, "service provider", "petition court for show cause hearing", ["agency fails to provide information"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require agency to show cause at hearing", ["hearing request granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s605_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "department staff member", "report threatening conduct and assaults to supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department staff member", "report use or threat of weapons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "report threat information to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reporting employee", "protection from reprisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "department", "maintain information system tracking threats and incidents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide threat numbers and incident information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "department", "establish safety liaison position in central regional", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional administrator", "establish safety liaison in county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.duty, "central office safety liaison", "develop violence prevention policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.duty, "central office safety liaison", "screen and assess threat levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.duty, "central office safety liaison", "facilitate safety training and law enforcement protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 6⟩, [⟨.duty, "central office safety liaison", "administer safety website and threat database", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s605_990 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "intentional violator", "Class B misdemeanor", [], ["KRS 605.080(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.penalty, "intentional violator of 605.080(4)", "violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s605_010, c_s605_020, c_s605_030, c_s605_040, c_s605_050, c_s605_060, c_s605_080, c_s605_090, c_s605_093, c_s605_095, c_s605_100, c_s605_102, c_s605_110, c_s605_115, c_s605_120, c_s605_121, c_s605_130, c_s605_135, c_s605_140, c_s605_150, c_s605_160, c_s605_170, c_s605_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s605_010, c_s605_020, c_s605_030, c_s605_040, c_s605_050, c_s605_060, c_s605_080, c_s605_090, c_s605_093, c_s605_095, c_s605_100, c_s605_102, c_s605_110, c_s605_115, c_s605_120, c_s605_121, c_s605_130, c_s605_135, c_s605_140, c_s605_150, c_s605_160, c_s605_170, c_s605_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T605.N0
