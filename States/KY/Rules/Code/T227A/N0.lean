import UsLaw.Kernel.Norm
import States.KY.Code.T227A.S0

namespace States.KY.Rules.Code.T227A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T227A.«s227A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T227A.«s227A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T227A.«s227A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T227A.«s227A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T227A.«s227A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T227A.«s227A.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T227A.«s227A.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T227A.«s227A.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T227A.«s227A.100»
noncomputable abbrev x9 : Sec := States.KY.Code.T227A.«s227A.110»
noncomputable abbrev x10 : Sec := States.KY.Code.T227A.«s227A.120»
noncomputable abbrev x11 : Sec := States.KY.Code.T227A.«s227A.130»
noncomputable abbrev x12 : Sec := States.KY.Code.T227A.«s227A.140»
noncomputable abbrev x13 : Sec := States.KY.Code.T227A.«s227A.150»

noncomputable def c_s227A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Authorized local licensing program", "local government program licensing electrical workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Department", "Department of Housing, Buildings and Construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Electrical", "pertaining to transmission wires, conduits, and fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Electrical contractor", "licensed entity contracting for electrical systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical contractor", "employ at least one full-time master electrician", [], ["contractor is master electrician"], "", "", "", [], ""⟩,
        ⟨.prohibition, "master electrician", "act as full-time master for multiple contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Electrical system", "electrical work subject to National Electrical Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Electrician", "licensed person employed by electrical contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Maintenance worker or maintenance engineer", "employee of non-electrical owner maintaining systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Master electrician", "licensed individual assuming responsible charge of electrician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Repair", "reconstruction or renewal for maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Routine maintenance of electrical systems", "periodic servicing and replacing parts of systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s227A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "represent self as electrical contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "unlicensed person", "represent self as master electrician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "unlicensed person", "represent self as electrician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "unlicensed person", "perform electrical contractor, master, or electrician duties", [], ["direct supervision of licensee present on site"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "authorized local licensing program", "contract with department to issue licenses", [], [], "existing on June 24, 2003", "", "", [], ""⟩,
        ⟨.power, "department", "contract with local governments as licensing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.effect, "KRS 227A.010 to 227A.140", "supersedes local ordinances regulating electrical trades", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local zoning and payroll taxes", "unaffected by KRS 227A.010 to 227A.140", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s227A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "electric utility installations", "exempt from KRS 227A.010 to 227A.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "maintenance worker or engineer", "not required to be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "homeowner or farmer", "install or repair wiring on own property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "appliance retailer or agent", "not required to be licensed for installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.exemption, "persons exempt under KRS 227.460", "not required to be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.permission, "employer", "use unlicensed nonresident electricians temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed nonresident electrician", "apply for license after 10 days work", [], [], "after 10 days work", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "employ unlicensed nonresident over 30 days yearly", [], ["applying for license"], "", "30 days", "", [], ""⟩,
        ⟨.duty, "temporary unlicensed nonresident electrician", "obtain license within 60 days of employment", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.exemption, "coal mine workers", "exempt from KRS 227A.010 to 227A.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.exemption, "telecommunications work at <= 50V", "exempt from KRS 227A.010 to 227A.140", [], [], "", "<= 50 volts", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.exemption, "factory-authorized medical equipment representative", "exempt for medical device installation or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.exemption, "licensed tradespersons", "exempt for Class 2 or 3 installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/a", some 10⟩, [], true⟩,
    ⟨⟨x2, "10/b", some 11⟩, [], true⟩,
    ⟨⟨x2, "10/c", some 12⟩, [], true⟩,
    ⟨⟨x2, "10/d", some 13⟩, [], true⟩,
    ⟨⟨x2, "10/e", some 14⟩, [], true⟩,
    ⟨⟨x2, "10/f", some 15⟩, [], true⟩,
    ⟨⟨x2, "10/g", some 16⟩, [], true⟩,
    ⟨⟨x2, "11", some 17⟩, [⟨.exemption, "industrial manufacturing or pipeline employees", "exempt for work performed at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 18⟩, [⟨.exemption, "disaster response employee", "exempt if licensed in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 19⟩, [⟨.exemption, "disaster response business", "exempt if licensed in another state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s227A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "administer and enforce statutes; evaluate applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "department", "issue subpoenas, examine witnesses, investigate violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "department", "conduct hearings under KRS Chapter 13B; keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "department", "evaluate qualifications and issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "department", "renew licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 6⟩, [⟨.power, "department", "refuse to issue or renew license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 7⟩, [⟨.power, "department", "suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 8⟩, [⟨.power, "department", "impose supervisory or probationary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 9⟩, [⟨.power, "department", "impose administrative disciplinary fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/e", some 10⟩, [⟨.power, "department", "issue written reprimands or admonishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/f", some 11⟩, [⟨.power, "department", "take combination of permitted disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 12⟩, [⟨.power, "department", "seek injunctive relief against unlawful practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "seek injunctive relief for unauthorized title use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 13⟩, [⟨.power, "department", "promulgate administrative regulations for ethics and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 14⟩, [⟨.power, "department", "enter into reciprocal agreements with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s227A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.appropriation, "department", "fees deposited into revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "revolving fund", "shall not revert to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "authorized local licensing program", "negotiate fee retention with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.appropriation, "department", "borrow surplus funds for initial administration", [], [], "repaid over at most 2 fiscal years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s227A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "issue electrical contractor license to applicant", ["applicant meets specified requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "electrical contractor applicant", "pay application and examination fees", [], [], "", "max $200 app fee", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "electrical contractor applicant", "pass required examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate regulations specifying business entity examinee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "electrical contractor applicant", "submit proof of insurance compliance", [], [], "", "min $1,000,000 liability policy", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "department", "issue master electrician license to applicant", ["applicant meets specified requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.duty, "master electrician applicant", "pay application and examination fees", [], [], "", "max $100 app fee", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "master electrician applicant", "complete 16,000 hours verifiable experience", [], [], "", "16,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/1", some 7⟩, [⟨.effect, "training or teaching", "substitutes for 4,000 hours experience", [], [], "", "4,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/1/a", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/b/1/b", some 9⟩, [], true⟩,
    ⟨⟨x5, "2/b/2", some 10⟩, [⟨.effect, "associate's degree or diploma program", "substitutes for 6,000 hours experience", [], [], "", "6,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 11⟩, [⟨.duty, "master electrician applicant", "achieve passing score on examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [⟨.duty, "department", "issue electrician license to applicant", ["applicant meets specified requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 13⟩, [⟨.duty, "electrician applicant", "pay application and examination fees", [], [], "", "max $50 app fee", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 14⟩, [⟨.duty, "electrician applicant", "complete 8,000 hours verifiable experience", [], [], "", "8,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/1", some 15⟩, [⟨.effect, "training course in electrical work", "substitutes for 4,000 hours experience", [], [], "", "4,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 16⟩, [⟨.effect, "two years of training course", "substitutes for 4,000 hours experience", [], [], "", "4,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 17⟩, [⟨.effect, "associate's degree or diploma program", "substitutes for 4,000 hours experience", [], [], "", "4,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/4", some 18⟩, [⟨.effect, "two years teaching electrical technology", "substitutes for 4,000 hours experience", [], [], "", "4,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 19⟩, [⟨.duty, "electrician applicant", "achieve passing score on examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 21⟩, [⟨.effect, "military occupational specialty experience", "satisfies experience requirements for licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 22⟩, [⟨.power, "department", "promulgate regulations establishing military experience application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/1", some 23⟩, [⟨.duty, "military applicant", "provide DD-214 copy showing MOS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 24⟩, [⟨.duty, "military applicant", "provide commanding officer signed statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 26⟩, [⟨.duty, "department", "issue provisional electrician license to applicant", [], [], "", "6 years, 2,080 hours/year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 27⟩, [⟨.effect, "provisional license", "valid for at most one year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 28⟩, [⟨.duty, "department", "issue electrician license to provisional licensee", ["licensee passes exam and pays fees"], [], "prior to provisional license expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c/1", some 29⟩, [⟨.duty, "provisional license holder", "achieve passing score on examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c/2", some 30⟩, [⟨.duty, "provisional license holder", "pay application fee up to $50", [], [], "", "max $50 per year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c/3", some 31⟩, [⟨.duty, "provisional license holder", "pay actual examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 32⟩, [⟨.effect, "provisional license", "expires and holder ineligible for another", ["holder fails to pass exam in 1 year"], [], "", "", "", [], ""⟩,
        ⟨.right, "former provisional license holder", "acquire electrician license under subsection (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s227A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "license applicant by endorsement", ["substantially equal requirements", "reciprocity", "good standing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227A_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "select and approve nationally recognized examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "department", "offer examinations on regularly scheduled basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "offer examinations through authorized local programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "department", "contract with outside entity for examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s227A_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "licensee", "pay biennial renewal fee to department", [], [], "by last day of birth month", "", "", [], ""⟩,
        ⟨.effect, "license issued or renewed", "is biennial license; renewal fee doubled", ["on or after July 15 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "licensee", "continue practice and renew license", [], [], "within 60-day grace period", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "unrenewed license", "terminates for failure to renew", [], [], "after 60-day grace period", "", "", [], ""⟩,
        ⟨.prohibition, "former licensee", "practice in Commonwealth", ["upon license termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.right, "former licensee", "have terminated license reinstated", [], [], "after 60-day grace period", "", "", [], ""⟩,
        ⟨.exemption, "reinstatement applicant", "taking examination for reinstatement", [], [], "within 3 years of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "suspended license", "is subject to expiration and termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "suspended license", "be renewed as provided in section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee with suspended license", "engage in practice", [], ["suspension ended and right restored"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.effect, "revoked license", "subject to expiration but not renewable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "former licensee", "pay reinstatement and renewal fees", ["license reinstated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "department", "require six hours annual continuing education", [], [], "", "", "renewal or reinstatement", [], ""⟩,
        ⟨.power, "department", "promulgate regulations on education content and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "department", "require proof of insurance and workers' compensation", [], [], "", "at least $1,000,000", "renewal or reinstatement; where applicable", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [], true⟩,
    ⟨⟨x8, "9/a", some 9⟩, [⟨.power, "department", "establish inactive license by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b", some 10⟩, [⟨.power, "department", "reduce fees for inactive licensees by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/c", some 11⟩, [⟨.power, "department", "waive subsection (8) requirements for inactive licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/d", some 12⟩, [⟨.power, "department", "establish electronic license system by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 13⟩, [⟨.exemption, "provisional licenses", "application of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s227A_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "department", "impose KRS 227A.040 sanctions", ["misrepresented material fact", "after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "department", "impose KRS 227A.040 sanctions", ["incompetent or negligent", "after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "department", "impose KRS 227A.040 sanctions", ["failed to comply with order", "after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.power, "department", "impose KRS 227A.040 sanctions", ["violated chapter or regulations", "after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.right, "former licensee", "petition department for reinstatement", [], [], "one year after revocation", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate petition for reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reinstate revoked license", ["applicant meets terms and is competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.power, "department", "enter agreed order or assurance of compliance", [], [], "during investigation or hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.power, "department", "reconsider, modify, or reverse disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s227A_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "aggrieved party", "appeal disciplinary action to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227A_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator of KRS 227A.020", "misdemeanor, fine or jail or both", [], [], "", "$500 to $5000; 10 to 180 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227A_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "master electrician", "immediately report disassociation to department or program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master electrician", "remain responsible for work until notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "business", "employ licensed person", [], [], "before continuing or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "department", "grant interim period up to 180 days", ["master electrician dies", "conditions met"], [], "up to 180 continuous days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/1", some 4⟩, [⟨.duty, "business", "effectuate and document bonding and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 5⟩, [⟨.duty, "business", "ensure bonding and insurance remain effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.duty, "department", "terminate deceased master electrician's license", [], [], "at end of interim period", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 7⟩, [⟨.duty, "electrical contractor", "have licensed master electrician employee", [], [], "after license termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s227A_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "low-voltage power-limited installations", "application of KRS 227A.010 to 227A.140", ["installed by certified installer"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "set standards for low-voltage installer certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge fee for low-voltage installer certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s227A_010, c_s227A_020, c_s227A_030, c_s227A_040, c_s227A_050, c_s227A_060, c_s227A_070, c_s227A_090, c_s227A_100, c_s227A_110, c_s227A_120, c_s227A_130, c_s227A_140, c_s227A_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s227A_010, c_s227A_020, c_s227A_030, c_s227A_040, c_s227A_050, c_s227A_060, c_s227A_070, c_s227A_090, c_s227A_100, c_s227A_110, c_s227A_120, c_s227A_130, c_s227A_140, c_s227A_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T227A.N0
