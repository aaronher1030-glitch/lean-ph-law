import UsLaw.Kernel.Norm
import States.AL.Code.T27.S5

namespace States.AL.Rules.Code.T27.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T27.«s27-8-7»
noncomputable abbrev x1 : Sec := States.AL.Code.T27.«s27-8-8»
noncomputable abbrev x2 : Sec := States.AL.Code.T27.«s27-8A-1»
noncomputable abbrev x3 : Sec := States.AL.Code.T27.«s27-8A-11»
noncomputable abbrev x4 : Sec := States.AL.Code.T27.«s27-8A-13»
noncomputable abbrev x5 : Sec := States.AL.Code.T27.«s27-8A-2»
noncomputable abbrev x6 : Sec := States.AL.Code.T27.«s27-8A-3»
noncomputable abbrev x7 : Sec := States.AL.Code.T27.«s27-8A-4»
noncomputable abbrev x8 : Sec := States.AL.Code.T27.«s27-8A-5»
noncomputable abbrev x9 : Sec := States.AL.Code.T27.«s27-8A-6»
noncomputable abbrev x10 : Sec := States.AL.Code.T27.«s27-8A-7»
noncomputable abbrev x11 : Sec := States.AL.Code.T27.«s27-8A-8»
noncomputable abbrev x12 : Sec := States.AL.Code.T27.«s27-8A-9»
noncomputable abbrev x13 : Sec := States.AL.Code.T27.«s27-9A-1»
noncomputable abbrev x14 : Sec := States.AL.Code.T27.«s27-9A-10»
noncomputable abbrev x15 : Sec := States.AL.Code.T27.«s27-9A-11»
noncomputable abbrev x16 : Sec := States.AL.Code.T27.«s27-9A-12»
noncomputable abbrev x17 : Sec := States.AL.Code.T27.«s27-9A-13»
noncomputable abbrev x18 : Sec := States.AL.Code.T27.«s27-9A-14»
noncomputable abbrev x19 : Sec := States.AL.Code.T27.«s27-9A-15»
noncomputable abbrev x20 : Sec := States.AL.Code.T27.«s27-9A-16»
noncomputable abbrev x21 : Sec := States.AL.Code.T27.«s27-9A-17»
noncomputable abbrev x22 : Sec := States.AL.Code.T27.«s27-9A-18»
noncomputable abbrev x23 : Sec := States.AL.Code.T27.«s27-9A-2»
noncomputable abbrev x24 : Sec := States.AL.Code.T27.«s27-9A-3»
noncomputable abbrev x25 : Sec := States.AL.Code.T27.«s27-9A-4»
noncomputable abbrev x26 : Sec := States.AL.Code.T27.«s27-9A-5»
noncomputable abbrev x27 : Sec := States.AL.Code.T27.«s27-9A-6»
noncomputable abbrev x28 : Sec := States.AL.Code.T27.«s27-9A-7»
noncomputable abbrev x29 : Sec := States.AL.Code.T27.«s27-9A-8»
noncomputable abbrev x30 : Sec := States.AL.Code.T27.«s27-9A-9»

