import UsLaw.Kernel.Norm
import States.AL.Admin.T440.S0

namespace States.AL.Rules.Admin.T440.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T440.«s440-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T440.«s440-X-2-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T440.«s440-X-2-.02»
noncomputable abbrev x3 : Sec := States.AL.Admin.T440.«s440-X-2-.03»
noncomputable abbrev x4 : Sec := States.AL.Admin.T440.«s440-X-2-.04»
noncomputable abbrev x5 : Sec := States.AL.Admin.T440.«s440-X-2-.05»
noncomputable abbrev x6 : Sec := States.AL.Admin.T440.«s440-X-2-.06»
noncomputable abbrev x7 : Sec := States.AL.Admin.T440.«s440-X-2-.07»
noncomputable abbrev x8 : Sec := States.AL.Admin.T440.«s440-X-2-.08»
noncomputable abbrev x9 : Sec := States.AL.Admin.T440.«s440-X-3-.01»
noncomputable abbrev x10 : Sec := States.AL.Admin.T440.«s440-X-3-.02»
noncomputable abbrev x11 : Sec := States.AL.Admin.T440.«s440-X-3-.03»
noncomputable abbrev x12 : Sec := States.AL.Admin.T440.«s440-X-3-.04»
noncomputable abbrev x13 : Sec := States.AL.Admin.T440.«s440-X-3-.05»
noncomputable abbrev x14 : Sec := States.AL.Admin.T440.«s440-X-3-.06»
noncomputable abbrev x15 : Sec := States.AL.Admin.T440.«s440-X-3-.07»
noncomputable abbrev x16 : Sec := States.AL.Admin.T440.«s440-X-3-.08»
noncomputable abbrev x17 : Sec := States.AL.Admin.T440.«s440-X-3-.09»
noncomputable abbrev x18 : Sec := States.AL.Admin.T440.«s440-X-3-.10»
noncomputable abbrev x19 : Sec := States.AL.Admin.T440.«s440-X-3-.11»
noncomputable abbrev x20 : Sec := States.AL.Admin.T440.«s440-X-3-.12»
noncomputable abbrev x21 : Sec := States.AL.Admin.T440.«s440-X-3-.13»
noncomputable abbrev x22 : Sec := States.AL.Admin.T440.«s440-X-3-.14»
noncomputable abbrev x23 : Sec := States.AL.Admin.T440.«s440-X-3-.15»
noncomputable abbrev x24 : Sec := States.AL.Admin.T440.«s440-X-3-.16»
noncomputable abbrev x25 : Sec := States.AL.Admin.T440.«s440-X-4-.01»
noncomputable abbrev x26 : Sec := States.AL.Admin.T440.«s440-X-4-.02»
noncomputable abbrev x27 : Sec := States.AL.Admin.T440.«s440-X-4-.03»
noncomputable abbrev x28 : Sec := States.AL.Admin.T440.«s440-X-4-.04»
noncomputable abbrev x29 : Sec := States.AL.Admin.T440.«s440-X-4-.05»
noncomputable abbrev x30 : Sec := States.AL.Admin.T440.«s440-X-4-.06»
noncomputable abbrev x31 : Sec := States.AL.Admin.T440.«s440-X-4-.07»
noncomputable abbrev x32 : Sec := States.AL.Admin.T440.«s440-X-4-.08»
noncomputable abbrev x33 : Sec := States.AL.Admin.T440.«s440-X-4-.09»
noncomputable abbrev x34 : Sec := States.AL.Admin.T440.«s440-X-4-.10»
noncomputable abbrev x35 : Sec := States.AL.Admin.T440.«s440-X-5-.01»
noncomputable abbrev x36 : Sec := States.AL.Admin.T440.«s440-X-5-.02»
noncomputable abbrev x37 : Sec := States.AL.Admin.T440.«s440-X-5-.03»
noncomputable abbrev x38 : Sec := States.AL.Admin.T440.«s440-X-5-.04»
noncomputable abbrev x39 : Sec := States.AL.Admin.T440.«s440-X-5-.05»
noncomputable abbrev x40 : Sec := States.AL.Admin.T440.«s440-X-5-.06»
noncomputable abbrev x41 : Sec := States.AL.Admin.T440.«s440-X-5-.07»
noncomputable abbrev x42 : Sec := States.AL.Admin.T440.«s440-X-6-.01»
noncomputable abbrev x43 : Sec := States.AL.Admin.T440.«s440-X-6-.02»
noncomputable abbrev x44 : Sec := States.AL.Admin.T440.«s440-X-6-.03»
noncomputable abbrev x45 : Sec := States.AL.Admin.T440.«s440-X-6-.04»
noncomputable abbrev x46 : Sec := States.AL.Admin.T440.«s440-X-6-.05»
noncomputable abbrev x47 : Sec := States.AL.Admin.T440.«s440-X-6-.06»
noncomputable abbrev x48 : Sec := States.AL.Admin.T440.«s440-X-6-.07»
noncomputable abbrev x49 : Sec := States.AL.Admin.T440.«s440-X-6-.08»

