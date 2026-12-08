import UsLaw.Kernel.Norm
import States.KY.Code.T165A.S0

namespace States.KY.Rules.Code.T165A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T165A.«s165A.310»
noncomputable abbrev x1 : Sec := States.KY.Code.T165A.«s165A.320»
noncomputable abbrev x2 : Sec := States.KY.Code.T165A.«s165A.330»
noncomputable abbrev x3 : Sec := States.KY.Code.T165A.«s165A.340»
noncomputable abbrev x4 : Sec := States.KY.Code.T165A.«s165A.350»
noncomputable abbrev x5 : Sec := States.KY.Code.T165A.«s165A.360»
noncomputable abbrev x6 : Sec := States.KY.Code.T165A.«s165A.370»
noncomputable abbrev x7 : Sec := States.KY.Code.T165A.«s165A.380»
noncomputable abbrev x8 : Sec := States.KY.Code.T165A.«s165A.390»
noncomputable abbrev x9 : Sec := States.KY.Code.T165A.«s165A.400»
noncomputable abbrev x10 : Sec := States.KY.Code.T165A.«s165A.410»
noncomputable abbrev x11 : Sec := States.KY.Code.T165A.«s165A.450»
noncomputable abbrev x12 : Sec := States.KY.Code.T165A.«s165A.460»
noncomputable abbrev x13 : Sec := States.KY.Code.T165A.«s165A.465»
noncomputable abbrev x14 : Sec := States.KY.Code.T165A.«s165A.470»
noncomputable abbrev x15 : Sec := States.KY.Code.T165A.«s165A.475»
noncomputable abbrev x16 : Sec := States.KY.Code.T165A.«s165A.480»
noncomputable abbrev x17 : Sec := States.KY.Code.T165A.«s165A.485»
noncomputable abbrev x18 : Sec := States.KY.Code.T165A.«s165A.490»
noncomputable abbrev x19 : Sec := States.KY.Code.T165A.«s165A.495»
noncomputable abbrev x20 : Sec := States.KY.Code.T165A.«s165A.500»
noncomputable abbrev x21 : Sec := States.KY.Code.T165A.«s165A.505»
noncomputable abbrev x22 : Sec := States.KY.Code.T165A.«s165A.510»
noncomputable abbrev x23 : Sec := States.KY.Code.T165A.«s165A.515»
noncomputable abbrev x24 : Sec := States.KY.Code.T165A.«s165A.990»
noncomputable abbrev x25 : Sec := States.KY.Code.T165A.«s165A.992»

