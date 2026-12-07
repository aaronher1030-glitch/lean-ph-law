import UsLaw.Kernel.Norm
import States.AL.Admin.T625.S0

namespace States.AL.Rules.Admin.T625.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T625.«s625-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T625.«s625-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T625.«s625-X-1-.04»
noncomputable abbrev x3 : Sec := States.AL.Admin.T625.«s625-X-1-.05»
noncomputable abbrev x4 : Sec := States.AL.Admin.T625.«s625-X-1-.06»
noncomputable abbrev x5 : Sec := States.AL.Admin.T625.«s625-X-10-.01»
noncomputable abbrev x6 : Sec := States.AL.Admin.T625.«s625-X-10-.02»
noncomputable abbrev x7 : Sec := States.AL.Admin.T625.«s625-X-10-.03»
noncomputable abbrev x8 : Sec := States.AL.Admin.T625.«s625-X-10-.04»
noncomputable abbrev x9 : Sec := States.AL.Admin.T625.«s625-X-11-.01»
noncomputable abbrev x10 : Sec := States.AL.Admin.T625.«s625-X-11-.02»
noncomputable abbrev x11 : Sec := States.AL.Admin.T625.«s625-X-11-.03»
noncomputable abbrev x12 : Sec := States.AL.Admin.T625.«s625-X-11-.04»
noncomputable abbrev x13 : Sec := States.AL.Admin.T625.«s625-X-11-.05»
noncomputable abbrev x14 : Sec := States.AL.Admin.T625.«s625-X-2-.01»
noncomputable abbrev x15 : Sec := States.AL.Admin.T625.«s625-X-3-.01»
noncomputable abbrev x16 : Sec := States.AL.Admin.T625.«s625-X-3-.02»
noncomputable abbrev x17 : Sec := States.AL.Admin.T625.«s625-X-3-.03»
noncomputable abbrev x18 : Sec := States.AL.Admin.T625.«s625-X-3-.05»
noncomputable abbrev x19 : Sec := States.AL.Admin.T625.«s625-X-3-.06»
noncomputable abbrev x20 : Sec := States.AL.Admin.T625.«s625-X-3-.07»
noncomputable abbrev x21 : Sec := States.AL.Admin.T625.«s625-X-3-.08»
noncomputable abbrev x22 : Sec := States.AL.Admin.T625.«s625-X-4-.01»
noncomputable abbrev x23 : Sec := States.AL.Admin.T625.«s625-X-4-.02»
noncomputable abbrev x24 : Sec := States.AL.Admin.T625.«s625-X-4-.03»
noncomputable abbrev x25 : Sec := States.AL.Admin.T625.«s625-X-5-.01»
noncomputable abbrev x26 : Sec := States.AL.Admin.T625.«s625-X-5-.02»
noncomputable abbrev x27 : Sec := States.AL.Admin.T625.«s625-X-5-.03»
noncomputable abbrev x28 : Sec := States.AL.Admin.T625.«s625-X-5-.04»
noncomputable abbrev x29 : Sec := States.AL.Admin.T625.«s625-X-5-.05»
noncomputable abbrev x30 : Sec := States.AL.Admin.T625.«s625-X-6-.01»
noncomputable abbrev x31 : Sec := States.AL.Admin.T625.«s625-X-6-.02»
noncomputable abbrev x32 : Sec := States.AL.Admin.T625.«s625-X-6-.03»
noncomputable abbrev x33 : Sec := States.AL.Admin.T625.«s625-X-7-.01»
noncomputable abbrev x34 : Sec := States.AL.Admin.T625.«s625-X-7-.02»
noncomputable abbrev x35 : Sec := States.AL.Admin.T625.«s625-X-7-.03»
noncomputable abbrev x36 : Sec := States.AL.Admin.T625.«s625-X-8-.01»
noncomputable abbrev x37 : Sec := States.AL.Admin.T625.«s625-X-8-.02»
noncomputable abbrev x38 : Sec := States.AL.Admin.T625.«s625-X-8-.03»
noncomputable abbrev x39 : Sec := States.AL.Admin.T625.«s625-X-9-.01»
noncomputable abbrev x40 : Sec := States.AL.Admin.T625.«s625-X-9-.02»
noncomputable abbrev x41 : Sec := States.AL.Admin.T625.«s625-X-9-.03»
noncomputable abbrev x42 : Sec := States.AL.Admin.T625.«s625-X-9-.04»

