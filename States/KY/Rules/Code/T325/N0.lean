import UsLaw.Kernel.Norm
import States.KY.Code.T325.S0

namespace States.KY.Rules.Code.T325.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T325.«s325.220»
noncomputable abbrev x1 : Sec := States.KY.Code.T325.«s325.230»
noncomputable abbrev x2 : Sec := States.KY.Code.T325.«s325.240»
noncomputable abbrev x3 : Sec := States.KY.Code.T325.«s325.250»
noncomputable abbrev x4 : Sec := States.KY.Code.T325.«s325.261»
noncomputable abbrev x5 : Sec := States.KY.Code.T325.«s325.270»
noncomputable abbrev x6 : Sec := States.KY.Code.T325.«s325.280»
noncomputable abbrev x7 : Sec := States.KY.Code.T325.«s325.282»
noncomputable abbrev x8 : Sec := States.KY.Code.T325.«s325.285»
noncomputable abbrev x9 : Sec := States.KY.Code.T325.«s325.290»
noncomputable abbrev x10 : Sec := States.KY.Code.T325.«s325.301»
noncomputable abbrev x11 : Sec := States.KY.Code.T325.«s325.312»
noncomputable abbrev x12 : Sec := States.KY.Code.T325.«s325.330»
noncomputable abbrev x13 : Sec := States.KY.Code.T325.«s325.340»
noncomputable abbrev x14 : Sec := States.KY.Code.T325.«s325.350»
noncomputable abbrev x15 : Sec := States.KY.Code.T325.«s325.360»
noncomputable abbrev x16 : Sec := States.KY.Code.T325.«s325.370»
noncomputable abbrev x17 : Sec := States.KY.Code.T325.«s325.380»
noncomputable abbrev x18 : Sec := States.KY.Code.T325.«s325.400»
noncomputable abbrev x19 : Sec := States.KY.Code.T325.«s325.410»
noncomputable abbrev x20 : Sec := States.KY.Code.T325.«s325.420»
noncomputable abbrev x21 : Sec := States.KY.Code.T325.«s325.431»
noncomputable abbrev x22 : Sec := States.KY.Code.T325.«s325.440»
noncomputable abbrev x23 : Sec := States.KY.Code.T325.«s325.445»
noncomputable abbrev x24 : Sec := States.KY.Code.T325.«s325.990»