noncomputable def c_s165A_310 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Agent", "person employed by proprietary school soliciting students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "CDL", "commercial driver's license under KRS 281A.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "CDL driver training", "course complying with KRS 332.095", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "CDL driver training school", "entity charging fee for CDL training", [], ["entry level driver training provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Commercial motor vehicle", "commercial motor vehicle under KRS 281A.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Commission", "Kentucky Commission on Proprietary Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Entry level driver training", "course under 49 CFR 380.600-380.609", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Entry level driver training provider", "FMCSA-certified training provider providing entry level training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Formal complaint", "written statement alleging violation negatively impacting complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "License", "commission authorization to operate proprietary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Person", "individual, entity, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Proprietary school", "institution charging tuition for trade instruction", [], ["tax-supported school", "parochial or eleemosynary school", "hobby or recreation program", "employer-sponsored internal training", "school licensed by specified boards", "EMS institute not electing coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/a", some 12⟩, [⟨.exemption, "tax-supported school", "definition of proprietary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/b", some 13⟩, [⟨.exemption, "parochial or eleemosynary school", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/c", some 14⟩, [⟨.exemption, "hobby or recreation training", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/d", some 15⟩, [⟨.exemption, "employer-sponsored employee training", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/e", some 16⟩, [⟨.exemption, "state board licensed school", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/f", some 17⟩, [⟨.exemption, "EMS training institute", "=", [], ["institute elects proprietary school status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 18⟩, [⟨.definition, "Resident", "person domiciled in Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "prove residency by deed, bills, or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 19⟩, [⟨.definition, "School year", "July 1 through June 30", [], ["approval suspended or canceled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 20⟩, [⟨.definition, "Statement of quality assurance", "statement attesting to minimum licensing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s165A_320 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "institutions offering recognized bachelor's degrees", "provisions of KRS 165A.310 to 165A.410", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt religious institutions", "provisions of KRS 165A.310 to 165A.410", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "regulate for-profit and not-for-profit proprietary schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165A_330 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "operate proprietary school or hold out qualification", [], ["valid current license held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "applicant", "file completed license application with commission", [], [], "30 working days before consideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "licensee", "file renewal applications annually with commission", [], [], "45 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "school owner", "notify commission of personnel closure or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consider closure or revocation history for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.prohibition, "person", "solicit enrollment for proprietary school", [], ["valid license as agent held"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s165A_340 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Commission on Proprietary Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "Governor", "appoint two licensed postsecondary institution members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "Governor", "appoint two licensed technical school members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "Governor", "appoint four public at large members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.procedure, "secretary of Education and Labor Cabinet", "serve on commission or designate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.procedure, "president of Council on Postsecondary Education", "serve on commission or designate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.procedure, "commissioner of education", "serve on commission or designate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.procedure, "Governor", "appoint members for four-year terms", [], [], "", "4 years; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.power, "commission", "employ and fix compensation of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.duty, "executive director", "organize and staff commission meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.duty, "executive director", "establish retention policies for licensing documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 11⟩, [⟨.duty, "executive director", "securely maintain and archive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 12⟩, [⟨.duty, "executive director", "handle internal and external correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 13⟩, [⟨.duty, "executive director", "submit reports and strategic agenda items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 14⟩, [⟨.duty, "executive director", "assist commission in promulgating administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 15⟩, [⟨.duty, "executive director", "carry out policy and program directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/h", some 16⟩, [⟨.duty, "executive director", "prepare budget submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/i", some 17⟩, [⟨.duty, "executive director", "provide complaints to committee and arrange investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/j", some 18⟩, [⟨.duty, "executive director", "ensure biennial independent financial audit", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/k", some 19⟩, [⟨.duty, "executive director", "ensure written agreements executed for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/l", some 20⟩, [⟨.duty, "executive director", "formalize licensing and financial policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/m", some 21⟩, [⟨.duty, "executive director", "monitor expenditures and monthly reconcile receipts", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/n", some 22⟩, [⟨.duty, "executive director", "perform other necessary operational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 23⟩, [⟨.power, "commission", "employ personnel, obtain office space and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 24⟩, [⟨.duty, "commission", "annually elect chairperson not from regulated schools", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 26⟩, [], true⟩,
    ⟨⟨x3, "6/a/1", some 27⟩, [⟨.power, "commission", "promulgate regulations on operating/accountability procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/2", some 28⟩, [], true⟩,
    ⟨⟨x3, "6/a/2/a", some 29⟩, [⟨.power, "commission", "promulgate regulations requiring IPEDS disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/2/b", some 30⟩, [⟨.power, "commission", "promulgate regulations requiring job placement disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/2/c", some 31⟩, [⟨.power, "commission", "promulgate regulations requiring articulation agreement disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/2/d", some 32⟩, [⟨.power, "commission", "promulgate regulations requiring student complaint disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/2/e", some 33⟩, [⟨.power, "commission", "promulgate regulations requiring student protection fund disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/3", some 34⟩, [⟨.power, "commission", "promulgate quality standards and monitoring schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/4", some 35⟩, [⟨.power, "commission", "promulgate advertising requirements for licensed schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/5", some 36⟩, [⟨.power, "commission", "promulgate advertising review schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/6", some 37⟩, [⟨.power, "commission", "promulgate structure of licensure and renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/7", some 38⟩, [⟨.power, "commission", "promulgate placement rate calculation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/8", some 39⟩, [⟨.power, "commission", "promulgate process for EMS institute election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 40⟩, [⟨.power, "commission", "promulgate regulations for administration of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 41⟩, [⟨.duty, "commission", "hold meetings at least quarterly", [], [], "at least 4 times yearly", "4 times", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 42⟩, [⟨.power, "commission", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 43⟩, [⟨.right, "commission members", "receive $100 per diem and expense reimbursement", [], [], "", "$100 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 44⟩, [⟨.duty, "commission", "administer and enforce proprietary education provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 45⟩, [⟨.power, "commission", "subpoena witnesses and school records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 46⟩, [⟨.duty, "commission chairperson", "appoint complaint committee and designate chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/a", some 47⟩, [⟨.duty, "complaint committee", "authorize investigative report on supported violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/b", some 48⟩, [⟨.duty, "complaint committee", "participate in informal complaint resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/c", some 49⟩, [⟨.duty, "complaint committee", "ensure timely correspondence to involved parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/d", some 50⟩, [⟨.duty, "complaint committee", "recommend complaint disposition to full commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 51⟩, [⟨.duty, "commission", "report annually to specified interim joint committees", [], [], "annually by November 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s165A_350 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "act as agent for proprietary school", [], ["school licensed and agent permit issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "commission", "issue agent permit to non-moral individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "applicant", "apply, pay fee, and furnish bond", [], ["except as otherwise provided"], "", "at least $5,000 bond", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.duty, "commission", "condition bond for administrative costs and indemnification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond liability", "covers each agent each school year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond liability", "aggregate liability limited to penal sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.right, "claimant", "file verified claim against agent with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give ten days notice and hear claim", [], [], "10 days notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "demand payment or sue on bond", ["claim valid, unsettled, and unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.power, "proprietary school", "furnish blanket bond covering multiple agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.procedure, "surety", "give 30 days written release notice", [], [], "30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.effect, "surety bond or collateral", "covers period of agent permit", [], ["surety released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [⟨.power, "commission", "issue agent permit to resident owner", ["school licensed and owner >10%"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident owner", "agent permit fee and bond requirement", ["school licensed and owner >10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 10⟩, [⟨.power, "commission", "issue conditional license on monthly basis", [], [], "", "up to 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 11⟩, [⟨.effect, "agent's permit", "suspended by operation of law", ["bond or collateral withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give ten days written notice of suspension", [], [], "10 days prior to release", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 12⟩, [⟨.effect, "agent's permit", "valid for one school year", [], ["suspended or canceled"], "", "", "", [], ""⟩,
        ⟨.permission, "agent", "renew permit under same conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 13⟩, [⟨.duty, "proprietary school owners", "responsible for agents' actions performing duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s165A_360 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "person", "operate in-state proprietary school without license", [], [], "", "", "within this state", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "person", "operate out-of-state proprietary school in-state without license", [], [], "", "", "doing business within state", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.prohibition, "commission", "issue license to racially discriminatory school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Commission on Human Rights", "investigate school discriminatory practices and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deny or suspend license upon discriminatory report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.prohibition, "commission", "issue license to proprietary school", [], ["formal application, fee, surety bond filed"], "", "at least $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 7⟩, [⟨.effect, "surety bond or collateral", "conditioned to recover student records costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 8⟩, [⟨.effect, "surety bond or collateral", "conditioned to indemnify students from fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/3", some 9⟩, [⟨.effect, "surety bond or collateral", "conditioned to indemnify students upon school closure", [], [], "", "up to advanced tuition paid", "", [], ""⟩,
        ⟨.permission, "surety or school", "provide continuous bond or collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/1", some 11⟩, [⟨.right, "claimant", "file verified claim against proprietary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 12⟩, [⟨.duty, "commission", "consider claims timely after written notice", [], [], "10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 13⟩, [⟨.duty, "commission", "demand payment on bond or sue", ["claim valid, no settlement", "bond unpaid"], [], "", "", "Franklin Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 14⟩, [⟨.power, "surety", "be released upon 30 days notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 15⟩, [⟨.effect, "surety bond or collateral", "covers period of the license", [], ["surety released under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 17⟩, [⟨.effect, "license", "suspended by operation of law", ["school lacks required bond or collateral"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide written notice prior to release", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 18⟩, [⟨.effect, "license", "suspended by operation of law", ["certified school denies enrollment discriminatory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 19⟩, [⟨.duty, "proprietary school", "submit required supporting documents with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "certify application and accompanying data true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 20⟩, [⟨.effect, "license", "valid for one school year", [], [], "", "1 school year", "", [], ""⟩,
        ⟨.permission, "proprietary school", "renew license under conditions prescribed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 21⟩, [⟨.effect, "licenses", "transferable to another owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner", "reexecute and affirm application", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "commission", "establish reasonable fee for ownership changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 22⟩, [⟨.power, "commission", "reduce bond or collateral requirements", ["showing that requirements are excessive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/a", some 24⟩, [⟨.effect, "school contract with student", "voidable at student option", [], ["school previously licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/b", some 25⟩, [⟨.prohibition, "proprietary school", "retain student money collected", [], ["previously licensed by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/c", some 26⟩, [⟨.effect, "pre-licensure student contract", "voidable at student option despite subsequent licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/d", some 27⟩, [⟨.right, "student", "sue for restitution under voided contract", [], [], "", "", "District or Circuit Court", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s165A_370 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "proprietary school", "ensure instructional quality and content are adequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "proprietary school", "maintain adequate space, equipment, materials, instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "proprietary school", "ensure satisfactory qualifications for staff and instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "administrators", "hold baccalaureate degree or demonstrate equivalent experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.other, "hold baccalaureate degree in field or equivalent", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.duty, "proprietary school", "furnish course outline and fee/completion schedules", [], [], "prior to enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.duty, "proprietary school", "award diploma or certificate upon satisfactory completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x6, "1/h/1", some 9⟩, [⟨.duty, "proprietary school", "maintain personnel forms available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h/2", some 10⟩, [⟨.duty, "proprietary school", "maintain teacher evaluations available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h/3", some 11⟩, [⟨.duty, "proprietary school", "maintain inventory of equipment and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h/4", some 12⟩, [⟨.duty, "proprietary school", "maintain faculty transcripts available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i", some 13⟩, [], true⟩,
    ⟨⟨x6, "1/i/1", some 14⟩, [⟨.duty, "proprietary school", "maintain student admission application in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i/2", some 15⟩, [⟨.duty, "proprietary school", "maintain student enrollment agreement in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i/3", some 16⟩, [⟨.duty, "proprietary school", "maintain student academic record in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i/4", some 17⟩, [⟨.duty, "proprietary school", "maintain student attendance record in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i/5", some 18⟩, [⟨.duty, "proprietary school", "maintain student financial payment record in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i/6", some 19⟩, [⟨.duty, "proprietary school", "maintain student placement record in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/j", some 20⟩, [⟨.duty, "proprietary school", "operate in compliance with health/safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/k", some 21⟩, [⟨.duty, "proprietary school", "remain financially sound and capable of commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/l", some 22⟩, [⟨.duty, "proprietary school", "maintain certified financial and profit-loss statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "call for financial statements at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/m", some 23⟩, [⟨.prohibition, "proprietary school", "utilize untrue, deceptive, or misleading advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proprietary school", "document all advertised claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/n", some 24⟩, [⟨.duty, "officers, owners, instructors", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/o", some 25⟩, [⟨.duty, "proprietary school", "adhere to published tuition refund schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/p", some 26⟩, [⟨.duty, "proprietary school", "prominently display license and commission contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/q", some 27⟩, [⟨.duty, "proprietary school", "adhere to other public interest requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 28⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 29⟩, [⟨.duty, "commission", "require appropriate accreditation for degree-granting institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 30⟩, [⟨.duty, "commission", "require quality assurance statement for non-degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 31⟩, [⟨.power, "commission", "investigate and evaluate proprietary schools and programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "inspect records, books, facilities without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 32⟩, [⟨.duty, "commission", "issue license to compliant proprietary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 33⟩, [⟨.power, "commission", "deny license or establish conditions", ["school fails minimum standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue conditional license", [], [], "up to 9 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s165A_380 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Kentucky State Treasury", "deposit chapter fees into commission trust account", [], ["fees under KRS 165A.450"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use account funds to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "unexpended account moneys", "shall not lapse and carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "account interest earnings", "become part of account and not lapse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s165A_390 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "commission", "revoke agent permit for fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "agent permit", "suspended by operation of law", ["school license suspended or employment ends"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give agent 10 days written notice", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.right, "agent", "obtain permit reissue for another approved school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "commission", "suspend or revoke school license for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "commission", "suspend or revoke permit or license for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "licensed proprietary school", "convey student records to designated location", [], [], "prior to discontinuing operation", "", "", [], ""⟩,
        ⟨.power, "commission", "designate manner and time for record retention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s165A_400 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commission", "promulgate reasonable administrative rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165A_410 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Attorney General", "bring Circuit Court enforcement action", [], [], "", "", "Franklin Circuit or violation county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165A_450 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "licensed proprietary schools", "contribute to student protection fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Kentucky Commission on Proprietary Education", "use fund for student refunds and debts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Commission on Proprietary Education", "promulgate regulations under KRS Chapter 13A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Kentucky Commission on Proprietary Education", "maintain fund balance at minimum amount", [], [], "", "at least $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.power, "Kentucky Commission on Proprietary Education", "impose scaled fee structure on licensed schools", ["fund drops below $500,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [⟨.duty, "Kentucky Commission on Proprietary Education", "cease fee assessment when fund replenished", ["balance reaches required minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.duty, "Kentucky Commission on Proprietary Education", "promulgate regulations ensuring fund repayment after settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.duty, "Kentucky Commission on Proprietary Education", "establish school closing notification and records requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Commission on Proprietary Education", "assess penalties on owners violating closing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.duty, "Kentucky Commission on Proprietary Education", "require schools to inform students of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 12⟩, [⟨.duty, "Kentucky Commission on Proprietary Education", "impose deadline for filing claims after closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 13⟩, [⟨.duty, "Kentucky Commission on Proprietary Education", "establish appeals process for students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s165A_460 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "CDL driver training schools", "governed by provisions of chapter", [], ["curriculum and facility inspection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "commission", "establish CDL training curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "Department of Kentucky State Police", "inspect CDL driver training school facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.exemption, "entry level driver training providers", "exempt from chapter; comply with federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s165A_465 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "CDL license applicants", "undergo criminal background check by State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include required background check disclosure on applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "applicants", "submit fingerprints under State Police administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate applicant officers", "submit fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Department of Kentucky State Police", "send background check results to commission", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "commission", "suspend application processing until background check received", ["results not sent within 72 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "inform applicant of eligibility based on check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate regulations specifying disqualifying criminal offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "applicant", "pay nonrefundable background check fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "background check fee", "shall not exceed actual search costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s165A_470 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "operate CDL driver training school without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "licensing personnel", "be connected with CDL training school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.prohibition, "commission, Cabinet, State Police personnel", "be connected with CDL training school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.prohibition, "immediate family of prohibited personnel", "be connected with CDL training school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 7⟩, [⟨.duty, "CDL driver training school", "employ at least one licensed instructor", [], [], "", "at least 1 instructor", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 8⟩, [⟨.duty, "CDL driver training school", "own or lease inspected registered commercial vehicle", [], [], "inspected within 12 months", "at least 1 vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [⟨.prohibition, "person", "operate school if license suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 10⟩, [⟨.prohibition, "person", "act as CDL instructor without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as CDL instructor unless employed", ["not employed by licensed school"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s165A_475 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "applicant for CDL school", "apply to commission on furnished forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "applicant for CDL school", "include school title and owner info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "applicant for CDL school", "include statement owners are 21, resident", [], ["corporations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "applicant for CDL school", "include description of business, hours, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "applicant for CDL school", "include evidence of required liability insurance", [], [], "", "$25k/$50k/$10k limits", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "give ten days prior written notice", [], [], "10 days before cancellation", "", "", [], ""⟩,
        ⟨.power, "commission", "provide preliminary approval letter to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "use preliminary approval letter for insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary approval letter", "not approval to train or operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.duty, "applicant for CDL school", "pay two hundred dollar fee", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "applicant for CDL school", "provide proof of background check compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "nonrefundable upon license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.duty, "commission", "pay State Police actual inspection cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.duty, "commission", "request State Police investigate applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "contact applicant and make appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "verify school meets administrative standards", [], [], "at time of inspection", "", "", [], ""⟩,
        ⟨.duty, "commission", "furnish standards to school upon request", [], [], "prior to visit", "", "", [], ""⟩,
        ⟨.duty, "commission", "license school to offer instruction", ["standards are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 10⟩, [⟨.duty, "instructor applicant", "apply on commission forms meeting qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 11⟩, [⟨.duty, "instructor applicant", "pay twenty dollar fee", [], [], "", "$20 dollars", "", [], ""⟩,
        ⟨.duty, "instructor applicant", "provide proof of background check compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instructor application fee", "nonrefundable upon license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 12⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 13⟩, [⟨.power, "commission", "consider criminal conviction under KRS 335B.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 14⟩, [⟨.power, "commission", "consider age at criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/c", some 15⟩, [⟨.power, "commission", "consider elapsed time since criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/d", some 16⟩, [⟨.power, "commission", "consider relationship of crime to licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/e", some 17⟩, [⟨.power, "commission", "consider provisions of KRS Chapter 335B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s165A_480 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commission", "issue license upon satisfactory application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "CDL driver training school", "post and display license conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "CDL driver training instructor", "carry license while giving instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDL driver training instructor", "exhibit license to student or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s165A_485 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "CDL driver training school license", "expires on June 30 following issuance", [], [], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "CDL driver training school", "apply for license renewal", [], [], "before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "CDL instructor license", "expires on June 30 following issuance", [], [], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "CDL driver training instructor", "apply for license renewal", [], [], "before July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s165A_490 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "commission", "discipline licensee for noncompliance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "commission", "discipline licensee for material false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "commission", "discipline licensee if un-reinstated revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "commission", "discipline licensee for motor vehicle license fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "commission", "discipline licensee for unreplaced canceled insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s165A_495 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "licensee or applicant", "request hearing on license denial/suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct hearing under KRS Chapter 13B", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "appeal final order in Franklin Circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165A_500 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "school and instructor", "maintain student and instruction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "school and instructor", "maintain records per KCTCS retention standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "inspect records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records", "remain confidential", [], ["commission inspection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165A_505 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "CDL driver training school", "located within 300 feet of building", [], [], "", "300 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165A_510 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commission", "promulgate regulations for CDL school facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "commission", "promulgate regulations on conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "commission", "promulgate regulations for instructor licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "commission", "promulgate regulations for student record maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "commission", "promulgate fee schedule regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "commission", "promulgate regulations for school contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.power, "commission", "promulgate regulations for advertising and solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.power, "commission", "promulgate regulations for vehicle inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.power, "commission", "promulgate regulations for vehicle insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.power, "commission", "promulgate procedures for license disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s165A_515 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.exemption, "educational driving course", "KRS Chapter 165A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.exemption, "automobile dealers and salesmen", "KRS Chapter 165A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.exemption, "employers giving free instruction", "KRS Chapter 165A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.exemption, "KCTCS college offering driver instruction", "KRS Chapter 165A", ["no licensed school in county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s165A_990 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "violator of KRS 165A.310-410", "misdemeanor, fine to $100, jail", [], [], "", "up to $100; 6 months", "", [], ""⟩,
        ⟨.effect, "each day of noncompliance", "separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "note, instrument, or contract", "unenforceable by noncompliant proprietary school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165A_992 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "violator of enumerated sections", "fine $100-$300, jail 10-30 days", [], [], "", "$100-$300; 10-30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s165A_310, c_s165A_320, c_s165A_330, c_s165A_340, c_s165A_350, c_s165A_360, c_s165A_370, c_s165A_380, c_s165A_390, c_s165A_400, c_s165A_410, c_s165A_450, c_s165A_460, c_s165A_465, c_s165A_470, c_s165A_475, c_s165A_480, c_s165A_485, c_s165A_490, c_s165A_495, c_s165A_500, c_s165A_505, c_s165A_510, c_s165A_515, c_s165A_990, c_s165A_992]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s165A_310, c_s165A_320, c_s165A_330, c_s165A_340, c_s165A_350, c_s165A_360, c_s165A_370, c_s165A_380, c_s165A_390, c_s165A_400, c_s165A_410, c_s165A_450, c_s165A_460, c_s165A_465, c_s165A_470, c_s165A_475, c_s165A_480, c_s165A_485, c_s165A_490, c_s165A_495, c_s165A_500, c_s165A_505, c_s165A_510, c_s165A_515, c_s165A_990, c_s165A_992].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T165A.N0