noncomputable def c_s27_8_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s27_8_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s27_8A_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "licensed producer or service representative", "complete 24 classroom hours biennially", [], ["exempt under subsection (c)"], "", "24 hours, 3 on ethics", "", [], ""⟩,
        ⟨.effect, "person with multiple lines", "not required to complete extra hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "chapter", "applies to life lines of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.effect, "chapter", "applies to property lines of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.effect, "chapter", "applies to lines requiring examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.effect, "chapter", "applies to combinations thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 7⟩, [⟨.exemption, "person exempt under Section 27-3-27(b)", "continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 8⟩, [⟨.exemption, "person licensed without examination requirement", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 9⟩, [⟨.exemption, "person licensed only for limited lines", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 10⟩, [⟨.exemption, "newly licensed producer or service representative", "=", [], [], "12 months following license effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [⟨.duty, "office-only non-nonresident employee", "complete 12 classroom hours biennially", [], [], "", "12 hours, 2 on ethics", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 12⟩, [⟨.exemption, "individual exempt prior to January 1, 2013", "continuing education requirements", [], ["license expired or terminated 12 consecutive months"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s27_8A_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "pre-April 23 1996 provider fee", "applied as credit against future fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "pre-April 23 1996 completed courses", "credit toward future continuing education requirements", ["approved by commissioner", "not applied elsewhere"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_8A_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner", "conduct background investigations of license applicants", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_8A_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "noncompliant licensee or false certifier", "suspension of licenses or civil fine", [], ["hearing waived"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue license until compliance demonstrated", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee submitting false fraudulent certificate", "civil fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_8A_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "qualifying course or program", "equivalency of commissioner assigned hours", ["approved by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent self-study course", "equivalency of commissioner assigned hours", ["includes proctored test", "70 percent passing", "approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs or courses", "directly relate to insurance product", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "audit courses, providers, and certifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disqualify course or course providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "contract for computer services and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "charge additional cost or fee to licensees", [], ["otherwise specifically provided in title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_8A_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "commissioner", "appoint advisory committee on continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee members", "terms concurrent with Governor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "per diem allowance equal to state employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_8A_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "teacher or lecturer of approved course", "qualify for same classroom hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_8A_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "employer or appointing insurer", "liability for failure to meet requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer or appointing insurer", "duty to investigate continuing education compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or service representative", "solely comply with education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_8A_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "subject person, employer, or course provider", "furnish written certification of completed courses", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_8A_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person filing knowingly false statement", "guilty of deceit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "revoke license after notice and hearing", ["person found guilty of deceit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_8A_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "commissioner", "collect biennial license renewal fee", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "commissioner", "collect late filing fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "commissioner", "collect provider authority initial filing fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "commissioner", "collect provider authority annual renewal fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.duty, "commissioner", "collect course approval filing fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.appropriation, "State Treasury", "deposit collected fees into Insurance Department Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s27_9A_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "chapter", "govern licensing qualifications and adjuster duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_9A_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "nonresident person", "receive nonresident independent adjuster license", [], ["refused under Section 27-9A-12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "applicant", "be licensed in good standing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "applicant", "apply and pay Section 27-4-2 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "business entity applicant", "qualify or register with Secretary State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "applicant's home state", "award nonresident licenses on reciprocal basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.power, "commissioner", "verify licensing status through databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.duty, "nonresident licensee", "maintain resident license in home state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident licensee", "notify commissioner of license termination", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "home state license termination", "terminates Alabama nonresident license", [], ["issued new resident license reciprocally"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.prohibition, "Canadian resident", "be licensed as nonresident adjuster", [], ["obtained resident or home license"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27_9A_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "apprentice independent adjuster license", "temporary license for resident awaiting examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "applicant", "apply on NAIC Uniform Individual Application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "find individual meets requirements before approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "applicant", "be at least 18 years old", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "applicant", "be resident of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.duty, "applicant", "have business or mailing address in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.duty, "applicant", "have not committed disciplinary grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [⟨.duty, "applicant", "pay Section 27-4-2 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 8⟩, [⟨.duty, "applicant", "submit supervising adjuster attestation with application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed independent adjuster", "supervise more than five apprentices simultaneously", [], [], "", "at most 5 apprentices", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 9⟩, [⟨.power, "apprentice independent adjuster", "adjust claims only in this state", [], [], "", "", "Alabama", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 10⟩, [⟨.duty, "apprentice independent adjuster", "participate only subject to supervisor review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 11⟩, [⟨.duty, "apprentice independent adjuster", "be compensated only salaried or hourly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 12⟩, [⟨.permission, "apprentice independent adjuster", "take Section 27-9A-8 exam at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successful apprentice", "apprentice license terminates and standard license issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/6", some 13⟩, [⟨.effect, "apprentice license", "valid up to 12 months nonrenewable", [], [], "", "12 months", "", [], ""⟩,
        ⟨.prohibition, "individual", "hold apprentice license more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/7", some 14⟩, [⟨.effect, "apprentice independent adjuster", "subject to statutory adjuster disciplinary provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s27_9A_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "commissioner", "discipline adjuster or levy civil penalty", ["cause under (a)(1) to (a)(13)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x16, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x16, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x16, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x16, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x16, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x16, "b", some 14⟩, [⟨.duty, "commissioner", "notify applicant or licensee in writing", [], [], "upon refusing application or renewal", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "demand written hearing within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "hold hearing pursuant to Chapter 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 15⟩, [⟨.power, "commissioner", "discipline business entity personnel licenses", ["after hearing", "entity knew violation unreported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 16⟩, [⟨.penalty, "violator", "civil fine up to $10,000", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 17⟩, [⟨.power, "commissioner", "retain enforcement authority despite surrender or expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s27_9A_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "independent adjuster licensee", "complete 24 hours continuing education biennially", [], ["exempt under subsection (b)"], "biennially", "24 hours, 3 in ethics", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.exemption, "licensees not licensed one full year", "continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.exemption, "nonresident licensees meeting reciprocal state requirements", "continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.exemption, "licensees holding approved equivalent certification", "continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.procedure, "licensee", "satisfy requirements with approved courses only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing education providers and courses", "subject to Chapter 8A requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.power, "commissioner", "prescribe continuing education hours for courses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "approve reciprocal agreement courses per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 7⟩, [⟨.prohibition, "licensee failing written examination", "receive continuing education credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 8⟩, [⟨.right, "individual teaching approved course", "same credit hours as completing licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27_9A_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "independent adjuster", "maintain contract copy and retention policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent adjuster", "make retained records available for review", ["requested by commissioner or representatives"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_9A_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "independent adjuster", "be honest and fair in communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "independent adjuster", "give prompt service, courteous fair treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "independent adjuster", "give legal advice or practice law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "independent adjuster", "deal directly with represented policyholder/claimant", [], ["consent of counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "independent adjuster", "comply with privacy and security laws", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "independent adjuster", "identify self and employer to policyholder/claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.prohibition, "independent adjuster", "have financial interest or acquire salvage", [], ["written authority from principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "independent adjuster", "comply with Chapter 12 and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s27_9A_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "independent adjuster", "report administrative action within 30 days", [], [], "within 30 days of final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "independent adjuster", "report criminal action within 30 days", [], [], "within 30 days pretrial hearing date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_9A_17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "commissioner", "require fingerprints and criminal history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "commissioner", "require criminal history check on applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require applicant submit full fingerprint set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "executive officers and directors", "submit fingerprints", [], [], "", "", "business entity applicants", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "owners of 51% or more", "submit fingerprints", [], [], "", "51% or more", "business entity applicants", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "executives of 51% entity owners", "submit fingerprints", [], [], "", "51% or more", "business entity applicants", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.power, "commissioner", "contract for fingerprint services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee directly to contractor", ["commissioner contracts"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "agree to reasonable contractor fingerprinting fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.power, "commissioner", "receive criminal history directly from FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 7⟩, [⟨.duty, "commissioner", "maintain fingerprints and history as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fingerprints and criminal history", "not subject to subpoena", [], ["criminal action or investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 8⟩, [⟨.power, "commissioner", "delay enforcement up to 24 months", [], [], "up to 24 months April 8, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27_9A_18 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "commissioner", "promulgate rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "commissioner", "delay enforcement up to 24 months", [], [], "up to 24 months from effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_9A_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "APPRENTICE INDEPENDENT ADJUSTER", "as defined in Section 27-9A-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "BUSINESS ENTITY", "corporation association partnership LLC LLP legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "COMMISSIONER", "Alabama Commissioner of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "HOME STATE", "state where adjuster resides or licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "INDEPENDENT ADJUSTER", "as defined in Section 27-9A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "INDIVIDUAL", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.definition, "INSURER", "as defined in Section 27-1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.definition, "PERSON", "individual or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.definition, "STATE OF EMERGENCY", "event declared by Governor or Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.definition, "UNIFORM INDIVIDUAL APPLICATION", "current versions of NAIC individual application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 11⟩, [⟨.definition, "UNIFORM BUSINESS ENTITY APPLICATION", "current versions of NAIC business entity application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s27_9A_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "independent adjuster", "person adjusting insurance claims for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-attorney persons", "engage in practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.exemption, "admitted attorneys-at-law", "independent adjuster definition", ["acting in professional capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.exemption, "salaried employee of insurer", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.exemption, "claims facts or technical assistant", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.exemption, "fraudulent claims investigator", "=", ["not adjusting or determining payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.exemption, "executive administrative clerical employee", "=", ["not negotiating or settling claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 7⟩, [⟨.exemption, "licensed health care provider", "=", ["not determining compensability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/7", some 8⟩, [⟨.exemption, "managed care organization employee", "=", ["not determining compensability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8", some 9⟩, [⟨.exemption, "reinsurance or subrogation claim settler", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/9", some 10⟩, [⟨.exemption, "insurer officer director manager employee", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/10", some 11⟩, [⟨.exemption, "alien insurer US branch manager", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/11", some 12⟩, [⟨.exemption, "life health annuity disability adjuster", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/12", some 13⟩, [⟨.exemption, "self-insured arrangement employee adjuster", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/13", some 14⟩, [⟨.exemption, "licensed producer reciprocal attorney MGA", "=", ["claim authority granted by insurer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "portable device data collection individual", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/13/b", some 15⟩, [⟨.duty, "individual", "be employee under licensed adjuster supervision", [], [], "", "at most 25 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/13/c", some 16⟩, [], true⟩,
    ⟨⟨x24, "b/13/c/1", some 17⟩, [⟨.duty, "automated claims adjudication system", "utilized only by authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/13/c/2", some 18⟩, [⟨.duty, "automated claims adjudication system", "comply with insurance code requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/13/d", some 19⟩, [⟨.definition, "portable consumer electronic device", "personal easily carried battery-operated electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/13/e", some 20⟩, [⟨.duty, "supervising adjuster or producer", "file report of intent with commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s27_9A_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "act or represent as independent adjuster", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_9A_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "qualified unlicensed person", "act as emergency independent adjuster", [], [], "", "", "during state of emergency", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "insurer", "register emergency independent adjuster with commissioner", [], [], "within 5 days of deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.duty, "insurer", "provide individual's name in registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.duty, "insurer", "provide individual's Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.duty, "insurer", "provide insurer name represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 6⟩, [⟨.duty, "insurer", "provide contract effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 7⟩, [⟨.duty, "insurer", "provide catastrophe loss control number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/6", some 8⟩, [⟨.duty, "insurer", "provide catastrophe event name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/7", some 9⟩, [⟨.duty, "insurer", "provide other commissioner-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 10⟩, [⟨.effect, "emergency adjuster registration", "remains in force up to 90 days", [], ["extended by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 11⟩, [⟨.duty, "commissioner", "collect registration fee from insurer", [], [], "", "up to $50 per adjuster", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit fee into Insurance Department Fund", [], [], "", "", "State Treasury", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 12⟩, [⟨.power, "commissioner", "adopt rules for emergency adjuster registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 13⟩, [⟨.effect, "emergency independent adjuster", "subject to adjuster disciplinary provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s27_9A_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.procedure, "applicant", "apply on NAIC Uniform Individual Application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "find applicant meets statutory requirements", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "applicant", "be at least 18 years old", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "applicant", "be eligible to designate state home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "applicant", "have not committed ground for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "applicant", "pass line of authority examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.duty, "applicant", "pay fees under Section 27-4-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [⟨.power, "commissioner", "contract with entities for licensing functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require electronic applications and fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 7⟩, [⟨.prohibition, "nonresident or Canadian resident", "be licensed or designate Alabama home", [], ["passed examination and complied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 8⟩, [⟨.procedure, "business entity applicant", "apply on NAIC Uniform Entity Application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "find business entity meets statutory requirements", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1", some 9⟩, [⟨.duty, "business entity applicant", "be eligible to designate state home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 10⟩, [⟨.duty, "business entity applicant", "qualify or register with Secretary State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 11⟩, [⟨.duty, "business entity applicant", "designate licensed individual independent adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/4", some 12⟩, [⟨.duty, "business entity applicant", "have not committed ground for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/5", some 13⟩, [⟨.duty, "business entity applicant", "pay fees under Section 27-4-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 14⟩, [⟨.power, "commissioner", "require documents to verify application info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s27_9A_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "qualified person", "be issued independent adjuster license", [], ["denied under Section 27-9A-12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.permission, "independent adjuster", "qualify in property and casualty line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.permission, "independent adjuster", "qualify in workers' compensation line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.permission, "independent adjuster", "qualify in crop line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.procedure, "commissioner", "prescribe initial renewal schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent adjuster", "renew license biennially before due date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "expires on due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.right, "independent adjuster", "reinstate license retroactive to expiration date", [], [], "within 30 days; a:1.5 times renewal fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.right, "independent adjuster", "reinstate license effective as of reinstatement", [], [], "within 12 months; a:double renewal fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 7⟩, [⟨.duty, "person", "reapply to become licensed", [], [], "after expired 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 8⟩, [⟨.right, "independent adjuster", "request waiver of renewal procedures", ["military disability or extenuating circumstance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 9⟩, [⟨.duty, "commissioner", "include specified identification details on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 10⟩, [⟨.duty, "independent adjuster", "inform commissioner of name address change", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fifty dollar penalty for failure", [], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "licensee", "license suspended until penalty paid", ["penalty unpaid after 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s27_9A_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "license applicant", "pass written examination", [], ["exempt under Section 27-9A-9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "commissioner", "develop and conduct examinations under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "examination applicant", "pay prescribed nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.power, "commissioner", "arrange examination administration and fee collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "failing or absent applicant", "reapply and pay fees before rescheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.prohibition, "applicant failing two exams", "retake exam for three months", [], [], "within 3 months of failure", "", "", [], ""⟩,
        ⟨.prohibition, "applicant failing four exams", "retake exam for six months", [], [], "within 6 months of failure", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay examination fee for each examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27_9A_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.exemption, "licensed nonresident applicant", "complete examination", ["licensed or within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide certification or NAIC database verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "relocated licensed adjuster", "complete examination", ["applies within 90 days residency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.exemption, "previously licensed Alabama adjuster", "complete examination", ["applied within 12 months cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.exemption, "twenty-year experienced insurer adjuster", "complete examination", ["applied within 12 months leaving"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "certify employment time period upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s27_8_7, c_s27_8_8, c_s27_8A_1, c_s27_8A_11, c_s27_8A_13, c_s27_8A_2, c_s27_8A_3, c_s27_8A_4, c_s27_8A_5, c_s27_8A_6, c_s27_8A_7, c_s27_8A_8, c_s27_8A_9, c_s27_9A_1, c_s27_9A_10, c_s27_9A_11, c_s27_9A_12, c_s27_9A_13, c_s27_9A_14, c_s27_9A_15, c_s27_9A_16, c_s27_9A_17, c_s27_9A_18, c_s27_9A_2, c_s27_9A_3, c_s27_9A_4, c_s27_9A_5, c_s27_9A_6, c_s27_9A_7, c_s27_9A_8, c_s27_9A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27_8_7, c_s27_8_8, c_s27_8A_1, c_s27_8A_11, c_s27_8A_13, c_s27_8A_2, c_s27_8A_3, c_s27_8A_4, c_s27_8A_5, c_s27_8A_6, c_s27_8A_7, c_s27_8A_8, c_s27_8A_9, c_s27_9A_1, c_s27_9A_10, c_s27_9A_11, c_s27_9A_12, c_s27_9A_13, c_s27_9A_14, c_s27_9A_15, c_s27_9A_16, c_s27_9A_17, c_s27_9A_18, c_s27_9A_2, c_s27_9A_3, c_s27_9A_4, c_s27_9A_5, c_s27_9A_6, c_s27_9A_7, c_s27_9A_8, c_s27_9A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T27.N12
