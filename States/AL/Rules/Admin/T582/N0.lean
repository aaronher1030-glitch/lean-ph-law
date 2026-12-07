import UsLaw.Kernel.Norm
import States.AL.Admin.T582.S0

namespace States.AL.Rules.Admin.T582.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T582.«s582-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T582.«s582-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T582.«s582-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T582.«s582-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T582.«s582-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T582.«s582-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T582.«s582-X-2-.01»
noncomputable abbrev x7 : Sec := States.AL.Admin.T582.«s582-X-2-.02»
noncomputable abbrev x8 : Sec := States.AL.Admin.T582.«s582-X-2-.03»
noncomputable abbrev x9 : Sec := States.AL.Admin.T582.«s582-X-2-.04»
noncomputable abbrev x10 : Sec := States.AL.Admin.T582.«s582-X-2-.05»
noncomputable abbrev x11 : Sec := States.AL.Admin.T582.«s582-X-2-.06»
noncomputable abbrev x12 : Sec := States.AL.Admin.T582.«s582-X-2-.07»
noncomputable abbrev x13 : Sec := States.AL.Admin.T582.«s582-X-2-.08»
noncomputable abbrev x14 : Sec := States.AL.Admin.T582.«s582-X-2-.09»
noncomputable abbrev x15 : Sec := States.AL.Admin.T582.«s582-X-2-.10»
noncomputable abbrev x16 : Sec := States.AL.Admin.T582.«s582-X-2-.11»
noncomputable abbrev x17 : Sec := States.AL.Admin.T582.«s582-X-2-.12»
noncomputable abbrev x18 : Sec := States.AL.Admin.T582.«s582-X-3-.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T582.«s582-X-3-.02»
noncomputable abbrev x20 : Sec := States.AL.Admin.T582.«s582-X-3-.03»
noncomputable abbrev x21 : Sec := States.AL.Admin.T582.«s582-X-3-.04»
noncomputable abbrev x22 : Sec := States.AL.Admin.T582.«s582-X-3-.05»
noncomputable abbrev x23 : Sec := States.AL.Admin.T582.«s582-X-3-.06»
noncomputable abbrev x24 : Sec := States.AL.Admin.T582.«s582-X-3-.07»
noncomputable abbrev x25 : Sec := States.AL.Admin.T582.«s582-X-3-.08»
noncomputable abbrev x26 : Sec := States.AL.Admin.T582.«s582-X-3-.09»
noncomputable abbrev x27 : Sec := States.AL.Admin.T582.«s582-X-3-.10»
noncomputable abbrev x28 : Sec := States.AL.Admin.T582.«s582-X-4-.01»
noncomputable abbrev x29 : Sec := States.AL.Admin.T582.«s582-X-4-.02»
noncomputable abbrev x30 : Sec := States.AL.Admin.T582.«s582-X-4-.03»
noncomputable abbrev x31 : Sec := States.AL.Admin.T582.«s582-X-4-.04»
noncomputable abbrev x32 : Sec := States.AL.Admin.T582.«s582-X-4-.05»
noncomputable abbrev x33 : Sec := States.AL.Admin.T582.«s582-X-4-.06»
noncomputable abbrev x34 : Sec := States.AL.Admin.T582.«s582-X-4-.07»
noncomputable abbrev x35 : Sec := States.AL.Admin.T582.«s582-X-4-.08»
noncomputable abbrev x36 : Sec := States.AL.Admin.T582.«s582-X-4-.09»

