import UsLaw.Kernel.Norm
import States.WI.Code.T202.S0

namespace States.WI.Rules.Code.T202.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T202.«s202.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T202.«s202.021»
noncomputable abbrev x2 : Sec := States.WI.Code.T202.«s202.031»
noncomputable abbrev x3 : Sec := States.WI.Code.T202.«s202.041»
noncomputable abbrev x4 : Sec := States.WI.Code.T202.«s202.051»
noncomputable abbrev x5 : Sec := States.WI.Code.T202.«s202.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T202.«s202.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T202.«s202.11»
noncomputable abbrev x8 : Sec := States.WI.Code.T202.«s202.12»
noncomputable abbrev x9 : Sec := States.WI.Code.T202.«s202.13»
noncomputable abbrev x10 : Sec := States.WI.Code.T202.«s202.14»
noncomputable abbrev x11 : Sec := States.WI.Code.T202.«s202.15»
noncomputable abbrev x12 : Sec := States.WI.Code.T202.«s202.16»
noncomputable abbrev x13 : Sec := States.WI.Code.T202.«s202.17»
noncomputable abbrev x14 : Sec := States.WI.Code.T202.«s202.18»
noncomputable abbrev x15 : Sec := States.WI.Code.T202.«s202.21»
noncomputable abbrev x16 : Sec := States.WI.Code.T202.«s202.22»
noncomputable abbrev x17 : Sec := States.WI.Code.T202.«s202.23»
noncomputable abbrev x18 : Sec := States.WI.Code.T202.«s202.24»
noncomputable abbrev x19 : Sec := States.WI.Code.T202.«s202.26»
noncomputable abbrev x20 : Sec := States.WI.Code.T202.«s202.29»

