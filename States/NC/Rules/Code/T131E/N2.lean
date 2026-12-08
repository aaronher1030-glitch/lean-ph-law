import UsLaw.Kernel.Norm
import States.NC.Code.T131E.S1

namespace States.NC.Rules.Code.T131E.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T131E.«s131E-88»
noncomputable abbrev x1 : Sec := States.NC.Code.T131E.«s131E-88.2»
noncomputable abbrev x2 : Sec := States.NC.Code.T131E.«s131E-88.3»
noncomputable abbrev x3 : Sec := States.NC.Code.T131E.«s131E-9»
noncomputable abbrev x4 : Sec := States.NC.Code.T131E.«s131E-90»
noncomputable abbrev x5 : Sec := States.NC.Code.T131E.«s131E-91»
noncomputable abbrev x6 : Sec := States.NC.Code.T131E.«s131E-95»
noncomputable abbrev x7 : Sec := States.NC.Code.T131E.«s131E-96»
noncomputable abbrev x8 : Sec := States.NC.Code.T131E.«s131E-97»
noncomputable abbrev x9 : Sec := States.NC.Code.T131E.«s131E-97.1»
noncomputable abbrev x10 : Sec := States.NC.Code.T131E.«s131E-97.2»
noncomputable abbrev x11 : Sec := States.NC.Code.T131E.«s131E-97.3»
noncomputable abbrev x12 : Sec := States.NC.Code.T131E.«s131E-98»
noncomputable abbrev x13 : Sec := States.NC.Code.T131E.«s131E-99»

