import UsLaw.Kernel.Norm
import States.NC.Code.T122C.S1

namespace States.NC.Rules.Code.T122C.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T122C.«s122C-66»
noncomputable abbrev x1 : Sec := States.NC.Code.T122C.«s122C-67»
noncomputable abbrev x2 : Sec := States.NC.Code.T122C.«s122C-71»
noncomputable abbrev x3 : Sec := States.NC.Code.T122C.«s122C-72»
noncomputable abbrev x4 : Sec := States.NC.Code.T122C.«s122C-73»
noncomputable abbrev x5 : Sec := States.NC.Code.T122C.«s122C-74»
noncomputable abbrev x6 : Sec := States.NC.Code.T122C.«s122C-75»
noncomputable abbrev x7 : Sec := States.NC.Code.T122C.«s122C-76»
noncomputable abbrev x8 : Sec := States.NC.Code.T122C.«s122C-77»
noncomputable abbrev x9 : Sec := States.NC.Code.T122C.«s122C-80»
noncomputable abbrev x10 : Sec := States.NC.Code.T122C.«s122C-81»

noncomputable def c_s122C_66 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.penalty, "employee or volunteer", "Class A1 misdemeanor for injuring client", [], ["accepted medical procedure", "reasonable force"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a1", some 1⟩, [⟨.penalty, "employee or volunteer", "Class 1 misdemeanor for taking client property", [], ["reasonable force"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 2⟩, [⟨.duty, "employee or volunteer", "report violation or accidental injury to facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee or volunteer", "threaten or harass reporting employee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b1", some 3⟩, [⟨.duty, "employee or volunteer", "report witnessed Chapter 14 sex offenses", [], [], "within 24 hours of witnessing", "", "", [], ""⟩,
        ⟨.penalty, "violator of reporting duty", "Class A1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee or volunteer", "threaten or harass reporting employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.prohibition, "any person", "disclose identity of reporting individual without consent", [], ["authorized investigators", "court hearings", "discovery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.exemption, "reporting employee", "immune from civil liability for good faith report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report under section", "prima facie evidence of good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 9⟩, [⟨.effect, "duty under section", "in addition to GS 7B-301 or 108A-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 10⟩, [⟨.duty, "facility", "investigate all reports made under section", [], ["reports made pursuant to subsection (b1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 11⟩, [⟨.duty, "county DSS and district attorney", "investigate reports made under subsection (b1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s122C_67 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Commission", "adopt rules regarding abuse, exploitation, or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "facilities", "issue policies regarding abuse, exploitation, or neglect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122C_71 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognize individual right to control mental healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "General Assembly", "establish method to consent or refuse treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "Part provisions", "control over conflicting GS Chapter 32A Article 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s122C_72 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "advance instruction for mental health treatment", "written instrument declaring mental health preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "attending physician", "physician with primary care responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "incapable", "lacking capacity for mental health decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "mental health treatment", "providing for needs for mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "principal", "person making advance instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [], true⟩,
    ⟨⟨x3, "7/a", some 7⟩, [⟨.definition, "qualified witness", "affirming witness not attending provider employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 8⟩, [⟨.definition, "qualified witness", "affirming witness not facility owner employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/c", some 9⟩, [⟨.definition, "qualified witness", "affirming witness not relative within third-degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s122C_73 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "adult of sound mind", "make advance instruction regarding treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "principal", "include crisis contacts and treatment details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "any person", "require advance instruction as a condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c1", some 3⟩, [⟨.permission, "principal", "grant or withhold mental health authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 4⟩, [⟨.permission, "principal", "nominate guardian of the person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint nominated guardian", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 5⟩, [⟨.duty, "guardian", "follow advance instruction consistent with statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 6⟩, [⟨.permission, "principal", "combine advance instruction with power attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s122C_74 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "advance instruction", "effective upon proper execution until revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "mental health treatment provider", "rely upon advance instruction or registry copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "mental health treatment provider", "presume maker sound mind and voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "mental health treatment provider", "act in accordance with advance instruction", ["principal determined incapable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "advance instruction", "presumed valid if patient incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "mental health treatment provider", "obtain informed consent when principal capable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instructions at treatment time", "supersede advance instruction", [], ["principal deemed incapable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.effect, "execution of advance instruction", "not indication of principal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.duty, "mental health treatment provider", "make advance instruction part medical record", [], [], "upon being presented", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/1", some 7⟩, [⟨.duty, "mental health treatment provider", "comply with advance instruction", [], ["inconsistent with community practice standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/2", some 8⟩, [⟨.duty, "mental health treatment provider", "comply with advance instruction", [], ["inconsistent with availability requested treatments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/3", some 9⟩, [⟨.duty, "mental health treatment provider", "comply with advance instruction", [], ["inconsistent with applicable law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/4", some 10⟩, [⟨.duty, "mental health treatment provider", "comply with advance instruction", [], ["principal committed to 24-hour facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/5", some 11⟩, [⟨.duty, "mental health treatment provider", "comply with advance instruction", [], ["emergency endangering life or health"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 12⟩, [⟨.duty, "mental health treatment provider", "promptly notify principal and document noncompliance", ["unwilling to comply under subsection g"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 13⟩, [⟨.effect, "Article 5 authority", "not limited by advance instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 14⟩, [⟨.right, "principal", "revoke advance instruction at any time", [], ["principal is incapable"], "", "", "", [], ""⟩,
        ⟨.duty, "mental health treatment provider", "note revocation in medical record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s122C_75 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "physician or eligible psychologist", "criminal civil or disciplinary liability", ["good faith incapacity determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "mental health treatment provider", "criminal civil or disciplinary liability", [], ["absence of knowledge resulted negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "mental health treatment provider", "criminal civil or disciplinary liability", ["good faith reliance on validity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.exemption, "mental health treatment provider", "liability based on lack consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "this section", "does not limit liability for negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s122C_76 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person", "Class 2 misdemeanor", ["unauthorized alteration forgery concealment destruction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122C_77 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "Part", "does not invalidate prior valid instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "statutory form", "lawful and meets Part requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 2⟩, [], true⟩,
    ⟨⟨x8, "_2", some 3⟩, [], true⟩,
    ⟨⟨x8, "_3", some 4⟩, [], true⟩,
    ⟨⟨x8, "_3/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "_3/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "_3/3", some 7⟩, [], true⟩,
    ⟨⟨x8, "_3/4", some 8⟩, [], true⟩,
    ⟨⟨x8, "_4", some 9⟩, [], true⟩,
    ⟨⟨x8, "_5", some 10⟩, [], true⟩,
    ⟨⟨x8, "_5/a", some 11⟩, [], true⟩,
    ⟨⟨x8, "_5/b", some 12⟩, [], true⟩,
    ⟨⟨x8, "_5/c", some 13⟩, [], true⟩,
    ⟨⟨x8, "_6", some 14⟩, [], true⟩,
    ⟨⟨x8, "_7", some 15⟩, [], true⟩,
    ⟨⟨x8, "_8", some 19⟩, [], true⟩,
    ⟨⟨x8, "_9", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20]⟩

noncomputable def c_s122C_80 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "provider", "area authority/county program or licensable provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "employment offer without occupational license", "conditioned on criminal record check consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment offer to non-five-year resident", "conditioned on State and national check", [], [], "", "", "resident less than 5 years", [], ""⟩,
        ⟨.duty, "national criminal history record check", "include check of applicant's fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment offer to five-year resident", "conditioned on State criminal check", [], [], "", "", "resident 5 years or more", [], ""⟩,
        ⟨.prohibition, "provider", "employ applicant refusing criminal check consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "request SBI or private criminal check", [], ["otherwise provided in subsection"], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "SBI", "return national check results to DHHS", [], ["positions covered by PL 105-277"], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS Criminal Records Check Unit", "notify provider if check affects employability", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.prohibition, "SBI and DHHS", "share national check results with provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "make available verification of completed check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county with ordinance and access", "conduct State check for provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county conducting State check", "commence check", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "provider", "keep criminal history information confidential", [], ["disclosure to applicant under subsection (c)"], "", "", "", [], ""⟩,
        ⟨.definition, "private entity", "business conducting criminal checks from public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "provider", "consider listed factors before hiring applicant", ["check reveals relevant offense conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.other, "relevant factor", "level and seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.other, "relevant factor", "date of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [⟨.other, "relevant factor", "age of person at conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 6⟩, [⟨.other, "relevant factor", "circumstances surrounding crime commission if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 7⟩, [⟨.other, "relevant factor", "nexus between criminal conduct and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 8⟩, [⟨.other, "relevant factor", "post-crime prison probation and employment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/7", some 9⟩, [⟨.other, "relevant factor", "subsequent commission of relevant offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction of relevant offense alone", "not a bar to employment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "disclose relevant check information to applicant", ["applicant disqualified after factor consideration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "provide copy of criminal check to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 10⟩, [⟨.exemption, "provider officer or employee in good faith", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 11⟩, [⟨.exemption, "provider officer or employee", "immune for failure to employ individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 12⟩, [⟨.exemption, "provider officer or employee", "immune for failure to check criminal history", ["check requested and received under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 13⟩, [⟨.definition, "relevant offense", "conviction or indictment bearing upon fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 14⟩, [⟨.penalty, "applicant furnishing false information", "Class A1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 15⟩, [⟨.permission, "provider", "employ applicant conditionally before check results", ["requirements of g/1 and g/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/1", some 16⟩, [⟨.prohibition, "provider", "employ applicant prior to obtaining consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2", some 17⟩, [⟨.duty, "provider", "submit criminal check request", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s122C_81 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "national accreditation", "accreditation by Secretary-approved entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.definition, "provider", "providers of services requiring national accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "Secretary", "designate services requiring national accreditation", [], [], "", "", "Medicaid Plan waiver or rules", [], ""⟩,
        ⟨.power, "Secretary", "exempt accredited provider from duplicative monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "provider enrolled before July 1 2008", "complete national accreditation", [], [], "within 3 years of enrollment", "", "", [], ""⟩,
        ⟨.duty, "providers", "meet benchmarks to ensure continuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 5⟩, [⟨.duty, "provider", "formally select accrediting agency", [], [], "9 months prior to deadline", "", "", [], ""⟩,
        ⟨.prohibition, "provider failing benchmark", "admit new clients to service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LMEs", "work with provider to transfer caseload", [], [], "within 4 months of failure", "", "", [], ""⟩,
        ⟨.duty, "LMEs and provider", "transfer caseload at 25% or more monthly", [], [], "", "not fewer than 25% monthly", "", [], ""⟩,
        ⟨.duty, "Department", "terminate provider's Medicaid enrollment", [], [], "within 4 months of failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 6⟩, [⟨.duty, "provider", "schedule on-site accreditation review", [], [], "6 months prior to deadline", "", "", [], ""⟩,
        ⟨.prohibition, "provider failing benchmark", "admit new clients to service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LMEs", "work with provider to transfer caseload", [], [], "within 3 months of failure", "", "", [], ""⟩,
        ⟨.duty, "LMEs and provider", "transfer caseload at 33% or more monthly", [], [], "", "not fewer than 33% monthly", "", [], ""⟩,
        ⟨.duty, "Department", "terminate provider's Medicaid enrollment", [], [], "within 3 months of failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 7⟩, [⟨.duty, "provider", "complete review, receive feedback, submit plan", [], [], "3 months prior to deadline", "", "", [], ""⟩,
        ⟨.prohibition, "provider failing benchmark", "admit new clients to service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LMEs", "work with provider to transfer caseload", [], [], "within 2 months of failure", "", "", [], ""⟩,
        ⟨.duty, "LMEs and provider", "transfer caseload at 50% or more monthly", [], [], "", "not fewer than 50% monthly", "", [], ""⟩,
        ⟨.duty, "Department", "terminate provider's Medicaid enrollment", [], [], "within 2 months of failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 8⟩, [⟨.duty, "provider", "obtain approval as fully accredited", [], [], "by accreditation deadline", "", "", [], ""⟩,
        ⟨.prohibition, "provider failing benchmark", "admit new clients to service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LMEs", "work with provider to transition clients", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate provider's Medicaid enrollment", [], [], "within 60 days of failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 9⟩, [⟨.prohibition, "terminated provider", "reapply for Medicaid re-enrollment", [], [], "for at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 10⟩, [⟨.duty, "provider enrolled on/after July 1 2008", "complete accreditation requirements", [], [], "within 1 or 2 years", "", "", [], ""⟩,
        ⟨.duty, "provider failing benchmarks", "discontinue service delivery and suffer termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 11⟩, [⟨.duty, "provider", "schedule on-site review and complete protocols", [], [], "within 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 12⟩, [⟨.duty, "provider", "schedule on-site accreditation review", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 13⟩, [⟨.duty, "provider", "complete review, receive feedback, develop plan", [], [], "within 9 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 14⟩, [⟨.duty, "provider", "work with LME to transition consumers", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/5", some 15⟩, [⟨.prohibition, "terminated provider", "reapply for enrollment or enter contracts", [], [], "for at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 16⟩, [⟨.power, "Commission", "adopt rules for duplicative monitoring exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider", "remains subject to non-duplicative inspections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rules under subsection", "waive federal law requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s122C_66, c_s122C_67, c_s122C_71, c_s122C_72, c_s122C_73, c_s122C_74, c_s122C_75, c_s122C_76, c_s122C_77, c_s122C_80, c_s122C_81]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s122C_66, c_s122C_67, c_s122C_71, c_s122C_72, c_s122C_73, c_s122C_74, c_s122C_75, c_s122C_76, c_s122C_77, c_s122C_80, c_s122C_81].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T122C.N2