noncomputable def c_s325_220 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Attest service", "providing specified audit, review, or examination services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.definition, "Board", "State Board of Accountancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.definition, "Firm", "authorized business organization licensed or exempt under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.definition, "Firm manager", "designated licensee responsible for firm compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.definition, "License", "certified public accountant or firm license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.definition, "Licensee", "certified public accountant, firm, or public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.definition, "Peer review", "practice monitoring process complying with AICPA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.definition, "Public accountant", "public accountant licensed under 1946 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a", some 14⟩, [⟨.definition, "Regulated activities", "accounting, attest, compilation, tax, or advisory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 15⟩, [⟨.exemption, "non-certified public accountant", "performing un-attested accounting, bookkeeping, tax services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate administrative regulation defining unincluded terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 16⟩, [⟨.definition, "Report", "opinion or language implying reliability assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 17⟩, [⟨.definition, "Sponsoring organization", "board-approved organization administering peer review program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 18⟩, [⟨.definition, "State", "state, territory, insular possession, or District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 19⟩, [⟨.definition, "Substantial equivalency", "determination that qualifications match or exceed standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s325_230 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "State Board of Accountancy", "created with seven members appointed by Governor", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint board members", [], [], "", "6 CPAs, 1 citizen at large", "", [], ""⟩,
        ⟨.duty, "Kentucky Society of CPAs", "submit three names per board vacancy", [], [], "", "3 names per vacancy", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one of three recommended persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "be US citizens and Kentucky residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPA board members", "hold Kentucky license under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members for four-year terms", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board member", "continue serving until successor appointed and qualified", [], [], "upon expiration of term", "", "", [], ""⟩,
        ⟨.duty, "Governor", "remove member without valid license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for neglect or cause", ["after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "board member", "per diem set by administrative regulation", [], [], "", "not to exceed $200 per day", "", [], ""⟩,
        ⟨.right, "board member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325_240 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board", "elect annually president and other officers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "board", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "majority of board", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.establishment, "board", "shall have judicially noticed seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep records of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of records", "admissible in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "board", "employ executive director and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint advisory committees or persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "retain own counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "board", "join or participate in professional organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 7⟩, [⟨.power, "board", "expend funds to assist school accounting programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 8⟩, [⟨.power, "board", "expend funds to support college scholarship programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "expend funds interfering with other responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.exemption, "former and current members, agents, employees", "immune from suit for good faith discretionary acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s325_250 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.appropriation, "board", "deposit fees in State Treasury revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revolving fund", "shall not revert to general funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "pay compensation and expenses from revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "charge compensation or expense to general funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_261 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "qualifying person", "granted certified public accountant license", ["at least 18 years of age", "good moral character", "completes education", "passes examination", "obtains required experience", "meets citizenship requirements", "submits complete application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.effect, "post-baccalaureate or higher accounting degree", "satisfies education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.effect, "baccalaureate degree plus 30 semester hours", "satisfies education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.effect, "baccalaureate degree in accounting", "satisfies education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "examination applicant", "satisfy age, character, and education requirements", [], [], "prior to examination application", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.effect, "experience requirement", "one year under 3(a) or (b); two years under 3(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 10⟩, [⟨.procedure, "candidate", "obtain experience in practice verified by CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 11⟩, [⟨.procedure, "candidate", "obtain experience after completing 3(c) education", ["applying under 3(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 12⟩, [⟨.procedure, "candidate", "obtain experience within five years of examination", [], [], "within 5 years of exam", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [⟨.effect, "applicant status", "US citizen, legal resident, or eligible employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 14⟩, [⟨.procedure, "applicant", "submit complete application under KRS 325.330", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s325_270 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board", "authorize examinations under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "board", "adopt standards and fees by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "board", "accept examination results from other states", ["substantially similar exam", "met prerequisite requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.duty, "successful candidate", "apply for license within five years", [], [], "within 5 years of completion", "", "", [], ""⟩,
        ⟨.effect, "unapplied examination scores", "cancelled after five years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s325_280 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board", "issue reciprocity license to practice", ["submits application", "pays fees", "satisfies requirements in 1(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [⟨.effect, "reciprocity applicant", "must satisfy KRS 325.261(3) education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [⟨.effect, "reciprocity applicant", "must have equivalent Uniform CPA Exam grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [⟨.effect, "reciprocity applicant", "must hold valid active out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/4", some 7⟩, [⟨.effect, "reciprocity applicant", "must meet current experience or four-year practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [⟨.power, "board", "issue license to foreign applicant without examination", ["foreign country reciprocity", "regulatory authority", "equivalent requirements", "experience", "passed qualifying exam", "application and fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x6, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x6, "2/e", some 13⟩, [], true⟩,
    ⟨⟨x6, "2/f", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s325_282 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "out-of-state licensee", "practice privileges without Kentucky license", ["no Kentucky office", "exam and KRS 325.261 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.right, "out-of-state licensee", "retain practice privileges without Kentucky license", ["principal business outside state", "licensed and privileged as of 2025-06-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.exemption, "qualifying out-of-state licensee", "notice of offering or providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.duty, "qualifying out-of-state licensee", "comply with requirements of subsection (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 10⟩, [⟨.duty, "practice privilege holder", "submit to board jurisdiction and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 11⟩, [⟨.duty, "practice privilege holder", "comply with chapter and board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 12⟩, [⟨.duty, "practice privilege holder", "cease privilege if home state license invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 13⟩, [⟨.effect, "home state licensing authority", "agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 14⟩, [⟨.duty, "practice privilege holder", "notify board and apply before opening office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/f", some 15⟩, [⟨.duty, "practice privilege holder", "notify board immediately if license inactive or disciplined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 16⟩, [⟨.power, "board", "discipline privilege holder for out-of-state acts", ["violates both states' laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 17⟩, [⟨.duty, "practice privilege holder", "perform specified engagements through licensed firm", ["services for Kentucky client or resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 18⟩, [], true⟩,
    ⟨⟨x7, "6/b", some 19⟩, [], true⟩,
    ⟨⟨x7, "6/c", some 20⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 22⟩, [⟨.power, "board", "revoke practice privileges for noncomplying state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 23⟩, [⟨.right, "individual out-of-state licensee", "qualify individually if meeting Kentucky requirements", ["state privileges revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s325_285 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "unlicensed person or firm", "consents to board jurisdiction", ["uses CPA title", "performs regulated activity for Kentucky client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "board", "investigate, hear, and sanction unlicensed person or firm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s325_290 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "unauthorized person", "styled or known as certified public accountant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certified public accountant", "use CPA or public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "retired licensee on waiver", "use CPA or public accountant title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retired licensee on waiver", "engage in regulated activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "retired licensee on waiver", "provide specified uncompensated volunteer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.duty, "retired licensee applying for waiver", "affirm limited activities and professional competency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s325_301 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "in-state attest firm", "obtain license to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "in-state firm using CPA title", "obtain license to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.exemption, "firm without Kentucky office", "licensure requirement", ["satisfies 3(a) and 10", "services by privileged individual", "legally authorized"], [], "", "", "", [], ""⟩,
        ⟨.permission, "firm without Kentucky office", "use CPA in firm name", ["satisfies 3(a) and 10", "services by privileged individual", "legally authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x10, "3", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 8⟩, [⟨.duty, "licensed firm", "maintain at least 51 percent CPA ownership", [], [], "", "51% or more", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 9⟩, [⟨.duty, "non-CPA firm owners", "be natural persons actively engaged in operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 10⟩, [⟨.duty, "licensed firm", "comply with KRS 325.380 name requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 11⟩, [⟨.duty, "in-state firm regular practitioners", "maintain current Kentucky practice licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 12⟩, [⟨.duty, "attest supervisor and report signer", "meet board competency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 13⟩, [⟨.duty, "licensed firm", "comply with chapter, regulations, and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 14⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 15⟩, [⟨.duty, "firm manager", "submit initial application before practicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 16⟩, [⟨.duty, "firm manager", "pay fee not exceeding 200 dollars", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 17⟩, [⟨.duty, "firm manager", "renew firm license biennially by August 1", [], [], "on or before August 1 biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 18⟩, [], true⟩,
    ⟨⟨x10, "5/b", some 19⟩, [⟨.duty, "firm manager", "pay renewal fee not exceeding 200 dollars", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 20⟩, [⟨.power, "firm manager", "renew license expired under one month", ["no violations", "meets requirements", "pays late fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 21⟩, [], true⟩,
    ⟨⟨x10, "6/b", some 22⟩, [⟨.duty, "firm manager", "pay late fee not exceeding 100 dollars", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 23⟩, [⟨.prohibition, "firm with license expired over month", "operate firm", [], [], "immediately upon one month expiration; until new license approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 24⟩, [⟨.duty, "sole proprietors", "comply with firm licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 25⟩, [⟨.duty, "firm manager", "notify board of licensing changes within 30 days", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.duty, "firm manager", "file initial application for name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/a", some 27⟩, [⟨.duty, "attest or compilation firm", "enroll in and complete approved peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/b", some 28⟩, [⟨.duty, "firm", "comply with peer review license restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/c", some 29⟩, [⟨.duty, "firm", "allow sponsoring organization board document access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 30⟩, [⟨.exemption, "out-of-state CPA or firm", "licensure requirement", ["enters solely for peer review or incidental attestation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/a", some 31⟩, [], true⟩,
    ⟨⟨x10, "11/b", some 32⟩, [], true⟩,
    ⟨⟨x10, "12", some 33⟩, [⟨.power, "board", "appoint Peer Review Oversight Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promulgate regulations for committee process and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s325_312 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "pre-July 1946 registered public accountant", "designated Public Accountant Emeritus", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-July 1946 registered public accountant", "licensing fees and continuing education reporting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use Public Accountant Emeritus title", [], ["designated by board under this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_330 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "initial license applicant", "satisfy KRS 325.261 and board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "initial license applicant", "pay fee not exceeding $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "initial license applicant", "complete application process established by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.effect, "licenses", "issued and renewed for two years; expire July 1", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.duty, "board", "issue nonrenewable document showing satisfied requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 7⟩, [⟨.duty, "renewal applicant", "fulfill continuing professional education requirements", [], [], "", "up to 80 hours; up to 60 hours", "", [], ""⟩,
        ⟨.duty, "board", "provide prorated requirements for shorter initial permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 8⟩, [⟨.duty, "renewal applicant", "pay biennial fee not exceeding $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 9⟩, [⟨.duty, "renewal applicant", "list permanent mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 10⟩, [⟨.duty, "renewal applicant", "designate employment by licensed firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 11⟩, [⟨.effect, "unrenewed license", "automatically expires", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expired license holder", "practicing or holding out as CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/a", some 13⟩, [⟨.permission, "holder of license expired under six months", "renew license", [], ["violated other chapter provision"], "expired < 6 months", "late fee up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 14⟩, [⟨.duty, "applicant with license expired over six months", "apply to board for reinstatement", [], [], "expired > 6 months", "", "", [], ""⟩,
        ⟨.power, "board", "determine eligibility for reissuance, fee, and CPE", [], [], "", "late fee up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 15⟩, [⟨.effect, "failure to receive renewal notice", "not adequate reason for untimely renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/a", some 17⟩, [⟨.effect, "licenses", "expire August 1 based on odd/even license number", ["effective January 1, 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 18⟩, [], true⟩,
    ⟨⟨x12, "7/b/1", some 19⟩, [], true⟩,
    ⟨⟨x12, "7/b/1/a", some 20⟩, [⟨.duty, "employed or operating CPA", "complete up to 80 CPE hours biennially", [], [], "", "up to 80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/1/b", some 21⟩, [⟨.duty, "non-firm employed CPA", "complete up to 60 CPE hours biennially", [], [], "", "up to 60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/1/c", some 22⟩, [⟨.duty, "board", "provide prorated requirements for shorter initial licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/2", some 23⟩, [⟨.duty, "renewal applicant", "pay biennial fee not exceeding $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/3", some 24⟩, [⟨.duty, "renewal applicant", "provide permanent mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/4", some 25⟩, [⟨.duty, "renewal applicant", "designate where currently practicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c", some 26⟩, [⟨.effect, "unrenewed license", "automatically expires", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expired license holder", "practicing or holding out as CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/d/1", some 28⟩, [⟨.permission, "holder of license expired under one month", "renew license", [], ["violated other chapter provision"], "expired < 1 month", "late fee up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/d/2", some 29⟩, [⟨.duty, "applicant with license expired over one month", "apply to board for reinstatement", [], [], "expired > 1 month", "", "", [], ""⟩,
        ⟨.power, "board", "determine eligibility for reissuance, fee, and CPE", [], [], "", "late fee up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 30⟩, [⟨.power, "board", "reduce or waive renewal requirements upon written request", ["illness, extreme hardship, or retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 31⟩, [⟨.duty, "licensee", "notify board in writing of address change", [], [], "within 20 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s325_340 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "impose disciplinary sanctions on person or firm", [], [], "", "fine up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.other, "board", "grounds: fraud or deceit in obtaining license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.other, "board", "grounds: dishonesty, fraud, or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.other, "board", "grounds: false or misleading financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.other, "board", "grounds: embezzlement, theft, misappropriation, fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 5⟩, [⟨.other, "board", "grounds: violation of chapter, regulations, or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 6⟩, [⟨.other, "board", "grounds: violation of rule of professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 7⟩, [⟨.other, "board", "grounds: felony conviction or dishonesty crime conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 8⟩, [⟨.other, "board", "grounds: disciplinary action against CPA authority elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 9⟩, [⟨.other, "board", "grounds: suspension or revocation by government agency or PCAOB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 10⟩, [⟨.other, "board", "grounds: conduct discreditable to accounting profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i", some 11⟩, [⟨.other, "board", "grounds: failure to respond to board inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 12⟩, [⟨.power, "board", "require respondent to pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 13⟩, [⟨.exemption, "private reprimand", "not subject to public disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private reprimand", "not disciplinary action; usable for statistics or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 15⟩, [⟨.permission, "licensee disciplined for minor violation", "request in writing board expunge violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 16⟩, [⟨.procedure, "licensee", "file expungement request after ten years", [], ["subsequent violation of same nature"], "10 years after completing sanctions", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 17⟩, [⟨.prohibition, "licensee", "have record expunged more than once", [], [], "", "maximum 1 time", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 18⟩, [], true⟩,
    ⟨⟨x13, "4/d/1", some 19⟩, [⟨.definition, "minor violation", "violation not demonstrating serious inability to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/2", some 20⟩, [⟨.definition, "minor violation", "violation not resulting in economic harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d/3", some 21⟩, [⟨.definition, "minor violation", "violation not creating significant threat of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 22⟩, [⟨.power, "board", "promulgate administrative regulations establishing expungement procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s325_350 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board", "revoke firm license if lacking qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "board", "revoke, suspend, refuse renewal, or censure firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.other, "board", "grounds: action against license of partner/shareholder/owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.other, "board", "grounds: action against authority in another state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325_360 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board", "conduct investigations of suspected violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or designee", "issue subpoenas compelling witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board or designee", "serve subpoenas in person or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "board", "designate member or person as investigating officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "investigating officer", "report to board upon completion of investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "find probable cause, lack thereof, or further investigate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep investigative findings and information confidential", [], ["law enforcement, subject, complainants, witnesses"], "until probable cause determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "board", "issue complaint and set hearing date", ["finding of probable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "dismiss matter with or without prejudice", ["finding of lack of probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.permission, "board", "request affected party to informally resolve matter", ["probable cause determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "person or firm", "file written response within twenty days", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.power, "board", "hear evidence and enter final order", ["timely response omitted or failure to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.right, "respondent", "appear in person or through firm representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "specified presenter", "present evidence supporting complaint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "presenting or investigating board member", "participate in board decision of matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.procedure, "board", "majority vote required to sustain charge/penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.right, "adversely affected person", "file petition for review in Franklin Circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.duty, "board", "examine records to determine out-of-state CPA authority", [], [], "on rendering final order", "", "", [], ""⟩,
        ⟨.duty, "board", "notify out-of-state accountancy board of action", ["respondent authorized in other state"], [], "within 30 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.power, "board", "exchange disciplinary proceeding information with other entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s325_370 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "board", "modify suspension or reissue license", ["written application", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.power, "board", "specify by regulation manner of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "board", "specify application deadlines and hearing circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.power, "board", "specify corrective or remedial education or training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s325_380 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person", "use CPA or public accountant title", [], ["licensed under chapter", "practice privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.prohibition, "firm", "use CPA or public accountant title", [], ["licensed with compliant offices in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.exemption, "firm", "use CPA designation if authorized under KRS 325.301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.prohibition, "individual or firm", "use confusingly similar accounting or auditor titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.prohibition, "person or firm", "sign document indicating attest services or expertise", [], ["licensed or exempt under KRS 325.301"], "", "", "", [], ""⟩,
        ⟨.permission, "nonlicensee", "use safe harbor language for compilation reports", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer, employee, partner, or principal", "sign financial statements designating title in organization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public official or public employee", "acts performed in performance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.prohibition, "person", "use accountant title implying unlicensed firm exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.prohibition, "licensee", "use misleading firm name or nonlicensee names", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "continue using deceased or retired member name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s325_400 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board", "apply to Franklin Circuit Court for injunction", ["acts violating chapter occur or impending"], [], "", "", "", [], ""⟩,
        ⟨.power, "Franklin Circuit Court", "grant injunction, restraining order, or other order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction or restraining order", "enforceable statewide; reviewable under Civil Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_410 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "display of accountant title with person's name", "prima facie evidence of holding out", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence of single prohibited act", "sufficient to justify injunction or conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_420 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "licensee", "furnish client's accounting or other records", ["request and reasonable notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "licensee", "furnish copies of tax returns, reports, workpapers", ["request, reasonable notice, and payment"], [], "", "", "", [], ""⟩,
        ⟨.definition, "working papers", "adjusting entries, original entry books, general ledgers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "statements, records, and workpapers prepared by licensee", "property of licensee", [], ["subsection (1)", "agreement between licensee and client"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s325_431 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "sponsoring organization proceedings, records, and workpapers", "privileged and not subject to legal process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or peer review participant", "testify regarding peer review process or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "publicly available information, documents, or records", "not immune from legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.exemption, "engagement materials subsequently presented in peer review", "privilege does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.exemption, "disputes between sponsoring organization and reviewed parties", "privilege does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.exemption, "peer review correspondence and reports obtained by board", "privilege does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 6⟩, [⟨.exemption, "statement from sponsoring organization regarding program enrollment", "privilege does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s325_440 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "licensee", "disclose client's confidential information", [], ["client consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "section", "does not relieve professional conduct obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "section", "does not affect duty under subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.effect, "section", "does not prohibit peer review disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.effect, "section", "does not preclude response to board inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.prohibition, "board members and reviewers", "disclose confidential client information", [], ["furnishing to investigative or disciplinary body"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s325_445 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "CPA or attorney", "apply for seller's permit as agent", ["client express authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "CPA or attorney", "apply for voluntary out-of-state seller's permit", ["client express authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "CPA or attorney", "apply for coal severance certificate", ["client express authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.permission, "CPA or attorney", "apply for employer and corporate tax numbers", ["client express authorization"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325_990 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "violator of KRS 325.380", "misdemeanor, fine to $500, or imprisonment", [], [], "", "max $500; max 1 year", "", [], ""⟩,
        ⟨.power, "board", "certify facts to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "cause appropriate proceedings to be brought", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s325_220, c_s325_230, c_s325_240, c_s325_250, c_s325_261, c_s325_270, c_s325_280, c_s325_282, c_s325_285, c_s325_290, c_s325_301, c_s325_312, c_s325_330, c_s325_340, c_s325_350, c_s325_360, c_s325_370, c_s325_380, c_s325_400, c_s325_410, c_s325_420, c_s325_431, c_s325_440, c_s325_445, c_s325_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325_220, c_s325_230, c_s325_240, c_s325_250, c_s325_261, c_s325_270, c_s325_280, c_s325_282, c_s325_285, c_s325_290, c_s325_301, c_s325_312, c_s325_330, c_s325_340, c_s325_350, c_s325_360, c_s325_370, c_s325_380, c_s325_400, c_s325_410, c_s325_420, c_s325_431, c_s325_440, c_s325_445, c_s325_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T325.N0