noncomputable def c_s131E_88 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "law enforcement officer", "sworn, special, or campus police officer authorized concealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.duty, "licensed hospital with emergency department", "conduct risk assessment and implement security plan", [], ["subsection (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 5⟩, [⟨.duty, "licensed hospital with emergency department", "provide emergency-appropriate officer training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 6⟩, [⟨.duty, "licensed hospital with emergency department", "provide trauma-informed crisis response officer training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x0, "b/3/a", some 8⟩, [⟨.procedure, "Department of Health and Human Services", "solicit names of nationally recognized organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/b", some 9⟩, [⟨.duty, "licensed hospital with emergency department", "base safety protocols on risk assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/c", some 10⟩, [⟨.duty, "licensed hospital with emergency department", "base safety protocols on multidisciplinary consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 11⟩, [⟨.duty, "licensed hospital with emergency department", "require law enforcement officer present at all times", [], ["exemption approved under subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 12⟩, [⟨.duty, "licensed hospital with emergency department", "require officer training in tactics and interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b1", some 13⟩, [⟨.permission, "licensed hospital with emergency department", "submit summary risk assessment to Department", [], [], "by October 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b1/1", some 14⟩, [⟨.procedure, "licensed hospital with emergency department", "include development process and participating professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b1/2", some 15⟩, [⟨.procedure, "licensed hospital with emergency department", "include recommended actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b1/3", some 16⟩, [⟨.procedure, "licensed hospital with emergency department", "include recommended physical modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b1/4", some 17⟩, [⟨.procedure, "licensed hospital with emergency department", "include proposed budget and timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b1/5", some 18⟩, [⟨.procedure, "licensed hospital with emergency department", "include barriers to full implementation", [], [], "plan overcome by June 1, 2025", "", "", [], ""⟩,
        ⟨.exemption, "compliant hospital", "subsection (b) does not apply", [], [], "until June 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 19⟩, [⟨.exemption, "licensed hospital with emergency department", "presence of law enforcement officer at all times", ["good faith assessment determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 20⟩, [⟨.procedure, "licensed hospital with emergency department", "include signature of county sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 21⟩, [⟨.procedure, "licensed hospital with emergency department", "include signature of municipal police chief", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 22⟩, [⟨.procedure, "licensed hospital with emergency department", "include approval and signature of emergency director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 23⟩, [⟨.duty, "hospital with emergency department", "provide workplace violence prevention program training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 24⟩, [⟨.right, "Department of Health and Human Services", "access all hospital security plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "maintain list of security plans and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 25⟩, [], true⟩,
    ⟨⟨x0, "f/1", some 26⟩, [⟨.effect, "hospital security risk assessment", "not a public record under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2", some 27⟩, [⟨.effect, "hospital security plan", "not a public record under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s131E_88_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "each hospital", "report annual workplace violence and assault data", [], [], "annually by February 28", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.duty, "Department", "compile data and share with specified associations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "request associations examine data and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.duty, "Department", "report findings and recommendations to Joint Committee", [], [], "annually by May 1", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s131E_88_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "report assault charges and convictions under G.S. 14-34.6", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Department", "include reported data in G.S. 131E-88.2(c) report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s131E_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "governing body of municipality", "establish office, board, or agency by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "prescribe powers, duties, compensation, tenure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "remain responsible for hospital facility expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.establishment, "county board of commissioners", "establish county hospital authority by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.establishment, "county hospital authority", "consist of six appointed and one ex-officio", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.power, "county board of commissioners", "appoint authority members from county residents", [], [], "", "3 city residents; 3 noncity residents", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.procedure, "appointed members", "serve staggered initial terms, subsequent five-year terms", [], [], "", "2 for 3yr, 2 for 4yr, 2 for 5yr", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.effect, "ex officio member's term", "commensurate with term on county board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 7⟩, [⟨.power, "county board of commissioners", "appoint person for unexpired term upon vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.power, "county board of commissioners", "vest county powers in county hospital authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county hospital authority", "exercise only powers prescribed in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of commissioners", "determine member compensation and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "remain responsible for hospital facility expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s131E_90 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "two licensed physicians", "review case of patient refusing discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient refusal to leave", "constitutes trespass", ["physicians determine discharge appropriate"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "patient refusing discharge", "Class 3 misdemeanor", ["physicians determine discharge appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131E_91 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "hospital and ambulatory surgical facility", "present itemized list of charges upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital and ambulatory surgical facility", "include right to request itemized bill", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "request itemized list of charges", [], [], "within three years or during collection", "", "", [], ""⟩,
        ⟨.duty, "hospital and ambulatory surgical facility", "establish method for bill inquiries or disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "hospital and ambulatory surgical facility", "refund overpayment within 45 days", ["overpayment not disputed or on appeal"], [], "within 45 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "hospital and ambulatory surgical facility", "bill insured patients for untimely submitted claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 4⟩, [⟨.prohibition, "hospital and ambulatory surgical facility", "refer unpaid bill to collections during assistance application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 5⟩, [⟨.duty, "hospital and ambulatory surgical facility", "provide written notice of collections activity", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 6⟩, [⟨.duty, "hospital and ambulatory surgical facility", "require collection agency inform patient of policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 7⟩, [⟨.duty, "hospital and ambulatory surgical facility", "require agency obtain written consent before lawsuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/5", some 8⟩, [⟨.effect, "doctrine of necessaries", "applies equally to spouses for care debts", [], ["permanently living separate and apart"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "attach judgment lien to principal residence", [], [], "", "residence and up to five acres", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/6", some 9⟩, [⟨.prohibition, "any court", "execute judgment on custodial parent principal residence", [], [], "until majority or non-residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/7", some 10⟩, [⟨.duty, "hospital and ambulatory surgical facility", "maintain policies preventing collections prohibited by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 11⟩, [⟨.power, "Commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue or renew license", [], ["requirements are met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s131E_95 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "medical review committee member", "immune from civil damage liability", ["acted without malice or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "medical review committee proceedings and records", "confidential and not public records; immune discovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "meeting attendee", "not required to testify in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "otherwise available documents and records", "not immune merely because presented to committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "otherwise available public records", "retain public record status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil litigant", "question witness about committee testimony or opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "custodian of confidential committee records", "release information to accreditation or safety organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of confidential committee records", "limit released information to necessary and relevant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standards review or safety organization", "keep released information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "patient safety organization", "entity improving safety and healthcare delivery quality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131E_96 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "each hospital", "develop and maintain risk management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "Department", "issue or renew license", [], ["in compliance with this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s131E_97 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "medical records", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "patient personal financial records", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s131E_97_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "hospital employee personnel and applicant files", "not public records under Chapter 132", [], ["provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "independent healthcare contractor qualification and grievance information", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public hospital", "take final appointment or discharge in open meeting", [], ["otherwise exempted by law"], "", "", "", [], ""⟩,
        ⟨.effect, "designated independent contractor information", "is matter of public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131E_97_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "hospital credentialing and peer review information", "confidential and not a public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "otherwise public information", "does not become confidential merely by acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131E_97_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "competitive health care information", "information relating to competitive health activities", [], ["information reported under G.S. 131E-214.12"], "", "", "", [], ""⟩,
        ⟨.effect, "competitive health care information", "confidential and not public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public hospital contract", "public record", [], ["otherwise exempted", "contains competitive health information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "public hospital or authority", "redact or refuse disclosing contract", ["believed to contain competitive information"], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting person", "institute action to compel disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decide if contract contains competitive information", [], [], "", "", "action under subsection (b)", [], ""⟩,
        ⟨.effect, "competitive health care information", "includes contract to purchase medical practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review contract in camera and hear arguments", [], [], "before rendering decision", "", "", [], ""⟩,
        ⟨.power, "court", "deny disclosure or make protective orders", ["contract contains competitive information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.exemption, "elected body, AG, or Auditor", "access confidential information in closed session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure to public entity", "does not affect confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity members", "not further disclose confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131E_98 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "hospital", "no breach providing inmate medical records", [], [], "", "", "to Division of Prisons", [], ""⟩,
        ⟨.exemption, "hospital", "immune from liability in civil action", ["complying with Division records request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131E_99 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "financial terms in contract", "confidential and not public record", [], ["information reported under G.S. 131E-214.12"], "", "", "", [], ""⟩,
        ⟨.exemption, "elected public body", "access confidential information in closed session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure to public body", "does not affect confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body members", "not further disclose confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s131E_88, c_s131E_88_2, c_s131E_88_3, c_s131E_9, c_s131E_90, c_s131E_91, c_s131E_95, c_s131E_96, c_s131E_97, c_s131E_97_1, c_s131E_97_2, c_s131E_97_3, c_s131E_98, c_s131E_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s131E_88, c_s131E_88_2, c_s131E_88_3, c_s131E_9, c_s131E_90, c_s131E_91, c_s131E_95, c_s131E_96, c_s131E_97, c_s131E_97_1, c_s131E_97_2, c_s131E_97_3, c_s131E_98, c_s131E_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T131E.N2
