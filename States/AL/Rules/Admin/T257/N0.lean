import UsLaw.Kernel.Norm
import States.AL.Admin.T257.S0

namespace States.AL.Rules.Admin.T257.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T257.«s257-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T257.«s257-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T257.«s257-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T257.«s257-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T257.«s257-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T257.«s257-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T257.«s257-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T257.«s257-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T257.«s257-X-2-.01»
noncomputable abbrev x9 : Sec := States.AL.Admin.T257.«s257-X-2-.02»
noncomputable abbrev x10 : Sec := States.AL.Admin.T257.«s257-X-2-.03»
noncomputable abbrev x11 : Sec := States.AL.Admin.T257.«s257-X-2-.04»
noncomputable abbrev x12 : Sec := States.AL.Admin.T257.«s257-X-2-.05»
noncomputable abbrev x13 : Sec := States.AL.Admin.T257.«s257-X-2-.06»
noncomputable abbrev x14 : Sec := States.AL.Admin.T257.«s257-X-2-.07»
noncomputable abbrev x15 : Sec := States.AL.Admin.T257.«s257-X-3-.01»
noncomputable abbrev x16 : Sec := States.AL.Admin.T257.«s257-X-3-.02»
noncomputable abbrev x17 : Sec := States.AL.Admin.T257.«s257-X-3-.03»
noncomputable abbrev x18 : Sec := States.AL.Admin.T257.«s257-X-3-.04»
noncomputable abbrev x19 : Sec := States.AL.Admin.T257.«s257-X-3-.05»
noncomputable abbrev x20 : Sec := States.AL.Admin.T257.«s257-X-3-.06»
noncomputable abbrev x21 : Sec := States.AL.Admin.T257.«s257-X-4-.01»
noncomputable abbrev x22 : Sec := States.AL.Admin.T257.«s257-X-5-.01»
noncomputable abbrev x23 : Sec := States.AL.Admin.T257.«s257-X-5-.02»
noncomputable abbrev x24 : Sec := States.AL.Admin.T257.«s257-X-5-.03»
noncomputable abbrev x25 : Sec := States.AL.Admin.T257.«s257-X-5-.04»
noncomputable abbrev x26 : Sec := States.AL.Admin.T257.«s257-X-5-.05»
noncomputable abbrev x27 : Sec := States.AL.Admin.T257.«s257-X-5-.06»
noncomputable abbrev x28 : Sec := States.AL.Admin.T257.«s257-X-5-.07»
noncomputable abbrev x29 : Sec := States.AL.Admin.T257.«s257-X-5-.08»
noncomputable abbrev x30 : Sec := States.AL.Admin.T257.«s257-X-5-.09»
noncomputable abbrev x31 : Sec := States.AL.Admin.T257.«s257-X-5-.10»
noncomputable abbrev x32 : Sec := States.AL.Admin.T257.«s257-X-5-.11»
noncomputable abbrev x33 : Sec := States.AL.Admin.T257.«s257-X-5-.12»
noncomputable abbrev x34 : Sec := States.AL.Admin.T257.«s257-X-5-.13»
noncomputable abbrev x35 : Sec := States.AL.Admin.T257.«s257-X-6-.01»
noncomputable abbrev x36 : Sec := States.AL.Admin.T257.«s257-X-6-.02»
noncomputable abbrev x37 : Sec := States.AL.Admin.T257.«s257-X-6-.03»
noncomputable abbrev x38 : Sec := States.AL.Admin.T257.«s257-X-6-.04»
noncomputable abbrev x39 : Sec := States.AL.Admin.T257.«s257-X-6-.05»
noncomputable abbrev x40 : Sec := States.AL.Admin.T257.«s257-X-6-.06»
noncomputable abbrev x41 : Sec := States.AL.Admin.T257.«s257-X-6-.07»
noncomputable abbrev x42 : Sec := States.AL.Admin.T257.«s257-X-6-.08»
noncomputable abbrev x43 : Sec := States.AL.Admin.T257.«s257-X-7-A»
noncomputable abbrev x44 : Sec := States.AL.Admin.T257.«s257-X-8-A»

