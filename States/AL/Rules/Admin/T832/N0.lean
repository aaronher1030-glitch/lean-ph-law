import UsLaw.Kernel.Norm
import States.AL.Admin.T832.S0

namespace States.AL.Rules.Admin.T832.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T832.«s832-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T832.«s832-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T832.«s832-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T832.«s832-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T832.«s832-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T832.«s832-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T832.«s832-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T832.«s832-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T832.«s832-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T832.«s832-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T832.«s832-X-1-.11»
noncomputable abbrev x11 : Sec := States.AL.Admin.T832.«s832-X-1-.12»
noncomputable abbrev x12 : Sec := States.AL.Admin.T832.«s832-X-1-.13»
noncomputable abbrev x13 : Sec := States.AL.Admin.T832.«s832-X-1-.14»
noncomputable abbrev x14 : Sec := States.AL.Admin.T832.«s832-X-1-.15»
noncomputable abbrev x15 : Sec := States.AL.Admin.T832.«s832-X-B-1»

noncomputable def c_s832_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "statutory reference", "means Code of Alabama 1975", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Act", "Act 2009-640 codified at §34-27C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Applicant", "business or person applying for license/certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Conviction", "entry of guilty plea or verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Moral turpitude", "specified criminal offenses in any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Under Contract", "performance of regulated service for wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Undefined words or terms", "usual customary and reasonable business meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Business Manager", "employee exercising managerial authority for company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Contact Hour", "minimum of 50 minutes of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Uncertified Trainers", "person with experience conducting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Independent Instructor Certifying Authority", "entity training criminal justice agencies/officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Less Lethal Weapon", "tool imparting less-than-lethal physical force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Restraints", "tool intended to limit freedom of movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "Lesson Plan", "detailed description of course of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "Training Record", "document related to Board required training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "Qualification Attempt", "firing shot to begin firearm qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s832_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.establishment, "Alabama Security Regulatory Board", "organized under Act 2009-640", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.procedure, "Board", "meet as necessary under Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.right, "public", "request information or make submissions in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.duty, "licensee, certified person, applicant", "report address change in writing to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [⟨.procedure, "payer", "make direct payment by approved instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 8⟩, [⟨.procedure, "payer", "make online payments by credit/debit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 9⟩, [⟨.penalty, "individual or company", "denial or immediate suspension of license", ["dishonored payment submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/1", some 10⟩, [⟨.effect, "dishonored check", "assessed maximum bad check charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/2", some 11⟩, [⟨.effect, "other dishonored payment", "assessed fee equivalent to Board fee plus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/3", some 12⟩, [⟨.duty, "issuer of dishonored payment", "pay dishonored amount and charges in full", [], [], "prior to further Board action", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c/4", some 13⟩, [⟨.power, "Board", "refuse business checks from repeat offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 15⟩, [⟨.duty, "submitter", "submit factually truthful information to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 16⟩, [⟨.penalty, "submitter of false information", "denial, revocation, or criminal referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 17⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 18⟩, [⟨.definition, "terms similar to Security Officer", "Security Guard, Security Enforcement Officer, and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 19⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 20⟩, [⟨.effect, "valid pistol license or permit", "meets pistol permit requirement of §34-27C-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 21⟩, [⟨.exemption, "sworn peace officers", "pistol permit requirement of §34-27C-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 22⟩, [⟨.duty, "licensed person", "report non-traffic criminal conviction to Board", [], [], "within 7 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s832_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "Alabama Administrative Procedures Act", "procedural code for Board operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "Board rules", "construed to comply with AAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.effect, "invalid rule provision", "severable; remaining rules continue in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.procedure, "petitioner", "submit declaratory ruling petition under AAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.prohibition, "Board", "issue declaratory ruling", ["noncompliant, no jurisdiction, unclear, or indeterminable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 9⟩, [⟨.power, "Board", "institute civil action for injunction and penalties", ["majority vote of Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 11⟩, [⟨.procedure, "Board", "deliver notice of actions by first-class mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s832_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "person or entity covered", "apply for, receive, and maintain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "applicant", "cease providing regulated services immediately", [], ["otherwise provided", "i:licensure or certification denied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "Board", "issue personal license prior to background info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [⟨.duty, "applicant", "retain certified copy of temporary license", [], [], "until license issued or denied", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/1", some 6⟩, [⟨.duty, "applicant for Company License", "post and display license in all offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 7⟩, [⟨.duty, "applicant for personal license", "carry temporary license on person during services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.definition, "temporary license", "completed notarized cut- or tear-off form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 10⟩, [⟨.duty, "unestablished Contract Security Company", "apply to Board prior to providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 11⟩, [⟨.duty, "established Contract Security Company", "apply to Board within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 12⟩, [⟨.effect, "late company application", "assessed non-refundable late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/1", some 15⟩, [⟨.duty, "applicant", "pay late fee in full", [], [], "before company license issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 16⟩, [⟨.procedure, "licensee", "request replacement company license in writing with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 18⟩, [⟨.duty, "applicant", "submit personal license application within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 19⟩, [⟨.effect, "late personal application", "assessed non-refundable late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/1", some 20⟩, [⟨.duty, "applicant", "pay late fee in full", [], [], "before personal license issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 21⟩, [⟨.procedure, "licensee", "request replacement license in writing with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 22⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 23⟩, [⟨.duty, "short-term applicant", "complete personal application and required documents", [], [], "within 10 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 24⟩, [⟨.effect, "special license fee", "$100 one-time fee", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 25⟩, [⟨.duty, "special license holder", "submit renewal form every two years", [], [], "every two years", "", "", [], ""⟩,
        ⟨.exemption, "special license holder", "renewal fee assessed to special license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 26⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 27⟩, [⟨.duty, "Certified Trainer applicant", "submit application prior to performing regulated activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 28⟩, [⟨.effect, "late trainer application", "assessed non-refundable late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b/1", some 29⟩, [⟨.duty, "applicant", "pay late fee in full", [], [], "before personal license issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 30⟩, [], true⟩,
    ⟨⟨x3, "7/a", some 31⟩, [⟨.right, "applicant", "reconsideration of denied application by full Board", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 32⟩, [⟨.procedure, "Hearing Officer", "conduct hearing and prepare recommended Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/c", some 33⟩, [⟨.procedure, "Hearing Officer", "freely admit evidence including oral testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "have counsel present at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/d", some 34⟩, [⟨.duty, "Board", "issue final decision with findings of fact", [], [], "within 30 days of recommended Order", "", "", [], ""⟩,
        ⟨.procedure, "Board", "deliver copy of decision by first-class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/e", some 35⟩, [⟨.right, "aggrieved applicant", "appeal decision to Montgomery County circuit court", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/f", some 36⟩, [⟨.duty, "executive director", "certify entire record and transcript on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 37⟩, [], true⟩,
    ⟨⟨x3, "8/a", some 38⟩, [⟨.procedure, "applicant", "submit proof of pardon or expired disqualification", ["reapplying after disqualifying conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s832_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "Board", "issue license to convicted felon", [], ["full pardon granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 3⟩, [⟨.prohibition, "Board", "issue license to convicted moral turpitude misdemeanant", [], ["full pardon granted", "t:within 5 calendar years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 4⟩, [⟨.prohibition, "Board", "issue license to convicted violent misdemeanant", [], ["full pardon granted", "t:within 10 calendar years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 5⟩, [⟨.prohibition, "Board", "issue license to convicted sexual offense misdemeanant", [], ["full pardon granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.prohibition, "Board", "issue or renew license to registered sex offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.prohibition, "Board", "issue armed license or Trainer 2 certification", ["prohibited by law from possessing firearm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s832_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Qualifying Agent", "be personally licensed as Security Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Qualifying Agent", "be responsible for company's regulated activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.penalty, "Qualifying Agent", "discipline, suspension, revocation, or criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s832_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "Designation as a Certified Trainer", "certification for purposes of §34-27C-4(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "Board", "certify Certified Trainer 1 and 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "Certified Trainer 1", "meet §34-27C-9 qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Certified Trainer 1", "conduct Board-required non-firearms training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "Certified Trainer 2", "meet §34-27C-9 qualifications and submit proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Certified Trainer 2", "conduct all Board-required training including firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.effect, "Certified Trainer certification", "expires two years from issuance", [], [], "two years from issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 7⟩, [⟨.duty, "Certified Trainer 1 applicant", "pay nonrefundable fee upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 8⟩, [⟨.duty, "Certified Trainer 2 applicant", "pay nonrefundable fee upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 9⟩, [⟨.penalty, "Certified Trainer", "discipline, suspension, revocation, or criminal referral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s832_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "license applicant", "complete 8 or 14 hours approved training", [], [], "prior to applying for license", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.exemption, "applicant with <5 years experience", "eight hours of classroom training", ["certified trainer certifies 8 hours training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "certified trainer", "include required details on training documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "applicant claiming exemption", "provide proof of training or prior experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny licensure", ["applicant fails to provide requested proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d/1", some 5⟩, [⟨.procedure, "Board", "determine successful completion by acceptable score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 7⟩, [⟨.duty, "armed security officer", "complete qualification course for firearm", [], [], "prior to using firearm", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 8⟩, [⟨.procedure, "Board", "include passing score, use of force, safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 9⟩, [⟨.procedure, "Board", "include passing score on qualification course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x7, "2/d/1", some 11⟩, [⟨.effect, "POST Commission qualification course", "is approved qualification course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/1/i", some 12⟩, [⟨.exemption, "active peace officer", "meets qualification course requirements", ["completes annual POST qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/2", some 13⟩, [⟨.effect, "NRA qualification course", "is approved qualification course", ["approved by NRA Law Enforcement Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/2/i", some 14⟩, [⟨.duty, "contract security company", "maintain NRA agency affiliation and follow rules", ["utilizing NRA qualification course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/3", some 15⟩, [⟨.effect, "ASRB firearm qualification course", "is approved qualification course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 16⟩, [⟨.duty, "certified trainer", "select subjects from Approved Subject Matter Categories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "measure training time in contact hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept specified training methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 17⟩, [⟨.procedure, "Board", "measure classroom presentation in contact hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 18⟩, [⟨.procedure, "Board", "measure video training by video length plus classroom", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "measure assigned reading as 100 words/minute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require written testing on presented subject matter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "grade testing pass/fail with 70% passing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 19⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 20⟩, [⟨.duty, "certified trainer", "supervise training provided by uncertified trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 21⟩, [⟨.duty, "uncertified trainer", "comply with all Board training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 22⟩, [⟨.duty, "supervising certified trainer", "review lesson plans, materials, and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 23⟩, [⟨.duty, "supervising certified trainer", "monitor all training by uncertified trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 24⟩, [⟨.duty, "supervising certified trainer", "administer and score all testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/f", some 25⟩, [⟨.duty, "supervising certified trainer", "issue separate proof of training document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 26⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 27⟩, [⟨.duty, "trainer", "comply with Approved Subject Matter Categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 28⟩, [], true⟩,
    ⟨⟨x7, "5/b/1", some 29⟩, [⟨.effect, "role of contract security", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/1/i", some 30⟩, [⟨.effect, "crime awareness and prevention", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/1/ii", some 31⟩, [⟨.effect, "private security and criminal justice system", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/1/iii", some 32⟩, [⟨.effect, "ethics and professionalism", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/2", some 33⟩, [⟨.duty, "trainer", "include legal information subjects", [], [], "during initial training", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/2/i", some 34⟩, [⟨.effect, "overview of Section 34-27C", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/2/ii", some 35⟩, [⟨.effect, "overview of Board rules", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/2/iii", some 36⟩, [⟨.effect, "Alabama criminal law", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/2/iv", some 37⟩, [⟨.duty, "trainer", "include detention procedures and arrest laws", [], [], "during initial training", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/2/v", some 38⟩, [⟨.duty, "trainer", "include Alabama use of force laws", [], [], "", "", "for armed security officers", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/2/vi", some 39⟩, [⟨.effect, "federal laws on security services", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/2/vii", some 40⟩, [⟨.effect, "civil liability", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/2/viii", some 41⟩, [⟨.effect, "evidence collection, documentation, and retention", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/2/ix", some 42⟩, [⟨.effect, "testifying in court or other proceedings", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/3", some 43⟩, [⟨.effect, "providing security services subjects", "are approved subject matter categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/3/i", some 44⟩, [⟨.effect, "general patrol techniques", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/3/ii", some 45⟩, [⟨.effect, "crimes and incidents in progress", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/3/iii", some 46⟩, [⟨.effect, "workplace environmental, health, and safety", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/3/iv", some 47⟩, [⟨.effect, "security officer safety", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/3/v", some 48⟩, [⟨.effect, "observation and information gathering", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/3/vi", some 49⟩, [⟨.effect, "note taking and report writing", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/4", some 50⟩, [⟨.duty, "trainer", "include crisis situations subjects", [], [], "during initial training", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/4/i", some 51⟩, [⟨.effect, "general emergency response procedures", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/4/ii", some 52⟩, [⟨.duty, "trainer", "include fire prevention and control", [], [], "during initial training", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/4/iii", some 53⟩, [⟨.duty, "trainer", "include crowd control methods", [], [], "during initial training", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/4/iv", some 54⟩, [⟨.effect, "bomb threats", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/4/v", some 55⟩, [⟨.effect, "first aid, CPR, AED", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/4/vi", some 56⟩, [⟨.effect, "hazardous weather conditions", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/4/vii", some 57⟩, [⟨.effect, "hazardous materials", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/4/viii", some 58⟩, [⟨.effect, "terrorism", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/4/ix", some 59⟩, [⟨.effect, "evacuation procedures", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/5", some 60⟩, [⟨.duty, "trainer", "include equipment use subjects", [], [], "during initial training", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/5/i", some 61⟩, [⟨.effect, "patrol documentation systems", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/5/ii", some 62⟩, [⟨.effect, "video monitoring and documentation systems", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/5/iii", some 63⟩, [⟨.effect, "alarm systems", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/5/iv", some 64⟩, [⟨.effect, "access control systems", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/5/v", some 65⟩, [⟨.effect, "fire extinguishers and suppression systems", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/5/vi", some 66⟩, [⟨.effect, "firearms", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/5/vii", some 67⟩, [⟨.effect, "less-lethal weapons", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/5/viii", some 68⟩, [⟨.effect, "restraints", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/5/ix", some 69⟩, [⟨.effect, "motor vehicle operations for security", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/6", some 70⟩, [⟨.effect, "customer service issues", "are approved subject matter categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/6/i", some 71⟩, [⟨.effect, "public relations", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/6/ii", some 72⟩, [⟨.effect, "interpersonal communications", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/7", some 73⟩, [⟨.effect, "specialized security services", "are approved subject matter categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/7/i", some 74⟩, [⟨.effect, "hospital and medical facility security", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b/7/ii", some 75⟩, [⟨.effect, "financial institution security considerations", "is approved subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 76⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 77⟩, [⟨.prohibition, "any person", "instruct or certify in less-lethal weapon", [], ["authorized by manufacturer or certifying authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 78⟩, [⟨.prohibition, "licensed person", "carry or use less-lethal weapon", [], ["prior Board-authorized training and certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b/i", some 79⟩, [], true⟩,
    ⟨⟨x7, "6/c", some 80⟩, [⟨.prohibition, "any person", "instruct or certify in restraint use", [], ["authorized by manufacturer or certifying authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 81⟩, [⟨.prohibition, "licensed person", "carry or use restraint", [], ["prior Board-authorized training and certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e", some 82⟩, [], true⟩,
    ⟨⟨x7, "6/f", some 83⟩, [⟨.prohibition, "licensed person", "carry or use weapon or restraint", ["in violation of employer policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 84⟩, [⟨.duty, "certified trainer", "develop, maintain, and instruct from lesson plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/1", some 85⟩, [⟨.duty, "certified trainer", "include name and license number on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/2", some 86⟩, [⟨.duty, "certified trainer", "include relevant lesson subject on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/3", some 87⟩, [⟨.duty, "certified trainer", "include approved subject matter category on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/4", some 88⟩, [⟨.duty, "certified trainer", "include contact hours on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/5", some 89⟩, [⟨.duty, "certified trainer", "include method of instruction on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/6", some 90⟩, [⟨.duty, "certified trainer", "include list of required training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 91⟩, [], true⟩,
    ⟨⟨x7, "8/1", some 92⟩, [⟨.duty, "certified trainer", "provide proof of training to qualifying attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/1/i", some 93⟩, [⟨.duty, "certified trainer", "include participant name, license number, completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/1/ii", some 94⟩, [⟨.duty, "certified trainer", "include trainer name and certification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/1/iii", some 95⟩, [⟨.duty, "certified trainer", "include lesson subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/1/iv", some 96⟩, [⟨.duty, "certified trainer", "include subject matter category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/1/v", some 97⟩, [⟨.duty, "certified trainer", "include contact hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/1/vi", some 98⟩, [⟨.duty, "individual participant", "receive, maintain, and report training attended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 99⟩, [⟨.duty, "certified trainer", "retain training records for three years", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/a", some 100⟩, [⟨.duty, "certified trainer", "permit inspection and photocopying of records", [], [], "immediately upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 101⟩, [⟨.duty, "certified trainer", "deliver requested training records to Board", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 102⟩, [], true⟩,
    ⟨⟨x7, "10/a", some 103⟩, [], true⟩,
    ⟨⟨x7, "10/b", some 104⟩, [⟨.effect, "handgun qualification course", "requires 30 total rounds", [], [], "", "30 rounds", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/c", some 105⟩, [⟨.procedure, "shooter", "use standard FBI Q target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/d", some 106⟩, [⟨.procedure, "shooter", "score hits completely inside silhouette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/e", some 107⟩, [⟨.effect, "handgun passing score", "is 80 percent", [], [], "", "24 of 30 rounds", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/f", some 108⟩, [⟨.duty, "shooter", "manage ammunition and reload independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/g", some 109⟩, [⟨.procedure, "shooter", "start from holster or ready position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/h", some 110⟩, [⟨.procedure, "shooter", "lower weapon, scan, then holster or ready", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/i", some 111⟩, [⟨.procedure, "shooter", "reloading and post-string actions not timed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/j", some 112⟩, [⟨.duty, "shooter", "complete entire course once started", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shooter", "refire entire course", ["failure to complete or pass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/k", some 113⟩, [], true⟩,
    ⟨⟨x7, "10/k/1", some 114⟩, [⟨.procedure, "shooter", "fire 3 rounds in 5 seconds", [], [], "5 seconds", "3 rounds", "stage one 3 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "10/k/2", some 115⟩, [⟨.procedure, "shooter", "fire 3 rounds in 5 seconds", [], [], "5 seconds", "3 rounds", "stage one 3 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "10/k/3", some 116⟩, [⟨.procedure, "shooter", "fire 3 rounds in 4 seconds", [], [], "4 seconds", "3 rounds", "stage one 3 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "10/k/4", some 117⟩, [⟨.procedure, "shooter", "fire 3 rounds in 4 seconds", [], [], "4 seconds", "3 rounds", "stage one 3 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "10/l", some 118⟩, [], true⟩,
    ⟨⟨x7, "10/l/1", some 119⟩, [⟨.procedure, "shooter", "fire 4 rounds in 6 seconds", [], [], "6 seconds", "4 rounds", "stage two 7 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "10/l/2", some 120⟩, [⟨.procedure, "shooter", "fire 4 rounds in 6 seconds", [], [], "6 seconds", "4 rounds", "stage two 7 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "10/l/3", some 121⟩, [⟨.procedure, "shooter", "fire 4 rounds in 6 seconds", [], [], "6 seconds", "4 rounds", "stage two 7 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "10/m", some 122⟩, [], true⟩,
    ⟨⟨x7, "10/m/1", some 123⟩, [⟨.procedure, "shooter", "fire 2 rounds in 3 seconds", [], [], "3 seconds", "2 rounds", "stage three 15 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "10/m/2", some 124⟩, [⟨.procedure, "shooter", "fire 2 rounds in 3 seconds", [], [], "3 seconds", "2 rounds", "stage three 15 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "10/m/3", some 125⟩, [⟨.procedure, "shooter", "fire 2 rounds, unload, verify, holster", [], [], "3 seconds", "2 rounds", "stage three 15 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 126⟩, [], true⟩,
    ⟨⟨x7, "11/a", some 127⟩, [], true⟩,
    ⟨⟨x7, "11/b", some 128⟩, [⟨.effect, "shotgun qualification course", "requires 10 total rounds", [], [], "", "10 rounds", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/c", some 129⟩, [⟨.procedure, "shooter", "use standard FBI Q target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/d", some 130⟩, [⟨.procedure, "shooter", "score hits completely inside silhouette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/e", some 131⟩, [⟨.effect, "shotgun passing score", "is 80 percent", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/f", some 132⟩, [⟨.duty, "shooter", "manage ammunition and reload independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/g", some 133⟩, [⟨.procedure, "shooter", "start from port arms or shoulder ready", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/h", some 134⟩, [⟨.procedure, "shooter", "safety on, lower, scan, then port/shoulder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/i", some 135⟩, [⟨.procedure, "shooter", "reloading and post-string actions not timed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/j", some 136⟩, [⟨.duty, "shooter", "refire entire course upon failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/k", some 137⟩, [], true⟩,
    ⟨⟨x7, "11/k/1", some 138⟩, [⟨.procedure, "shooter", "load cruiser safe with 1 round", [], [], "", "", "stage one 25 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "11/k/2", some 139⟩, [⟨.procedure, "shooter", "fire standing, load, kneel, fire", [], [], "15 seconds", "2 rounds", "stage one 25 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "11/k/3", some 140⟩, [⟨.procedure, "shooter", "port load 1 round and tac load", [], [], "", "", "stage one 25 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "11/l", some 141⟩, [], true⟩,
    ⟨⟨x7, "11/l/1", some 142⟩, [⟨.procedure, "shooter", "fire 2 standing and 1 kneeling", [], [], "8 seconds", "3 rounds", "stage two 15 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "11/m", some 143⟩, [], true⟩,
    ⟨⟨x7, "11/m/1", some 144⟩, [⟨.procedure, "shooter", "fire 3 rounds from high tuck", [], [], "10 seconds", "3 rounds", "stage three 7 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "11/m/2", some 145⟩, [⟨.procedure, "shooter", "fire 1, move, fire 1", [], [], "6 seconds", "2 rounds", "stage three 7 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "11/m/3", some 146⟩, [⟨.procedure, "shooter", "unload, verify unloaded, and secure", [], [], "", "", "stage three 7 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 147⟩, [], true⟩,
    ⟨⟨x7, "12/a", some 148⟩, [], true⟩,
    ⟨⟨x7, "12/b", some 149⟩, [⟨.effect, "rifle qualification course", "requires 30 total rounds", [], [], "", "30 rounds", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/c", some 150⟩, [⟨.procedure, "shooter", "use standard FBI Q target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/d", some 151⟩, [⟨.procedure, "shooter", "score hits completely inside silhouette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/e", some 152⟩, [⟨.effect, "rifle passing score", "is 80 percent", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/f", some 153⟩, [⟨.duty, "shooter", "manage ammunition and reload independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/g", some 154⟩, [⟨.procedure, "shooter", "start from safety circle or shoulder ready", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/h", some 155⟩, [⟨.procedure, "shooter", "safety on, lower, scan, return to safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/i", some 156⟩, [⟨.procedure, "shooter", "reloading and post-string actions not timed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/j", some 157⟩, [⟨.duty, "shooter", "refire entire course upon failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/k", some 158⟩, [⟨.procedure, "shooter", "load one magazine with 2 rounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/l", some 159⟩, [], true⟩,
    ⟨⟨x7, "12/l/1", some 160⟩, [⟨.procedure, "shooter", "load full magazine, round in chamber", [], [], "", "", "stage one 50 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/l/2", some 161⟩, [⟨.procedure, "shooter", "fire 3 rounds kneeling", [], [], "20 seconds", "3 rounds", "stage one 50 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/l/3", some 162⟩, [⟨.procedure, "shooter", "fire 3 rounds prone", [], [], "20 seconds", "3 rounds", "stage one 50 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/l/4", some 163⟩, [⟨.procedure, "shooter", "advance to 25-yard line on safe", [], [], "", "", "stage one 50 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/m", some 164⟩, [], true⟩,
    ⟨⟨x7, "12/m/1", some 165⟩, [⟨.procedure, "shooter", "cruiser-safe condition in safety circle", [], [], "", "", "stage two 25 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/m/2", some 166⟩, [⟨.procedure, "shooter", "fire 3 strong-side, 3 support-side", [], [], "25 seconds", "6 rounds", "stage two 25 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/m/3", some 167⟩, [⟨.procedure, "instructor", "instruct shooters to perform TAC reload", [], [], "", "", "stage two 25 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/m/4", some 168⟩, [⟨.procedure, "shooter", "advance to 15-yard line on safe", [], [], "", "", "stage two 25 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/n", some 169⟩, [], true⟩,
    ⟨⟨x7, "12/n/1", some 170⟩, [], true⟩,
    ⟨⟨x7, "12/n/1/i", some 171⟩, [⟨.procedure, "shooter", "fire 3 standing, reload, 3 kneeling", [], [], "25 seconds", "6 rounds", "stage three 15 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/n/1/ii", some 172⟩, [⟨.procedure, "shooter", "advance to 7-yard line on safe", [], [], "", "", "stage three 15 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/o", some 173⟩, [], true⟩,
    ⟨⟨x7, "12/o/1", some 174⟩, [], true⟩,
    ⟨⟨x7, "12/o/1/i", some 175⟩, [⟨.procedure, "shooter", "fire 3 rounds from shoulder-ready", [], [], "2 seconds", "3 rounds", "stage four 7 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/o/1/ii", some 176⟩, [⟨.procedure, "shooter", "fire 2 center mass, 1 head", [], [], "3 seconds", "3 rounds", "stage four 7 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/o/2", some 177⟩, [], true⟩,
    ⟨⟨x7, "12/o/2/i", some 178⟩, [⟨.procedure, "shooter", "fire 2 rounds from safety circle", [], [], "3 seconds", "2 rounds", "stage four 7 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/o/2/ii", some 179⟩, [⟨.procedure, "shooter", "face right, engage target left, fire 2", [], [], "3 seconds", "2 rounds", "stage four 7 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/o/2/iii", some 180⟩, [⟨.procedure, "shooter", "face left, engage target right, fire 2", [], [], "3 seconds", "2 rounds", "stage four 7 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "12/o/2/iv", some 181⟩, [⟨.procedure, "shooter", "verify rifles are safe", [], [], "", "", "stage four 7 yards", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 182⟩, [], true⟩,
    ⟨⟨x7, "13/a", some 183⟩, [⟨.duty, "armed guard", "qualify with assigned firearm annually", [], [], "once a calendar year", "", "", [], ""⟩,
        ⟨.duty, "armed guard", "shoot qualifying score of at least 80%", [], [], "", ">=80%", "", [], ""⟩,
        ⟨.right, "armed guard", "second opportunity to qualify immediately", ["fails initial attempt"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failing both attempts", "counted as one official failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13/b", some 184⟩, [⟨.duty, "officer failing official attempt", "receive 8 hours remedial training", [], [], "", "8 hours", "", [], ""⟩,
        ⟨.right, "officer failing official attempt", "two additional attempts to qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13/c", some 185⟩, [⟨.duty, "Board or employer", "remove officer from armed post", ["fails after remedial training"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer failing remedial qualification", "retry qualification for one year", [], [], "minimum of one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185]⟩

noncomputable def c_s832_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "person performing regulated activity", "individual license requirements of Act", ["less than 30 days in calendar year"], [], "", "<30 days", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s832_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Board", "establish and collect reasonable license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "personal application and license fee", "is $75.00", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "personal license late fee", "is $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "security company license fee", "is $250.00", [], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.effect, "security company license late fee", "is $125.00", [], [], "", "$125.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.effect, "certified trainer 1 license fee", "is $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.effect, "CT 1 late fee", "is $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.effect, "certified trainer 2 license fee", "is $200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.effect, "CT 2 license late fee", "is $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/i", some 9⟩, [⟨.effect, "contract security company replacement fee", "is $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/j", some 10⟩, [⟨.effect, "personal license replacement fee", "is $10.00", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/k", some 11⟩, [⟨.effect, "special licensure fee", "is $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/l", some 12⟩, [⟨.effect, "special licensure replacement fee", "is $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/m", some 13⟩, [⟨.effect, "criminal history check fee", "is fee assessed by ALEA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s832_X_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Board", "initiate inspections of licensees", [], [], "", "", "during normal business hours", [], ""⟩,
        ⟨.penalty, "licensee", "disciplinary action by Board", ["failure to cooperate with inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "business premises inspection", "limited to licensure, training, and security records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s832_X_1__12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "personal licensee", "renew license on or before expiration date", [], [], "on or before expiration date", "", "", [], ""⟩,
        ⟨.procedure, "personal licensee", "forward renewal application, fee, and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "personal licensee", "subject to late fee", ["not renewed on or before expiration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal license", "ineligible for renewal; must apply as new", ["expired two years past expiration date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "certified trainer licensee", "renew license on or before expiration date", [], [], "on or before expiration date", "", "", [], ""⟩,
        ⟨.procedure, "certified trainer licensee", "forward renewal application, fee, and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "certified trainer licensee", "subject to late fee", ["not renewed on or before expiration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified trainer license", "ineligible for renewal; must apply as new", ["expired two years past expiration date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "company license", "expires on September 30 annually", [], [], "September 30 annually", "", "", [], ""⟩,
        ⟨.duty, "company licensee", "renew prior to October 1 annually", [], [], "prior to October 1", "", "", [], ""⟩,
        ⟨.effect, "company license", "cannot be renewed; must submit new application", ["application not received prior to October 31"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "company licensee", "forward renewal application, fee, and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s832_X_1__13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Board", "authorize out-of-state company and security guards", ["Governor declares state of emergency"], [], "duration plus up to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "out-of-state contract security company", "hold substantially similar out-of-state license", ["operating under emergency declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "out-of-state contract security company", "submit application and security guards list", ["operating under emergency declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.exemption, "out-of-state contract security company", "no fees assessed", ["complies with requirements during emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s832_X_1__14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "Board", "serve notice of charges by registered mail", [], [], "not less than 21 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.power, "Board", "discipline license", ["failure to meet legal or rule requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.power, "Board", "discipline license", ["fraud, misrepresentation, deception, or material concealment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.power, "Board", "discipline license", ["having disqualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.power, "Board", "discipline license", ["failure to pay required fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.power, "Board", "discipline license", ["making dishonored payment to Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.power, "Board", "discipline license", ["comparable license denied, revoked, or suspended elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 8⟩, [⟨.power, "Board", "discipline license", ["formal disciplinary action pending elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 9⟩, [⟨.power, "Board", "discipline license", ["failure to comply with refresher training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/i", some 10⟩, [⟨.power, "Board", "discipline license", ["failure to pay fine within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/j", some 11⟩, [⟨.power, "Board", "discipline license", ["probable cause of Act or rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k", some 12⟩, [⟨.power, "Board", "discipline license", ["determined unsuitable for licensure or certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/l", some 13⟩, [⟨.power, "Board", "discipline license", ["mentally or physically impaired on job"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s832_X_1__15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "aggrieved person or entity", "appeal final Board action to Circuit Court", [], [], "within 30 days", "", "Circuit Court of Montgomery County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s832_X_B_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Minimum Standards Committee", "recommends syllabus via website link", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s832_X_1__01, c_s832_X_1__02, c_s832_X_1__03, c_s832_X_1__04, c_s832_X_1__05, c_s832_X_1__06, c_s832_X_1__07, c_s832_X_1__08, c_s832_X_1__09, c_s832_X_1__10, c_s832_X_1__11, c_s832_X_1__12, c_s832_X_1__13, c_s832_X_1__14, c_s832_X_1__15, c_s832_X_B_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s832_X_1__01, c_s832_X_1__02, c_s832_X_1__03, c_s832_X_1__04, c_s832_X_1__05, c_s832_X_1__06, c_s832_X_1__07, c_s832_X_1__08, c_s832_X_1__09, c_s832_X_1__10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s832_X_1__11, c_s832_X_1__12, c_s832_X_1__13, c_s832_X_1__14, c_s832_X_1__15, c_s832_X_B_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T832.N0
