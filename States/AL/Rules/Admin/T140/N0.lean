import UsLaw.Kernel.Norm
import States.AL.Admin.T140.S0

namespace States.AL.Rules.Admin.T140.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T140.«s140-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T140.«s140-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T140.«s140-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T140.«s140-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T140.«s140-X-2-.01»
noncomputable abbrev x5 : Sec := States.AL.Admin.T140.«s140-X-2-.02»
noncomputable abbrev x6 : Sec := States.AL.Admin.T140.«s140-X-2-.03»
noncomputable abbrev x7 : Sec := States.AL.Admin.T140.«s140-X-3-.01»
noncomputable abbrev x8 : Sec := States.AL.Admin.T140.«s140-X-3-.02»
noncomputable abbrev x9 : Sec := States.AL.Admin.T140.«s140-X-3-.03»
noncomputable abbrev x10 : Sec := States.AL.Admin.T140.«s140-X-3-A»
noncomputable abbrev x11 : Sec := States.AL.Admin.T140.«s140-X-4-.01»
noncomputable abbrev x12 : Sec := States.AL.Admin.T140.«s140-X-4-.02»
noncomputable abbrev x13 : Sec := States.AL.Admin.T140.«s140-X-4-.03»
noncomputable abbrev x14 : Sec := States.AL.Admin.T140.«s140-X-4-.04»
noncomputable abbrev x15 : Sec := States.AL.Admin.T140.«s140-X-5-.01»
noncomputable abbrev x16 : Sec := States.AL.Admin.T140.«s140-X-5-.02»
noncomputable abbrev x17 : Sec := States.AL.Admin.T140.«s140-X-6-.01»
noncomputable abbrev x18 : Sec := States.AL.Admin.T140.«s140-X-6-.02»
noncomputable abbrev x19 : Sec := States.AL.Admin.T140.«s140-X-6-.03»
noncomputable abbrev x20 : Sec := States.AL.Admin.T140.«s140-X-6-.04»
noncomputable abbrev x21 : Sec := States.AL.Admin.T140.«s140-X-6-A»
noncomputable abbrev x22 : Sec := States.AL.Admin.T140.«s140-X-7-.01»
noncomputable abbrev x23 : Sec := States.AL.Admin.T140.«s140-X-7-.02»
noncomputable abbrev x24 : Sec := States.AL.Admin.T140.«s140-X-7-.03»
noncomputable abbrev x25 : Sec := States.AL.Admin.T140.«s140-X-8-.01»
noncomputable abbrev x26 : Sec := States.AL.Admin.T140.«s140-X-8-.02»
noncomputable abbrev x27 : Sec := States.AL.Admin.T140.«s140-X-8-.03»
noncomputable abbrev x28 : Sec := States.AL.Admin.T140.«s140-X-8-.04»
noncomputable abbrev x29 : Sec := States.AL.Admin.T140.«s140-X-8-.05»
noncomputable abbrev x30 : Sec := States.AL.Admin.T140.«s140-X-8-.06»
noncomputable abbrev x31 : Sec := States.AL.Admin.T140.«s140-X-8-.07»
noncomputable abbrev x32 : Sec := States.AL.Admin.T140.«s140-X-8-.08»
noncomputable abbrev x33 : Sec := States.AL.Admin.T140.«s140-X-8-.09»
noncomputable abbrev x34 : Sec := States.AL.Admin.T140.«s140-X-8-.10»
noncomputable abbrev x35 : Sec := States.AL.Admin.T140.«s140-X-8-.11»
noncomputable abbrev x36 : Sec := States.AL.Admin.T140.«s140-X-8-.12»
noncomputable abbrev x37 : Sec := States.AL.Admin.T140.«s140-X-8-.13»
noncomputable abbrev x38 : Sec := States.AL.Admin.T140.«s140-X-8-.14»
noncomputable abbrev x39 : Sec := States.AL.Admin.T140.«s140-X-AA»