noncomputable def c_s257_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Board", "comply with Alabama Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "Board", "hold at least two regular meetings annually", [], [], "", "minimum 2", "", [], ""⟩,
        ⟨.effect, "first meeting of calendar year", "annual meeting of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "four members", "quorum for transaction of business", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "board", "elect Chair, Vice Chair, and Secretary", [], [], "at first annual meeting", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve over two consecutive years same office", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "Chair", "rule upon all questions of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of Chair", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.procedure, "Board", "proceedings governed by Roberts Rules of Order", [], ["disciplinary hearings", "otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "majority of present voting members", "decides matter before Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.power, "Chair or Board quorum", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.duty, "Board", "give notice to members", [], ["all members agree to waive notice"], "at least 7 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.duty, "speaker requestor", "submit written request to Executive Director", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.power, "Chair", "review, approve, and grant exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a", some 9⟩, [⟨.duty, "speaker requestor", "include contact information and summary in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.duty, "Executive Director or designee", "keep record of regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "transcribe minutes for approval at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect approved minutes or true copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 11⟩, [⟨.duty, "Board", "hold regular meetings open and public", [], ["executive sessions under Open Meetings Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s257_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Chair", "preside at meetings and appoint committees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chair", "ex-officio member of all committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair", "determine agenda of Board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Vice Chair", "preside and assume duties in Chair absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Secretary", "preside and assume duties in officers absence", [], [], "pending Chairman Pro Tem election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s257_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "member of the Board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of the Board", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mileage rates", "same as established for state employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "per diem provided to state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.appropriation, "Board", "pay travel expenses from Board Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "make payment if funds not available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board", "employ executive director, investigators, and personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant", "make applications on Board-approved prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instructions and forms", "available from Board office and website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Board", "maintain records under Alabama Open Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "public", "inspect and duplicate public records", [], [], "", "", "at Board office regular business hours", [], ""⟩,
        ⟨.procedure, "Executive Director or designee", "supervise inspection and duplication of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Standard Request", "request taking under 8 staff hours", [], [], "", "< 8 hours", "", [], ""⟩,
        ⟨.definition, "Time-Intensive Request", "request taking over 8 staff hours", [], [], "", "> 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "requestor", "submit written request using public website form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Standard Request", "minimum fee of $20.00", [], [], "", "$20.00", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay $20.00 for each additional hour", ["staff time exceeds one hour"], [], "", "$20.00 per hour", "", [], ""⟩,
        ⟨.duty, "Board", "acknowledge request and notify if Time-Sensitive", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide staff time and fee estimate", ["practicable", "Time-Intensive Request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requestor", "pay estimated fees prior to production", ["Time-Intensive Request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide substantive response fulfilling or denying", [], [], "within 15 business days; within 45 days", "", "", [], ""⟩,
        ⟨.power, "Board", "extend deadlines upon written notice", [], [], "", "15-day or 45-day increments", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "Board", "provide fulfilled records electronically wherever possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "charge $0.50 per page for paper", [], [], "", "$0.50 per page", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 6⟩, [⟨.effect, "licensee names and business contact details", "available public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 7⟩, [⟨.effect, "license suspension and revocation details", "available public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 8⟩, [⟨.effect, "promulgated rules and regulations of Board", "available public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 9⟩, [⟨.effect, "written policy statements and interpretations", "available public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e", some 10⟩, [⟨.effect, "final orders, rulings, and opinions", "available public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/f", some 11⟩, [⟨.effect, "public records items a-d", "available on Board public website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s257_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "Board", "adopt, amend, or repeal rules under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Board", "accept electronic filings in text-searchable PDF", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "submit PDF file exceeding 15 megabytes", [], [], "", "15 MB", "", [], ""⟩,
        ⟨.duty, "applicant", "submit supporting documents separately", ["total size exceeds 15 megabytes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing over 15 megabytes not completed", "deemed not filed and not accepted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Applicants", "preserve paper original of electronic filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic filings received after 5:00 p.m.", "recorded as received on following business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant", "submit filing fees electronically or delivery", [], [], "by following business day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_X_2__01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant or licensee", "notify Board of legal name change", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "submit legal documents and fees before update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "licensee", "notify Board of address change", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.definition, "address of record", "address provided by applicant or licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "licensee", "notify Board of employer change", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.definition, "employer of record", "employer name and address provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "address, name, and employer changes", "verified by Board in audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s257_X_2__02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "licensee", "promptly report loss of license certificate", [], [], "", "", "in writing to Board", [], ""⟩,
        ⟨.procedure, "licensee", "complete form for duplicate license certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_X_2__03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "verification of licensure", "available on Board website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Board’s designee", "provide written verification of licensure", ["upon receipt of written request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_X_2__04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "fees and fines", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "payor", "pay fees by approved check or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.prohibition, "payor", "pay with counter checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor", "imprint personal check with name and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.prohibition, "payor", "pay with third party personal checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.power, "Board", "prohibit future payment by personal check", ["check returned for insufficient funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.duty, "applicant or licensee", "pay statutory returned check charges", [], [], "within 10 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.procedure, "payor", "pay fines by certified check, cashier's check, corporate check, or money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.power, "Board", "allow payment of fees by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.penalty, "payor", "disciplinary action or prosecution for dishonored payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 9⟩, [⟨.prohibition, "Board", "issue license before receiving full fees payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 10⟩, [⟨.effect, "current schedule of fees", "included in Appendix", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s257_X_2__05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "person not actively practicing", "place license on inactive status", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "inactive court reporter", "include license number and inactive date on transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.penalty, "inactive court reporter", "disciplinary action for practicing court reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "inactive licensee", "renew inactive license annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "annual fee for inactive license", "Twenty-five Dollars ($25.00)", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.prohibition, "inactive licensee", "maintain inactive status beyond tenth anniversary", [], [], "beyond 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s257_X_2__06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "person seeking restoration", "file application with fees and CE proof", [], ["placed on inactive over 10 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "applicant", "submit certification of licensure from other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "applicant", "submit affidavits of practice in non-licensing state", [], [], "", "2 affidavits; 1 year practice", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.procedure, "applicant", "submit affidavit attesting to military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.procedure, "applicant", "submit other proof of fitness acceptable to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "applicant", "receive active renewal certificate before practicing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "unprofessional conduct for providing services without certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s257_X_2__07 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Board", "issue license, deny, or notify of deficiencies", [], [], "upon receipt of application and fee", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "complete application process", [], [], "within one year of notification", "", "", [], ""⟩,
        ⟨.penalty, "application", "denied, fee forfeited, applicant must reapply", ["process not completed within year"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply in writing for one-year extension", ["event of a hardship"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_X_3__01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "school graduate", "apply for temporary licensure", [], [], "effective April 21, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "temporary licenses", "valid from graduation; expire eighteen months later", [], [], "", "18 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "temporary licenses", "not renewable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary licensee", "cease and desist court reporting immediately", ["expired without passing full examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "remove temporary license number from web site", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not liable for lost income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.duty, "applicant", "provide proof of graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.duty, "applicant", "submit completed application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.duty, "applicant", "pay application and temporary license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.right, "applicant", "practice court reporting without passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 8⟩, [⟨.duty, "temporary licensee", "function under supervision of licensed court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/1", some 9⟩, [⟨.definition, "Supervision", "physical presence and accessibility to guide licensee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supervising court reporter", "be accessible by electronic communication", [], ["when physical presence not possible"], "", "", "", [], ""⟩,
        ⟨.duty, "supervising court reporter", "ensure licensee does not provide unsupervised services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 10⟩, [⟨.prohibition, "temporary licensee", "direct bill for court reporting services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "temporary licensee", "bill services solely through firm or supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 11⟩, [⟨.procedure, "Board", "reflect license with TL and assigned number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/d", some 12⟩, [⟨.effect, "temporary licensee", "subject to Board rules and Title 34-8B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/e", some 13⟩, [⟨.effect, "temporary license", "expires for failure to meet requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary licensee", "notify Board and supervisor of exam results", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/f", some 14⟩, [⟨.duty, "temporary licensee", "notify Board of supervisor termination or transfer", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.penalty, "licensee and supervisor", "disciplinary action by Board", ["failure to maintain Form ABCR TL 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 15⟩, [⟨.duty, "prospective supervisor", "submit application, be in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective supervisor", "have no disciplinary action within five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "Board", "deny supervisor application only for missing qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 16⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 17⟩, [⟨.duty, "supervising court reporter", "accept full responsibility for temporary licensee's actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervising court reporter", "assign supervisory duties to another licensed reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 18⟩, [⟨.duty, "supervising court reporter", "ensure licensee takes assignments within skill level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/c", some 19⟩, [⟨.duty, "supervising court reporter", "certify licensee's work product on transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/d", some 20⟩, [⟨.duty, "supervising court reporter", "notify Board of supervisory termination", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.penalty, "supervising court reporter", "disciplinary action by Board", ["failure to timely provide written notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 21⟩, [⟨.duty, "Board", "provide copy of complaint notice to supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "supervising court reporter", "disciplinary action from Board", ["temporary licensee violates law or rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s257_X_3__02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "applicant", "provide proof of graduation or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NCRA RPR or NVRA CVR designation", "constitutes graduation equivalency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "applicant", "pass the Licensure Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "applicant", "complete application and remit appropriate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.definition, "court reporting program or its equivalent", "programs meeting GRMS or approved equivalent standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-NCRA-approved program", "submit application establishing equivalency to NCRA programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicants", "seek recognition of program under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "periodically review and revoke non-NCRA program approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.effect, "Chapter 257-X-3-.02(2)", "does not invalidate prior granted licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s257_X_3__03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "applicant", "pass NCRA Written Knowledge Examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide documentation of passing RPR, CRA, ACRA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine passage of examination legs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_X_3__04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "court reporter license", "lapses annually on September 30th", [], [], "September 30th", "", "", [], ""⟩,
        ⟨.permission, "license holder", "renew license by paying fee and applying", [], [], "60 days preceding September 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "licensee", "notify Board of name or address change", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "nonreceipt of renewal form", "does not excuse failure to renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "Board", "receive late renewals with fee and application", [], [], "up to 60 days post-lapse", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "provide court reporting under lapsed license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lapsed license", "expires if not renewed during late period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "Board", "attempt to notify expired licensees and post", [], [], "", "", "address of record, email, web site", [], ""⟩,
        ⟨.effect, "failure of notice", "does not relieve person of obligations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person providing unlicensed services", "penalties under Section 34-8B-8 and license denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s257_X_3__05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Board", "license applicant licensed in reciprocating state", ["subdivisions 1/a through 1/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "applicant", "possess license in good standing in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.prohibition, "applicant", "have pending complaint or investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide requested information regarding pending complaint or investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny licensure based on pending complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.prohibition, "applicant", "have discipline for conduct violating practice act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "applicant", "be current with reciprocating state's continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.duty, "applicant", "complete required forms including reciprocity application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 6⟩, [⟨.duty, "applicant", "submit all applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 7⟩, [⟨.duty, "applicant", "submit certification of good standing and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 8⟩, [⟨.duty, "applicant", "submit information on exam taken in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.power, "Board", "consider prior license denials in any state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit documentation of license denial upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s257_X_3__06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "nonresident court reporter", "make annual application for nonresident license", [], [], "", "", "Alabama court jurisdiction or appeal", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "applicant", "apply on required forms, pay fee, proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Board", "issue nonresident license upon finding competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "nonresident license", "valid for period not exceeding one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.procedure, "license holder", "renew annually per Board procedures with fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s257_X_4__01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "licensee", "be fair and impartial toward each participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "licensee", "accept assignment only if competent; remove self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "licensee", "provide information regarding services to all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "strive to meet dates, timely deliver transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "licensee", "be alert to conflicts of interest and disclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "licensee", "seek inactive status and refrain if impaired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "seek supervision or personal therapy for impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.duty, "licensee", "preserve confidentiality and ensure security of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.duty, "licensee", "preserve shorthand notes and audio files", [], [], "no less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/h", some 8⟩, [⟨.duty, "licensee", "maintain audio files after transcript is prepared", [], [], "1 year from filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/i", some 9⟩, [⟨.right, "licensee", "own audio files and provide at discretion", [], ["order of the Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/j", some 10⟩, [⟨.duty, "licensee", "affix signature, license number, expiration, certification date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/k", some 11⟩, [⟨.prohibition, "licensee", "permit name use or associate with fraudsters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/l", some 12⟩, [⟨.duty, "licensee", "cooperate with Board or agency in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/m", some 13⟩, [⟨.duty, "licensee", "be truthful and accurate in public statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/n", some 14⟩, [⟨.duty, "licensee", "meet mandated continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/o", some 15⟩, [⟨.duty, "licensee", "file complaint with Board regarding violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s257_X_5__01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Fine", "monetary penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Probation", "monitored practice under specified conditions set by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Suspension", "temporary withdrawal of license by Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Revocation", "withdrawal of license by Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Voluntary Surrender", "voluntary relinquishment of license having effect of revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s257_X_5__02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "noncompliance with laws or Board rules", "ground for denial of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "fraud, misrepresentation, or concealment in application", "ground for denial of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "pending discipline or prior adverse license action", "ground for denial of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "court-martial or military discharge for disciplinary conduct", "ground for denial of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "failure to produce evidence of moral character", "ground for denial of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 5⟩, [⟨.power, "Board", "determine whether applicant possesses good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 6⟩, [⟨.definition, "failure to show moral character", "includes criminal history, illegal conduct, law disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [⟨.effect, "any other reasons authorized by law", "ground for denial of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s257_X_5__03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Board", "discipline court reporter or deny renewal", ["proof of statutory grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.other, "applicant or licensee", "procuring license by filing false documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.other, "applicant or licensee", "procuring license by misrepresenting facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.other, "applicant or licensee", "having another appear for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.other, "applicant or licensee", "convicted of criminal act bringing reproach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 6⟩, [⟨.other, "applicant or licensee", "testing positive for alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 7⟩, [⟨.other, "applicant or licensee", "pattern of substance abuse or misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 8⟩, [⟨.other, "applicant or licensee", "impairment while providing court reporting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 9⟩, [⟨.other, "applicant or licensee", "substance use requiring treatment or counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 10⟩, [⟨.other, "applicant or licensee", "convicted of felony or disqualifying misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review circumstances of plea to lesser offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 12⟩, [⟨.other, "applicant or licensee", "failure to comply with reporting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 13⟩, [⟨.other, "applicant or licensee", "failure to practice per Board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 14⟩, [⟨.other, "applicant or licensee", "practice beyond scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d", some 15⟩, [⟨.other, "applicant or licensee", "gross negligence in court reporting practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/e", some 16⟩, [⟨.other, "applicant or licensee", "falsification of credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/f", some 17⟩, [⟨.other, "applicant or licensee", "falsification of employment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/g", some 18⟩, [⟨.other, "applicant or licensee", "representing oneself as reporter without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/h", some 19⟩, [⟨.other, "applicant or licensee", "disciplined or discharged in other jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified agency record", "conclusive evidence of grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/i", some 20⟩, [⟨.other, "court reporter", "failure to report legal name change", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/j", some 21⟩, [⟨.other, "court reporter", "failure to report change of address", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/k", some 22⟩, [⟨.other, "court reporter", "non-compliance with settlement agreement or consent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 23⟩, [⟨.other, "court reporter", "failure to respond to official correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 24⟩, [], true⟩,
    ⟨⟨x24, "7/a", some 25⟩, [⟨.other, "court reporter", "practicing or seeking to practice unlicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 26⟩, [⟨.other, "court reporter", "impersonating applicant or permitting license use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/c", some 27⟩, [⟨.other, "court reporter", "continued violation of statute or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/d", some 28⟩, [⟨.other, "court reporter", "failure to comply with Board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 29⟩, [⟨.other, "court reporter", "failure to comply with CE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 30⟩, [⟨.other, "court reporter", "paying fees with worthless payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 31⟩, [⟨.other, "court reporter", "authorizing license number use without supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 32⟩, [⟨.other, "court reporter", "posing risk to public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s257_X_5__04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Executive Director", "perform preliminary review of written complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "submit complete Consumer Complaint Form", [], [], "within 90 days of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Executive Director", "close file without further action", ["further investigation not warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Executive Director", "request Board member assistance; utilize investigator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed Board member", "participate in deliberations regarding matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "Board or designee", "notify court reporter and provide complaint", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.permission, "court reporter", "submit written response; request meeting", [], [], "within 15 days of notification", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "grant request for in-person meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.duty, "Executive Director", "determine if further investigation is warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 5⟩, [⟨.power, "Executive Director", "close investigative file", ["further investigation not warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "notify complainant and court reporter of closure", ["further investigation not warranted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s257_X_5__05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Executive Director", "dismiss complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Executive Director", "enter into settlement negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Executive Director", "commence formal disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Executive Director", "accept voluntary surrender of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s257_X_5__06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "Board", "adopts contested case rules by reference", [], [], "", "", "Ala. Code § 41-22-1 et seq.", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_X_5__07 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Board", "serve hearing notice and charges", [], [], "at least 30 days prior; deemed 3 days after mailing", "", "", [], ""⟩,
        ⟨.power, "Board", "serve by first-class mail", ["certified mail refused or unclaimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Board", "amend complaint prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "amend complaint without 30 days' notice", ["not germane or materially alters charge", "u:formal service waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "requesting party", "file subpoena request with Board; pay fee", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay service and witness subpoena expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "hearing officer", "conduct hearing; rule on evidence", [], [], "", "", "Ala. Code § 41-22-1 et seq.", [], ""⟩,
        ⟨.duty, "witness", "provide all testimony under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule court reporter to transcribe proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s257_X_5__08 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Board or designee", "resolve complaints through informal means", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board", "institute formal proceedings after informal measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "parties", "resolve contested case by informal disposition", ["subject to Board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "majority of members present", "decides matter before the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "Board", "issue written final order", [], [], "within 30 days of consideration", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail final order to court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.right, "party", "appeal application denial in writing", [], [], "within 90 days of final order", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "available for further administrative appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s257_X_5__09 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "Board", "dismiss complaint after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "Board", "suspend court reporter's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "suspended licensee", "renew license during suspension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.power, "Board", "revoke court reporter's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.power, "Board", "levy fine up to $1,000", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.effect, "majority of members present", "decides matter before the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.duty, "Board", "issue written final order", [], [], "within 30 days of recommended order", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail final order to court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.effect, "Board decisions", "subject to public dissemination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s257_X_5__10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "applicant following denial", "include evidence of rehabilitation or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.permission, "applicant following denial", "re-apply for license", [], [], "12 months after denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.permission, "Board", "act on applications informally or formally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.power, "Board", "evaluate statutory factors on subsequent application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x31, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x31, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x31, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x31, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x31, "3/f", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s257_X_5__11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/a/1", some 2⟩, [⟨.permission, "applicant for reinstatement", "apply 12 months after revocation", [], ["otherwise specified in final order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a/2", some 3⟩, [⟨.duty, "applicant for reinstatement", "apply according to Board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a/3", some 4⟩, [⟨.duty, "applicant for reinstatement", "pay all current and past fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for revoked license", "meet current certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 5⟩, [⟨.permission, "Board", "resolve reinstatement application informally or formally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 6⟩, [⟨.power, "Board", "evaluate reinstatement factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c/1", some 7⟩, [], true⟩,
    ⟨⟨x32, "1/c/2", some 8⟩, [], true⟩,
    ⟨⟨x32, "1/c/3", some 9⟩, [], true⟩,
    ⟨⟨x32, "1/c/4", some 10⟩, [], true⟩,
    ⟨⟨x32, "1/c/5", some 11⟩, [], true⟩,
    ⟨⟨x32, "1/c/6", some 12⟩, [], true⟩,
    ⟨⟨x32, "1/c/7", some 13⟩, [], true⟩,
    ⟨⟨x32, "2", some 14⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 15⟩, [], true⟩,
    ⟨⟨x32, "2/a/1", some 16⟩, [⟨.permission, "applicant with expired license", "apply for reinstatement at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/2", some 17⟩, [⟨.duty, "applicant with expired license", "apply according to Board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/3", some 18⟩, [⟨.duty, "applicant with expired license", "pay delinquent fees and pass examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 19⟩, [⟨.power, "Executive Director or Board", "approve expired license reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 20⟩, [⟨.power, "Executive Director or Board", "evaluate expired license reinstatement factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c/1", some 21⟩, [], true⟩,
    ⟨⟨x32, "2/c/2", some 22⟩, [], true⟩,
    ⟨⟨x32, "2/c/3", some 23⟩, [], true⟩,
    ⟨⟨x32, "3", some 24⟩, [⟨.effect, "majority vote of members", "required to reinstate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 25⟩, [⟨.duty, "applicant for reinstatement", "pay reinstatement fee", ["revoked or suspended license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 26⟩, [⟨.duty, "applicant for reinstatement", "complete 0.5 CEUs per year", [], ["otherwise specified in final order", "a:0.5 CEUs per renewal year"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s257_X_5__12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "Board member", "recuse from matter with financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "Board member", "recuse from matter involving prior representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "Board member", "recuse from matter where subordinate to advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.power, "Board member", "elect to recuse to maintain impartiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.duty, "challenging party", "file bias challenge with supporting affidavit", [], [], "within time set for motions", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s257_X_5__13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "party", "file request for rehearing", [], [], "within 90 days of written decision", "", "", [], ""⟩,
        ⟨.effect, "filing rehearing application", "does not stay effective date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter order on rehearing application", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.effect, "application for rehearing", "deemed denied if no order entered", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.right, "party", "seek judicial review regardless of reconsideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_X_6__01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "licensee applying for renewal", "complete five hours of continuing education", [], [], "", "5 hours", "", [], ""⟩,
        ⟨.permission, "licensee applying for renewal", "roll over CE hours up to 36 months", [], [], "up to 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Renewal Period", "twelve months preceding September 30th yearly", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "CE hour", "fifty minutes attendance at approved activity", [], [], "", "at least 50 minutes", "", [], ""⟩,
        ⟨.power, "Board", "grant credit in half-hour increments", ["after completion of initial hour", "a:0.5 hour increments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.exemption, "renewal applicant", "exempt from CE for first renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "Non-Resident Licensees", "comply with section CE requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s257_X_6__02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.permission, "court reporter", "earn CE hours from NCRA, NVRA, ACRA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Court Reporting", "accept NCRA Personal Development Credits", [], ["listed in paragraphs f, g, h"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.permission, "court reporter", "earn CE hours from approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.permission, "court reporter", "earn up to 2.5 hours general program credit", [], [], "", "max 2.5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/1", some 4⟩, [⟨.definition, "general informational program", "professionalism and standards of responsibility program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/2", some 5⟩, [⟨.definition, "general informational program", "office procedures, record-keeping, health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 6⟩, [⟨.permission, "court reporter", "earn credit for educational presentation preparation and teaching", [], [], "", "max 2 hours per renewal", "", [], ""⟩,
        ⟨.prohibition, "Board of Court Reporting", "allow preparation credit for repetitious presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 7⟩, [⟨.permission, "court reporter", "earn credit for writing published professional articles", [], [], "", "max 2 hours per renewal", "", [], ""⟩,
        ⟨.prohibition, "Board of Court Reporting", "allow credit for same article published repeatedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 8⟩, [⟨.permission, "court reporter", "obtain 0.25 CEs through higher certification exam", ["already an RPR"], [], "", "0.25 CEs", "", [], ""⟩,
        ⟨.prohibition, "Board of Court Reporting", "count single examination more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g", some 9⟩, [⟨.permission, "court reporter", "count approved program up to 0.25 CEs", [], [], "", "max 0.25 CEs per renewal", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h", some 10⟩, [⟨.permission, "court reporter", "count Oral Histories Project up to 0.25 CEs", [], [], "", "max 0.25 CEs per renewal", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 11⟩, [⟨.permission, "court reporter", "earn CE credit from university or college courses", [], [], "", "5 hrs/semester; 2.5 hrs/quarter", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s257_X_6__03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.definition, "CE sponsor and program", "National Court Reporters Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "CE sponsor and program", "National Verbatim Reporters Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.definition, "CE sponsor and program", "Alabama Court Reporters Association or NCRA-approved association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.definition, "CE sponsor and program", "NCRA-approved computer users group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.definition, "CE sponsor and program", "judicial body presenting employee CE courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.definition, "CE sponsor and program", "qualifying university, college, or adult education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 7⟩, [⟨.definition, "CE sponsor and program", "ACRA-approved school, agency, person, or firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/h", some 8⟩, [⟨.definition, "CE sponsor and program", "Alabama State Bar-approved CLE course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 9⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 10⟩, [⟨.duty, "CE program", "advance professional skills and knowledge of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x37, "2/b/1", some 12⟩, [⟨.permission, "CE program", "include English subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/2", some 13⟩, [⟨.permission, "CE program", "include medical subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/3", some 14⟩, [⟨.permission, "CE program", "include legal and procedural law subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/4", some 15⟩, [⟨.permission, "CE program", "include technical subjects presented by experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/5", some 16⟩, [⟨.permission, "CE program", "include reporting technology subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/6", some 17⟩, [⟨.permission, "CE program", "include general litigation procedures subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/7", some 18⟩, [⟨.permission, "CE program", "include transcript preparation subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b/8", some 19⟩, [⟨.permission, "CE program", "include management subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 20⟩, [⟨.duty, "CE program", "be relevant to court reporter needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 21⟩, [⟨.duty, "CE program", "be developed and presented by qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 22⟩, [⟨.duty, "CE program", "specify audience, objectives, content, and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f", some 23⟩, [⟨.duty, "CE program", "specify number of CE hours applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 24⟩, [⟨.duty, "CE program", "provide participant evaluation mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor and instructor", "review evaluations and revise subsequent programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 25⟩, [⟨.power, "approved sponsor", "subcontract to provide programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 26⟩, [⟨.permission, "Board of Court Reporting", "award CE credits for approved correspondence courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 27⟩, [⟨.duty, "approved sponsor", "open all programs to all licensed reporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 28⟩, [⟨.permission, "licensee", "apply other jurisdiction CE hours to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e", some 29⟩, [⟨.duty, "sponsor", "provide license of attendance to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e/1", some 30⟩, [⟨.duty, "sponsor", "include sponsor name, address, license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e/2", some 31⟩, [⟨.duty, "sponsor", "include participant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e/3", some 32⟩, [⟨.duty, "sponsor", "include brief statement of subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e/4", some 33⟩, [⟨.duty, "sponsor", "include number of hours attended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e/5", some 34⟩, [⟨.duty, "sponsor", "include date and place of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e/6", some 35⟩, [⟨.duty, "sponsor", "include signature of sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/f", some 36⟩, [⟨.duty, "sponsor", "maintain attendance records for five years", [], [], "not less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/g", some 37⟩, [⟨.duty, "sponsor", "ensure no credit for unspent attendance time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s257_X_6__04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.prohibition, "Board of Court Reporting", "accept business meetings or program orientations for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.prohibition, "Board of Court Reporting", "accept board or committee service for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.prohibition, "Board of Court Reporting", "accept entertainment and recreation for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.prohibition, "Board of Court Reporting", "accept tours or visiting exhibits for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.prohibition, "Board of Court Reporting", "accept regular employment remuneration functions for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 6⟩, [⟨.prohibition, "Board of Court Reporting", "accept in-house office equipment training for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/g", some 7⟩, [⟨.prohibition, "Board of Court Reporting", "accept nonverbal skills courses for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/h", some 8⟩, [⟨.prohibition, "Board of Court Reporting", "accept CPR and First Aid courses for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/i", some 9⟩, [⟨.prohibition, "Board of Court Reporting", "accept NCRA-approved Personal Development Credits for CE", [], ["provided in 257-X-6-.02(1)(f), (g), (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/j", some 10⟩, [⟨.prohibition, "Board of Court Reporting", "accept general court reporting meetings for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/k", some 11⟩, [⟨.prohibition, "Board of Court Reporting", "accept NCRA-approved book tests for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/l", some 12⟩, [⟨.prohibition, "Board of Court Reporting", "accept speedbuilding practice for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/m", some 13⟩, [⟨.prohibition, "Board of Court Reporting", "accept certification testing for CE", [], ["provided in 257-X-6-.02(1)(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/n", some 14⟩, [⟨.prohibition, "Board of Court Reporting", "accept formal mentoring program participation for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/o", some 15⟩, [⟨.prohibition, "Board of Court Reporting", "accept pro bono or volunteer services for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/p", some 16⟩, [⟨.prohibition, "Board of Court Reporting", "accept promoting profession to public for CE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s257_X_6__05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "renewal applicant", "certify full compliance with CE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "Board of Court Reporting", "conduct random audits for CE compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "Board of Court Reporting", "require additional evidence of CE compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "retain evidence of compliance for four years", [], [], "current year plus 3 previous years", "", "", [], ""⟩,
        ⟨.duty, "Board of Court Reporting", "withhold renewal until audit compliance proof provided", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unaudited non-compliant licensee", "practice court reporting", ["proof not submitted by September 30"], [], "by September 30 of renewal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 4⟩, [⟨.permission, "licensee", "submit NCRA, ACRA or NVRA CE report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 5⟩, [⟨.permission, "licensee", "submit specified provider proof for non-member CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 6⟩, [⟨.permission, "licensee", "submit certificate or letter with Pre-Qualification ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/d", some 7⟩, [⟨.permission, "licensee", "submit official college or university transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/e", some 8⟩, [⟨.permission, "licensee", "submit certificate or letter from judicial body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/f", some 9⟩, [⟨.permission, "licensee", "submit official NCRA test passage letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/g", some 10⟩, [⟨.permission, "licensee", "submit official NCRA Oral Histories Project letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/h", some 11⟩, [⟨.permission, "licensee", "submit Realtime Coach or speed contest proof", [], [], "", "max 2.5 hours per renewal", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 12⟩, [⟨.duty, "licensee", "ensure all CE credits from approved sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "contact approving organization for unapproved sponsor approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Court Reporting", "accept unapproved CE course", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board of Court Reporting", "disputes concerning CE approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 13⟩, [⟨.duty, "Board of Court Reporting", "notify applicant in writing of apparent non-compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request interview with Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interview with Board", "does not foreclose or mandate disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s257_X_6__06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "renewal applicant", "request waiver of CE requirements", [], [], "at least 30 days before renewal date", "", "", [], ""⟩,
        ⟨.duty, "Board of Court Reporting", "waive CE requirements", ["extreme hardship shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.power, "Board of Court Reporting", "determine extreme hardship on individual case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.definition, "extreme hardship", "inability to fulfill CE hours due to circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/1", some 3⟩, [⟨.definition, "extreme hardship", "full-time US armed forces service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/2", some 4⟩, [⟨.definition, "extreme hardship", "documented incapacitating illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/3", some 5⟩, [⟨.definition, "extreme hardship", "documented physical inability to travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/4", some 6⟩, [⟨.definition, "extreme hardship", "other similar extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 7⟩, [⟨.effect, "waiver applicant", "deemed in good standing pending Board decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s257_X_6__07 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Board Chair or designee", "assume Executive Director responsibilities", ["Executive Director is absent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_X_6__08 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "Board of Court Reporting", "issue declaratory rulings to substantially affected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.procedure, "petitioner", "submit petition 15 to 30 days before meeting", [], [], "15 to 30 days before scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.procedure, "petitioner", "pay $25 administrative fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.procedure, "petitioner", "show petitioner substantially affected by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.procedure, "petitioner", "supply sufficient facts in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.procedure, "petitioner", "request arises from controversy outside pending discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 6⟩, [⟨.duty, "Board of Court Reporting", "publish petition on Board website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Court Reporting", "consider petition and issue ruling under AAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s257_X_7_A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Board of Court Reporting", "sets fee schedule for licenses, applications, services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_X_8_A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "Board of Court Reporting", "prescribes official forms associated with regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s257_X_1__01, c_s257_X_1__02, c_s257_X_1__03, c_s257_X_1__04, c_s257_X_1__05, c_s257_X_1__06, c_s257_X_1__07, c_s257_X_1__08, c_s257_X_2__01, c_s257_X_2__02, c_s257_X_2__03, c_s257_X_2__04, c_s257_X_2__05, c_s257_X_2__06, c_s257_X_2__07, c_s257_X_3__01, c_s257_X_3__02, c_s257_X_3__03, c_s257_X_3__04, c_s257_X_3__05, c_s257_X_3__06, c_s257_X_4__01, c_s257_X_5__01, c_s257_X_5__02, c_s257_X_5__03, c_s257_X_5__04, c_s257_X_5__05, c_s257_X_5__06, c_s257_X_5__07, c_s257_X_5__08, c_s257_X_5__09, c_s257_X_5__10, c_s257_X_5__11, c_s257_X_5__12, c_s257_X_5__13, c_s257_X_6__01, c_s257_X_6__02, c_s257_X_6__03, c_s257_X_6__04, c_s257_X_6__05, c_s257_X_6__06, c_s257_X_6__07, c_s257_X_6__08, c_s257_X_7_A, c_s257_X_8_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s257_X_1__01, c_s257_X_1__02, c_s257_X_1__03, c_s257_X_1__04, c_s257_X_1__05, c_s257_X_1__06, c_s257_X_1__07, c_s257_X_1__08, c_s257_X_2__01, c_s257_X_2__02, c_s257_X_2__03, c_s257_X_2__04, c_s257_X_2__05, c_s257_X_2__06, c_s257_X_2__07, c_s257_X_3__01, c_s257_X_3__02, c_s257_X_3__03, c_s257_X_3__04, c_s257_X_3__05, c_s257_X_3__06, c_s257_X_4__01, c_s257_X_5__01, c_s257_X_5__02, c_s257_X_5__03, c_s257_X_5__04, c_s257_X_5__05, c_s257_X_5__06, c_s257_X_5__07, c_s257_X_5__08, c_s257_X_5__09, c_s257_X_5__10, c_s257_X_5__11, c_s257_X_5__12, c_s257_X_5__13, c_s257_X_6__01, c_s257_X_6__02, c_s257_X_6__03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s257_X_6__04, c_s257_X_6__05, c_s257_X_6__06, c_s257_X_6__07, c_s257_X_6__08, c_s257_X_7_A, c_s257_X_8_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T257.N0
