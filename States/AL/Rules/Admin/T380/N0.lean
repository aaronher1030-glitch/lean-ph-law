import UsLaw.Kernel.Norm
import States.AL.Admin.T380.S0

namespace States.AL.Rules.Admin.T380.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T380.«s380-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T380.«s380-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T380.«s380-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T380.«s380-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T380.«s380-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T380.«s380-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T380.«s380-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T380.«s380-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T380.«s380-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T380.«s380-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T380.«s380-X-2-.01»
noncomputable abbrev x11 : Sec := States.AL.Admin.T380.«s380-X-2-.02»
noncomputable abbrev x12 : Sec := States.AL.Admin.T380.«s380-X-3-.01»
noncomputable abbrev x13 : Sec := States.AL.Admin.T380.«s380-X-3-.03»
noncomputable abbrev x14 : Sec := States.AL.Admin.T380.«s380-X-3-.04»
noncomputable abbrev x15 : Sec := States.AL.Admin.T380.«s380-X-3-.06»
noncomputable abbrev x16 : Sec := States.AL.Admin.T380.«s380-X-3-.07»
noncomputable abbrev x17 : Sec := States.AL.Admin.T380.«s380-X-3-.08»
noncomputable abbrev x18 : Sec := States.AL.Admin.T380.«s380-X-3-.09»
noncomputable abbrev x19 : Sec := States.AL.Admin.T380.«s380-X-3-.11»
noncomputable abbrev x20 : Sec := States.AL.Admin.T380.«s380-X-3-.13»
noncomputable abbrev x21 : Sec := States.AL.Admin.T380.«s380-X-3-.14»
noncomputable abbrev x22 : Sec := States.AL.Admin.T380.«s380-X-3-.15»
noncomputable abbrev x23 : Sec := States.AL.Admin.T380.«s380-X-4-.01»
noncomputable abbrev x24 : Sec := States.AL.Admin.T380.«s380-X-4-.02»
noncomputable abbrev x25 : Sec := States.AL.Admin.T380.«s380-X-4-.04»
noncomputable abbrev x26 : Sec := States.AL.Admin.T380.«s380-X-4-.05»
noncomputable abbrev x27 : Sec := States.AL.Admin.T380.«s380-X-4-.06»
noncomputable abbrev x28 : Sec := States.AL.Admin.T380.«s380-X-5-.01»
noncomputable abbrev x29 : Sec := States.AL.Admin.T380.«s380-X-5-.02»
noncomputable abbrev x30 : Sec := States.AL.Admin.T380.«s380-X-6-.01»
noncomputable abbrev x31 : Sec := States.AL.Admin.T380.«s380-X-6-.02»
noncomputable abbrev x32 : Sec := States.AL.Admin.T380.«s380-X-6-.03»
noncomputable abbrev x33 : Sec := States.AL.Admin.T380.«s380-X-6-.04»
noncomputable abbrev x34 : Sec := States.AL.Admin.T380.«s380-X-6-.05»
noncomputable abbrev x35 : Sec := States.AL.Admin.T380.«s380-X-6-.06»
noncomputable abbrev x36 : Sec := States.AL.Admin.T380.«s380-X-6-.07»
noncomputable abbrev x37 : Sec := States.AL.Admin.T380.«s380-X-6-.08»

