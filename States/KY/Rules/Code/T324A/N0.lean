import UsLaw.Kernel.Norm
import States.KY.Code.T324A.S0

namespace States.KY.Rules.Code.T324A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T324A.«s324A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T324A.«s324A.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T324A.«s324A.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T324A.«s324A.025»
noncomputable abbrev x4 : Sec := States.KY.Code.T324A.«s324A.030»
noncomputable abbrev x5 : Sec := States.KY.Code.T324A.«s324A.035»
noncomputable abbrev x6 : Sec := States.KY.Code.T324A.«s324A.040»
noncomputable abbrev x7 : Sec := States.KY.Code.T324A.«s324A.045»
noncomputable abbrev x8 : Sec := States.KY.Code.T324A.«s324A.047»
noncomputable abbrev x9 : Sec := States.KY.Code.T324A.«s324A.050»
noncomputable abbrev x10 : Sec := States.KY.Code.T324A.«s324A.052»
noncomputable abbrev x11 : Sec := States.KY.Code.T324A.«s324A.054»
noncomputable abbrev x12 : Sec := States.KY.Code.T324A.«s324A.065»
noncomputable abbrev x13 : Sec := States.KY.Code.T324A.«s324A.075»
noncomputable abbrev x14 : Sec := States.KY.Code.T324A.«s324A.088»
noncomputable abbrev x15 : Sec := States.KY.Code.T324A.«s324A.090»
noncomputable abbrev x16 : Sec := States.KY.Code.T324A.«s324A.100»
noncomputable abbrev x17 : Sec := States.KY.Code.T324A.«s324A.150»
noncomputable abbrev x18 : Sec := States.KY.Code.T324A.«s324A.152»
noncomputable abbrev x19 : Sec := States.KY.Code.T324A.«s324A.154»
noncomputable abbrev x20 : Sec := States.KY.Code.T324A.«s324A.155»
noncomputable abbrev x21 : Sec := States.KY.Code.T324A.«s324A.156»
noncomputable abbrev x22 : Sec := States.KY.Code.T324A.«s324A.158»
noncomputable abbrev x23 : Sec := States.KY.Code.T324A.«s324A.160»
noncomputable abbrev x24 : Sec := States.KY.Code.T324A.«s324A.162»
noncomputable abbrev x25 : Sec := States.KY.Code.T324A.«s324A.163»
noncomputable abbrev x26 : Sec := States.KY.Code.T324A.«s324A.164»