noncomputable def c_s202_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "applicant", "person applying for initial registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "applicant", "person applying for renewal of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 3⟩, [⟨.definition, "application", "application for initial or renewal registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "controlling person", "meaning given in s. 202.21 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.definition, "department", "department of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "registrant", "person registered under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "registration", "registration issued under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s202_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "applicants", "apply on department prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe content and modify application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.duty, "department", "require SSN or FEIN on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.duty, "individual without SSN", "submit sworn statement of no SSN", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of children and families", "prescribe form of statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration on false statement", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [⟨.prohibition, "department", "disclose SSN obtained under subd. 1.", [], ["specified state agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 6⟩, [⟨.power, "department", "require electronic submission of application documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [⟨.power, "department", "investigate applicant and members for registration compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require applicant to provide investigation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.power, "department", "charge investigation costs if conviction record exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/bn", some 10⟩, [⟨.power, "department", "deny or limit registration for criminal conviction", [], ["ss. 111.321, 111.322, 111.335"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 11⟩, [⟨.duty, "department", "issue certificate of registration after review", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 12⟩, [⟨.prohibition, "registrant", "assign or transfer registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 13⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 14⟩, [⟨.duty, "department", "give renewal notice to registrant", [], [], "at least 30 days before expiration", "", "", [], ""⟩,
        ⟨.power, "department", "give renewal notice by electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 15⟩, [⟨.effect, "failure to receive notice", "no defense and does not relieve late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/1", some 17⟩, [⟨.permission, "registrant", "apply to renew registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "renewal fee and application received by expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/2", some 18⟩, [⟨.duty, "registrant", "pay late fee under s. 202.041", ["renewal received within 60 days late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/3", some 19⟩, [⟨.duty, "registrant", "submit application for new registration", ["renewal not received within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/4", some 20⟩, [⟨.prohibition, "registrant", "continue required activity after expiration", [], ["renewed or timely filed and paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 21⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x1, "4/a/1", some 23⟩, [⟨.prohibition, "department", "issue or renew incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of deficiencies before denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/2", some 24⟩, [⟨.prohibition, "department", "issue or renew if requirements not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/3", some 25⟩, [⟨.prohibition, "department", "issue or renew if denial protects public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/4", some 26⟩, [⟨.prohibition, "department", "issue or renew if noncompliance anticipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/5", some 27⟩, [⟨.prohibition, "department", "issue or renew if certified tax delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant denied for taxes", "notice and hearing under s. 73.0301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/6", some 28⟩, [⟨.prohibition, "department", "issue or renew if delinquent UI contributions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant denied for UI", "notice and hearing under s. 108.227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/7", some 29⟩, [⟨.prohibition, "department", "issue or renew if support delinquent or noncompliant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant denied for support", "notice and hearing under s. 49.857", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 30⟩, [⟨.duty, "department", "provide written notice of denial with hearing right", ["denial under par. (a) 1. to 4."], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s202_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "establish content and form of registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue wall certificate upon request", [], [], "", "$10 fee", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.power, "department", "require registrant to display certificate conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.power, "department", "require registrant to post complaint notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "convicted registrant or officer", "mail conviction notice to department", [], [], "within 48 hours after judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.permission, "registrant", "voluntarily surrender registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse surrender if complaint or proceeding pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 7⟩, [⟨.duty, "applicants and registrants", "keep material application information current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 8⟩, [⟨.duty, "applicants and registrants", "notify department of material change", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 9⟩, [⟨.penalty, "violator of par. (b)", "forfeiture of $50 per violation", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.duty, "registrant", "inform department before using trade name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "use trade name", [], ["disapproved within 30 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s202_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "determine initial and renewal registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department", "notify joint committee cochairpersons of adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "make fee adjustments as proposed", ["cochairpersons do not schedule meeting"], [], "within 14 working days", "", "", [], ""⟩,
        ⟨.duty, "department", "notify registrants of fee adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint committee on finance", "approve proposed fee adjustments", ["meeting scheduled within 14 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "department", "charge service charge for card payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service charge", "sufficient to cover department card cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "department", "cancel registration for unpaid check or charge", [], [], "after 60 days from nonpayment notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "department", "provide 20-day notice before cancellation", [], [], "at least 20 days before cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "registrant", "pay fee for unpaid transaction", [], ["to avoid cancellation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.duty, "registrant", "pay applicable late fee", [], ["to avoid cancellation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.duty, "registrant", "pay unpaid draft charge under s. 20.905 (2)", [], ["to avoid cancellation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.power, "department", "extend date for cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.power, "department", "reinstate cancelled registration", ["complies with sub. (3)", "pays fee"], [], "", "$30 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s202_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "2", some 0⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 1⟩, [⟨.power, "department", "discipline registrant or withhold registration", ["grounds in subd. 1. or 2."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/1", some 2⟩, [⟨.other, "applicant or registrant", "made misrepresentation in application or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 3⟩, [⟨.other, "applicant or registrant", "violated chapter or promulgated rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 4⟩, [⟨.power, "department", "discipline registrant for member's crime conviction", [], ["ss. 111.321, 111.322, 111.335"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 5⟩, [⟨.duty, "department", "restrict or suspend registration for support noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual restricted or suspended", "notice and hearing under s. 49.857", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 6⟩, [⟨.duty, "department", "revoke registration for certified delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant revoked for taxes", "notice and hearing under s. 73.0301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 7⟩, [⟨.duty, "department", "revoke registration for delinquent UI contributions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant revoked for UI", "notice and hearing under s. 108.227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.power, "department", "assess forfeiture against applicant or registrant", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [⟨.power, "department or district attorney", "investigate and bring injunction action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 10⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 11⟩, [⟨.power, "department", "issue special order enjoining unauthorized practice", ["after public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 12⟩, [⟨.power, "department", "petition circuit court for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c/1", some 14⟩, [⟨.penalty, "violator of special order", "forfeiture up to $10,000 per offense", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "attorney general or district attorney", "commence action to recover forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c/2", some 15⟩, [⟨.penalty, "violator of injunction", "fine $25 to $5,000 or imprisonment", [], [], "", "$25 to $5,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 16⟩, [⟨.right, "aggrieved person", "apply for judicial review under ch. 227", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s202_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1m/a", some 1⟩, [⟨.power, "department", "conduct investigations and hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/b", some 2⟩, [⟨.power, "department", "investigate crime charges or convictions of registrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require person investigated to provide necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m", some 3⟩, [⟨.power, "department", "issue subpoenas before proceeding commences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m", some 4⟩, [⟨.power, "department", "serve process, notice, or demand on registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m", some 5⟩, [⟨.power, "department", "promulgate rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5m/a", some 7⟩, [⟨.power, "department", "close investigation by issuing administrative warning", ["first minor violation and public protected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5m/b", some 8⟩, [⟨.right, "registrant", "obtain review through personal appearance before department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5m/c/1", some 10⟩, [⟨.effect, "administrative warning", "not adjudication of guilt or discipline imposition", [], ["subd. 2"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use administrative warning as evidence of guilt", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5m/c/2", some 11⟩, [⟨.power, "department", "reopen matter and commence disciplinary proceedings", ["subsequent complaint received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative warning", "usable as evidence of actual notice of unlawfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5m/d", some 12⟩, [⟨.effect, "administrative warning", "public record subject to s. 19.35", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s202_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Charitable organization", "IRC § 501(c)(3) tax-exempt organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Charitable organization", "person established for charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.definition, "Charitable purpose", "purpose described in IRC § 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.definition, "Charitable purpose", "benevolent, educational, civic, or eleemosynary objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.definition, "Charitable sales promotion", "commercial sales campaign representing charitable benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.definition, "Commercial coventurer", "for-profit commercial person conducting charitable sales promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.definition, "Contribution", "grant or pledge to charitable organization or purpose", [], ["food, used clothing, household goods", "bingo, raffles", "government grant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 9⟩, [⟨.definition, "Contribution", "income from bingo or raffles under ch. 563 excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 10⟩, [⟨.definition, "Contribution", "income from government grant excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 11⟩, [⟨.definition, "Contribution", "bona fide member dues excluded", [], ["initial membership conferred solely for contribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5m", some 12⟩, [⟨.definition, "Department", "department of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [⟨.definition, "Fund-raising counsel", "compensated person planning solicitations without soliciting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 14⟩, [⟨.definition, "Fund-raising counsel", "attorney, investment counselor, financial institution employee excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 15⟩, [⟨.definition, "Fund-raising counsel", "bona fide employee, volunteer, salaried officer excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 16⟩, [⟨.definition, "Professional fund-raiser", "compensated person soliciting or providing solicitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a", some 17⟩, [⟨.definition, "Professional fund-raiser", "attorney, investment counselor, financial institution employee excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 18⟩, [⟨.definition, "Professional fund-raiser", "employee, volunteer, subsidiary, salaried officer excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 19⟩, [⟨.definition, "Professional fund-raiser", "placed temporary help agency employee excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/d", some 20⟩, [⟨.definition, "Professional fund-raiser", "employee of registered professional fund-raiser excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 21⟩, [⟨.definition, "Solicit", "request contribution stating or implying charitable use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 22⟩, [⟨.definition, "Solicitation", "act or practice of soliciting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/a", some 23⟩, [⟨.definition, "Solicitation", "oral or written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 24⟩, [⟨.definition, "Solicitation", "media announcement concerning charitable contribution request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/c", some 25⟩, [⟨.definition, "Solicitation", "distribution of publication seeking contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/d", some 26⟩, [], true⟩,
    ⟨⟨x7, "9/d/1", some 27⟩, [⟨.definition, "Solicitation", "sale of item connected with financial support request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/d/2", some 28⟩, [⟨.definition, "Solicitation", "sale of item referencing organization name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/d/3", some 29⟩, [⟨.definition, "Solicitation", "sale of item stating proceeds benefit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 30⟩, [⟨.definition, "Unpaid solicitor", "solicitor who is not professional fund-raiser or employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s202_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "charitable organization", "solicit contributions in state", [], ["sub. (5)", "registered with department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "applicants", "apply for registration as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1m", some 3⟩, [⟨.duty, "applicants", "submit registration fee under s. 202.041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2g", some 4⟩, [⟨.duty, "applicants", "submit reviewed financial statement", ["contributions > $500,000 but <= $1,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2r", some 5⟩, [⟨.duty, "applicants", "submit audited financial statement with opinion", ["contributions > $1,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 6⟩, [⟨.effect, "charitable organization registrations", "expire annually on July 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [⟨.duty, "registered charitable organization", "file annual report with department", [], [], "within 12 months after fiscal year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [⟨.duty, "registered charitable organization", "file audited financial statement with opinion", ["contributions > $1,000,000"], [], "within 12 months after fiscal year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/bm", some 10⟩, [⟨.duty, "registered charitable organization", "file reviewed financial statement", ["contributions > $500,000 but <= $1,000,000"], [], "within 12 months after fiscal year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 11⟩, [⟨.permission, "charitable organization", "apply for audit/review waiver", [], [], "within 90 days after fiscal year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d/1", some 12⟩, [⟨.effect, "charitable organization", "waiver documentation shows prior 3-year contributions < $300,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d/2", some 13⟩, [⟨.effect, "charitable organization", "waiver documentation shows single contribution exceeding threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 14⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x8, "5/a/1", some 16⟩, [⟨.exemption, "federally tax-exempt filing-excepted person", "registration under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/2", some 17⟩, [⟨.exemption, "candidate or political committee", "registration under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/3", some 18⟩, [⟨.exemption, "all-volunteer low-revenue charity", "registration under sub. (1)", ["contributions not exceeding $25,000", "no private inurement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/3m", some 19⟩, [⟨.exemption, "fraternal or civic organization", "registration under sub. (1)", ["solicits solely from membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/4", some 20⟩, [⟨.exemption, "veterans organization or foundation", "registration under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/5", some 21⟩, [⟨.exemption, "accredited postsecondary or educational institution", "registration under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/6", some 22⟩, [⟨.exemption, "person soliciting for named individual", "registration under sub. (1)", ["all contributions given to individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/7", some 23⟩, [⟨.exemption, "state agency or local governmental unit", "registration under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/8", some 24⟩, [⟨.exemption, "private school", "registration under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/9", some 25⟩, [⟨.exemption, "congressionally chartered corporation", "registration under sub. (1)", ["reports audited by Department of Defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 26⟩, [⟨.duty, "previously exempt charitable organization", "register with department", ["contributions exceed $25,000"], [], "within 30 days after exceeding threshold", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 27⟩, [⟨.duty, "registered charitable organization", "file tax determination letter or bylaws amendment", [], [], "within 30 days after receipt or adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m", some 28⟩, [], true⟩,
    ⟨⟨x8, "6m/a", some 29⟩, [], true⟩,
    ⟨⟨x8, "6m/a/1", some 30⟩, [⟨.duty, "unpaid solicitor", "disclose registered name of charitable organization", [], [], "prior to oral or with written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/a/2", some 31⟩, [⟨.duty, "unpaid solicitor", "disclose primary charitable purpose", [], [], "prior to oral or with written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/a/3", some 32⟩, [⟨.duty, "unpaid solicitor", "disclose contribution is not tax-deductible", ["applicable"], [], "prior to oral or with written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/b", some 33⟩, [⟨.duty, "unpaid solicitor or organization", "conspicuously include verbatim financial statement disclosure", [], [], "", "", "written solicitations, confirmations, receipts", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/c", some 34⟩, [⟨.effect, "financial statement under par. (b)", "divide expenses into required categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/d", some 35⟩, [⟨.exemption, "unpaid solicitor", "disclosure requirements under this subsection", ["charity exempt from registration or under par. (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/e", some 36⟩, [⟨.permission, "local charitable organization", "apply for disclosure exemption", ["single community", "contributions < $50,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 37⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 38⟩, [], true⟩,
    ⟨⟨x8, "7/a/1", some 39⟩, [⟨.duty, "registered charitable organization", "ensure fund-raising counsel is registered or exempt", [], [], "before permitting material services", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a/2", some 40⟩, [⟨.duty, "registered charitable organization", "contract in writing with fund-raising counsel", [], ["exempt under s. 202.13 (6)"], "before permitting material services", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a/3", some 41⟩, [⟨.duty, "registered charitable organization", "retain fund-raising counsel accounting", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a/4", some 42⟩, [⟨.duty, "registered charitable organization", "maintain controlled account for counsel deposits", [], [], "within 5 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 43⟩, [], true⟩,
    ⟨⟨x8, "7/b/1", some 44⟩, [⟨.duty, "registered charitable organization", "ensure professional fund-raiser is registered or exempt", [], [], "before permitting material services", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b/2", some 45⟩, [⟨.duty, "registered charitable organization", "contract in writing with professional fund-raiser", [], [], "before permitting material services", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b/3", some 46⟩, [⟨.duty, "registered charitable organization", "file written confirmation of solicitation notice", [], [], "before permitting material services", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b/4", some 47⟩, [⟨.duty, "registered charitable organization", "retain professional fund-raiser accounting", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b/5", some 48⟩, [⟨.duty, "registered charitable organization", "maintain controlled account for fund-raiser deposits", [], [], "within 5 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 49⟩, [], true⟩,
    ⟨⟨x8, "8/a", some 50⟩, [⟨.power, "department", "adjust threshold amounts for inflation", [], ["subject to par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 51⟩, [⟨.procedure, "department", "send proposed adjustment notification to cochairpersons", [], [], "14 working days for committee review", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c", some 52⟩, [⟨.duty, "department", "notify registrants by posting on Internet site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s202_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "fund-raising counsel", "have custody of contributions", [], ["sub. (6)", "registered with department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "applicant for registration", "apply in department prescribed manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/1m", some 3⟩, [⟨.duty, "applicant for registration", "pay registration fee under s. 202.041", [], ["veterans fee waiver eligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [⟨.duty, "applicant for registration", "file approved bond under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.effect, "registrations", "expire on August 31 annually", [], [], "annually on August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.duty, "fund-raising counsel", "file approved $20,000 bond with department", [], [], "at application", "$20,000", "", [], ""⟩,
        ⟨.duty, "fund-raising counsel", "maintain bond in effect during registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "runs to state and claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2m", some 7⟩, [⟨.duty, "registered fund-raising counsel", "file annual report with department", [], [], "on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.duty, "charitable organization and counsel", "contract in writing and file contract", [], ["sub. (6)"], "before performing material services", "", "", [], ""⟩,
        ⟨.duty, "contract", "identify services and contribution custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 10⟩, [⟨.duty, "fund-raising counsel", "account in writing for contributions, expenses", [], [], "within 90 days; annually", "", "", [], ""⟩,
        ⟨.duty, "fund-raising counsel", "keep accounting for at least 3 years", [], [], "3 years after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 11⟩, [⟨.duty, "fund-raising counsel", "deposit entire money contribution in account", [], [], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "charitable organization", "have sole control of withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x9, "4/c/1", some 13⟩, [⟨.duty, "fund-raising counsel", "keep contribution records during contract and 3 years", [], [], "duration and 3 years after", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c/2", some 14⟩, [⟨.duty, "fund-raising counsel", "keep financial institution account records", [], [], "duration and 3 years after", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 15⟩, [⟨.duty, "fund-raising counsel", "make records available to department upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 16⟩, [⟨.prohibition, "department", "disclose contributor information under sub. (4)(c)1.", [], ["law enforcement", "s. 49.22(2m) request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 17⟩, [⟨.exemption, "fund-raising counsel", "section does not apply", ["intent to earn under $1,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund-raising counsel", "comply with sub. (3) and register", ["earned over $1,000", "has custody"], [], "30 days after earning", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s202_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "professional fund-raiser", "solicit for registered charitable organization", [], ["registered under this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "applicant for registration", "apply in department prescribed manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1m", some 3⟩, [⟨.duty, "applicant for registration", "pay registration fee under s. 202.041", [], ["veterans fee waiver eligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.duty, "applicant for registration", "file approved bond under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.effect, "registrations", "expire on August 31 annually", [], [], "annually on August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.duty, "professional fund-raiser", "file approved bond of $20,000", [], [], "at application", "$20,000", "", [], ""⟩,
        ⟨.effect, "bond amount", "sum of $5,000", ["no custody of contributions"], [], "", "$5,000", "", [], ""⟩,
        ⟨.duty, "professional fund-raiser", "maintain bond in effect during registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "runs to state and claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m", some 7⟩, [⟨.duty, "registered professional fund-raiser", "file annual report with department", [], [], "on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [], true⟩,
    ⟨⟨x10, "3/am", some 9⟩, [⟨.duty, "registered professional fund-raiser", "file completed solicitation notice with department", [], [], "before performing services", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe content and requirements of forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization", "file written confirmation notice is true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/bm", some 10⟩, [⟨.duty, "professional fund-raiser", "report material change in writing to department", [], [], "within 7 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 12⟩, [⟨.prohibition, "professional fund-raiser", "solicit contributions", [], ["executed written contract stating obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e", some 13⟩, [], true⟩,
    ⟨⟨x10, "4/e/1", some 14⟩, [⟨.duty, "contract", "include name of fund-raiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e/2", some 15⟩, [⟨.duty, "contract", "include name of charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e/3", some 16⟩, [⟨.duty, "contract", "include beginning and expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e/4", some 17⟩, [⟨.duty, "contract", "include terms and clear service description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e/5", some 18⟩, [], true⟩,
    ⟨⟨x10, "4/e/5/a", some 19⟩, [⟨.duty, "contract", "state percentage or amount for charity", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e/5/b", some 20⟩, [⟨.duty, "contract", "state percentage or amount for fund-raiser", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e/5/c", some 21⟩, [⟨.duty, "contract", "state fixed fee received", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e/5/d", some 22⟩, [⟨.duty, "contract", "list contractual expenses charged to charity", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e/5/e", some 23⟩, [⟨.duty, "contract", "state unit costs and projected units", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e/6", some 24⟩, [⟨.duty, "contract", "contain required authorized signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 25⟩, [⟨.duty, "professional fund-raiser", "account in writing for contributions, expenses", [], [], "within 90 days; annually", "", "", [], ""⟩,
        ⟨.duty, "professional fund-raiser", "retain accounting for 3 years, provide department", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 26⟩, [⟨.duty, "professional fund-raiser", "deposit entire money contribution in charity account", [], [], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "charitable organization", "have sole control of withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 27⟩, [], true⟩,
    ⟨⟨x10, "9/a", some 28⟩, [], true⟩,
    ⟨⟨x10, "9/a/1", some 29⟩, [⟨.duty, "professional fund-raiser", "retain contributor names, addresses, dates, amounts", [], [], "contract duration and 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a/2", some 30⟩, [⟨.duty, "professional fund-raiser", "retain names and residences of solicitors", [], [], "contract duration and 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a/3", some 31⟩, [⟨.duty, "professional fund-raiser", "retain record of custody of contributions", [], [], "contract duration and 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a/4", some 32⟩, [⟨.duty, "professional fund-raiser", "retain record of charity-payable expenses", [], [], "contract duration and 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a/5", some 33⟩, [⟨.duty, "professional fund-raiser", "retain record of financial accounts used", [], [], "contract duration and 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 34⟩, [], true⟩,
    ⟨⟨x10, "9/b/1", some 35⟩, [⟨.duty, "professional fund-raiser", "retain ticket donor names, addresses, counts", ["donated ticket sales"], [], "specified retention period", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b/2", some 36⟩, [⟨.duty, "professional fund-raiser", "retain receiving organization details and counts", ["donated ticket sales"], [], "specified retention period", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/c", some 37⟩, [⟨.duty, "professional fund-raiser", "make records available for department inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 38⟩, [⟨.prohibition, "department", "disclose contributor information under sub. (9)(a)1.", [], ["law enforcement", "s. 49.22(2m) request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 39⟩, [], true⟩,
    ⟨⟨x10, "11/a", some 40⟩, [], true⟩,
    ⟨⟨x10, "11/a/1", some 41⟩, [⟨.duty, "professional fund-raiser", "disclose charitable organization name on file", [], [], "prior to or during request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/a/2", some 42⟩, [⟨.duty, "professional fund-raiser", "disclose primary charitable purpose", [], [], "prior to or during request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/a/3", some 43⟩, [⟨.duty, "professional fund-raiser", "disclose contribution not tax-deductible", ["applicable"], [], "prior to or during request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/a/4", some 44⟩, [⟨.duty, "professional fund-raiser", "disclose fund-raiser name and paid status", [], [], "prior to or during request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/a/5", some 45⟩, [⟨.duty, "professional fund-raiser", "disclose solicitor's legal name", ["individual identifies by name"], [], "prior to or during request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/a/6", some 46⟩, [⟨.duty, "professional fund-raiser", "disclose percentage or dollar amount paid charity", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/b", some 47⟩, [⟨.duty, "professional fund-raiser", "send written confirmation, receipt, or reminder", ["oral solicitation"], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/c", some 48⟩, [⟨.duty, "professional fund-raiser", "conspicuously state verbatim financial statement notice", [], ["charity has disclosure exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/d", some 49⟩, [⟨.duty, "financial statement", "divide expenses into required categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial statement", "be consistent with annual report information", ["required to file financial info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/e", some 50⟩, [], false⟩,
    ⟨⟨x10, "11/e/1", some 51⟩, [⟨.duty, "professional fund-raiser", "obtain written acceptance commitment from organization", ["representing tickets donated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/e/2", some 52⟩, [⟨.duty, "professional fund-raiser", "solicit tickets from no more contributors", ["representing tickets donated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/f", some 53⟩, [⟨.exemption, "professional fund-raiser", "disclosures of subsection not required", ["charity not required registered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s202_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commercial coventurer", "disclose amount or percentage benefiting charity", [], [], "", "", "each sales promotion advertisement", [], ""⟩,
        ⟨.duty, "commercial coventurer", "disclose estimated amount or percentage", ["actual amount cannot be determined"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commercial coventurer", "base estimate on relevant known facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "regulated entities", "use unfair or deceptive act or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "regulated entities", "imply contribution for charity without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.prohibition, "regulated entities", "use confusingly similar name, symbol, statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.prohibition, "regulated entities", "falsely represent person as charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.prohibition, "regulated entities", "falsely imply endorsement without written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.prohibition, "regulated entities", "use registration to imply state endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.prohibition, "regulated entities", "misrepresent percentage charity receives beyond contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.prohibition, "regulated entities", "falsely represent contributions as tax-deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 9⟩, [⟨.prohibition, "regulated entities", "falsely represent prior agreement to contribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/j", some 10⟩, [⟨.prohibition, "regulated entities", "falsely represent prior contribution by person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/k", some 11⟩, [⟨.duty, "regulated entities", "apply contributions consistently with solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/L", some 12⟩, [⟨.prohibition, "regulated entities", "represent registration as endorsement by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 13⟩, [⟨.effect, "chs. 421 to 427", "apply to define unfair or deceptive practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s202_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "public", "inspect or copy documents and information", [], ["ss. 202.13(5) and 202.14(10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "regulated entities", "keep true records of regulated activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated entities", "make records available to department on demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated entities", "retain records for at least 3 years", [], [], "3 years after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "department", "exchange information with other states or US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.power, "department of justice", "conduct investigation and subpoena persons and documents", ["reason to believe violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [⟨.duty, "person served notice", "comply with terms of notice", [], ["otherwise provided by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 6⟩, [⟨.power, "department of justice", "petition circuit court to enforce subsection", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient person", "contempt of court under ch. 785", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.effect, "nonresident regulated entity", "deemed to appoint department agent for service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person serving", "personally deliver process or notice to department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "send notice and copy by registered mail", [], [], "immediately upon service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s202_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "department of justice", "prosecute violation of subchapter or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "court", "make necessary orders, judgments, forfeitures", [], ["par. (c)"], "", "$100 to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/1", some 4⟩, [⟨.penalty, "violator of s. 202.17(4)(b)", "forfeit not more than $5,000", [], ["reasonable cause established"], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x14, "1/c/2/a", some 6⟩, [⟨.penalty, "person interfering with investigation", "forfeit not more than $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2/b", some 7⟩, [⟨.penalty, "person interfering with investigation", "forfeit not more than $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 8⟩, [⟨.penalty, "person violating order", "forfeit $1,000 to $10,000 per violation", [], [], "", "$1,000 to $10,000", "", [], ""⟩,
        ⟨.power, "department of justice", "recover forfeiture in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation of order", "each day is separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 9⟩, [⟨.prohibition, "charitable organization", "indemnify individual for costs, forfeitures, restitution", [], ["court finds good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 10⟩, [⟨.power, "department or DOJ", "accept assurance of discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or DOJ", "reopen matter in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s202_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "applicant", "PEO or PEG applying for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "client", "person contracting for nontemporary workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.definition, "controlling person", "person owning 25 percent or more", [], [], "", "25 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.definition, "controlling person", "president, CEO, or senior executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3m", some 5⟩, [⟨.definition, "department", "department of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.definition, "professional employer group", "organizations controlled by same person", [], [], "", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.definition, "professional employer organization", "person contracting to provide ongoing workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.definition, "registrant", "PEO or PEG registered under s. 202.22", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s202_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "person", "operate or advertise as PEO or PEG", [], ["registers with department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.prohibition, "person", "use PEO or related titles", [], ["registered under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "applicant for registration", "submit application and required information", [], ["sub. (7)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/am", some 4⟩, [⟨.duty, "applicant", "pay registration fee under s. 202.041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f/1", some 6⟩, [⟨.duty, "applicant", "submit GAAP audited financial statement", [], ["subd. 2"], "within 13 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f/2", some 7⟩, [⟨.exemption, "applicant under sub. (5)", "subdivision 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.effect, "PEO and PEG registrations", "expire July 31 of each year", [], [], "annually on July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 10⟩, [⟨.duty, "registrant", "submit updated financial statement with renewal", [], ["par. (b)", "sub. (7)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 11⟩, [⟨.permission, "registrant", "apply for financial statement extension", ["fiscal year ends March-May"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny application for extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 13⟩, [⟨.right, "out-of-state PEO or PEG", "apply for small operations registration", ["meets paragraph criteria"], ["sub. (7)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/d", some 14⟩, [⟨.duty, "small operations registrant", "submit proof of continuing qualification", [], ["sub. (7)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/e", some 15⟩, [⟨.exemption, "small operations registrant", "financial capability requirement under s. 202.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 16⟩, [⟨.power, "PEO group members", "register jointly by combined filing and guarantee", [], ["sub. (7)(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "controlling person", "guarantee obligations if non-group entities included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 17⟩, [], true⟩,
    ⟨⟨x16, "7/b", some 18⟩, [⟨.power, "department", "allow alternative registration via approved assurance", [], ["compliance with subs. (2)-(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/c", some 19⟩, [⟨.effect, "subsection 7", "does not limit department regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 20⟩, [], true⟩,
    ⟨⟨x16, "9/am", some 21⟩, [⟨.duty, "department", "maintain and update public registrant list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/bm", some 22⟩, [⟨.duty, "department", "keep applicant and registrant records confidential", [], ["par. (am)", "subds. 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/bm/1", some 23⟩, [⟨.exemption, "department", "disclose records necessary for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/bm/2", some 24⟩, [⟨.exemption, "department", "release records ordered by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/bm/3", some 25⟩, [⟨.exemption, "department", "release limited records to child support agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/bm/4", some 26⟩, [⟨.exemption, "department", "release records requested by revenue department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s202_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "PEO or PEG", "maintain working capital or alternative bond", [], ["s. 202.22(5)(e) or (7)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "working capital requirement", "working capital of at least $100,000", [], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "alternative commitment", "bond securing employee payments and liabilities", [], [], "", "at least $100,000", "", [], ""⟩,
        ⟨.duty, "PEO or PEG", "file enforcement documents with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s202_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "PEO or PEG", "not engaged in business of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "PEO or PEG", "fully insure life, health, disability benefits", ["provides such benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "insurer", "accept and insure all client employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.effect, "insurer contracting with PEO", "not small employer insurer", ["PEO has over 50 employees"], [], "", "over 50 employees", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.effect, "subchapter", "does not affect licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 6⟩, [⟨.definition, "local governmental unit", "meaning given in s. 19.42(7u)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 7⟩, [⟨.right, "client", "receive tax credit or incentive benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PEO or PEG", "provide requested employment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 8⟩, [⟨.duty, "client or PEO", "pay per-employee taxes, assessments, or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "credit PEO-provided benefits against obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s202_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "department", "promulgate fee rules under s. 202.07(4m)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202_29 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "subchapter", "known as Wisconsin Professional Employer Organizations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s202_01, c_s202_021, c_s202_031, c_s202_041, c_s202_051, c_s202_06, c_s202_07, c_s202_11, c_s202_12, c_s202_13, c_s202_14, c_s202_15, c_s202_16, c_s202_17, c_s202_18, c_s202_21, c_s202_22, c_s202_23, c_s202_24, c_s202_26, c_s202_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s202_01, c_s202_021, c_s202_031, c_s202_041, c_s202_051, c_s202_06, c_s202_07, c_s202_11, c_s202_12, c_s202_13, c_s202_14, c_s202_15, c_s202_16, c_s202_17, c_s202_18, c_s202_21, c_s202_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s202_23, c_s202_24, c_s202_26, c_s202_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T202.N0