noncomputable def c_s582_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Alabama State Board of Midwifery", "implement Code of Ala. 34-19-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "Alabama State Board of Midwifery", "describes coverage of sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "BOARD", "Alabama State Board of Midwifery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "LICENSED MIDWIFE", "credentialed CPM licensed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "CERTIFIED PROFESSIONAL MIDWIFE", "practitioner holding valid CPM credential from NARM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "CERTIFIED NURSE MIDWIFE", "RN certified and licensed for advanced practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "REGISTERED NURSE", "graduate of accredited program meeting board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "NURSE PRACTITIONER", "registered nurse certified for advanced practice nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "MIDWIVES ALLIANCE OF NORTH AMERICA", "professional midwifery association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.definition, "AMERICAN ACADEMY OF PEDIATRICS", "professional health organization for child well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [⟨.definition, "AMERICAN COLLEGE OF OBSTETRICIANS AND GYNECOLOGISTS", "specialty professional membership organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 13⟩, [⟨.definition, "ALABAMA DEPARTMENT OF PUBLIC HEALTH", "primary state health agency for Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s582_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Governor", "appoint ASBM members with Senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint specified CPM, nurse, and consumer members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ASBM", "keep record of attendance at each meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "ASBM", "elect chair from members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chair", "serve longer than two consecutive years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "ASBM members", "serve four-year terms expiring January 9th", [], [], "after initial terms", "minimum 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.duty, "ASBM", "meet at least semi-annually", [], [], "", "at least semi-annually", "", [], ""⟩,
        ⟨.duty, "ASBM", "provide meeting notice at least seven days prior", [], [], "at least 7 days", "", "", [], ""⟩,
        ⟨.procedure, "ASBM", "hold meetings in person or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.effect, "majority of members", "constitutes quorum for transacting business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ASBM", "act only by majority vote of present members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ASBM members", "cast proxy votes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair vote", "breaks tie vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 6⟩, [⟨.power, "chair", "appoint subcommittees from ASBM membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 7⟩, [⟨.power, "ASBM", "convene ad hoc working groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 8⟩, [⟨.duty, "ASBM", "prepare and transmit meeting minutes prior to meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/f", some 9⟩, [⟨.duty, "speaker", "submit written request to board two weeks prior", [], [], "no later than 2 weeks", "", "", [], ""⟩,
        ⟨.power, "ASBM", "limit presenters to fifteen minutes", [], [], "", "15 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/g", some 10⟩, [⟨.right, "ASBM member", "receive regular per diem and travel allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s582_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "ASBM", "approve renew suspend or revoke midwifery licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "ASBM", "appoint Complaint Review Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "ASBM", "establish reasonable licensure fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "ASBM", "generate adopt and revise standardized forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.power, "ASBM", "impose administrative fines for violations", [], [], "", "not to exceed $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.duty, "ASBM", "establish required professional liability insurance levels", [], [], "", "at least $100,000/$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.duty, "ASBM", "adopt and revise rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.duty, "ASBM", "maintain up-to-date public list of licensed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 8⟩, [⟨.duty, "ASBM", "maintain public list of disciplined individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 9⟩, [⟨.duty, "ASBM", "maintain public documentation of annual statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 10⟩, [⟨.duty, "ASBM", "review liability insurance and CPM status annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 11⟩, [⟨.duty, "ASBM", "impose statutory and regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s582_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "ASBM", "delineate procedures for petitioning rule adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.right, "any person", "petition board to adopt a rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "petitioner", "submit written petition with required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/i", some 3⟩, [⟨.duty, "petitioner", "submit explanation of proposed rule", ["ASBM requires resubmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/ii", some 4⟩, [⟨.duty, "petitioner", "submit proposed rule text showing changes", ["ASBM requires resubmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/iii", some 5⟩, [⟨.duty, "petitioner", "submit statement of statutory authority", ["ASBM requires resubmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/iv", some 6⟩, [⟨.duty, "petitioner", "submit anticipated benefits or injury statement", ["ASBM requires resubmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 7⟩, [⟨.power, "ASBM", "refuse incomplete petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 8⟩, [⟨.procedure, "petitioner", "mail or deliver petition to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 9⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 10⟩, [⟨.duty, "board", "deny petition or institute rulemaking procedure", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "board", "deny or institute rulemaking on parts of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 11⟩, [⟨.power, "board", "extend decision period up to thirty days", ["regular meeting beyond 60 days"], [], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 12⟩, [⟨.duty, "board", "give petitioner written notice of denial with reasons", ["board denies petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 13⟩, [⟨.power, "board", "propose rule version differing from petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 14⟩, [⟨.power, "ASBM", "refuse repeat petition on same rule", [], [], "within 12 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s582_X_2__01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "ASBM", "establish requirements for licensed midwifery care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_X_2__02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "ASBM", "describes coverage of sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_X_2__03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "individuals", "receive midwifery license through application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 2⟩, [⟨.effect, "midwife license", "valid for 24 months expiring month-end", [], [], "", "24 months", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "cancelled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2]⟩

noncomputable def c_s582_X_2__04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "applicant", "make fees payable to ASBM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "application fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "initial license fee", "$550", [], [], "", "$550", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "renewal license fee", "$600 per 24 month renewal period", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.prohibition, "board", "refund received fees", [], ["death disability or retirement from practice"], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "recover paid fees", [], ["death disability or retirement from practice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s582_X_2__05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "applicant for midwife license", "apply to ASBM with satisfactory evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "applicant for licensure", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "applicant for licensure", "be US citizen or legally present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "applicant for licensure", "submit proof of current CPM certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/d/1", some 5⟩, [⟨.duty, "applicant for licensure", "obtain CPM credential through accredited pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d/2", some 6⟩, [⟨.duty, "applicant for licensure", "obtain Midwifery Bridge Certificate or pathway", [], [], "obtained CPM before January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d/3", some 7⟩, [⟨.duty, "applicant for licensure", "obtain Midwifery Bridge Certificate or pathway", ["state requires no accredited education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 8⟩, [⟨.duty, "applicant for licensure", "provide proof of professional liability insurance", [], [], "", "at least $100,000/$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 9⟩, [⟨.duty, "applicant for licensure", "pay application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 10⟩, [⟨.duty, "applicant for licensure", "submit background check form and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s582_X_2__06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "midwife licenses", "valid for 24 months", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "LM license", "expires last day of 24th month", [], [], "24 months from grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "unrenewed licenses", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 5⟩, [⟨.duty, "Licensed Midwife", "submit completed license renewal application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 6⟩, [⟨.duty, "Licensed Midwife", "maintain proof of current CPM certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 7⟩, [⟨.duty, "Licensed Midwife", "maintain proof of professional liability insurance", [], [], "", "at least $100,000/$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 8⟩, [⟨.duty, "Licensed Midwife", "submit background check form and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/e", some 9⟩, [⟨.duty, "Licensed Midwife", "pay renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/f", some 10⟩, [⟨.duty, "Licensed Midwife", "submit annual statistics forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s582_X_2__07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "unrenewed midwife license", "becomes invalid", ["failed to apply before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "person with invalid license", "obtain new license by initial reapplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s582_X_2__08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "CPM certification from NARM", "deemed proof of continuing education", [], [], "", "30 CEUs over 3 years", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s582_X_2__09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "midwifery student", "train under LM direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct supervision", "physically present and immediately available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "supervising LM", "be NARM or MEAC registered preceptor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s582_X_2__10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "ASBM", "refuse license", ["convicted, pled guilty or no contest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "ASBM", "refuse license", ["obtained license by fraud or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.power, "ASBM", "refuse license", ["engaged in unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.power, "ASBM", "refuse license", ["convicted of any felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.power, "ASBM", "refuse license", ["exceeded scope of practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.power, "ASBM", "refuse license", ["license disciplined in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [⟨.power, "ASBM", "refuse license", ["failed to maintain liability insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/h", some 8⟩, [⟨.power, "ASBM", "refuse license", ["failed to satisfy filing requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/i", some 9⟩, [⟨.power, "ASBM", "refuse license", ["failed to comply with Act or rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s582_X_2__11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "LM", "surrender license by mailing original statement", [], [], "prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "voluntary surrender of license", "does not deprive ASBM disciplinary jurisdiction", ["complaint being investigated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "ASBM", "enter disciplinary order resolving complaint", ["surrendered license during investigation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s582_X_2__12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "revoked, suspended, or surrendered licensee", "apply for reissuance before fulfilling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "ASBM", "reissue license after surrender during investigation", ["competent and no continuing violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s582_X_3__01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "board", "establish standards for licensed midwifery care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_X_3__02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "board", "cover general practice standards and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_X_3__03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "licensed midwifery", "supervision, care, advice during pregnancy; delivery", [], ["hospital setting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "licensed midwife", "regulated by ASBM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "licensed midwife", "comply with Alabama legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "licensed midwife", "provide clients with required documents", [], [], "", "", "Code of Ala. 1975 § 34-19-16(b)", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.duty, "licensed midwife", "provide education, training, and experience document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.duty, "licensed midwife", "provide referral, transfer, transport plan document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 7⟩, [⟨.duty, "licensed midwife", "provide instructions for filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 8⟩, [⟨.duty, "licensed midwife", "provide HIPAA statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 9⟩, [⟨.duty, "licensed midwife", "provide status of liability insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/f", some 10⟩, [⟨.duty, "licensed midwife", "provide ACOG out-of-hospital safety statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/g", some 11⟩, [⟨.duty, "licensed midwife", "provide informed consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/h", some 12⟩, [⟨.duty, "licensed midwife", "provide emergency care form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 13⟩, [⟨.duty, "licensed midwife", "provide information about other providers", ["requested or outside scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 14⟩, [⟨.duty, "licensed midwife", "practice in accordance with MANA competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 15⟩, [⟨.duty, "licensed midwife", "provide care in safe, clean environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed midwife", "use universal precautions for infection control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 16⟩, [], true⟩,
    ⟨⟨x20, "7/a", some 17⟩, [⟨.duty, "licensed midwife", "maintain complete and accurate client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/b", some 18⟩, [⟨.duty, "licensed midwife", "grant clients record access within 30 days", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/c", some 19⟩, [⟨.duty, "licensed midwife", "provide mechanism for sending health records", ["upon referral or transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/d", some 20⟩, [⟨.duty, "licensed midwife", "maintain confidentiality of client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/d/1", some 21⟩, [⟨.duty, "licensed midwife", "maintain mother records minimum five years", [], [], "minimum five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/d/2", some 22⟩, [⟨.duty, "licensed midwife", "maintain infant records until majority", [], [], "until age of majority", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 23⟩, [⟨.duty, "licensed midwife", "undergo periodic evaluation and Peer Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/a", some 24⟩, [⟨.duty, "licensed midwife", "collect and analyze client care data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b", some 25⟩, [⟨.duty, "licensed midwife", "review identified problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/c", some 26⟩, [⟨.duty, "licensed midwife", "act to resolve identified problems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s582_X_3__04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "ASBM", "refuse license, refuse renewal, or discipline", ["engaged in unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "unprofessional conduct", "disregarding client dignity or privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "unprofessional conduct", "breaching confidentiality", [], ["ordered by court of law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "unprofessional conduct", "submitting fraudulent birth certificate or false records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.definition, "unprofessional conduct", "failing to provide informed consent info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.definition, "unprofessional conduct", "practicing while impaired by alcohol/drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.definition, "unprofessional conduct", "license disciplined in another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [⟨.definition, "unprofessional conduct", "convicted of felony or adverse crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 7⟩, [⟨.definition, "unprofessional conduct", "violating standards of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 8⟩, [⟨.definition, "unprofessional conduct", "violating Act 2017-383, rule, or license condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 9⟩, [⟨.definition, "unprofessional conduct", "failing to respond to Board correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 10⟩, [⟨.definition, "unprofessional conduct", "gross negligence or other malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l", some 11⟩, [⟨.definition, "unprofessional conduct", "making misleading, deceptive, or fraudulent representations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s582_X_3__05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "consultation", "seeking opinion of competent physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "licensed midwife", "provide relevant medical records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "licensed midwife", "fully document consultation in medical record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s582_X_3__06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "transfer", "relinquishing client care to qualified professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed midwife", "transfer care in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "licensed midwife", "refuse care without formal transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "licensed midwife", "provide 30 days written continuing notice", [], [], "minimum 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "licensed midwife", "provide recommendations for appropriate referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "licensed midwife", "document transfer of care in record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s582_X_3__07 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "licensed midwife", "initiate emergency care and facilitate transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed midwife", "contact facility, follow instructions, transport client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed midwife", "ensure transfer accompanied by client record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "licensed midwife", "include name, address, next of kin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "licensed midwife", "include list of diagnosed medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "licensed midwife", "include lab work during pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "licensed midwife", "include list of regular medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "licensed midwife", "include history of medication allergies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.duty, "licensed midwife", "include condition assessment and care description", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s582_X_3__08 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "risk assessment strategies", "guidelines highlighting areas needing midwifery attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.permission, "licensed midwife", "obtain and evaluate maternal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.permission, "licensed midwife", "assess maternal nutritional status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.permission, "licensed midwife", "assess maternal social and emotional well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.permission, "licensed midwife", "recommend, refer, perform, evaluate lab/imaging studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.permission, "licensed midwife", "continue identification of antepartum risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.permission, "licensed midwife", "evaluate, manage, follow up complications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 7⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 8⟩, [⟨.permission, "licensed midwife", "assess gestational age and fetal presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 9⟩, [⟨.permission, "licensed midwife", "continue intrapartum risk identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 10⟩, [⟨.permission, "licensed midwife", "evaluate, manage, follow up complications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 11⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 12⟩, [⟨.permission, "licensed midwife", "perform and evaluate newborn physical exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 13⟩, [⟨.permission, "licensed midwife", "utilize appropriate neonatal care level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 14⟩, [⟨.permission, "licensed midwife", "assess breastfeeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 15⟩, [⟨.permission, "licensed midwife", "recommend, refer, perform, evaluate postpartum/newborn surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 16⟩, [⟨.permission, "licensed midwife", "continue maternal and infant risk identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6", some 17⟩, [⟨.permission, "licensed midwife", "evaluate, manage, follow up complications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s582_X_3__09 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Licensed Midwife", "practice in accordance with MANA competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "licensed midwife", "provide antepartum, intrapartum, postpartum care", [], ["hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "licensed midwife", "order routine laboratory analyses and imaging studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.power, "licensed midwife", "order and administer urinalysis or blood glucose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "licensed midwife", "provide on-call plan throughout pregnancy and postpartum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.duty, "licensed midwife", "provide fetal monitoring and routine assessment", ["active labor established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.duty, "licensed midwife", "supervise delivery, assess well-being, perform APGAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.power, "licensed midwife", "inspect and repair lacerations with local anesthetic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/8", some 8⟩, [⟨.duty, "licensed midwife", "observe mother and newborn postpartum", [], [], "no fewer than 2 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/9", some 9⟩, [⟨.duty, "licensed midwife", "instruct mother and support persons on precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/10", some 10⟩, [⟨.duty, "licensed midwife", "ensure birth certificate or fetal death filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/11", some 11⟩, [⟨.duty, "licensed midwife", "instruct client on required eye ointment administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/12", some 12⟩, [⟨.duty, "licensed midwife", "instruct client on required newborn health screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/13", some 13⟩, [⟨.power, "licensed midwife", "administer anti-hemorrhage medication and oxygen", ["emergency circumstance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/14", some 14⟩, [⟨.duty, "licensed midwife", "provide information for well-baby care referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/15", some 15⟩, [⟨.duty, "licensed midwife", "report diseases to Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 16⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 17⟩, [⟨.prohibition, "licensed midwife", "deliver diagnosed multiple pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 18⟩, [⟨.prohibition, "licensed midwife", "deliver diagnosed non-cephalic at labor onset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 19⟩, [⟨.prohibition, "licensed midwife", "deliver vaginal birth after cesarean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 20⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 21⟩, [⟨.prohibition, "licensed midwife", "perform epidural, spinal or caudal anesthetic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 22⟩, [⟨.prohibition, "licensed midwife", "administer narcotic analgesia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 23⟩, [⟨.prohibition, "licensed midwife", "perform forceps or vacuum extractor-assisted delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 24⟩, [⟨.prohibition, "licensed midwife", "perform abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 25⟩, [⟨.prohibition, "licensed midwife", "perform c-section or surgery", [], ["minimal episiotomies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/6", some 26⟩, [⟨.prohibition, "licensed midwife", "pharmacologically induce or rupture membranes before labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/7", some 27⟩, [⟨.prohibition, "licensed midwife", "administer non-local anesthetic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/8", some 28⟩, [⟨.prohibition, "licensed midwife", "administer prescription medication violating Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 29⟩, [⟨.prohibition, "licensed midwife", "provide care without healthcare provider involvement", ["listed condition present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed midwife", "notify client in writing of physician care", [], [], "before providing care", "", "", [], ""⟩,
        ⟨.duty, "licensed midwife", "obtain client signed acknowledgement of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 30⟩, [⟨.effect, "platelet or coagulation disorder", "requires physician involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 31⟩, [⟨.effect, "HIV positive status", "requires physician involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 32⟩, [⟨.effect, "opiate use risking neonatal abstinence syndrome", "requires physician involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4", some 33⟩, [⟨.effect, "type 1 or 2 diabetes", "requires physician involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5", some 34⟩, [⟨.effect, "thyroid disease", "requires physician involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6", some 35⟩, [⟨.effect, "epilepsy", "requires physician involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/7", some 36⟩, [⟨.effect, "hypertension", "requires physician involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/8", some 37⟩, [⟨.effect, "cardiac disease", "requires physician involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/9", some 38⟩, [⟨.effect, "pulmonary disease", "requires physician involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/10", some 39⟩, [⟨.effect, "renal disease", "requires physician involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/11", some 40⟩, [⟨.effect, "previous major pulmonary/cardiovascular/urinary surgery", "requires physician involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/12", some 41⟩, [⟨.effect, "hepatitis", "requires physician involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 42⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 43⟩, [⟨.duty, "licensed midwife", "facilitate immediate hospital transfer", ["maternal labor fever over 100.4 F"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 44⟩, [⟨.duty, "licensed midwife", "facilitate immediate hospital transfer", ["suggestion of fetal jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 45⟩, [⟨.duty, "licensed midwife", "facilitate immediate hospital transfer", ["non-cephalic presentation"], ["imminent delivery safer than transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4", some 46⟩, [⟨.duty, "licensed midwife", "facilitate immediate hospital transfer", ["spontaneous premature labor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/5", some 47⟩, [⟨.duty, "licensed midwife", "facilitate immediate hospital transfer", ["preterm premature rupture of membranes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/6", some 48⟩, [⟨.duty, "licensed midwife", "facilitate immediate hospital transfer", ["preeclampsia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/7", some 49⟩, [⟨.duty, "licensed midwife", "facilitate immediate hospital transfer", ["grand mal seizure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/8", some 50⟩, [⟨.duty, "licensed midwife", "facilitate immediate hospital transfer", ["coughing or vomiting blood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/9", some 51⟩, [⟨.duty, "licensed midwife", "facilitate immediate hospital transfer", ["severe chest pain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/10", some 52⟩, [⟨.duty, "licensed midwife", "facilitate immediate hospital transfer", ["sudden shortness of breath with laboring"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s582_X_3__10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Licensed Midwife", "practice in accordance with professional competencies and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "licensed midwife", "transfer newborn immediately for emergency care", ["respiratory distress not resolving postpartum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "licensed midwife", "transfer newborn immediately for emergency care", ["Apgar six or less at ten minutes"], [], "", "<=6 at 10 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "licensed midwife", "transfer newborn immediately for emergency care", ["bleeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "licensed midwife", "transfer newborn immediately for emergency care", ["condition requiring continuous immediate postpartum evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.duty, "licensed midwife", "transfer newborn immediately for emergency care", ["any bright green emesis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [⟨.duty, "licensed midwife", "accompany client during transfer", [], ["circumstances make it impossible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 7⟩, [⟨.definition, "consultation", "seeking physician opinion using professional knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed midwife", "provide relevant records to physician on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed midwife", "fully document consultation in medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed midwife", "discuss consultant's advice with client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 8⟩, [⟨.duty, "licensed midwife", "consult Pediatric Provider", ["temperature instability documented 30 minutes apart"], [], "", "<96.8F or >100.4F", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 9⟩, [⟨.duty, "licensed midwife", "consult Pediatric Provider", ["murmur lasting over 24 hours postpartum"], [], ">24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 10⟩, [⟨.duty, "licensed midwife", "consult Pediatric Provider", ["cardiac arrhythmia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 11⟩, [⟨.duty, "licensed midwife", "consult Pediatric Provider", ["congenital anomalies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 12⟩, [⟨.duty, "licensed midwife", "consult Pediatric Provider", ["birth injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/6", some 13⟩, [⟨.duty, "licensed midwife", "consult Pediatric Provider", ["jaundice in first 24h or significant"], [], "first 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/7", some 14⟩, [⟨.duty, "licensed midwife", "consult Pediatric Provider", ["no stool for over 24 hours"], [], ">24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/8", some 15⟩, [⟨.duty, "licensed midwife", "consult Pediatric Provider", ["no urine output for over 24 hours"], [], ">24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/9", some 16⟩, [⟨.duty, "licensed midwife", "consult Pediatric Provider", ["persistent poor feeding effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/10", some 17⟩, [⟨.duty, "licensed midwife", "consult Pediatric Provider", ["symptoms concerning for neonatal abstinence syndrome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/11", some 18⟩, [⟨.duty, "licensed midwife", "consult Pediatric Provider", ["persistent asymptomatic hypoglycemia"], [], "", "<45mg/dL", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s582_X_4__01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "ASBM", "establish standard procedure for formal complaint investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_X_4__02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "ASBM", "outline scope of complaint and disciplinary sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_X_4__03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "chair of Board", "appoint Complaint Review Committee for two-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "Complaint Review Committee", "include one certified professional midwife ASBM member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "Complaint Review Committee", "include either RN, CNM, NP or consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "Complaint Review Committee", "include executive director, administrative assistant, or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.duty, "Complaint Review Committee", "schedule investigative meeting to discuss complaint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Complaint Review Committee and ASBM", "disclose identity of midwife's client", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s582_X_4__04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "any person or agency", "contact ASBM alleging midwife violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "individuals", "request complaint form from ASBM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.procedure, "ASBM", "receive completed complaint form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.procedure, "ASBM", "confirm subject is licensed midwife in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.procedure, "ASBM", "confirm complaint alleges midwifery practice violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.procedure, "ASBM", "assign case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.duty, "ASBM", "confirm receipt in writing within 10 days", ["complainant provided contact information"], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 7⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 8⟩, [⟨.power, "Board counsel", "enter settlement negotiations on behalf of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 9⟩, [⟨.exemption, "Board and Licensee", "no obligation to enter informal settlement negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 10⟩, [⟨.duty, "Board and Respondent", "memorialize settlement agreement in signed Consent Order", ["enter into settlement agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/4", some 11⟩, [⟨.duty, "Consent Order", "contain factual recitation, citations, terms, and effectiveness clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/5", some 12⟩, [⟨.effect, "informal settlement", "final only upon majority Board approval", [], [], "at next Board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/6", some 13⟩, [⟨.power, "Investigative Committee Board member", "present proposed settlement to Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Investigative Committee Board member", "participate in deliberations or vote on settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/7", some 14⟩, [⟨.duty, "Chairman of Board", "sign Consent Order on approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Consent Order", "effective from date of Chairman's signature", [], ["Consent Order expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/8", some 15⟩, [⟨.duty, "Chairman of Board", "not sign unapproved Consent Order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "refer unapproved matter for formal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/9", some 16⟩, [⟨.duty, "informal settlement agreement", "serve public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 17⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 18⟩, [⟨.power, "aggrieved licensee", "request hearing before full Board", [], [], "within 30 days of initial order", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 19⟩, [⟨.duty, "Board members or Hearing Officer", "quorum of Board or Hearing Officer sit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 20⟩, [⟨.duty, "Chair or Hearing Officer", "preside at hearing and rule on motions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "file pre-hearing motions in writing; serve copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of motion or response", "complete upon placing in mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motion or response", "contain certificate indicating date of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4", some 21⟩, [⟨.prohibition, "party", "pre-hearing discovery without prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "request discovery by motion specifying method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or Hearing Officer", "order discovery for good cause shown", ["will not unreasonably delay hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/5", some 22⟩, [⟨.procedure, "party", "apply to Hearing Officer by motion for subpoena", ["Hearing Officer appointed"], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "three days to object to subpoena issuance", [], [], "within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/6", some 23⟩, [⟨.right, "Board and Respondent", "present and examine witnesses, introduce evidence, have counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/7", some 24⟩, [⟨.procedure, "Board and Respondent", "conduct hearing in specified sequence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or Hearing Officer", "take evidence out of order for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or Respondent", "waive opening or closing arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/8", some 25⟩, [⟨.duty, "Hearing Officer", "render written recommendation to Board", [], [], "sooner of next meeting or 30 days", "", "", [], ""⟩,
        ⟨.duty, "Board attorney", "produce written findings for Board approval", ["heard by Board"], [], "next scheduled board meeting", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue order recommending discipline or dismissal", [], [], "after approval or modification", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/9", some 26⟩, [⟨.duty, "Board", "review findings and determine adoption", [], ["biased, conflicted, or investigative member"], "", "", "", [], ""⟩,
        ⟨.effect, "Hearing Officer findings and conclusions", "constitute ASBM final order", ["majority of Board unable to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/10", some 27⟩, [⟨.duty, "Board", "issue final order containing findings and discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decision", "final only upon accord of majority members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s582_X_4__05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "ASBM", "maintain copy of complaints and related documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s582_X_4__06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "Complaint Review Committee", "consider severity of offense for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "Complaint Review Committee", "consider danger to public for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "Complaint Review Committee", "consider number of repetitions of offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.duty, "Complaint Review Committee", "consider length of time since last violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.duty, "Complaint Review Committee", "consider other disciplinary actions taken against LM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f", some 6⟩, [⟨.duty, "Complaint Review Committee", "consider length of time LM has practiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/g", some 7⟩, [⟨.duty, "Complaint Review Committee", "consider extent of client injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/h", some 8⟩, [⟨.duty, "Complaint Review Committee", "consider LM efforts at rehabilitation or remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/i", some 9⟩, [⟨.duty, "Complaint Review Committee", "consider prior determinations of LM violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/j", some 10⟩, [⟨.duty, "Complaint Review Committee", "consider any other mitigating or aggravating circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s582_X_4__07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.power, "ASBM", "deny licensure or issue reprimand", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.power, "ASBM", "limit or restrict LM practice for specified time", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.power, "ASBM", "suspend LM license for specified time", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.power, "ASBM", "revoke LM license", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.power, "ASBM", "require counseling and treatment for impairment", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.power, "ASBM", "require participation in educational programs", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 7⟩, [⟨.power, "ASBM", "require practice under preceptor direction", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/h", some 8⟩, [⟨.power, "ASBM", "probate any penalty imposed", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/i", some 9⟩, [⟨.power, "ASBM", "accept voluntary surrender of license without reissuance", ["violation found"], ["midwife competent to resume practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/j", some 10⟩, [⟨.power, "ASBM", "impose conditions for license reinstatement", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/k", some 11⟩, [⟨.power, "Board", "refer complaint to proper authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/l", some 12⟩, [⟨.power, "ASBM", "assess administrative penalty against LM", ["violation found"], [], "", "not to exceed $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 13⟩, [⟨.effect, "unjustified failure to provide requested records", "grounds for additional disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 14⟩, [⟨.effect, "failure to comply with ASBM order", "grounds for additional disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 15⟩, [⟨.effect, "failure to comply with public protection requirements", "grounds for additional disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s582_X_4__08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "ASBM", "dispose of complaint by agreed order", [], ["precluded by law or section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "agreed disposition", "disciplinary order and public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "ASBM", "close complaint due to insufficient evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s582_X_4__09 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "ASBM", "summarily suspend license without hearing", ["public danger requires emergency suspension"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency suspension", "effective immediately for maximum 120 days", [], [], "", "up to 120 days", "", [], ""⟩,
        ⟨.prohibition, "ASBM", "renew emergency suspension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ASBM", "suspend same license for similar emergency within year", [], ["emergency could not be reasonably foreseen"], "within one calendar year", "", "", [], ""⟩,
        ⟨.duty, "ASBM", "promptly institute formal suspension or revocation", ["summary suspension ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s582_X_1__01, c_s582_X_1__02, c_s582_X_1__03, c_s582_X_1__04, c_s582_X_1__05, c_s582_X_1__06, c_s582_X_2__01, c_s582_X_2__02, c_s582_X_2__03, c_s582_X_2__04, c_s582_X_2__05, c_s582_X_2__06, c_s582_X_2__07, c_s582_X_2__08, c_s582_X_2__09, c_s582_X_2__10, c_s582_X_2__11, c_s582_X_2__12, c_s582_X_3__01, c_s582_X_3__02, c_s582_X_3__03, c_s582_X_3__04, c_s582_X_3__05, c_s582_X_3__06, c_s582_X_3__07, c_s582_X_3__08, c_s582_X_3__09, c_s582_X_3__10, c_s582_X_4__01, c_s582_X_4__02, c_s582_X_4__03, c_s582_X_4__04, c_s582_X_4__05, c_s582_X_4__06, c_s582_X_4__07, c_s582_X_4__08, c_s582_X_4__09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s582_X_1__01, c_s582_X_1__02, c_s582_X_1__03, c_s582_X_1__04, c_s582_X_1__05, c_s582_X_1__06, c_s582_X_2__01, c_s582_X_2__02, c_s582_X_2__03, c_s582_X_2__04, c_s582_X_2__05, c_s582_X_2__06, c_s582_X_2__07, c_s582_X_2__08, c_s582_X_2__09, c_s582_X_2__10, c_s582_X_2__11, c_s582_X_2__12, c_s582_X_3__01, c_s582_X_3__02, c_s582_X_3__03, c_s582_X_3__04, c_s582_X_3__05, c_s582_X_3__06, c_s582_X_3__07, c_s582_X_3__08, c_s582_X_3__09, c_s582_X_3__10, c_s582_X_4__01, c_s582_X_4__02, c_s582_X_4__03, c_s582_X_4__04, c_s582_X_4__05, c_s582_X_4__06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s582_X_4__07, c_s582_X_4__08, c_s582_X_4__09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T582.N0