noncomputable def c_s625_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "licensure applicant", "submit name, permanent address, and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "licensure applicant", "submit business info and licensed OT supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "licensure applicant", "submit statement regarding felony or misdemeanor convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "licensure applicant", "submit statement regarding malpractice or negligence judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "licensure applicant", "submit statement regarding prior licenses and disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s625_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "licensure applicant", "personally complete and sign application under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensure applicant", "submit form and information before commencing practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_1__04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "applicant", "request verification letter from NBCOT directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_1__05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicant", "request letter of good standing from states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state licensing entity", "send letter directly to Alabama Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_1__06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "reentry therapists and assistants", "demonstrate competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "applicants not practicing within five years", "complete all requirements for licensure", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "applicants not practicing within five years", "request supervisor letter stating traineeship completion", [], [], "", "480 hours or 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "applicants not practicing within ten years", "complete traineeship and pass certification examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.permission, "Board", "require applicant to appear for oral review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "applicant", "complete all requirements within 365 days", [], [], "within 365 days", "", "", [], ""⟩,
        ⟨.power, "Board", "deny additional request for perceptorship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s625_X_10__01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "any person", "lodge complaint with Executive Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_10__02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Executive Director", "consult Board attorney on probable cause", [], ["otherwise provided by statute or rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_10__03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Executive Director", "instruct counsel to prepare summons and complaint", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "Board", "mail summons and complaint certified mail", [], [], "at least 35 days pre-hearing", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve by first class mail", ["refused or no receipt 25 days pre-hearing", "at least 22 days pre-hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "summons and complaint", "comply with Alabama Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Board counsel", "amend probable cause note subject to approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s625_X_10__04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "prehearing discovery", "permitted to prevent fraud, surprise, or delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "Board attorney or Respondent", "obtain non-privileged relevant discovery upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 4⟩, [⟨.right, "Board attorney or Respondent", "oral deposition of expert witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 5⟩, [⟨.right, "Board attorney or Respondent", "interrogatories to Respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 6⟩, [⟨.right, "Board attorney or Respondent", "production, inspection, and entry against any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 7⟩, [⟨.duty, "Board attorney or Respondent", "conduct discovery under Chairperson's terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairperson", "impose terms to protect from undue burden", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s625_X_11__01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "Board", "appoint hearing examiner for disciplinary hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "preside and rule on evidence and procedure", [], ["pre-hearing motions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "respondent", "plead guilty or not guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.right, "each side", "make short opening statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.procedure, "state and respondent", "present evidence and call witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/1", some 5⟩, [⟨.procedure, "party calling witness", "conduct direct examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/2", some 6⟩, [⟨.procedure, "opposing party", "conduct cross examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/3", some 7⟩, [⟨.power, "Board", "examine witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/4", some 8⟩, [⟨.procedure, "party calling witness", "conduct re-direct examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/5", some 9⟩, [⟨.procedure, "opposing party", "conduct re-cross examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/6", some 10⟩, [⟨.power, "Board", "re-examine witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 11⟩, [⟨.right, "each side", "make closing argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 12⟩, [⟨.power, "Board", "request proposed order within 7 days", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 13⟩, [⟨.duty, "Board", "issue order with findings and conclusions", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "deliver order copy certified mail to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 14⟩, [⟨.procedure, "Board", "admit evidence under AAPA Section 13", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "admit probable cause note without authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 15⟩, [⟨.power, "Board", "suspend license without or with abbreviated hearing", ["emergency endangering public health/safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 16⟩, [⟨.procedure, "Board", "conduct hearing under Alabama Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s625_X_11__02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Board", "revoke or suspend license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "impose civil penalty under applicable statutes/rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Board", "stay execution of order permanently or temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Board", "consider relevant factors when disciplining licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x10, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/h", some 10⟩, [], true⟩,
    ⟨⟨x10, "3/i", some 11⟩, [], true⟩,
    ⟨⟨x10, "3/j", some 12⟩, [], true⟩,
    ⟨⟨x10, "3/k", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s625_X_11__03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "Board", "tax complaint preparation cost against regulated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "Board", "tax complaint service cost against regulated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "Board", "tax witness subpoena fee and actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "Board", "tax pre-hearing discovery costs against regulated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.power, "Board", "tax Board member attendance per diem fee", [], [], "", "1 day minimum", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.power, "Board", "tax reasonably necessary expert witness fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.power, "Board", "tax Board members' aggregate mileage travel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.power, "Board", "tax reporter appearance fees against regulated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.power, "Board", "tax hearing room fee against regulated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 10⟩, [⟨.power, "Board", "tax appeal transmission fee and copying charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 11⟩, [⟨.power, "Board", "tax cancellation fee of revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 12⟩, [⟨.definition, "Board Member", "state employee or agent appearing at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s625_X_11__04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "revoked licensee", "apply for reinstatement after one year", [], [], "after one year", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state reasons, changed circumstances, current qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Board", "grant reinstatement hearing upon application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625_X_11__05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "Board member", "vote when personally biased or conflicting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "respondent", "assert bias or conflict by filing affidavit", [], [], "at least 3 days pre-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Board", "consider disqualification on record as preliminary matter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s625_X_2__01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "licensed person practicing another profession", "license requirement under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.exemption, "federal full-time occupational therapy employee", "license requirement under chapter", [], ["when required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.exemption, "student pursuing occupational therapy degree", "license requirement under chapter", ["supervised", "badge worn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.exemption, "person fulfilling supervised fieldwork experience", "license requirement under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.exemption, "occupational therapy aide", "license requirement under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 5⟩, [⟨.duty, "employer of aides", "register aides on approved forms annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s625_X_3__01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicant for limited permit", "obtain limited permit prior to practicing", [], ["Section 34-39-5"], "", "", "", [], ""⟩,
        ⟨.penalty, "person practicing without limited permit", "subject to penalties under Section 34-39-15", [], ["Section 34-39-5 exemption"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_3__02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "applicant for limited permit", "provide name, permanent address, phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "applicant for limited permit", "provide business information and licensed supervisor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "applicant for limited permit", "state felony convictions or moral turpitude violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "applicant for limited permit", "state civil adjudications for malpractice or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "applicant for limited permit", "state licensure history and disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s625_X_3__03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "applicant for limited permit", "personally complete and sign under oath", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "permit denial or revocation for false statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit form and obtain approval before practicing", [], [], "prior to commencement of practice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_3__05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "non-certified applicant", "request verification letter from curriculum director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "curriculum director", "send verification directly to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "foreign-trained non-certified applicant", "request verification letter from NBCOT", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "NBCOT", "send verification directly to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625_X_3__06 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "applicant", "submit letter from supervisor confirming supervision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supervisor", "send letter directly to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_3__07 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "limited permit", "expires in 120 days or on failure", [], ["traineeships or perceptorships"], "", "120 days", "", [], ""⟩,
        ⟨.prohibition, "Board", "renew limited permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_3__08 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "former graduates not practicing within five years", "complete traineeship or perceptorship", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "applicant", "complete limited permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "supervisor", "verify 100 percent in-sight supervision in letter", [], [], "", "5 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "Board", "require applicant to appear for oral review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s625_X_4__01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Board", "issue appropriate license signed by officers", ["application completed", "requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_4__02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "licensee", "use designated professional initials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_4__03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "issued license", "valid until expiration date designated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_5__01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "licensee", "renew license annually or biennially", [], [], "annually or biennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_5__02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "license holder", "comply with renewal requisites 60 days prior", [], [], "60 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "license holder", "file properly completed renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "Occupational Therapist", "obtain required CEUs", [], [], "", "1.5 annually or 3.0 biennially", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "Occupational Therapy Assistant", "obtain required CEUs", [], [], "", "1.0 annually or 2.0 biennially", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.effect, "request for renewal", "timely received if postmarked 60 days prior", [], [], "prior to 60 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.power, "Board", "reject untimely application or impose late fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s625_X_5__03 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Board", "notify applicant of receipt and renewal", ["application timely filed", "fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_5__04 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Board", "send written denial stating reasons by certified mail", ["application for renewal denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_5__05 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "suspended or probated license", "subject to renewal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of suspended license", "practice until terms satisfied or reinstated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_6__01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "license", "deemed late if application not submitted timely", [], [], "60 days prior to expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_6__02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Board", "send expiration notice by certified mail", ["license not renewed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "cease practice immediately upon expiration notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_6__03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "applicant for late renewal", "file application and pay additional late fee", [], [], "", "", "Sections 34-39-13 and 34-39-14", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "Board", "allow late renewal for license expired 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625_X_7__01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.appropriation, "Board", "collect initial license fees", [], [], "", "$140 OT, $115 OTA", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.appropriation, "Board", "collect limited permit fee", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.appropriation, "Board", "collect renewal fee", [], [], "", "$140 OT, $115 OTA", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.appropriation, "Board", "collect late renewal fee", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.appropriation, "Board", "collect actual cost of conducting hearing", [], [], "", "actual cost", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s625_X_7__02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Board", "assign fee for duplicate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Board", "assign fee for photocopying non-privileged material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "Board", "assign fee for letter of verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "Board", "assign fee for other operational expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s625_X_7__03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "eligible military spouse applicant", "initial license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625_X_8__01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Occupational therapy assistant", "person licensed to assist under occupational therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Supervision", "collaborative process for review of therapy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "occupational therapist", "assign increased level of supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.definition, "Direct Supervision", "supervising therapist in immediate area of assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.definition, "Close Supervision", "supervising therapist provides initial direction and daily contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 5⟩, [⟨.definition, "General Supervision", "supervising therapist has face-to-face contact every 30 days", [], [], "", "every 30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 7⟩, [⟨.power, "occupational therapist", "supervise up to three assistants and two direct", [], [], "", "max 3 assistants, max 2 direct", "", [], ""⟩,
        ⟨.prohibition, "occupational therapist", "supervise more than five personnel without approval", [], [], "", "max 5 personnel", "", [], ""⟩,
        ⟨.power, "Board", "permit supervision of greater number of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 8⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 9⟩, [⟨.duty, "licensed occupational therapist", "prepare initial treatment plan and authorize changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 10⟩, [⟨.duty, "licensed occupational therapist", "delegate duties and assign supervision level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 11⟩, [⟨.duty, "licensed occupational therapist", "authorize patient discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 12⟩, [], true⟩,
    ⟨⟨x36, "6/a", some 13⟩, [⟨.prohibition, "licensed occupational therapy assistant", "evaluate or develop treatment plan independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/b", some 14⟩, [⟨.prohibition, "licensed occupational therapy assistant", "initiate treatment plan before therapist evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/c", some 15⟩, [⟨.prohibition, "licensed occupational therapy assistant", "continue harmful treatment procedure before reevaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/d", some 16⟩, [⟨.prohibition, "licensed occupational therapy assistant", "continue or discontinue services without approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 17⟩, [], true⟩,
    ⟨⟨x36, "7/a", some 18⟩, [⟨.duty, "supervising occupational therapist", "provide direct supervision if under 12 months experience", [], [], "", "under 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b", some 19⟩, [⟨.duty, "supervising occupational therapist", "provide close supervision if 12 to 24 months", [], [], "", "12 to 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/c", some 20⟩, [⟨.duty, "supervising occupational therapist", "provide at least general supervision if over 24 months", [], [], "", "over 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/d", some 21⟩, [⟨.exemption, "assistant employed by state agency or school", "direct and close supervision mandates based on experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising occupational therapist", "provide at least general supervision for exempt assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/e", some 22⟩, [⟨.duty, "supervising occupational therapist", "assign increased supervision level when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 23⟩, [⟨.other, "Board", "rule effective September 1, 2013", [], [], "September 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s625_X_8__02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "supervisor", "supervise limited permit holders under 625-X-8-.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "supervisor", "provide one-to-one on-site supervision 50 percent minimum", [], [], "", "minimum 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "supervisor", "provide 100 percent in-sight supervision for reentry", [], [], "", "100 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s625_X_8__03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "occupational therapy aide/support personnel", "unlicensed person assisting in occupational therapy under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "licensed occupational therapist", "delegate only specific non-evaluative tasks to aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "licensed occupational therapist", "determine, supervise, and bear responsibility for aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 4⟩, [⟨.permission, "occupational therapy aide", "perform routine department maintenance tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 5⟩, [⟨.permission, "occupational therapy aide", "perform transportation of patients or clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 6⟩, [⟨.permission, "occupational therapy aide", "prepare or set up treatment equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/d", some 7⟩, [⟨.permission, "occupational therapy aide", "take care of personal needs during treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/e", some 8⟩, [⟨.permission, "occupational therapy aide", "perform clerical, secretarial, administrative activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 9⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 10⟩, [⟨.prohibition, "occupational therapy aide", "interpret referrals or prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 11⟩, [⟨.prohibition, "occupational therapy aide", "perform evaluative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c", some 12⟩, [⟨.prohibition, "occupational therapy aide", "develop, plan, adjust, or modify treatment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/d", some 13⟩, [⟨.prohibition, "occupational therapy aide", "act in matters requiring judgment or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/e", some 14⟩, [⟨.prohibition, "occupational therapy aide", "act independently or without supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 15⟩, [⟨.permission, "occupational therapy aide", "assist in delivery of occupational therapy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational therapy aide", "provide direct patient treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 16⟩, [⟨.prohibition, "licensee or facility", "charge for care rendered independently by aide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s625_X_9__01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Board", "discipline licensee or applicant for unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.other, "Board", "fraud or concealment deemed unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.other, "Board", "violating code of ethics deemed unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.other, "Board", "conviction of crime of moral turpitude deemed unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s625_X_9__02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "OT, OTA, or Aide", "initiate treatment program without physician referral", [], ["state, school, or college employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "OT or OTA", "delegate skilled service to unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "OT or OTA", "inform referring source if treatment contraindicated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OT or OTA", "refuse orders when treatment is contraindicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.prohibition, "OT or OTA", "continue treatment beyond benefit or over-treat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.prohibition, "OT or OTA", "permit another to use license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.prohibition, "OT or OTA", "verbally, physically or otherwise abuse patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.prohibition, "OT or OTA", "engage in false advertising, confidence breach, falsification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.prohibition, "OT or OTA", "submit false CE report or fail submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.duty, "OT or OTA", "notify Board of malpractice judgment or settlement", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.duty, "OT or OTA", "comply with Board subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 10⟩, [⟨.duty, "OT or OTA", "report violation of regulations to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 11⟩, [⟨.prohibition, "OT or OTA", "divide unearned fees or profit from commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 12⟩, [⟨.prohibition, "OT or OTA", "influence patient to buy affiliated company equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "14", some 13⟩, [⟨.duty, "OT or OTA", "provide services without unlawful discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15", some 14⟩, [⟨.duty, "OT or OTA", "inform patients of outcomes; respect refusal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "16", some 15⟩, [⟨.duty, "OT or OTA", "inform education or research patients of outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "17", some 16⟩, [⟨.duty, "OT or OTA", "include patients in treatment planning process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "18", some 17⟩, [⟨.duty, "OT or OTA", "maintain goal-directed objective relationships with patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "19", some 18⟩, [⟨.duty, "OT or OTA", "protect confidential information from educational/investigational activities", [], ["necessary to protect third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "20", some 19⟩, [⟨.duty, "OT or OTA", "take reasonable precautions to avoid harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "21", some 20⟩, [⟨.duty, "OT or OTA", "function within competence and professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "22", some 21⟩, [⟨.duty, "OT or OTA", "refer or consult when additional expertise required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "23", some 22⟩, [⟨.duty, "OT or OTA", "know and practice under applicable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "24", some 23⟩, [⟨.duty, "OT or OTA", "inform others about occupational therapy laws/rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "25", some 24⟩, [⟨.duty, "OT or OTA", "require supervisees to adhere to ethical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "26", some 25⟩, [⟨.duty, "OT or OTA", "accurately record and report client information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "27", some 26⟩, [⟨.duty, "OT or OTA", "accurately represent competence and training to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "28", some 27⟩, [⟨.prohibition, "OT or OTA", "use false, fraudulent, deceptive, unfair communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "29", some 28⟩, [⟨.duty, "OT or OTA", "report illegal, incompetent or unethical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "30", some 29⟩, [⟨.prohibition, "OT or OTA", "disclose confidential information during peer/system reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "31", some 30⟩, [⟨.duty, "OT or OTA", "provide appropriate supervision to colleagues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "32", some 31⟩, [⟨.duty, "OT or OTA", "recognize colleagues' contributions when disseminating information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "33", some 32⟩, [⟨.prohibition, "OT or OTA", "unlawfully possess, sell, prescribe, or administer drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s625_X_9__03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "Board", "revoke or suspend license", ["after hearing under Section 34-39-12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "Board", "place licensee on probation", [], ["second adjudication within five years"], "", "up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625_X_9__04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "Board", "reinstate suspended license after expiration", ["licensee files application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.effect, "revoked license", "reinstated only upon complying with Section 34-39-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.prohibition, "revoked individual", "apply for reinstatement within one year", [], [], "1 year from order/appeal", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold reinstatement hearing under Section 34-39-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s625_X_1__01, c_s625_X_1__02, c_s625_X_1__04, c_s625_X_1__05, c_s625_X_1__06, c_s625_X_10__01, c_s625_X_10__02, c_s625_X_10__03, c_s625_X_10__04, c_s625_X_11__01, c_s625_X_11__02, c_s625_X_11__03, c_s625_X_11__04, c_s625_X_11__05, c_s625_X_2__01, c_s625_X_3__01, c_s625_X_3__02, c_s625_X_3__03, c_s625_X_3__05, c_s625_X_3__06, c_s625_X_3__07, c_s625_X_3__08, c_s625_X_4__01, c_s625_X_4__02, c_s625_X_4__03, c_s625_X_5__01, c_s625_X_5__02, c_s625_X_5__03, c_s625_X_5__04, c_s625_X_5__05, c_s625_X_6__01, c_s625_X_6__02, c_s625_X_6__03, c_s625_X_7__01, c_s625_X_7__02, c_s625_X_7__03, c_s625_X_8__01, c_s625_X_8__02, c_s625_X_8__03, c_s625_X_9__01, c_s625_X_9__02, c_s625_X_9__03, c_s625_X_9__04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s625_X_1__01, c_s625_X_1__02, c_s625_X_1__04, c_s625_X_1__05, c_s625_X_1__06, c_s625_X_10__01, c_s625_X_10__02, c_s625_X_10__03, c_s625_X_10__04, c_s625_X_11__01, c_s625_X_11__02, c_s625_X_11__03, c_s625_X_11__04, c_s625_X_11__05, c_s625_X_2__01, c_s625_X_3__01, c_s625_X_3__02, c_s625_X_3__03, c_s625_X_3__05, c_s625_X_3__06, c_s625_X_3__07, c_s625_X_3__08, c_s625_X_4__01, c_s625_X_4__02, c_s625_X_4__03, c_s625_X_5__01, c_s625_X_5__02, c_s625_X_5__03, c_s625_X_5__04, c_s625_X_5__05, c_s625_X_6__01, c_s625_X_6__02, c_s625_X_6__03, c_s625_X_7__01, c_s625_X_7__02, c_s625_X_7__03, c_s625_X_8__01, c_s625_X_8__02, c_s625_X_8__03, c_s625_X_9__01, c_s625_X_9__02, c_s625_X_9__03, c_s625_X_9__04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T625.N0