noncomputable def c_s324A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Appraisal", "independent impartial communication evaluating identified real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Appraisal assignment", "engagement as third party rendering unbiased appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Appraisal management company", "same meaning as in KRS 324A.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Appraisal report", "communication conveying appraisal analysis, opinion, or conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Board", "Real Property Appraisers Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Certificate holder or licensee", "person certified or licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Evaluation", "interagency guideline real property market value estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Federally related transaction", "agency-involved transaction requiring appraiser services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 8⟩, [], true⟩,
    ⟨⟨x0, "8/b", some 9⟩, [], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "Real property", "real estate, interests, leaseholds, appurtenances, integral personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "Real property-related financial transaction", "transaction involving sale, lease, financing, or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a", some 12⟩, [], true⟩,
    ⟨⟨x0, "10/b", some 13⟩, [], true⟩,
    ⟨⟨x0, "10/c", some 14⟩, [], true⟩,
    ⟨⟨x0, "11", some 15⟩, [⟨.definition, "Uniform Standards of Professional Appraisal Practice", "standards promulgated by Appraisal Standards Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s324A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Real Property Appraisers Board", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "Real Property Appraisers Board", "administer chapter and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.duty, "Governor", "appoint board members for staggered terms", [], [], "3-year terms; max 2 terms", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than one member per county", [], [], "", "max 1 per county", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.duty, "Governor", "appoint member for unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 8⟩, [⟨.prohibition, "Governor", "appoint more than four same-party members", [], [], "", "max 4 same political party", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.duty, "appraiser appointees", "be certified appraisers with 10 years experience", [], [], "", "at least 10 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 11⟩, [⟨.duty, "appraiser board member", "be automatically removed", ["ceases to be certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 12⟩, [⟨.duty, "consumer board member", "be automatically removed", ["acquires certification as appraiser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 13⟩, [⟨.duty, "lending board member", "be automatically removed", ["ceases employment in lending industry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 14⟩, [⟨.duty, "board member", "be automatically removed", ["guilty plea or conviction of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 15⟩, [⟨.duty, "board member", "be automatically removed", ["ceases to be bona fide resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f", some 16⟩, [⟨.duty, "board member", "be automatically removed", ["displays incompetence, neglect, or unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/g", some 17⟩, [⟨.duty, "board member", "be automatically removed", ["fails to adhere to code of ethics"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/h", some 18⟩, [⟨.duty, "board member", "be automatically removed", ["misses 3 consecutive or 25% meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 19⟩, [⟨.duty, "Real Property Appraisers Board", "adopt seal to authenticate proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified board records", "received in evidence as original", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records kept in board office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 20⟩, [⟨.duty, "Governor", "set compensation of board members", [], [], "", "max $300 daily; $6,000 annually", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for official business expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 22⟩, [], true⟩,
    ⟨⟨x1, "7/a/1", some 23⟩, [⟨.duty, "Real Property Appraisers Board", "ensure investigators have 10 years experience", [], [], "", "minimum 10 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/2", some 24⟩, [⟨.duty, "Real Property Appraisers Board", "ensure investigators have equal/greater credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/3", some 25⟩, [⟨.duty, "Real Property Appraisers Board", "ensure investigators have relevant appraisal experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 26⟩, [⟨.right, "appraiser under investigation", "challenge review lacking required experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s324A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "board", "promulgate regulations, subpoena, examine, hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide certified appraiser list to ASC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "board", "investigate alleged violations from complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [⟨.duty, "Attorney General and prosecutors", "assist board in violation actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [⟨.power, "board", "refer violations to prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/a/1", some 8⟩, [⟨.power, "board", "employ executive director and necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 9⟩, [⟨.power, "board", "obtain office space, utilities, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 10⟩, [⟨.duty, "executive director", "be certified appraiser with 10 years experience", [], [], "assuming office on/after July 15, 2026", "10 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.power, "board", "utilize hearing officers from Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 13⟩, [⟨.power, "board or authorized agents", "give appraiser best practices advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 14⟩, [⟨.prohibition, "any person", "bring legal action for best practices advice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s324A_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "elect chair each year", [], [], "first meeting after new appointments", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum with board powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board", "meet at least once quarterly", [], [], "", "at least once per quarter", "", [], ""⟩,
        ⟨.power, "chair or two members", "call additional meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s324A_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "unlicensed person", "assume title suggesting certification or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "unlicensed person", "refer to appraisal as state certified or licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.prohibition, "unlicensed person", "assume title suggesting certified appraiser firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.prohibition, "unlicensed person", "use title appraiser for property transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.prohibition, "licensee or certificate holder", "assume title of incorrect license type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "resident licensee", "maintain business place, email, and phone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident licensee", "maintain active business place in home state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident licensee", "maintain current email and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.penalty, "licensee failing to report changes", "fine not to exceed $200", [], [], "within 30 days of change", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.power, "board", "permit individual to complete deceased's assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 9⟩, [⟨.duty, "Transportation Cabinet", "bear appraisal certification costs for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a", some 11⟩, [⟨.right, "qualifying right-of-way employees", "receive five percent salary increase", [], [], "January 1 following certification", "5 percent salary increase", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 12⟩, [⟨.effect, "salary increase", "paid within existing cabinet appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 13⟩, [⟨.prohibition, "unlicensed person", "provide appraisals for federally related transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/a", some 15⟩, [⟨.prohibition, "unlicensed person", "provide appraisal assignments in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 16⟩, [], true⟩,
    ⟨⟨x4, "9/b/1", some 17⟩, [⟨.exemption, "individuals providing professional assistance", "prohibition against unlicensed appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/2", some 18⟩, [⟨.exemption, "mass appraisals for tax purposes", "prohibition against unlicensed appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/3", some 19⟩, [⟨.exemption, "court appraisal directives", "prohibition against unlicensed appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/4", some 20⟩, [⟨.exemption, "Transportation Cabinet employees", "prohibition against unlicensed appraisals", [], ["job description requires certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 21⟩, [⟨.permission, "licensed or certified appraiser", "provide an evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a", some 22⟩, [⟨.prohibition, "licensed or certified appraiser", "indicate appraiser status when providing evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 23⟩, [⟨.duty, "licensed or certified appraiser", "include specified disclaimer on first page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 24⟩, [⟨.exemption, "banks and farm credit institutions", "provisions of chapter regarding appraisals", [], ["otherwise provided by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 25⟩, [⟨.exemption, "chattel transactions", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 26⟩, [], true⟩,
    ⟨⟨x4, "14/a", some 27⟩, [⟨.exemption, "licensed adjusters settling insurance claims", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14/b", some 28⟩, [⟨.exemption, "insurance company representatives", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/a", some 30⟩, [⟨.prohibition, "appraiser", "negotiate insurance claim for insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/b", some 31⟩, [⟨.right, "appraiser", "advocate for own appraisal report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31]⟩

noncomputable def c_s324A_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board", "promulgate regulations for federally related appraisals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed federal minimum requirements for federally transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "board", "promulgate regulations for nonfederally related appraisals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ten-year nonfederally appraiser", "be certified or licensed nonfederally", ["engaged in appraisal ten years before 1992-04-07"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.power, "board", "establish appraiser classifications by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.power, "board", "establish certification and licensure requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.power, "board", "establish renewal, suspension, revocation requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 6⟩, [⟨.power, "board", "establish professional appraisal practice standards by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 7⟩, [⟨.power, "board", "establish applicant examination requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 8⟩, [⟨.power, "board", "establish continuing education requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s324A_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "applicant", "apply in writing with classification and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "applicant", "successfully pass examination required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "applicant", "meet other statutory and regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.procedure, "board", "administer examination at prescribed times and places", [], [], "", "at least 2 times yearly", "", [], ""⟩,
        ⟨.duty, "board", "provide notice of pass or fail to applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s324A_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board", "issue certificate or license in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "certificate or license", "subject to biennial renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "submit continuing education proof and renewal fee", [], [], "on or before designated month's end", "", "", [], ""⟩,
        ⟨.effect, "failure to receive form", "not adequate excuse for failure to renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "certificate or license", "expires upon failure to timely renew", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former holder", "reinstatement upon renewal requirements and late fee", [], [], "within 6 months after renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "former holder", "meet current requirements as initial applicant", ["6 months or more elapse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 5⟩, [⟨.right, "licensee", "five days to complete initiated continuing education", [], [], "within 5 days after date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 6⟩, [⟨.prohibition, "board", "cancel license for education failure prematurely", [], [], "until 10 days after established date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 8⟩, [⟨.duty, "certificate or license holder", "complete twenty-eight continuing education hours biennially", [], [], "", "at least 28 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b/1", some 10⟩, [⟨.effect, "USPAP update course", "apply one course toward biennial requirement", [], [], "", "1 course", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b/2/a", some 12⟩, [⟨.duty, "certificate or license holder", "complete most recent USPAP course timely", [], [], "first 6 months or immediate availability", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b/2/b", some 13⟩, [⟨.permission, "certificate or license holder", "complete second available USPAP update course", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "second USPAP update course", "apply hours to succeeding biennial period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 10, some 12, some 13]⟩

noncomputable def c_s324A_047 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "certificate holder or licensee", "request inactive status up to three years", [], [], "not to exceed 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "certificate holder or licensee", "request by signed sworn approved affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.power, "board", "charge fee for status change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.exemption, "associate real property appraiser", "ineligible for inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 6⟩, [⟨.prohibition, "inactive credential holder", "use title creating impression of board credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 7⟩, [⟨.prohibition, "inactive credential holder", "describe appraisal as state certified or licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 8⟩, [⟨.prohibition, "inactive credential holder", "prepare appraisals for FIRREA Title XI transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 10⟩, [⟨.duty, "certificate holder or licensee", "petition board for reactivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 11⟩, [⟨.duty, "certificate holder or licensee", "pay applicable renewal fee and roster fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/1", some 13⟩, [⟨.duty, "certificate holder or licensee", "provide evidence of all biennial continuing education", ["inactive for two or more years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/2/a", some 15⟩, [⟨.duty, "certificate holder or licensee", "provide evidence of half continuing education hours", ["inactive for less than two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/2/b", some 16⟩, [⟨.duty, "certificate holder or licensee", "complete remaining continuing education hours", [], [], "within 6 months after return", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 17⟩, [⟨.duty, "certificate holder or licensee", "meet all original issuance requirements", ["inactive period exceeding three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 18⟩, [⟨.effect, "violation of subsection (2)", "grounds for disciplinary action under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s324A_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board", "discipline credential holder or fine up to $2,000", [], [], "", "up to $2,000 per violation; max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.other, "board", "grounds: fraud, false statement procuring credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.other, "board", "grounds: refusing information or failing minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.other, "board", "grounds: felony or misdemeanor conviction under KRS 335B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.other, "board", "grounds: act involving dishonesty, fraud, misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.other, "board", "grounds: violation of statutes, regulations, or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.other, "board", "grounds: violating confidentiality of appraiser records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.other, "board", "grounds: bad faith, untrustworthiness, or impropriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.other, "board", "grounds: failing reasonable diligence without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/i", some 9⟩, [⟨.other, "board", "grounds: negligence or incompetence in appraisal work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/j", some 10⟩, [⟨.other, "board", "grounds: failing to observe effective USPAP standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/k", some 11⟩, [⟨.other, "board", "grounds: disciplinary action in another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 12⟩, [⟨.effect, "KRS 324A, regulations, USPAP", "constitute minimum standard of conduct and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 13⟩, [⟨.power, "board", "assess actual costs up to $10,000", ["suspension of 30+ days or revocation"], [], "", "not to exceed $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 14⟩, [⟨.right, "former credential holder", "petition board for reinstatement", [], [], "three years from revocation date", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate former credential holder upon required findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require petitioner to pass examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s324A_052 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "any person or organization", "file written complaint alleging chapter violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file complaint within one year of transmittal", [], ["KRS 324A.050(1)(c), (d), (g), (k)"], "within 1 year after transmittal", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate each complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board", "set matter for hearing before disciplinary sanction", ["investigation reveals supporting evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "board", "issue written admonishment for non-serious violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "place copy of admonishment in recipient's file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "file response to admonishment within thirty days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.right, "recipient", "file request for hearing within thirty days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "board", "set aside admonishment and set for hearing", ["recipient requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "board", "grant administrative hearing upon timely written request", [], [], "request within 30 days of mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s324A_054 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "claimant", "bring damages action within one year", [], [], "within 1 year after report transmittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "claimant", "bring fraud or intentional misrepresentation action", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "claimant", "bring discriminatory housing action within one year", [], [], "within 1 year or federal time", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s324A_065 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "board", "establish fee amounts by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.power, "board", "establish and collect initial application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.power, "board", "establish and collect examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3/a", some 5⟩, [⟨.power, "board", "establish and collect biennial certificate/licensure fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3/b", some 6⟩, [⟨.power, "board", "establish and collect duplicate certificate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3/c", some 7⟩, [⟨.power, "board", "establish and collect certificate correction fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/4", some 8⟩, [⟨.power, "board", "establish and collect roster fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/5", some 9⟩, [⟨.power, "board", "establish and collect returned check fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 10⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 11⟩, [⟨.power, "board", "establish and collect nonfederally biennial renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 12⟩, [⟨.power, "board", "establish and collect nonfederally certificate correction fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 13⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 14⟩, [⟨.power, "board", "establish and collect prelicensure review fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 15⟩, [⟨.power, "board", "establish and collect continuing education review fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 17⟩, [⟨.appropriation, "board", "pay collected fees into board's trust account", [], ["KRS 324A.155 fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 18⟩, [⟨.appropriation, "board", "pay incurred expenses from trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 19⟩, [⟨.appropriation, "board", "pay KRS 324A.155 fee into recovery fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s324A_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "out-of-state appraiser", "apply for certificate on board terms", ["other state has equivalent or greater requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324A_088 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "KRS 324A.010 to 324A.100", "cited as Real Property Appraisal Voluntary Certification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324A_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "unlicensed person", "Class A misdemeanor for KRS 324A.030 activity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each violation", "regarded as a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324A_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Kentucky Real Property Appraisers Board", "require national and state criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "applicant", "provide fingerprints to Kentucky State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "Department of Kentucky State Police", "send background check results to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "background check fee", "no greater than actual cost of processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "board", "issue license or certification to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/d", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s324A_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Appraisal management company", "person administering appraiser network for client requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x17, "2", some 9⟩, [⟨.definition, "Appraisal management services", "soliciting requests or contracting appraisers for gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x17, "3", some 12⟩, [⟨.definition, "Appraisal services", "developing real property value opinion under USPAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 13⟩, [⟨.definition, "Appraiser", "individual licensed by board appraising under USPAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 14⟩, [⟨.definition, "Appraiser panel", "network of appraisers approved as independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 15⟩, [⟨.definition, "Board", "Kentucky Real Property Appraisers Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 16⟩, [⟨.definition, "Client", "person contracting with appraisal management company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 17⟩, [⟨.definition, "Controlling person", "individual authorized to contract for appraisal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 18⟩, [⟨.definition, "Managing principal", "same meaning as controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 19⟩, [⟨.definition, "Registrant", "appraisal management company registered or seeking registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 20⟩, [⟨.definition, "Uniform Standards of Professional Appraisal Practice", "same meaning as in KRS 324A.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s324A_152 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "person", "act or offer as AMC without registration", [], [], "", "", "within the Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "applicant for registration", "apply, submit background check, pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "applicant for registration", "include name, street address, telephone info", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/1", some 4⟩, [⟨.duty, "domestic organization registrant", "designate agent for service of process", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/b/2/a", some 6⟩, [⟨.duty, "foreign organization registrant", "submit copy of filing appointing agent", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/2/b", some 7⟩, [⟨.duty, "foreign organization registrant", "submit copy of certificate of authority", [], [], "", "", "application", [], ""⟩,
        ⟨.power, "board", "reject application for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 8⟩, [⟨.duty, "applicant for registration", "include contact info for 10% owners", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 9⟩, [⟨.duty, "applicant for registration", "include contact info for controlling person", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x18, "2/e/1", some 11⟩, [⟨.duty, "applicant for registration", "certify panel verification system in place", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e/2", some 12⟩, [⟨.duty, "applicant for registration", "certify periodic appraiser work review system", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e/3", some 13⟩, [⟨.duty, "applicant for registration", "certify maintaining detailed records of requests", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 14⟩, [], true⟩,
    ⟨⟨x18, "2/f/1", some 15⟩, [⟨.duty, "registrant and controlling individuals", "certify application contains no material falsehood", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f/2", some 16⟩, [⟨.duty, "registrant and controlling individuals", "certify compliance with specified statutes", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f/3", some 17⟩, [], true⟩,
    ⟨⟨x18, "2/f/3/a", some 18⟩, [⟨.duty, "registrant and controlling individuals", "certify no felony convictions or pleas", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f/3/b", some 19⟩, [⟨.duty, "registrant and controlling individuals", "certify no disqualifying misdemeanor convictions", [], [], "past 10 years", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f/4", some 20⟩, [⟨.duty, "registrant and controlling individuals", "certify not enjoined from AMC practices", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f/5", some 21⟩, [⟨.duty, "registrant and controlling individuals", "certify not subject to regulatory denial", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f/6", some 22⟩, [⟨.duty, "registrant and controlling individuals", "certify not acted as unregistered AMC", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f/7", some 23⟩, [⟨.duty, "registrant and controlling individuals", "certify AMC not owned by disciplined appraiser", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g", some 24⟩, [⟨.duty, "applicant for registration", "include other information required by board", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 25⟩, [⟨.duty, "board", "require national and state background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 26⟩, [⟨.duty, "certifying person and 10% owner", "provide fingerprints to State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 27⟩, [⟨.duty, "State Police", "send background check results to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 28⟩, [⟨.effect, "background check fee", "not greater than actual processing cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 29⟩, [⟨.duty, "board", "issue certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 30⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 31⟩, [], true⟩,
    ⟨⟨x18, "4/c", some 32⟩, [], true⟩,
    ⟨⟨x18, "4/d", some 33⟩, [], true⟩,
    ⟨⟨x18, "4/d/1", some 34⟩, [], true⟩,
    ⟨⟨x18, "4/d/2", some 35⟩, [], true⟩,
    ⟨⟨x18, "4/d/2/a", some 36⟩, [], true⟩,
    ⟨⟨x18, "4/d/2/b", some 37⟩, [], true⟩,
    ⟨⟨x18, "4/d/2/c", some 38⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 40⟩, [⟨.duty, "board", "notify applicant and afford hearing", ["substantial reason to deny application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 41⟩, [⟨.procedure, "board", "conduct denial proceedings under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 42⟩, [⟨.effect, "application acceptance", "does not approve contents or waive discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/a", some 44⟩, [⟨.procedure, "registrant", "renew registration annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 45⟩, [⟨.procedure, "registrant", "renew on October 31 of each year", [], [], "October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 46⟩, [⟨.procedure, "registrant", "defer initial renewal to following year", ["registered under 6 months before Oct 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a", some 48⟩, [⟨.penalty, "registrant", "loss of authority to operate", ["failure to timely renew"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 49⟩, [⟨.duty, "registrant seeking reinstatement", "pay fifty dollars monthly penalty", [], [], "up to 6 months delinquency", "$50 per month", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/c", some 50⟩, [⟨.duty, "registrant seeking reinstatement", "submit new application for registration", [], [], "after 6 months delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 51⟩, [⟨.power, "board", "promulgate regulations governing AMCs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s324A_154 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "board", "promulgate regulations establishing reasonable filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include national registry annual fee in filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324A_155 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "State Treasury", "appraisal management company recovery fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "administer recovery fund under KRS 324A.163", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "board", "charge registrant up to $800 annually", [], [], "", "up to $800 per year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.appropriation, "recovery fund", "moneys and interest do not lapse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s324A_156 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "organization registrant", "maintain registered agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "organization registrant", "provide agent information to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization registrant", "provide changes within five business days", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "registrant", "maintain complete records of appraisal requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "inspect registrant records without prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.duty, "registrant", "designate controlling person or managing principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x21, "4/a/1", some 7⟩, [⟨.duty, "registrant", "file form documenting controlling person identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a/2", some 8⟩, [⟨.duty, "registrant", "file form certifying acceptance of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 9⟩, [⟨.duty, "registrant", "submit new form within five business days", [], [], "within 5 business days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 10⟩, [⟨.effect, "sole proprietor registrant", "deemed managing principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.duty, "registrant", "make and keep records per regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "retain records for five years", [], ["board establishes longer retention period"], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 12⟩, [⟨.duty, "registrant", "disclose itemized actual fees on documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a", some 13⟩, [⟨.duty, "registrant", "include third party name on disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 14⟩, [⟨.duty, "registrant", "include nature of service and itemized fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 15⟩, [⟨.duty, "registrant", "include itemized AMC fees on disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "provide revised disclosure by next business day", [], [], "by end of next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 16⟩, [⟨.effect, "section provisions", "do not exempt from other reporting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s324A_158 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "AMC affiliate or contractor", "improperly influence real property appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.prohibition, "registrant", "require appraiser to collect AMC fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.prohibition, "registrant", "require appraiser's digital signature or seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/c/1", some 5⟩, [⟨.prohibition, "registrant", "remove appraiser's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/2", some 6⟩, [⟨.prohibition, "registrant", "add or remove info from appraisal report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/3", some 7⟩, [⟨.prohibition, "registrant", "alter final value opinion reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 8⟩, [⟨.duty, "registrant", "give prior written notice before removing appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/1", some 9⟩, [⟨.power, "registrant", "remove appraiser with written notice", ["USPAP violation causing license discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/2", some 10⟩, [⟨.power, "registrant", "remove appraiser with written notice", ["substandard performance determined by regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 11⟩, [⟨.prohibition, "registrant", "contract with appraiser not in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 12⟩, [⟨.prohibition, "registrant", "request estimated or predetermined valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g", some 13⟩, [⟨.prohibition, "registrant", "provide desired value or target loan amount", [], ["copy of purchase sales contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h", some 14⟩, [⟨.prohibition, "registrant", "impair appraiser's independence or objectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/i", some 15⟩, [⟨.prohibition, "registrant", "have direct or indirect interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 16⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 17⟩, [⟨.exemption, "AMC", "may request additional valuation basis info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 18⟩, [⟨.exemption, "AMC", "may request correction of factual errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 19⟩, [⟨.exemption, "AMC", "may request further detail or explanation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s324A_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "executive director", "keep register of all registration applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "executive director", "include application date in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "executive director", "include applicant name in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "executive director", "include applicant business address in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "executive director", "include current registration status in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.effect, "register", "prima facie evidence of matters contained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.duty, "board", "keep register open for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s324A_162 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "board", "discipline appraisal management company or participant", ["statutory grounds apply to covered person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "application contains material false statement", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "violating specified statutes or administrative regulations", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.effect, "conviction of felony or specified misdemeanor", "grounds for discipline", [], [], "within past ten years for misdemeanor", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.effect, "court injunction against appraisal management activities", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.effect, "subject to regulatory order revoking privileges", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.effect, "acting as company while unregistered", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.effect, "failing to pay proper fees", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 9⟩, [⟨.power, "board", "suspend or revoke registrant's registration", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 10⟩, [⟨.power, "board", "impose fine per violation", [], [], "after notice and hearing", "not to exceed $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 11⟩, [⟨.power, "board", "take other established disciplinary actions", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 12⟩, [⟨.power, "board", "seek injunctive relief in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 13⟩, [⟨.power, "Circuit Court", "grant temporary or permanent injunction", ["regardless of criminal prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 14⟩, [⟨.power, "Circuit Court", "grant temporary or permanent injunction", ["regardless of registration status"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s324A_163 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "board", "administer recovery fund for appraiser restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "AMC ceasing registration", "qualification for restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "final court judgment received", "qualification for restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.effect, "no viable alternative for full restitution", "qualification for restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.duty, "board", "make restitution payable to appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution amount", "equals proven owed fees plus court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 5⟩, [⟨.duty, "board", "distribute available fund balance satisfying claims", ["restitution exceeds fund balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 6⟩, [⟨.duty, "board", "distribute available balance pro rata", ["multiple appraisers exceed balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.effect, "fund", "subrogated to amount of paid restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 9⟩, [⟨.power, "board", "promulgate regulations maintaining $300,000 fund balance", [], [], "", "$300,000 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 10⟩, [⟨.power, "board", "impose or cease recovery fund fees", [], [], "", "$300,000 threshold", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 11⟩, [⟨.duty, "board", "publish statement of income and expenses", [], [], "within 120 days after fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s324A_164 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "specified persons and entities", "exempt from KRS 324A.150 to 324A.164", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "government entities and agencies", "exempt from AMC provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "banks, credit unions, savings associations", "exempt from AMC provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "licensed real estate brokers and agents", "exempt from AMC provisions", [], [], "", "", "listing or selling real estate", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.exemption, "officers and employees of exempt entities", "exempt from AMC provisions", [], [], "", "", "scope of employment", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.exemption, "entity ensuring employee compliance with standards", "exempt from AMC provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.exemption, "appraiser agreeing with another appraiser", "exempt from AMC provisions", ["unable to complete appraisal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x26, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x26, "6/b/1", some 8⟩, [], true⟩,
    ⟨⟨x26, "6/b/2", some 9⟩, [], true⟩,
    ⟨⟨x26, "6/b/3", some 10⟩, [], true⟩,
    ⟨⟨x26, "6/b/4", some 11⟩, [], true⟩,
    ⟨⟨x26, "7", some 12⟩, [⟨.exemption, "cosigning appraiser under agreement", "exempt from AMC provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a", some 13⟩, [], true⟩,
    ⟨⟨x26, "7/b", some 14⟩, [], true⟩,
    ⟨⟨x26, "8", some 15⟩, [⟨.exemption, "AMC contracting for under 10 appraisals", "exempt from AMC provisions", [], [], "", "under 10 appraisals annually", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 16⟩, [⟨.exemption, "federally regulated AMC", "exempt from AMC provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s324A_010, c_s324A_015, c_s324A_020, c_s324A_025, c_s324A_030, c_s324A_035, c_s324A_040, c_s324A_045, c_s324A_047, c_s324A_050, c_s324A_052, c_s324A_054, c_s324A_065, c_s324A_075, c_s324A_088, c_s324A_090, c_s324A_100, c_s324A_150, c_s324A_152, c_s324A_154, c_s324A_155, c_s324A_156, c_s324A_158, c_s324A_160, c_s324A_162, c_s324A_163, c_s324A_164]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s324A_010, c_s324A_015, c_s324A_020, c_s324A_025, c_s324A_030, c_s324A_035, c_s324A_040, c_s324A_045, c_s324A_047, c_s324A_050, c_s324A_052, c_s324A_054, c_s324A_065, c_s324A_075, c_s324A_088, c_s324A_090, c_s324A_100, c_s324A_150, c_s324A_152, c_s324A_154, c_s324A_155, c_s324A_156, c_s324A_158, c_s324A_160, c_s324A_162].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s324A_163, c_s324A_164].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T324A.N0