noncomputable def c_s440_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "Section 34-31-18", "provides statutory definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Act", "Title 34, Chapter 31 Code of Ala. 1975", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Alabama Administrative Procedure Act", "Act codified at Title 41, Chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Board", "State Board of Heating, Air Conditioning Contractors", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Governor and legislative leaders", "appoint Board members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public", "make written submissions and requests to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "certificate", "certificate or license issued or renewed under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "certified contractor", "individual or employee engaged for hire in HVAC/refrigeration", [], ["retail sellers not installing systems"], "", "", "", [], ""⟩,
        ⟨.power, "certified contractor", "install, service, repair, or replace appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "retail seller", "person selling systems without servicing, repairing, installing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "inactive contractor", "certified contractor electing to obtain inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certified contractor", "notify Board in writing and return card", ["to obtain inactive status"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue contractor an inactive contractor licensing card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive contractor", "pay annual licensing fee", [], [], "", "<= half certified contractor fee", "", [], ""⟩,
        ⟨.prohibition, "inactive contractor", "purchase local licenses, obtain permits, solicit, bid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "allow inactive contractor to reactivate certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inactive contractor", "give notice, prove bond, pay fee difference", ["to reactivate certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "person", "natural person, partnership, corporation, LLC, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "bond", "performance bond described in the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "minimum standards", "minimum repair and service standards adopted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "continuing education", "hours of continuing education required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "regularly employed person", "actual employee working >= 30 hours receiving W-2", [], ["independent contractor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s440_X_2__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Board", "certify contractors to protect the public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_X_2__02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Board", "annually elect chairman, vice-chairman, and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "preside over meetings and appoint committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice-chairman", "preside in absence of chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "designate member to preside when both absent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or executive director", "keep records, issue certificates, handle correspondence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "give $5,000 bond payable to Governor", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.appropriation, "Board", "pay bond premium from Board fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "withdraw funds except by direction of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_X_2__03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board", "select and hire executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "administer Board policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "perform duties assigned by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "perform secretary duties if directed", ["directed by Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "fulfill duties under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "designated agent for legal process service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "safeguard and keep property and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "sign instruments requiring Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "deposit funds; review payment requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "keep records of Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "correspondence to Board", "made to executive director at Montgomery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_X_2__04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Executive Director", "employ deputy director", ["consent of Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "set deputy director salary and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "set deputy salary exceeding director salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Board", "employ full or part-time staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative staff", "work under executive director supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "Board staff", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_X_2__05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Board", "conduct regular meetings", [], [], "", "at least once each quarter", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "Board", "meet as necessary to conduct business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or majority", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "Board member", "at least ten days meeting notice", [], [], "10 days before regular meeting", "", "", [], ""⟩,
        ⟨.permission, "Board member", "waive regular meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board member", "notice waived by presence at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "reasonable notice for called special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "provide reasonable public meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "majority of Board", "constitutes quorum for business transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.permission, "Board", "meet at Montgomery office or designated location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.appropriation, "Board member", "$100 per day plus travel expenses", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s440_X_2__06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "Board members", "make or second motions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members present", "decides matter before Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chairman and officers", "vote on matters like other members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "record votes in minutes permanent records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_X_2__07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "publish annual list of certified individuals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "publish contractor list on designated website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide copy of list upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require reasonable directory fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_X_2__08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board", "issue advisory opinions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requests for advisory opinions", "in writing stating request for opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board's general counsel", "assist Board in responding to requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_X_3__01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Applicant", "person or entity applying for exam/certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Certification/License", "determination qualifications have been met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Entity", "being possessing certification license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Person in Responsible Charge", "license holder directing installation service or repair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s440_X_3__02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "certified contractors", "maintain current license issued by Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "current only during calendar year issued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires December 31 annually", [], [], "December 31 annually", "", "", [], ""⟩,
        ⟨.effect, "license", "lapses if not renewed before 11:59pm", [], [], "11:59 pm December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "realty management companies", "employ certified person in responsible charge", ["work on others' property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "duct cleaning and service providers", "obtain certification by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "manufactured home HVAC workers", "obtain certification by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s440_X_3__03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "submissions to Board", "deemed filed when received", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director or designee", "reject inaccurate, incomplete, or unpaid submissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_X_3__04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "contractor exam applicant", "sit for prelicensure examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failing applicant", "take equivalent practical examination within six months", [], [], "within six months", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue certifications only upon passed exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "reciprocity applicant", "qualify with valid reciprocal license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue certifications upon proper application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "heating and air conditioning applicant", "personally satisfy all licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "refrigeration license applicant", "satisfy all licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "new contractor applicants", "provide $20,000 performance bond", [], [], "", "$20,000 bond", "", [], ""⟩,
        ⟨.power, "Board", "require proof of bond annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.procedure, "legal entity applicant", "apply through person in responsible charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal entity applicant", "provide names of principals in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal entity applicant", "establish qualification of person in charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued certification", "in name of responsible person and business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s440_X_3__05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "retail sellers", "licensing requirements for certified contractors", ["not providing installation or service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "building owners", "licensing requirements for certified contractors", ["work on owner's real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "maintenance employees", "licensing requirements for certified contractors", ["incidental work on employer premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "certified HVAC contractor", "subcontract duct work to uncertified person", ["under certified contractor supervision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified HVAC contractor", "responsible for subcontracted duct work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s440_X_3__06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "unrenewed certification", "lapsed after 11:59 pm December 31st", [], [], "11:59 pm December 31st", "", "", [], ""⟩,
        ⟨.procedure, "lapsed contractor", "renew within one calendar year", [], [], "within one calendar year", "", "", [], ""⟩,
        ⟨.penalty, "late renewal applicant", "$250 late fee without additional testing", [], [], "", "$250 fee", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "unlicensed contractor for one year", "license considered expired", [], [], "one calendar year", "", "", [], ""⟩,
        ⟨.duty, "expired contractor", "pass written prelicensure examination for relicensure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "allow late fees or waivers expired", ["expired licenses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_X_3__07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "applicant failing written exam", "take equivalent practical examination upon request", [], [], "within six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_X_3__08 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "certified contractor and entity", "notify Board within 5 days separation", [], [], "within 5 days of separation", "", "", [], ""⟩,
        ⟨.prohibition, "entity", "contract, install, service, or repair systems", [], ["certified contractor approved by Board"], "", "", "", [], ""⟩,
        ⟨.effect, "operating without responsible charge", "violation of Section 34-31-32(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "entity", "notify Board in writing within 45 days", [], [], "within 45 days of death/incapacitation", "", "", [], ""⟩,
        ⟨.permission, "business entity", "apply for emergency certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency certification", "active for maximum 90 days", [], [], "maximum 90 days", "", "", [], ""⟩,
        ⟨.permission, "entity", "contract, install, service, or repair systems", ["emergency certification active"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity", "contract, install, service, or repair systems", ["emergency certification expired"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "entity failing death notification", "violation of Section 34-31-32(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_X_3__09 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "person in responsible charge", "direct HVAC or refrigeration projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in responsible charge", "be regular W-2 employee working 30+ hours", [], [], "", "30+ hours per week", "", [], ""⟩,
        ⟨.duty, "person in responsible charge", "possess skill and supervise business activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "investigate and examine qualifications of responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "person seeking dual certification", "appear at meeting and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking dual certification", "present evidence of financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking dual certification", "pay additional licensing fee and provide bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allow or disallow additional business certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "person in responsible charge", "responsible for appliance-to-disconnect electrical work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "person in responsible charge", "responsible for appliance-to-disconnect gas piping", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s440_X_3__10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "written examination", "fee is $175.00", [], [], "", "$175.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "practical examination", "fee is $375.00", [], [], "", "$375.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.effect, "initial active HVAC license", "fee is $220.00", [], [], "", "$220.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.effect, "annual active HVAC renewal", "fee is $220.00", [], [], "", "$220.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.effect, "initial active refrigeration license", "fee is $220.00", [], [], "", "$220.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.effect, "annual active refrigeration renewal", "fee is $220.00", [], [], "", "$220.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.effect, "initial inactive HVAC license", "fee is $110.00", [], [], "", "$110.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.effect, "annual inactive HVAC renewal", "fee is $110.00", [], [], "", "$110.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.effect, "initial inactive refrigeration license", "fee is $110.00", [], [], "", "$110.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [⟨.effect, "annual inactive refrigeration renewal", "fee is $110.00", [], [], "", "$110.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/k", some 11⟩, [⟨.effect, "late renewal fee", "fee is $250.00", [], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/l", some 12⟩, [⟨.effect, "continuing education deficiency", "fee is $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/m", some 13⟩, [⟨.effect, "dishonored check", "fee is $30.00", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/n", some 14⟩, [⟨.effect, "continuing provider application", "fee is $75.00", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/o", some 15⟩, [⟨.effect, "continuing education course", "fee is $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/p", some 16⟩, [⟨.effect, "continuing education instructor", "fee is $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/q", some 17⟩, [⟨.effect, "non-traditional continuing education application", "fee is $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/r", some 18⟩, [⟨.effect, "duct air tightness registration", "fee is $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/s", some 19⟩, [⟨.effect, "duct air tightness late registration", "fee is $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/t", some 20⟩, [⟨.effect, "printed certification cards", "fee is $25.00", [], [], "", "$25.00", "", [], ""⟩,
        ⟨.prohibition, "inactive contractors", "purchase local licenses or permits", [], ["active certified status restored"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 21⟩, [⟨.effect, "examination fees", "are in addition to other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 22⟩, [⟨.duty, "applicant", "submit non-refundable fees with examination application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 23⟩, [⟨.power, "Board", "pass along credit card processing service fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s440_X_3__11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "contractor", "view and print license online", ["license issued after July 26 2019"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue pre-2019 license copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Board", "modify license information upon sworn name-change statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified contractor", "return original card for replacement license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "certified contractor", "apply to change business name on license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_X_3__12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Board", "charge dishonored check fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payer", "pay dishonored fee with guaranteed funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "suspend license until payment clears", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_X_3__13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "qualifying official or inspector", "fees for inactive certification", ["meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.right, "qualifying official or inspector", "satisfy requirement via ICC residential certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.right, "qualifying official or inspector", "satisfy requirement via ICC commercial certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.right, "qualifying official or inspector", "satisfy requirement via ICC mechanical certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/4", some 5⟩, [⟨.right, "qualifying official or inspector", "satisfy requirement via ICC code official certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/5", some 6⟩, [⟨.right, "qualifying official or inspector", "satisfy requirement via ICC master code certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/6", some 7⟩, [⟨.right, "qualifying official or inspector", "satisfy requirement via ICC UMC mechanical certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/7", some 8⟩, [⟨.right, "qualifying official or inspector", "satisfy requirement via ICC state mechanical CMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 9⟩, [⟨.duty, "contractor", "submit proper form and certification documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 10⟩, [⟨.duty, "building official", "follow initial application and pay fee", ["desires active contractor certification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s440_X_3__14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Board", "require individual to provide background check", [], [], "prior to applying for examination", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine candidate fitness to sit for examination", [], [], "after completing review of documents", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s440_X_3__15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Duct Air Tightness Testing Registration", "registration for individuals testing duct tightness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Duct Air Tightness Testing Contractor", "is independent registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Duct Air Tightness Testing Contractor", "renew DATT registration annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "applicant for DATT registration", "complete registration on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant for DATT registration", "will be issued separate registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for DATT registration", "provide proof of approved program completion", [], [], "prior to being issued registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.right, "applicant for DATT registration", "satisfy requirement via HBAA QCAV program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.right, "applicant for DATT registration", "satisfy requirement via BPI training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.right, "applicant for DATT registration", "satisfy requirement via RESNET HERS Rater program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s440_X_3__16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "Board", "accept military education, training, or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 3⟩, [⟨.power, "Board", "waive HVAC or refrigeration examination", ["transferred to AL", "holds valid credentials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 4⟩, [⟨.duty, "Board", "waive licensing fee for military spouses", ["initial certification during ordered station transfer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s440_X_4__01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Board Approved Continuing Education Provider", "approved entity offering HVAC/refrigeration continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Board Approved Continuing Education Instructor", "qualified individual possessing knowledge, skill, and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Board Approved Continuing Education Course", "approved course lasting at least two hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Continuing Education", "planned learning augmenting certified contractor knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Continuing Education Hours", "approved unit lasting at least two hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Provider ID", "permanent nontransferable number assigned by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "Education Committee", "annually designated committee assisting education review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s440_X_4__02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "all certified contractors", "be individually accountable for continued competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Board", "prescribe additional continuing education courses", [], [], "", "", "disciplinary action", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "all certified contractors", "meet continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.exemption, "first-year certified contractor", "continuing education requirements", [], [], "first year of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.penalty, "certified contractor", "license renewal prevented", ["failure to complete CE requirements", "t:before November 1st annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.effect, "continuing education unit of measure", "measured in hours of at least 50m", [], [], "", "1 hour >= 50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.effect, "continuing education hours", "awarded in increments of two hours", [], [], "", "increments of 2, max 8", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.permission, "certified contractors", "roll over up to four hours annually", [], [], "", "up to 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.power, "Board", "accept CE from alternative provider", ["request for non-traditional CE submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.prohibition, "certified contractor", "repeat courses or activities within earning period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.duty, "certified contractor", "submit proof of compliance to Board", [], [], "before November 1st annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s440_X_4__03 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Board", "implement continuing education deficiency policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "grant continuing education deficiency extension", [], [], "until December 31", "", "", [], ""⟩,
        ⟨.penalty, "contractor submitting hours after November 1", "deficiency plan fee assessed", [], [], "", "$25; t:hours taken November 2–December 31", "", [], ""⟩,
        ⟨.duty, "contractor applying for extension", "ensure application received by Board", [], [], "prior to December 31 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_X_4__04 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Board", "designate Education Committee annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "charge fees for reviewing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "Education Committee", "approve pre-licensure curricula applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "Education Committee", "approve apprentice or technician curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.duty, "Education Committee", "approve or deny course applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [⟨.duty, "Education Committee", "approve or deny provider applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 6⟩, [⟨.duty, "Education Committee", "approve or deny instructor applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/f", some 7⟩, [⟨.duty, "Education Committee", "approve or deny non-traditional CE applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s440_X_4__05 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "application for provider approval", "submit required fee and complete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "applicant for provider approval", "demonstrate organized plan for quality CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "applicant for provider approval", "demonstrate provider mission and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "applicant for provider approval", "demonstrate implementation and evaluation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "applicant for provider approval", "demonstrate identifiable educational unit with personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.duty, "approved providers", "be accountable for continuing education quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.duty, "approved providers", "ensure instructors possess appropriate qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [⟨.duty, "approved providers", "submit electronic records of contact hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 8⟩, [⟨.duty, "approved providers", "maintain records and reports for two years", [], [], "minimum of 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 9⟩, [⟨.duty, "Board", "issue assigned provider number upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a", some 10⟩, [⟨.effect, "Board Approved Provider ID", "does not expire", ["approval standards maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 11⟩, [⟨.duty, "approved provider", "list provider ID on announcements and correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/c", some 12⟩, [⟨.right, "approved provider", "change entity name upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 13⟩, [⟨.power, "Board", "withdraw provider approval", ["failure to adhere to rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/a", some 14⟩, [⟨.effect, "lack of qualified personnel", "constitutes grounds for provider approval withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b", some 15⟩, [⟨.effect, "inadequate record maintenance", "constitutes grounds for provider approval withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/c", some 16⟩, [⟨.effect, "fraud, deception, or misrepresentation", "constitutes grounds for provider approval withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/d", some 17⟩, [⟨.effect, "failure to comply or submitting false evidence", "constitutes grounds for provider approval withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/e", some 18⟩, [⟨.effect, "aiding or abetting noncompliant licensee", "constitutes grounds for provider approval withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s440_X_4__06 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "applicant for course approval", "submit course application with required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.procedure, "Board", "consider proposed courses only after committee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "applicant for course approval", "include detailed instructor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "applicant for course approval", "include proposed facilities, platform, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.duty, "applicant for course approval", "include detailed course syllabus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.duty, "applicant for course approval", "include number of hours requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 7⟩, [⟨.effect, "technology, procedures, and applications", "constitute acceptable CE content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 8⟩, [⟨.effect, "heating, air conditioning, and refrigeration specialties", "constitute acceptable CE content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 9⟩, [⟨.effect, "HVAC techniques, air quality, controls, safety", "constitute acceptable CE content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 10⟩, [⟨.effect, "administration, management, and supervision", "constitute acceptable CE content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 11⟩, [⟨.effect, "HVAC and refrigeration education", "constitutes acceptable CE content", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s440_X_4__07 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "Board", "deny non-compliant or inadequate education applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consider requests for reconsideration upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "Board", "require provider to execute written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for course approval", "sign written agreement to conduct course", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_X_4__08 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "Board", "revoke, suspend, or terminate approval", ["failure to comply with rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "Board", "request inactive course provider reapply", ["no classes or rosters for 4 years", "a:4 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive course provider", "submit new application and fees", [], [], "prior to holding class", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_X_4__09 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "inactive contractor 65 or older", "continuing education requirements", [], ["year contractor turns 65"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.other, "Board", "example illustrating exemption timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.other, "Board", "example illustrating birthdate cutoff timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.duty, "inactive contractor returning to active", "submit eight hours of continuing education", [], [], "", "8 hours; t:prior to receiving active license", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.prohibition, "contractor 65 or older", "claim exemption while holding active certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s440_X_4__10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "certified contractor", "four hours of continuing education", [], [], "", "4 hours; t:first renewal year following initial licensure", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_X_5__01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Minimum Standard", "basic requirements allowable by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Installation", "act of installing, placing, or affixing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Service", "act of performing routine maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Repair", "act of fixing or mending equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "Certification Number", "unique number assigned upon certification issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "Business Name", "company name printed on certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.definition, "Residential Heating and Air Conditioning System", "dwelling apparatus from pipes, plenums, blowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.definition, "Commercial Heating and Air Conditioning System", "commercial apparatus from pipes, plenums, blowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.definition, "Commercial Refrigeration System", "equipment controlling temperature or humidity non-comfort", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s440_X_5__02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "certified HVAC contractors", "comply with ACCA/Manual J residential standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "certified HVAC contractors", "comply with ACCA/Manual D duct design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "certified HVAC contractors", "comply with International Residential Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.duty, "certified HVAC contractors", "comply with International Fuel Gas Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.duty, "certified HVAC contractors", "comply with NFPA 70 National Electrical Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 6⟩, [⟨.duty, "certified HVAC contractors", "comply with NAIMA Fibrous Glass standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g", some 7⟩, [⟨.duty, "certified HVAC contractors", "comply with SMACNA HVAC Duct Construction Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h", some 8⟩, [⟨.duty, "certified HVAC contractors", "comply with ACCA, Trane, ductulator standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/i", some 9⟩, [⟨.duty, "certified HVAC contractors", "comply with NASLCA Contractors Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/j", some 10⟩, [⟨.duty, "certified HVAC contractors", "comply with brand manufacturers installation instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/k", some 11⟩, [⟨.duty, "certified HVAC contractors", "comply with applicable local, state, federal codes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting minimum standards", "most restrictive standard governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/l", some 12⟩, [⟨.duty, "certified HVAC contractors", "comply with ADC Flexible Air Duct Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 13⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 14⟩, [⟨.duty, "certified HVAC contractors", "comply with ACCA/Manual N commercial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 15⟩, [⟨.duty, "certified HVAC contractors", "comply with ACCA/Manual Q duct design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 16⟩, [⟨.duty, "certified HVAC contractors", "comply with International Mechanical Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 17⟩, [⟨.duty, "certified HVAC contractors", "comply with International Fuel Gas Code commercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 18⟩, [⟨.duty, "certified HVAC contractors", "comply with NFPA 70 commercial electrical code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 19⟩, [⟨.duty, "certified HVAC contractors", "comply with ASHRAE Standard 15-2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/g", some 20⟩, [⟨.duty, "certified HVAC contractors", "comply with NAIMA commercial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/h", some 21⟩, [⟨.duty, "certified HVAC contractors", "comply with SMACNA Metal Duct standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/i", some 22⟩, [⟨.duty, "certified HVAC contractors", "comply with ACCA, Trane, commercial ductulator standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/j", some 23⟩, [⟨.duty, "certified HVAC contractors", "comply with NASLCA commercial Contractors Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/k", some 24⟩, [⟨.duty, "certified HVAC contractors", "comply with commercial brand manufacturers instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/l", some 25⟩, [⟨.duty, "certified HVAC contractors", "comply with applicable commercial codes and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting commercial minimum standards", "most restrictive standard governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/m", some 26⟩, [⟨.duty, "certified HVAC contractors", "comply with ADC Flexible Air Duct Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 27⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 28⟩, [⟨.duty, "certified refrigeration contractors", "comply with International Mechanical Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 29⟩, [⟨.duty, "certified refrigeration contractors", "comply with NFPA 70 refrigeration electrical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 30⟩, [⟨.duty, "certified refrigeration contractors", "comply with ASHRAE Standard 15-2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 31⟩, [⟨.duty, "certified refrigeration contractors", "comply with NASLCA refrigeration Contractors Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 32⟩, [⟨.duty, "certified refrigeration contractors", "comply with refrigeration manufacturers installation instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/f", some 33⟩, [⟨.duty, "certified refrigeration contractors", "comply with applicable refrigeration codes and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting refrigeration minimum standards", "most restrictive standard governs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s440_X_5__03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "all certified contractors", "provide calculations, drawings, and info to Board", ["requested by Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_X_5__04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "certified HVAC and refrigeration contractors", "provide plans, calculations, and info to Board", ["requested by Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_X_5__05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "certified HVAC contractors without gas license", "work only gas piping after shut-off valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "certified HVAC contractors", "conform to all codes regarding gas permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_X_5__06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "work in previously inspected housing", "within regulatory authority of the Board", [], [], "", "", "previously inspected modular or manufactured housing", [], ""⟩,
        ⟨.duty, "individual performing work in modular housing", "be certified by the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "Board", "refer newly titled housing complaints to AMHC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "Board", "investigate uncertified individuals in modular housing", [], [], "", "", "previously inspected modular or manufactured home", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_X_5__07 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "certified contractor", "display company name and number at least two inches", [], [], "", "", "service and installation vehicles", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "certified contractor", "display company name and number on two sides", [], [], "", "", "service and installation vehicles", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.duty, "certified contractor", "display designated prefix immediately before number", [], [], "", "", "service and installation vehicles", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 4⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 5⟩, [⟨.duty, "certified contractor", "display designated prefix immediately before number", [], [], "", "", "documentation and advertising", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 6⟩, [⟨.penalty, "certified contractor", "disciplinary action", ["failure to comply with this provision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s440_X_6__01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Consumer Complaint", "complaint initiated by consumer alleging substandard work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Board Complaint", "complaint initiated by officer, contractor, or official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Administrative Complaint", "legal notice of hearing and statement of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Fine", "monetary penalty imposed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "Settlement Agreement", "informal offer resolving complaint instead of administrative process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "Consent Agreement", "informal offer resolving unlicensed contractor complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "Private Reprimand", "letter reproving contractor classified as private record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.definition, "Public Reprimand", "letter reproving contractor published or in licensure file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.definition, "Probation", "monitored practice pursuant to conditions set by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.definition, "Revocation", "withdrawal of license by Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 10⟩, [⟨.definition, "Suspension", "temporary withdrawal of license by Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 11⟩, [⟨.definition, "Voluntary Surrender", "voluntary relinquishment having effect of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13", some 12⟩, [⟨.definition, "Violation Letter", "Board letter detailing violations found during investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "14", some 13⟩, [⟨.definition, "Letter of Closure", "Board letter notifying contractor no probable cause found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "15", some 14⟩, [⟨.definition, "Investigative Committee", "committee determining probable cause to discipline contractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "name Board member to committee annually", [], [], "annual basis", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s440_X_6__02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "permit issuing officials", "report violating individuals to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "Board", "discipline, reprimand, fine, probate, or suspend contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_X_6__03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "Board", "establish Investigative Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "name Board member to committee annually", [], [], "annual basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "Board members", "serve over two consecutive complete annual terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.power, "Board Chairman", "replace or remove designated Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.power, "Board Chairman or Executive Director", "name Board member as substitute appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.duty, "Investigative Committee", "review investigation to determine probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.duty, "Board member", "recuse self in resulting Board disciplinary proceedings", ["participated in probable cause determination"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s440_X_6__04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "Board", "initiate compliance investigations as deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "Board", "consider consumer complaints naming certified contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "Board", "consider consumer complaints containing complainant contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.duty, "Board", "consider consumer complaints containing specific alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.duty, "Executive Director and staff", "review complaint for potential violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "provide for staff investigation to determine evidence", ["potential violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.power, "Board", "pursue or discontinue investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 7⟩, [⟨.power, "Board", "require contractor to submit sworn written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 8⟩, [⟨.duty, "Board staff", "submit investigation reports to Investigative Committee", [], [], "prior to disciplinary action", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 9⟩, [⟨.duty, "Board", "close complaint file and issue closure letter", ["no probable cause concluded"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reinvestigate complaint if circumstances warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 10⟩, [⟨.duty, "Board", "refer possible criminal violations to law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s440_X_6__05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "investigative committee or designee", "act on investigation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "investigative committee or designee", "dismiss complaint with letter of closure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigative committee or designee", "terminate compliance investigation and close investigation", ["no probable cause determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "investigative committee or designee", "offer settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "investigative committee or designee", "issue private reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "investigative committee or designee", "issue public reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.power, "investigative committee or designee", "suspend certification for specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.power, "investigative committee or designee", "revoke certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.power, "investigative committee or designee", "accept voluntary surrender of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s440_X_6__06 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "Board", "offer informal settlement to resolve complaint", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board or any party", "not obligated to use informal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informal settlement", "final only upon Board ratification and approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "incorporate approved informal settlement in official minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "Board", "issue public reprimand published online or newsletter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "Board", "issue private reprimand sealed to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_X_6__07 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.right, "certified contractor", "hearing", ["Investigative Committee recommends suspension or revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.procedure, "Board Compliance Officer", "serve administrative complaint personally", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.procedure, "Board", "serve complaint by registered or certified mail", ["contractor out of state or evading"], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.procedure, "Board", "serve complaint on attorney personally or mail", ["attorney filed appearance notice"], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.power, "Board", "amend administrative complaint without leave", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve amended administrative complaint on contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.procedure, "requesting party", "file subpoena request with Board", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "Respondent", "pay expenses relative to requested subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.duty, "hearing officer", "conduct administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide court reporter to transcribe testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "admit telephonic or real-time electronic testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 8⟩, [⟨.power, "hearing officer", "grant continuance upon written motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s440_X_6__08 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.power, "Board", "dismiss administrative complaint or alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.power, "Board", "find respondent not guilty of alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.power, "Board", "find respondent guilty of alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1", some 4⟩, [⟨.power, "Board", "reprimand respondent", ["respondent found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/2", some 5⟩, [⟨.power, "Board", "require additional continuing education hours", ["respondent found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/3", some 6⟩, [⟨.power, "Board", "suspend respondent's certification", ["respondent found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/4", some 7⟩, [⟨.power, "Board", "revoke respondent's certification", ["respondent found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/5", some 8⟩, [⟨.penalty, "Board", "fine respondent up to $2,000 per violation", ["respondent found guilty"], [], "", "max $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 9⟩, [⟨.duty, "Board", "issue written decisions in form of Order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail or deliver decision copy to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 10⟩, [⟨.effect, "Board decisions", "subject to public dissemination and federal reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 11⟩, [⟨.procedure, "appellant", "file petition in designated circuit court", [], [], "", "", "Montgomery County or designated county", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s440_X_1__01, c_s440_X_2__01, c_s440_X_2__02, c_s440_X_2__03, c_s440_X_2__04, c_s440_X_2__05, c_s440_X_2__06, c_s440_X_2__07, c_s440_X_2__08, c_s440_X_3__01, c_s440_X_3__02, c_s440_X_3__03, c_s440_X_3__04, c_s440_X_3__05, c_s440_X_3__06, c_s440_X_3__07, c_s440_X_3__08, c_s440_X_3__09, c_s440_X_3__10, c_s440_X_3__11, c_s440_X_3__12, c_s440_X_3__13, c_s440_X_3__14, c_s440_X_3__15, c_s440_X_3__16, c_s440_X_4__01, c_s440_X_4__02, c_s440_X_4__03, c_s440_X_4__04, c_s440_X_4__05, c_s440_X_4__06, c_s440_X_4__07, c_s440_X_4__08, c_s440_X_4__09, c_s440_X_4__10, c_s440_X_5__01, c_s440_X_5__02, c_s440_X_5__03, c_s440_X_5__04, c_s440_X_5__05, c_s440_X_5__06, c_s440_X_5__07, c_s440_X_6__01, c_s440_X_6__02, c_s440_X_6__03, c_s440_X_6__04, c_s440_X_6__05, c_s440_X_6__06, c_s440_X_6__07, c_s440_X_6__08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s440_X_1__01, c_s440_X_2__01, c_s440_X_2__02, c_s440_X_2__03, c_s440_X_2__04, c_s440_X_2__05, c_s440_X_2__06, c_s440_X_2__07, c_s440_X_2__08, c_s440_X_3__01, c_s440_X_3__02, c_s440_X_3__03, c_s440_X_3__04, c_s440_X_3__05, c_s440_X_3__06, c_s440_X_3__07, c_s440_X_3__08, c_s440_X_3__09, c_s440_X_3__10, c_s440_X_3__11, c_s440_X_3__12, c_s440_X_3__13, c_s440_X_3__14, c_s440_X_3__15, c_s440_X_3__16, c_s440_X_4__01, c_s440_X_4__02, c_s440_X_4__03, c_s440_X_4__04, c_s440_X_4__05, c_s440_X_4__06, c_s440_X_4__07, c_s440_X_4__08, c_s440_X_4__09, c_s440_X_4__10, c_s440_X_5__01, c_s440_X_5__02, c_s440_X_5__03, c_s440_X_5__04, c_s440_X_5__05, c_s440_X_5__06, c_s440_X_5__07, c_s440_X_6__01, c_s440_X_6__02, c_s440_X_6__03, c_s440_X_6__04, c_s440_X_6__05, c_s440_X_6__06, c_s440_X_6__07, c_s440_X_6__08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T440.N0