noncomputable def c_s140_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Board of Athletic Trainers", "protect public safety, health and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed athletic trainers", "exclusive use of certain titles and initials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Alabama Board of Athletic Trainers", "consists of nine members serving four-year terms", [], [], "", "9 members, max 3 terms", "", [], ""⟩,
        ⟨.duty, "Association President", "serve as yearly ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Alabama Athletic Trainers Association", "appoint six members at annual meeting", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Medical Association of Alabama", "appoint three actively practicing physicians", [], [], "", "3 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Board", "fill unexpired vacancy terms", [], ["physicians and Association President"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s140_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Board", "elect chairman, vice chairman, and secretary", [], [], "term of one year", "", "", [], ""⟩,
        ⟨.procedure, "Board", "meet at least twice a year", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.procedure, "Board", "hold additional meetings on call or request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board", "employ an Executive Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Secretary", "administer Board policy and maintain public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_2__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "prospective athletic trainer", "apply, pay fees, meet requirements before practicing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed practitioner", "subject to statutory penalties", [], ["statutory exemption applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_2__02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Board", "furnish electronic or paper application packet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician and athletic trainer", "agree to Protocol Consent Form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Appendix A forms and instructions", "part of this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_2__03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "applicant", "submit application with fees", [], [], "", "$100 application fee, $75 license fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_3__01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant", "complete application, protocol consent, fees, BOC certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "Executive Secretary", "receive applications and notify registrant of deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Executive Secretary", "issue license on behalf of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "Board", "provide streamlined licensure for qualified military spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x7, "3/a/1", some 4⟩, [⟨.definition, "eligible individual", "relocated qualifying military spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/2", some 5⟩, [⟨.definition, "eligible individual", "individual without grounds for license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/3", some 6⟩, [⟨.definition, "eligible individual", "individual not disciplined or under investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [⟨.procedure, "Board", "expedite application review process for eligible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 8⟩, [⟨.power, "Board", "waive initial licensing fee for eligible individual", [], [], "processed within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s140_X_3__02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "State Boards", "jointly approve rules affecting athletic trainer services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Appendix A protocol and consent form", "part of this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_3__03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "licensee", "use athletic trainer titles and initials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_3_A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "Alabama Board of Athletic Trainers", "prescribes military spouse affidavit and fee waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_4__01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "issued athletic trainer licenses", "expire on December 31 annually", [], [], "December 31", "", "", [], ""⟩,
        ⟨.duty, "licensees", "renew licenses annually to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "annual licensure period", "January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "licensee", "renew license by December 31st", [], [], "by December 31", "", "", [], ""⟩,
        ⟨.penalty, "late renewal applicant", "pay late fee of $50", [], [], "", "$50; t:received January 1 or after", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "licensee", "meet continuing education requirements during renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new licensee between July 1 and December 31", "continuing education for first renewal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "licensee", "obtain continuing education during 90-day grace period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.penalty, "licensee", "pay fee of $25 per late month", [], [], "", "$25 per month; t:before end of grace period", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.prohibition, "licensee", "use grace period education for next period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140_X_4__02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "licensee", "complete application for renewal using Board methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "licensee", "submit $100 renewal fee", [], [], "on or before December 31", "$100", "", [], ""⟩,
        ⟨.duty, "licensee", "submit additional $50 late fee", ["submitting after December 31 deadline", "within 90-day grace period"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "licensee", "submit late fees for delinquent CEUs", ["CEUs earned after December 31"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee issued license July 1 to December 31", "continuing education requirements and late fees", [], [], "first renewal period only", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "licensee", "submit proof of continuing education completion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee issued license July 1 to December 31", "continuing education requirements", [], [], "first renewal period", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "licensee", "submit proof of BOC good standing", [], ["exempted through Section 34-40-7"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_X_4__03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "athletic trainers", "complete and document continuing education annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide annual guidelines, reporting methods, forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "Appendix A forms and instructions part of rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee issued license July 1 to December 31", "continuing education requirements or late fees", [], [], "first renewal period only", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "athletic trainers holding BOC certification", "meet BOC standards and continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "BOC-certified athletic trainers", "use BOC continuing education toward requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of current BOC certification", "acceptable documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "BOC-certified athletic trainers", "report annual BOC-approved EMRC course certification", [], ["otherwise noted"], "", "", "", [], ""⟩,
        ⟨.effect, "card, letter, or certificate of completion", "acceptable documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "athletic trainers licensed without BOC certification", "complete 26 contact hours continuing education", [], [], "", "26 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "athletic trainers licensed July 1 to December 31", "submit only proof of current BOC certification", [], [], "initial renewal period", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.effect, "annual renewal period", "October 15th through December 31st", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.permission, "licensee", "obtain continuing education during grace period", [], [], "during 90-day grace period", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 7⟩, [⟨.duty, "licensee", "pay $25 per month fee", [], [], "before end of grace period", "$25 per month", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 8⟩, [⟨.prohibition, "licensee", "use grace period hours for next period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s140_X_4__04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "Board", "provide wallet license card and list licensee", ["completion of renewal requisites", "payment of late fees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_5__01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Board", "fix fees for applications, licenses, and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_5__02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "Board", "sets application fee", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "Board", "sets license fee", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "Board", "sets prorated license fee", ["initial licenses issued July 1-Dec 31"], [], "", "50% of license fee", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "Board", "sets renewal fee", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "Board", "sets renewal late fee", ["submitted after December 31st", "within 90-day grace period"], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.effect, "Board", "sets late CEU fee per month", ["incomplete continuing education"], [], "", "$25.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.effect, "Board", "sets verification of licensure fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.effect, "Board", "sets copied materials fee", [], [], "", "$0.25 per page", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.effect, "Board", "sets roster of licensees fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.effect, "Board", "sets returned check fee", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.effect, "Board", "waives application and license fee", ["eligible military members or spouses"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s140_X_6__01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "Board", "give notice and opportunity to be heard", ["notarized written complaint of impropriety"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "give notice of deficiency and cure opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee, registrant, or person", "request formal or informal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee, registrant, or person", "decline hearing in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party requesting hearing", "obtain services and pay court reporter fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Board", "discipline for statutory and other improprieties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Board", "notify licensee of decision and adverse reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "Board", "institute civil action for injunction", ["continuing civic wrong or imminent public harm"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "present misconduct to District Attorney", ["continuing civic wrong or imminent public harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140_X_6__02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.penalty, "misconduct", "conviction of crime relating to athletic training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consider plea of nolo contendere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.penalty, "misconduct", "false, deceptive or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.penalty, "misconduct", "aiding unlicensed person to practice athletic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.penalty, "misconduct", "making deceptive, untrue, or fraudulent representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.penalty, "misconduct", "practicing beyond scope or NATA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.penalty, "misconduct", "delegating responsibilities to unqualified person", [], ["CAATE student under direct supervision"], "", "", "", [], ""⟩,
        ⟨.definition, "direct supervision", "supervision of student with ability to intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.penalty, "misconduct", "practicing as athletic trainer while unlicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.penalty, "misconduct", "refusing to allow inspection during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.penalty, "misconduct", "failing to provide continuing education evidence", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [⟨.penalty, "misconduct", "failing to work under licensed physician's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/k", some 11⟩, [⟨.penalty, "misconduct", "performing prohibited acts under Section 34-40-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/l", some 12⟩, [⟨.penalty, "misconduct", "attempting to obtain or renew license fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/m", some 13⟩, [⟨.penalty, "misconduct", "using mind altering substances affecting competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 14⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 15⟩, [⟨.penalty, "incorrect practice", "failing to perform legal or rule-based obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 16⟩, [⟨.penalty, "incorrect practice", "failing to practice with skill and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 17⟩, [⟨.penalty, "incorrect practice", "failing to practice with prudent care level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 18⟩, [⟨.penalty, "incorrect practice", "failing to maintain clean sanitary premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 19⟩, [⟨.penalty, "incorrect practice", "detrimental offense determined by judicial authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s140_X_6__03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Board", "receive written complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Professional Practice and Discipline Committee", "investigate complaint and present to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "respondent", "notice and opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.power, "Board", "order delinquency corrected within stated time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.power, "Board", "order respondent to cease and desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.power, "Board", "revoke license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 6⟩, [⟨.power, "Board", "refuse license, registration, or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 7⟩, [⟨.power, "Board", "suspend license or registration pending correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f", some 8⟩, [⟨.power, "Board", "institute civil action for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/g", some 9⟩, [⟨.power, "Board", "present misconduct to District Attorney for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/h", some 10⟩, [⟨.power, "Board", "suspend license for failure of BOC certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/i", some 11⟩, [⟨.power, "Board", "suspend license for failure of annual emergency-certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 12⟩, [⟨.power, "Board", "dispose of case informally by settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [⟨.power, "Board", "impose one or more authorized penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s140_X_6__04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "athletic trainer or establishment", "include Alabama license number on written advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "unlicensed person", "advertise as an athletic trainer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_X_6_A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "complainant", "submit written notarized complaint on Board form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Secretary", "process, number, and forward complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "PP&D Committee", "investigate complaint and notify licensee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "vote on committee recommendation and file complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Board", "reject, revoke, or suspend license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/A", some 2⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["practicing without physician direction or referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B", some 3⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["practicing without current valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/C", some 4⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["obtaining or attempting license by fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/D", some 5⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["renewing license by fraud or deception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/E", some 6⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["substance abuse affecting professional competency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/F", some 7⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["adjudged mentally incompetent by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/G", some 8⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["gross negligence or substandard practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/H", some 9⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["conduct detrimental to public or drug violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/I", some 10⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["practicing outside scope of practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/J", some 11⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["advertising unethically under Board standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/K", some 12⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["failing or refusing to obey Board order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/L", some 13⟩, [⟨.power, "Board", "refuse, suspend, or revoke license", ["unlawful invasion of other profession's practice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s140_X_7__01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Board", "award grants or arrange athletic training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_7__02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Board", "award annual education-related grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "educational sessions", "eligible expenditure for grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "lab supplies", "eligible expenditure for grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "continuing education provider fees", "eligible expenditure for grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "speaker honorarium or travel costs", "eligible expenditure for grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "student scholarships for educational sessions", "eligible expenditure for grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.effect, "academic scholarships for athletic training students", "eligible expenditure for grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.effect, "research grants for sports healthcare", "eligible expenditure for grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.effect, "Board-approved educational activities or expenditures", "eligible expenditure for grant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_X_7__03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Board", "make grants at discretion; prioritize broad public safety impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "grant applicants", "submit grant applications in writing to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "grant applications", "include applicant name, amount requested, plan description and timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "grant applications", "include description of program assessment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "grantees", "complete grant activities by December 31", [], [], "by December 31 current year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.duty, "grantees", "submit written follow-up report to Board", [], [], "upon completion of activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.procedure, "Board", "review and award grants at subsequent meeting", [], [], "following submission request", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140_X_8__01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Advisory Council", "Advisory Council established pursuant to §34-40-3.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Athletic Trainer", "person licensed as athletic trainer in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Board of Athletic Trainers", "Alabama Board of Athletic Trainers under §34-40-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Board of Medical Examiners", "State Board of Medical Examiners under §34-24-53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Emergency Action Plan", "written catastrophic injury guidelines, roles, and templates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Physician Supervision", "formal relationship authorizing practice under approved protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "Protocol", "document approved by boards establishing permissible activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.definition, "Supervising Physician", "licensed physician registered and agreeing to supervise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_X_8__02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "Advisory Council", "forum for information exchange and supervision recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.establishment, "Board of Medical Examiners", "appoint three physicians to Advisory Council", [], [], "", "3 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.establishment, "Board of Athletic Trainers", "appoint three athletic trainers to Advisory Council", [], [], "", "3 athletic trainers", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.right, "Advisory Council members", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint successor to serve unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.procedure, "Advisory Council", "select member as chair for one year", [], [], "term of one year", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council chair", "alternate between physician and athletic trainer; preside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.effect, "Advisory Council meetings", "considered official functions of both boards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members attending", "regular board member compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-board council members", "per diem of $100 per day", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.right, "Advisory Council members", "subsistence and travel reimbursement per state law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "pay compensation of Advisory Council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 7⟩, [], true⟩,
    ⟨⟨x26, "6/a", some 8⟩, [⟨.power, "Advisory Council", "recommend model practice protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 9⟩, [⟨.power, "Advisory Council", "review or recommend protocol changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/c", some 10⟩, [⟨.power, "Advisory Council", "recommend physician to athletic trainer ratio rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/d", some 11⟩, [⟨.power, "Advisory Council", "review or recommend physician-trainer relationship rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/e", some 12⟩, [⟨.power, "Advisory Council", "advise on education, registration, and relationship matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 13⟩, [⟨.effect, "Advisory Council", "serves in advisory capacity only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council recommendations", "subject to approval by both boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s140_X_8__03 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "Board of Athletic Trainers and Board of Medical Examiners", "approve standard general practice protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Board of Athletic Trainers and Board of Medical Examiners", "approve standard specialty practice protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.other, "Board of Athletic Trainers and Board of Medical Examiners", "Clinic and Hospital Protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.other, "Board of Athletic Trainers and Board of Medical Examiners", "Secondary Schools Protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.other, "Board of Athletic Trainers and Board of Medical Examiners", "Collegiate/Professional League Protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.other, "Board of Athletic Trainers and Board of Medical Examiners", "Occupational Setting Protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.duty, "Advisory Council", "consider education, risks, effectiveness, outcomes for protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.permission, "physician and athletic trainer", "submit requests to deviate from standard protocol", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Advisory Council", "review requests and recommend to both boards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Advisory Council", "grant deviations from protocols", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Athletic Trainers and Board of Medical Examiners", "approve requests to deviate from model protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.procedure, "applicant", "submit non-standard protocol to Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "consider specified factors when evaluating non-standard protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 9⟩, [⟨.other, "Advisory Council", "consider education, training, experience, and specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 10⟩, [⟨.other, "Advisory Council", "consider disciplinary history and licensure restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 11⟩, [⟨.other, "Advisory Council", "consider standard of care and evidence-based research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/d", some 12⟩, [⟨.other, "Advisory Council", "consider undue risk of harm to patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/e", some 13⟩, [⟨.power, "Advisory Council", "make non-binding recommendation on non-standard protocol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s140_X_8__04 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "athletic trainer", "practice without license and supervising physician registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.procedure, "applicant", "submit completed registration application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "applicant", "submit signed detailed protocol accompanying application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "boards or Advisory Council", "personally interview athletic trainer and supervising physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s140_X_8__05 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "licensed physician", "supervise up to 15 athletic trainers", [], [], "", "up to 15", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "physician", "submit request to Advisory Council to exceed 15", [], [], "", ">15 athletic trainers", "", [], ""⟩,
        ⟨.power, "Board of Athletic Trainers and Board of Medical Examiners", "approve supervision of over 15 athletic trainers", [], [], "", ">15 athletic trainers", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "consider specified factors for supervision excess requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.other, "Advisory Council", "consider supervising physician's availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.other, "Advisory Council", "consider parties' disciplinary history and licensure restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.other, "Advisory Council", "consider parties' practice settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.other, "Advisory Council", "consider parties' educational preparation, experience, specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.other, "Advisory Council", "consider undue risk of harm to patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 7⟩, [⟨.power, "Advisory Council", "make non-binding recommendation on excess supervision request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.duty, "supervising physician", "maintain independent medical judgment at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s140_X_8__06 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "supervising physician", "possess current unrestricted Alabama medical license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "supervising physician", "be willing to accept practice responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.duty, "supervising physician", "have practiced medicine for at least three years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.duty, "supervising physician", "have practiced one year and board certified", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 5⟩, [⟨.duty, "supervising physician", "have completed ACGME accredited sports medicine fellowship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140_X_8__07 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "supervising physician and athletic trainer", "maintain continuing and close supervisory relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "athletic trainer", "engage in independent, unsupervised, or unregistered practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "supervising physician", "be readily available for communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "supervising physician", "be available for consultation or referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "athletic trainer and supervising physician", "meet annually to review emergency action plan", [], [], "at least once each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.power, "athletic trainer", "designate interim supervising physician up to 90 days", ["unanticipated permanent absence of supervising physician"], [], "up to 90 days", "", "", [], ""⟩,
        ⟨.procedure, "athletic trainer and physician", "submit new registration designating supervising physician", [], [], "during 90-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.duty, "supervising physician", "maintain independent medical judgment at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140_X_8__08 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "athletic trainer's statutory or rule violation", "grounds for denial of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "supervising physician's statutory or rule violation", "grounds for denial of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "permitting athletic trainer to exceed competence or protocol", "grounds for denial of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "refusal to appear before boards or council", "grounds for denial of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.effect, "discipline of supervising physician's medical license", "grounds for denial of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.effect, "discipline of athletic trainer's license", "grounds for denial of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.effect, "physician's failure to maintain or produce documentation", "grounds for denial of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.effect, "athletic trainer's failure to maintain or produce documentation", "grounds for denial of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_X_8__09 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "athletic trainer", "petition denying board(s) for reconsideration", [], [], "within 30 days of denial", "", "", [], ""⟩,
        ⟨.duty, "denying board(s)", "approve registration or set hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "denying board(s)", "conduct hearings in accordance with §41-22-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_8__10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "athletic trainer", "immediately inform Board in writing of termination", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.penalty, "athletic trainer", "future registration application denial", ["failure to timely notify termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "supervising physician", "terminate supervision by notifying Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_X_8__11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Board of Athletic Trainers or Board of Medical Examiners", "terminate athletic trainer registration", ["commission of act under Rule 540-X-28-.08"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_8__12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "athletic trainer", "obtain temporary approval of registration; continue practice", [], [], "pending registration approval or denial", "", "", [], ""⟩,
        ⟨.prohibition, "athletic trainer", "practice other than pursuant to standard general protocol", ["under temporary approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_8__13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Board of Athletic Trainers", "submit report to Board of Medical Examiners", [], [], "not less than quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_8__14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "athletic trainers and supervising physicians", "comply with Chapter no later than January 1, 2023", [], [], "no later than January 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_X_AA : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "Board of Athletic Trainers", "prescribes forms in table of contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s140_X_1__01, c_s140_X_1__02, c_s140_X_1__03, c_s140_X_1__04, c_s140_X_2__01, c_s140_X_2__02, c_s140_X_2__03, c_s140_X_3__01, c_s140_X_3__02, c_s140_X_3__03, c_s140_X_3_A, c_s140_X_4__01, c_s140_X_4__02, c_s140_X_4__03, c_s140_X_4__04, c_s140_X_5__01, c_s140_X_5__02, c_s140_X_6__01, c_s140_X_6__02, c_s140_X_6__03, c_s140_X_6__04, c_s140_X_6_A, c_s140_X_7__01, c_s140_X_7__02, c_s140_X_7__03, c_s140_X_8__01, c_s140_X_8__02, c_s140_X_8__03, c_s140_X_8__04, c_s140_X_8__05, c_s140_X_8__06, c_s140_X_8__07, c_s140_X_8__08, c_s140_X_8__09, c_s140_X_8__10, c_s140_X_8__11, c_s140_X_8__12, c_s140_X_8__13, c_s140_X_8__14, c_s140_X_AA]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s140_X_1__01, c_s140_X_1__02, c_s140_X_1__03, c_s140_X_1__04, c_s140_X_2__01, c_s140_X_2__02, c_s140_X_2__03, c_s140_X_3__01, c_s140_X_3__02, c_s140_X_3__03, c_s140_X_3_A, c_s140_X_4__01, c_s140_X_4__02, c_s140_X_4__03, c_s140_X_4__04, c_s140_X_5__01, c_s140_X_5__02, c_s140_X_6__01, c_s140_X_6__02, c_s140_X_6__03, c_s140_X_6__04, c_s140_X_6_A, c_s140_X_7__01, c_s140_X_7__02, c_s140_X_7__03, c_s140_X_8__01, c_s140_X_8__02, c_s140_X_8__03, c_s140_X_8__04, c_s140_X_8__05, c_s140_X_8__06, c_s140_X_8__07, c_s140_X_8__08, c_s140_X_8__09, c_s140_X_8__10, c_s140_X_8__11, c_s140_X_8__12, c_s140_X_8__13, c_s140_X_8__14, c_s140_X_AA].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T140.N0