noncomputable def c_s380_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "State Board of Registration for Foresters", "five registered foresters appointed by Governor", [], [], "", "5 members, 5-year terms", "", [], ""⟩,
        ⟨.power, "Board", "examine, license, and grant reciprocity to foresters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "prefer charges or seek injunctive relief", [], [], "", "", "unlicensed practice or misrepresentation", [], ""⟩,
        ⟨.power, "office manager", "act on behalf of Board as authorized", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "meet quarterly in Montgomery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chairman", "call special meetings on 48 hours notice", [], [], "48 hours advance notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "any person", "request information from Board by submitting form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "acknowledge request within two business days", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide substantive response within 15 business days", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.permission, "Board", "extend response period in 15-day increments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "charge up to $20 per hour retrieval fee", [], [], "", "up to $20/hour, $20 minimum", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge for legal review or redaction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "charge copy fee up to $.50 per page", [], [], "", "up to $.50 per page", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge per-page fee for electronic documents", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Board", "provides mailing address and telephone number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "secretary of the Board", "release financial information only upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office manager", "release only previously released Board information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office manager", "use Foresters Registration Record if not in roster", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "applicant files", "confidential and available only to designated persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove applicant files from Board offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require proof of identity for file access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "any person", "obtain audience with Board", ["written request approved by chairman"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "office manager", "report registrations, deaths, renewals, delinquencies, property", [], [], "January meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "office manager", "report equipment needs, costs, and financial statements", [], [], "October and April meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "office manager", "report pertinent information to Board", [], [], "all regular meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "office manager", "make regular or special reports directed by chairman", [], [], "special meetings", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s380_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "any person", "submit petition for rulemaking in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/_1", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/_1/A", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/_1/B", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/_1/C", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/3", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/4", some 8⟩, [], true⟩,
    ⟨⟨x6, "1/5", some 9⟩, [], true⟩,
    ⟨⟨x6, "2", some 10⟩, [⟨.duty, "Board", "consider petition and respond within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s380_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "issue declaratory rulings on rules, statutes, orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x7, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x7, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x7, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x7, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x7, "A/9", some 9⟩, [], true⟩,
    ⟨⟨x7, "B", some 10⟩, [⟨.procedure, "Board", "docket petition and notify petitioner of receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s380_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Board fees", "established schedule of application and administrative fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.other, "organization with Registered Foresters", "eligible to name nominee candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 4⟩, [⟨.other, "organization promoting forestry and Registered Foresters", "eligible to name nominee candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.procedure, "nomination selection committee", "vote for three nominees submitted to Governor", [], [], "", "3 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.establishment, "Chairman of Selection Committee", "Secretary of ASBRF serves as non-voting facilitator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s380_X_2__01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "Board members", "discuss Board business outside meetings", [], ["confidentially with another Board member"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_2__02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Board member", "submit policy-related material to chairman for approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "release material upon concurrence of three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "Board member", "considered approving unless objecting within two weeks", [], [], "within 2 weeks", "", "", [], ""⟩,
        ⟨.permission, "Board members", "make presentations confined to factual data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chairman", "publish strictly factual reporting without member approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_3__01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "applicant", "acquire forestry experience after graduation from approved school", [], [], "after September 13, 1962", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_3__03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board", "administer exam before graduation or during experience", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "schedule applicants with 18 months qualifying experience", ["exam scheduled after two years experience"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_3__04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Board", "notify applicant of exam time and place", [], [], "not less than 30 days before", "", "", [], ""⟩,
        ⟨.effect, "applicant file", "inactive upon notice applicant will not take exam", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_3__06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "all licenses", "expire and become invalid on September 30", [], [], "September 30 annually", "", "", [], ""⟩,
        ⟨.duty, "secretary", "mail renewal notice three months prior to expiration", [], [], "3 months prior", "", "", [], ""⟩,
        ⟨.duty, "secretary", "mail final renewal notice 30 days prior", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license with late fee through December 31", [], [], "October 1 through December 31", "", "", [], ""⟩,
        ⟨.duty, "secretary", "notify non-renewing registrants by mail by October 31", [], [], "by October 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_3__07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "lapsed licensee", "apply for new license as initial applicant", ["grace period expired"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive repeating requirements if previously met and verifiable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_3__08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "display revoked, expired, or invalid license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require possessor to surrender improperly displayed license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_3__09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board", "issue replacement license with same number", ["written request, valid record"], [], "", "$50 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_3__11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Board", "curriculum determination guided by core forestry courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_3__13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "applicant for registration", "submit proof of citizenship or legal presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for registration", "affix recent photograph to application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_3__14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "applicant", "file license application at least 14 days prior", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_3__15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "applicant", "complete exam if testing procedures violated", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "failing grade given for testing procedure violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_4__01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "Board", "grant reciprocity to licensed non-resident forester", ["reciprocal agreement exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_4__02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "Board", "grant reciprocity to out-of-state licensee moving to Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reciprocity grant", "expires when out-of-state license expires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_4__04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "Alabama resident", "practice in Alabama under reciprocity provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_4__05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Board", "act upon initial application for reciprocity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office manager", "handle application for renewal of reciprocity administratively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_4__06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "military spouse forester", "initial license fee waived upon completed application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "conditionally approve registration for military spouse forester", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review and vote on registration at next meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_5__01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Office Manager", "acknowledge complaint and send Complaint Form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "submit completed and notarized form for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "Office Manager", "log complaint, create file, and notify chairmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Chairmen", "note decision and notify complainant if no action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review no-action decision at next scheduled meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Violations Committee Chairman", "issue cease and desist notice requiring response within ten days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "Board", "review affirming response and close case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.power, "Board", "designate legal counsel to investigate and prefer charges", ["response inadequate or negative"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office Manager", "place conviction fines in professional foresters fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s380_X_5__02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "SBRF", "handle Registered Foresters complaints using specified procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Office Manager", "acknowledge complaint and send Complaint Form and letter", [], [], "upon receipt of complaint", "", "", [], ""⟩,
        ⟨.duty, "complainant", "submit properly completed and notarized form", [], [], "", "", "for SBRF action", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Office Manager", "note receipt date, assign case number, establish file", [], [], "upon receiving proper complaint", "", "", [], ""⟩,
        ⟨.duty, "Office Manager", "acknowledge receipt and send copies to CVC, CB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "CVC and CB", "note decision in file and notify complainant", ["CVC and CB agree no action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBRF", "review no-action decision", [], [], "at next scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "CVC", "notify R.F. and initiate investigation", ["CVC and CB agree action needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBRF", "review case", [], [], "upon completion of investigation", "", "", [], ""⟩,
        ⟨.duty, "SBRF", "close case and notify parties in writing", ["allegations found without merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.procedure, "SBRF", "prefer charges; schedule hearing within 3 months", ["allegations have merit"], [], "within 3 months of charges", "", "", [], ""⟩,
        ⟨.duty, "SBRF", "fix time and place; serve or mail notice", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.right, "accused R.F.", "appear personally and by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused R.F.", "cross-examine adverse witnesses; produce evidence and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.duty, "SBRF", "deliberate and vote", [], [], "immediately following hearing testimony", "", "", [], ""⟩,
        ⟨.duty, "SBRF", "revoke license of R.F.", ["3 or more members vote guilty"], [], "", "", "", [], ""⟩,
        ⟨.power, "SBRF", "discipline licensees with administrative fines", [], [], "", "up to $2,000 per violation", "", [], ""⟩,
        ⟨.procedure, "SBRF", "notify all parties in writing and close case", [], [], "", "", "", [], ""⟩,
        ⟨.right, "R.F.", "appeal through legal system on SBRF evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "R.F.", "present new evidence to SBRF first", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s380_X_6__01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "supervision", "direct personal inspection and approval of subordinate's work", [], [], "", "", "Ala. Code § 34-12-2(3)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_6__02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "comparable and acceptable", "licensing standards equivalent to Alabama standards", [], ["examination"], "", "", "Ala. Code § 34-12-11(2)a", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_6__03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "subordinate supervision exception", "excludes work only; forbids public forester title", [], [], "", "", "Ala. Code § 34-12-2(3)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_6__04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "applicant for license renewal", "accrue 10 CFE hours acceptable to Board", [], [], "", "minimum 10 CFE hours; 5 Category 1; maximum 5 Category 2 or 3", "", [], ""⟩,
        ⟨.exemption, "forester licensed under full year", "submitting CFE hours for first renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "CFE hour", "contact hour of actual instruction time", [], ["otherwise defined for activity"], "", "", "", [], ""⟩,
        ⟨.effect, "CFE activity", "at least one hour, rounded to half-hour", [], [], "", "at least 1 hour", "", [], ""⟩,
        ⟨.procedure, "forester", "use CFE credit once; roll unused hours", [], [], "to next year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.power, "ASBRF", "approve Category 1 CFE hours; accept equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.effect, "other CFE categories", "approved as defined in category description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 5⟩, [⟨.duty, "instructors of CFE activities", "be experts or competent practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Registered Foresters", "design CFE activities; be listed as Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 6⟩, [⟨.duty, "CFE activity submitter", "submit agenda with required details for approval", [], [], "at least 2 weeks in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 7⟩, [⟨.duty, "forester", "submit CFE hours on renewal; retain documentation", [], [], "keep records for 2 years", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 8⟩, [⟨.power, "Board", "audit forester's submitted CFE credit hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forester", "submit CFE records for review", ["Board audits"], [], "", "", "", [], ""⟩,
        ⟨.permission, "forester", "document attendance by signing agenda", ["courses lack attendance records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 9⟩, [], true⟩,
    ⟨⟨x33, "6/a", some 10⟩, [⟨.definition, "Category 1 CFE", "organized forestry coursework and activities by experts", [], [], "", "1 credit/hour; 2 credits/presentation hour; 15 credits/semester hour", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b", some 11⟩, [⟨.definition, "Category 2 CFE", "published forestry writing, office/committee service, self-improvement", [], [], "", "15, 5, or 1 CFE credit", "", [], ""⟩,
        ⟨.exemption, "forester", "no preapproval required for Category 2 CFE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forester", "retain proof of hours and attendance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/c", some 12⟩, [⟨.definition, "Category 3 CFE", "non-forestry coursework professionally enriching or beneficial", [], [], "", "1 credit/contact hour; 15 credits/semester hour", "", [], ""⟩,
        ⟨.exemption, "forester", "no preapproval required for Category 3 CFE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forester", "retain proof of hours and attendance records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s380_X_6__05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "CFE deficiency", "results in nonrenewal of forester license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review failures; notify applicants of required action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_6__06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "subordinate of registered forester", "submit notarized statement describing supervisory relationship", [], [], "", "", "Ala. Code § 34-12-2(b)(3)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_6__07 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "offering standing timber for sale", "involves application of forestry principles", [], [], "", "", "Ala. Code § 34-12-1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_X_6__08 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "individual with disability", "request special testing arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate request individually and make accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual requesting accommodation", "submit supporting documentation from licensed professionals", [], [], "at least 30 days before exam", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s380_X_1__01, c_s380_X_1__02, c_s380_X_1__03, c_s380_X_1__04, c_s380_X_1__05, c_s380_X_1__06, c_s380_X_1__07, c_s380_X_1__08, c_s380_X_1__09, c_s380_X_1__10, c_s380_X_2__01, c_s380_X_2__02, c_s380_X_3__01, c_s380_X_3__03, c_s380_X_3__04, c_s380_X_3__06, c_s380_X_3__07, c_s380_X_3__08, c_s380_X_3__09, c_s380_X_3__11, c_s380_X_3__13, c_s380_X_3__14, c_s380_X_3__15, c_s380_X_4__01, c_s380_X_4__02, c_s380_X_4__04, c_s380_X_4__05, c_s380_X_4__06, c_s380_X_5__01, c_s380_X_5__02, c_s380_X_6__01, c_s380_X_6__02, c_s380_X_6__03, c_s380_X_6__04, c_s380_X_6__05, c_s380_X_6__06, c_s380_X_6__07, c_s380_X_6__08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s380_X_1__01, c_s380_X_1__02, c_s380_X_1__03, c_s380_X_1__04, c_s380_X_1__05, c_s380_X_1__06, c_s380_X_1__07, c_s380_X_1__08, c_s380_X_1__09, c_s380_X_1__10, c_s380_X_2__01, c_s380_X_2__02, c_s380_X_3__01, c_s380_X_3__03, c_s380_X_3__04, c_s380_X_3__06, c_s380_X_3__07, c_s380_X_3__08, c_s380_X_3__09, c_s380_X_3__11, c_s380_X_3__13, c_s380_X_3__14, c_s380_X_3__15, c_s380_X_4__01, c_s380_X_4__02, c_s380_X_4__04, c_s380_X_4__05, c_s380_X_4__06, c_s380_X_5__01, c_s380_X_5__02, c_s380_X_6__01, c_s380_X_6__02, c_s380_X_6__03, c_s380_X_6__04, c_s380_X_6__05, c_s380_X_6__06, c_s380_X_6__07, c_s380_X_6__08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T380.N0
