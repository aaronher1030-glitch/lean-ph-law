import UsLaw.Kernel.Norm
import States.AL.Admin.T930.S0

namespace States.AL.Rules.Admin.T930.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T930.«s930-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T930.«s930-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T930.«s930-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T930.«s930-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T930.«s930-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T930.«s930-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T930.«s930-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T930.«s930-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T930.«s930-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T930.«s930-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T930.«s930-X-1-.11»
noncomputable abbrev x11 : Sec := States.AL.Admin.T930.«s930-X-1-.12»
noncomputable abbrev x12 : Sec := States.AL.Admin.T930.«s930-X-1-.13»
noncomputable abbrev x13 : Sec := States.AL.Admin.T930.«s930-X-1-.14»
noncomputable abbrev x14 : Sec := States.AL.Admin.T930.«s930-X-1-.15»
noncomputable abbrev x15 : Sec := States.AL.Admin.T930.«s930-X-1-.16»
noncomputable abbrev x16 : Sec := States.AL.Admin.T930.«s930-X-1-.17»
noncomputable abbrev x17 : Sec := States.AL.Admin.T930.«s930-X-1-.18»
noncomputable abbrev x18 : Sec := States.AL.Admin.T930.«s930-X-1-.19»
noncomputable abbrev x19 : Sec := States.AL.Admin.T930.«s930-X-1-.20»
noncomputable abbrev x20 : Sec := States.AL.Admin.T930.«s930-X-1-.21»
noncomputable abbrev x21 : Sec := States.AL.Admin.T930.«s930-X-1-.22»
noncomputable abbrev x22 : Sec := States.AL.Admin.T930.«s930-X-1-.23»
noncomputable abbrev x23 : Sec := States.AL.Admin.T930.«s930-X-1-.24»
noncomputable abbrev x24 : Sec := States.AL.Admin.T930.«s930-X-1-.25»
noncomputable abbrev x25 : Sec := States.AL.Admin.T930.«s930-X-1-.26»
noncomputable abbrev x26 : Sec := States.AL.Admin.T930.«s930-X-1-.27»
noncomputable abbrev x27 : Sec := States.AL.Admin.T930.«s930-X-1-.29»
noncomputable abbrev x28 : Sec := States.AL.Admin.T930.«s930-X-1-.30»
noncomputable abbrev x29 : Sec := States.AL.Admin.T930.«s930-X-1-.31»
noncomputable abbrev x30 : Sec := States.AL.Admin.T930.«s930-X-1-.31.01»
noncomputable abbrev x31 : Sec := States.AL.Admin.T930.«s930-X-1-.32»
noncomputable abbrev x32 : Sec := States.AL.Admin.T930.«s930-X-1-.33»
noncomputable abbrev x33 : Sec := States.AL.Admin.T930.«s930-X-1-.34»
noncomputable abbrev x34 : Sec := States.AL.Admin.T930.«s930-X-1-.35»
noncomputable abbrev x35 : Sec := States.AL.Admin.T930.«s930-X-1-.36»
noncomputable abbrev x36 : Sec := States.AL.Admin.T930.«s930-X-1-.37»
noncomputable abbrev x37 : Sec := States.AL.Admin.T930.«s930-X-1-.38»
noncomputable abbrev x38 : Sec := States.AL.Admin.T930.«s930-X-A-1»
noncomputable abbrev x39 : Sec := States.AL.Admin.T930.«s930-X-A-10»
noncomputable abbrev x40 : Sec := States.AL.Admin.T930.«s930-X-A-2»
noncomputable abbrev x41 : Sec := States.AL.Admin.T930.«s930-X-A-3»
noncomputable abbrev x42 : Sec := States.AL.Admin.T930.«s930-X-A-4»
noncomputable abbrev x43 : Sec := States.AL.Admin.T930.«s930-X-A-9»

noncomputable def c_s930_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Alabama Veterinary Practice Act", "establishes State Board of Veterinary Medical Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "State of Alabama", "safeguard public by licensing qualified practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.prohibition, "unauthorized persons", "use title of LVT", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certified LVT", "use title of LVT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.definition, "veterinary technician", "licensed veterinary technician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s930_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Board", "meet at least two times each year", [], [], "", "at least 2 times", "", [], ""⟩,
        ⟨.power, "president of the Board", "call other meetings upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice-president", "call other meetings", ["president is disqualified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "elect president, vice-president, and other officers", [], [], "last regular meeting of year", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers of the Board", "serve one-year terms until successor elected", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.establishment, "Board", "consists of eight Governor-appointed members", [], [], "", "8 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "administrative code and Act", "binding on licensees and authorized entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "binding on unauthorized practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees of Board", "know and understand administrative code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "licensee", "keep Board advised of current mailing address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "promptly report professional association changes to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "Board", "makes veterinarian examination application available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "Board", "makes faculty license application available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "Board", "makes controlled substance application available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "Board", "makes renewal applications and permits available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [⟨.effect, "Board", "makes annual fee schedule available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 5⟩, [⟨.effect, "Board", "makes CE reporting form available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 6⟩, [⟨.effect, "Board", "makes disciplinary questionnaire available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.effect, "Board", "makes premise evaluation application available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 8⟩, [⟨.effect, "Board", "makes veterinary technician application available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 9⟩, [⟨.effect, "Board", "makes technician renewal application available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/1", some 10⟩, [⟨.effect, "Board", "makes technician fee schedule available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 11⟩, [⟨.effect, "Board", "makes technician CE form available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3", some 12⟩, [⟨.effect, "Board", "makes technician disciplinary questionnaire available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 13⟩, [⟨.effect, "Board", "makes euthanasia technician certification application available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 14⟩, [⟨.effect, "Board", "makes euthanasia technician renewal application available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/1", some 15⟩, [⟨.effect, "Board", "makes euthanasia technician fee schedule available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/2", some 16⟩, [⟨.effect, "Board", "makes training and employment form available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 17⟩, [⟨.effect, "Board", "makes euthanasia facility registration application available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 18⟩, [⟨.effect, "Board", "makes euthanasia facility evaluation application available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 19⟩, [⟨.effect, "Board", "makes euthanasia facility renewal application available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/1", some 20⟩, [⟨.effect, "Board", "makes euthanasia facility fee schedule available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/2", some 21⟩, [⟨.effect, "Board", "makes facility and employee form available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s930_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "applicant or licensee", "pay fees in advance to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "veterinarian application and exam fee", "$250 plus national exam cost", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "veterinarian active license renewal fee", "$200 annually", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "veterinarian late renewal penalty", "$200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.effect, "premise permit fee", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.effect, "premise permit late renewal penalty", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.effect, "new premise evaluation fee", "$200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.effect, "premise evaluation reevaluation fee", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.effect, "controlled substance fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 9⟩, [⟨.effect, "reinstatement fee", "$275", [], [], "", "$275", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/j", some 10⟩, [⟨.effect, "veterinarian inactive license renewal fee", "$100 annually", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/k", some 11⟩, [⟨.effect, "veterinarian inactive late renewal penalty", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/l", some 12⟩, [⟨.effect, "inactive to active reactivation fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/m", some 13⟩, [⟨.effect, "faculty license renewal fee", "$100 annually", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/n", some 14⟩, [⟨.effect, "faculty license late renewal penalty", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/o", some 15⟩, [⟨.effect, "temporary license fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/p", some 16⟩, [⟨.effect, "temporary faculty license fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 17⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 18⟩, [⟨.effect, "technician application and exam fee", "$100 plus national exam cost", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 19⟩, [⟨.effect, "technician license renewal fee", "$75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 20⟩, [⟨.effect, "technician late renewal penalty", "$75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 21⟩, [⟨.effect, "technician inactive license renewal fee", "$37.50 annually", [], [], "", "$37.50", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 22⟩, [⟨.effect, "technician inactive late renewal penalty", "$37.50", [], [], "", "$37.50", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 23⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 24⟩, [⟨.effect, "euthanasia facility application fee", "$300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 25⟩, [⟨.effect, "euthanasia facility renewal fee", "$200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 26⟩, [⟨.effect, "euthanasia facility late renewal penalty", "$200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 27⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 28⟩, [⟨.effect, "Practice Act copy fee", "$30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 29⟩, [⟨.effect, "licensing directory fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 30⟩, [⟨.effect, "certified notices fee", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 31⟩, [⟨.effect, "return check fee", "maximum allowed under Section 8-8-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 32⟩, [⟨.effect, "duplicate certificate fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 33⟩, [⟨.duty, "Board", "post current fees on website and office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s930_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "licensure applicant", "submit current photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "licensure applicant", "submit diploma copy or dean's affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "licensure applicant", "certify lack of arrests, indictments, convictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require full explanation or documentation", ["applicant cannot certify criminal record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "applicant", "certify no prior license revocations or denials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request documentation concerning revocation or denial", ["applicant cannot certify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "applicant", "submit list and verification of licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.duty, "applicant", "submit scores on previous licensing examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.duty, "applicant", "list three licensed veterinarians as references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h", some 8⟩, [⟨.duty, "applicant", "certify receipt and understanding of Act/rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 10⟩, [⟨.duty, "faculty license applicant", "submit current photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 11⟩, [⟨.duty, "faculty license applicant", "submit veterinary medical diploma copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 12⟩, [⟨.duty, "faculty license applicant", "submit letter of faculty appointment proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 13⟩, [⟨.duty, "faculty license applicant", "certify practice limited to faculty position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 14⟩, [⟨.duty, "faculty license applicant", "demonstrate English language competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 15⟩, [⟨.duty, "faculty license applicant", "pass State Board Jurisprudence Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 16⟩, [⟨.duty, "faculty license applicant", "certify lack of criminal record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty license applicant", "explain violations in full or document", ["applicant cannot certify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 17⟩, [⟨.duty, "faculty license applicant", "certify no prior license revocations or denials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request documentation concerning revocation or denial", ["applicant cannot certify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 18⟩, [⟨.power, "Board", "require application be sworn, notarized, or attested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 19⟩, [⟨.power, "Board", "reject incomplete, false, or misleading application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 20⟩, [⟨.duty, "foreign veterinary college graduate", "provide current ECFVG certificate to Board", [], ["clinical skills documentation approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 21⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 22⟩, [], true⟩,
    ⟨⟨x6, "6/b", some 23⟩, [⟨.duty, "Board", "issue license to eligible military spouse", ["original state requirements substantially equivalent"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "determine equivalency expeditiously", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 24⟩, [⟨.duty, "Board", "waive initial licensing fee", ["applicant paid annual fee elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "process fee waiver request", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 25⟩, [⟨.duty, "Board", "issue temporary permit for 360 days", ["necessary to deliberate", "eligible individual"], [], "within 30 days", "at least 360 days", "", [], ""⟩,
        ⟨.duty, "Board", "review and expedite deliberations before permit expiration", [], [], "during 360 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s930_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "issue inactive license to veterinarian or technician", ["good standing", "meets renewal conditions"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "inactive license", "maintain veterinary license in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "inactive license holder", "resume practice before contacting Board for activation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed practitioner", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "inactive license holder", "maintain file of continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "inactive license and renewal fees", "governed by Rule 930-X-1-.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Board", "issue temporary license to unlicensed applicant", ["applicant meets Practice Act requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license fee", "governed by Rule 930-X-1-.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "Board", "issue temporary faculty license to applicant", ["applicant meets faculty license requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary faculty license fee", "governed by Rule 930-X-1-.06", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s930_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "Board", "adopts NAVLE as approved examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "pass NAVLE or prior national exams and state exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "passing national score", "determined by NBVME with Alabama scale score 70", [], [], "", "70", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "applicant", "take written examination on Act and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passing state score", "answering correctly at least seventy percent", [], [], "", "70%", "", [], ""⟩,
        ⟨.power, "Board", "administer comprehensive oral or practical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "Board", "conduct examinations fairly and impartially", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant failing state exam", "re-examination upon application and fee payment", [], [], "next regular examination", "", "", [], ""⟩,
        ⟨.power, "Board", "admit successful examinee to veterinary practice", ["all other requirements met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "limited to maximum of three retakes", [], [], "", "3 retakes", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "Board", "prepare, administer, and grade state examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "delegate preparation, administration, and grading of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "Board", "administer state examinations at any appropriate time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s930_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "licensed veterinarian", "represent conflicting interests", [], ["express consent after full disclosure"], "", "", "", [], ""⟩,
        ⟨.effect, "licensed veterinarian", "acceptance of fee from both is fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "any veterinarian", "advise persons seeking relief against negligence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any veterinarian", "deceptively disparage another veterinarian's practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "veterinarians", "expose corrupt or dishonest professional conduct", [], [], "", "", "before ASBVME tribunal", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "veterinarian", "decide accepted employment and course of treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "veterinarian", "give service or advice involving disloyalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "observe and advise client to observe law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "veterinarian", "give service or advice towards corruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "veterinarian", "post original license, display license, premise permit", [], [], "", "", "full view of clients", [], ""⟩,
        ⟨.duty, "veterinarian", "post Alabama Controlled Substance Registration", [], [], "", "", "near controlled substance cabinet", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "veterinarians", "exercise standard degree of care and skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.prohibition, "licensed veterinarian", "display college degree or title unapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.prohibition, "licensed veterinarian", "use certificate, degree, or title unentitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.prohibition, "licensed veterinarian", "aid unlicensed practice or illegal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.prohibition, "licensed veterinarian", "allow unlicensed person issue signed certificates", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed veterinarian", "permit unlicensed person vaccinate or treat", [], ["immediate supervision of veterinarian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.prohibition, "licensed veterinarian", "issue health certificate without personal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 11⟩, [⟨.prohibition, "licensed veterinarians", "guarantee cure or give confident assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 12⟩, [⟨.duty, "licensed veterinarian", "treat entrusted animals humanely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 13⟩, [⟨.duty, "licensed veterinarian", "conduct practice with honesty and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 14⟩, [⟨.prohibition, "licensed veterinarian", "violate client confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 15⟩, [⟨.duty, "veterinarian", "report grossly inhumane treatment to authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 16⟩, [⟨.permission, "veterinarian", "advertise services, facilities, training, and fees", ["follows AVMA advertising principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 17⟩, [⟨.prohibition, "veterinarian", "use position of trust for advantage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed veterinarian", "provide educational information to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 18⟩, [⟨.duty, "licensed veterinarian", "maintain premises in sanitary state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20", some 19⟩, [⟨.power, "Board", "discipline licensed veterinarian upon complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/a", some 20⟩, [⟨.penalty, "unlicensed practitioner", "disciplinary action by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/b", some 21⟩, [⟨.penalty, "unauthorized title user", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/c", some 22⟩, [⟨.penalty, "person presenting another's license", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/d", some 23⟩, [⟨.penalty, "person providing false information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/e", some 24⟩, [⟨.penalty, "user of suspended or revoked license", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/f", some 25⟩, [⟨.penalty, "employer of unlicensed persons", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/g", some 26⟩, [⟨.penalty, "person hiding violation information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/h", some 27⟩, [⟨.penalty, "person employing fraud to get license", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/i", some 28⟩, [⟨.penalty, "person adjudicated insane or incompetent", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/j", some 29⟩, [⟨.penalty, "chronic inebriate or habitual drug user", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/k", some 30⟩, [⟨.penalty, "user of false advertising", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/l", some 31⟩, [⟨.penalty, "person convicted of felony or turpitude", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/m", some 32⟩, [⟨.penalty, "veterinarian guilty of incompetence or malpractice", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/n", some 33⟩, [⟨.penalty, "associate or employer of unlawful practitioner", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/o", some 34⟩, [⟨.penalty, "perpetrator of test fraud or dishonesty", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/p", some 35⟩, [⟨.penalty, "veterinarian failing sanitary premises maintenance", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/q", some 36⟩, [⟨.penalty, "veterinarian failing to report disease", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/r", some 37⟩, [⟨.penalty, "veterinarian negligent in inspections or certificates", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/s", some 38⟩, [⟨.penalty, "veterinarian willfully failing display license", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/t", some 39⟩, [⟨.penalty, "veterinarian committing fraud or illegal practices", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/u", some 40⟩, [⟨.penalty, "person convicted of cruelty to animals", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/v", some 41⟩, [⟨.penalty, "veterinarian revoked in another jurisdiction", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/w", some 42⟩, [⟨.penalty, "violator of Professional Conduct Rules", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/x", some 43⟩, [⟨.penalty, "veterinarian performing unnecessary treatment", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/y", some 44⟩, [⟨.penalty, "veterinarian allowing another use license", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/z", some 45⟩, [⟨.penalty, "veterinarian refusing inspection or facility compliance", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/aa", some 46⟩, [⟨.penalty, "veterinarian failing timely pay fine", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/bb", some 47⟩, [⟨.penalty, "veterinarian failing obey disciplinary order", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/cc", some 48⟩, [⟨.penalty, "veterinarian practicing without premise permit", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/dd", some 49⟩, [⟨.penalty, "veterinarian failing relinquish controlled substance registration", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/ee", some 50⟩, [⟨.penalty, "veterinarian failing use childproof packaging", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/ff", some 51⟩, [⟨.penalty, "veterinarian misrepresenting CE hours", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/gg", some 52⟩, [⟨.penalty, "veterinarian failing comply with PDMP", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/hh", some 53⟩, [⟨.penalty, "veterinarian failing comply with AVPWP recommendations", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20/ii", some 54⟩, [⟨.penalty, "veterinarian reselling drugs without pharmacy permit", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s930_X_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "licensed veterinarian", "prescribe or dispense legend drug", [], ["established veterinary-client-patient relationship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "licensed veterinarian", "prescribe or dispense controlled substance", [], ["established relationship by personal examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.definition, "veterinary-client-patient relationship", "relationship created by actual animal examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.penalty, "violator of rule", "guilty of unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "veterinarian discontinuing practice", "surrender state registration and notify DEA", [], [], "immediately upon retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.duty, "practitioners of veterinary medicine", "dispense oral animal drugs childproof", [], ["elderly or handicapped households"], "", "", "", [], ""⟩,
        ⟨.duty, "practitioners of veterinary medicine", "label container for households without children", ["dispensed to elderly or handicapped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.duty, "all veterinarians", "comply with PDMP requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.duty, "veterinarians reselling drugs", "obtain Wholesale Veterinary Drug Distributor's Permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s930_X_1__12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "veterinarians", "earn twenty continuing education credit hours", [], [], "annually; before license renewal", "20 credit hours", "", [], ""⟩,
        ⟨.permission, "veterinarians", "obtain ten hours online through RACE", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "Board", "grant extension or exempt CE requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "veterinarians", "request extension in writing to Board", [], [], "before renewal period", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "Board", "exempt non-practicing veterinarians over seventy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "Board", "require sixteen scientific and four management hours", [], [], "", "16 scientific, 4 management", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "each veterinarian", "keep CE records and proof of attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each veterinarian", "certify earned hours annually on Board form", [], [], "annual renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.exemption, "new graduates", "comply with continuing education requirement", [], [], "until next full calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.power, "ASBVME", "review CE programs for expected standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 9⟩, [⟨.duty, "veterinary technician applicant", "verify eight CE hours during preceding year", [], [], "", "8 credit hours", "", [], ""⟩,
        ⟨.duty, "veterinary technician applicant", "complete six hours in scientific programs", [], [], "", "6 hours", "", [], ""⟩,
        ⟨.permission, "veterinary technician applicant", "obtain all eight hours online through RACE", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 10⟩, [⟨.duty, "veterinary technician applicant", "complete six hours scientific, two hours optional", [], [], "", "6 scientific, 2 optional", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 11⟩, [⟨.power, "Board", "grant extension or exempt CE requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed veterinary technicians", "request extension in writing to Board", [], [], "before renewal period", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 12⟩, [⟨.procedure, "licensed veterinary technician", "accumulate hours yearly from January to December", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 13⟩, [⟨.duty, "each licensed veterinary technician", "keep CE records and submit proof annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 14⟩, [⟨.exemption, "new graduates", "comply with continuing education requirement", [], [], "until next full calendar year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s930_X_1__13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "licensed veterinarians handling controlled substances", "register annually and obtain state number", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "licensed veterinarians handling controlled substances", "place controlled substance number on written prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "licensed veterinarians handling controlled substances", "pay controlled substance fee", [], [], "at annual license renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.procedure, "State", "prosecute controlled substance violations by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "all veterinarians", "comply with PDMP requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.duty, "all veterinarians", "comply with federal DEA regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all veterinarians", "maintain biennial inventory report for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s930_X_1__14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "each licensee", "renew licenses, permits, registrations", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "send final expiration notice by certified mail", ["failure to renew by December 31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assess mailing fee and late penalties", [], [], "January 1", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "suspended for non-renewal", [], [], "January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "applicant for renewal", "submit renewal fee, contact info, requested information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "practice after expiration and before renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "license", "remains suspended until fees and penalties paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unrenewed applicant", "appear before Board for reinstatement", ["not renewed by first Board meeting"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "practice until license reinstated by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s930_X_1__15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Board", "revoke license for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Board", "suspend license for a fixed period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "Board", "censure publicly for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "Board", "reprimand privately for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.power, "Board", "issue private informed admonition for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.power, "Board", "impose administrative fine per violation", [], [], "", "$250.00 to $1000.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s930_X_1__16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Board", "exercise powers and perform legal duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "investigate discipline grounds or alleged incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take appropriate action to effectuate statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "Board member", "submit written reasons for disqualification to Board", ["biased or unable to perform impartially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.permission, "party in contested case", "file sworn notarized affidavit with Board", ["believes Board member biased or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "party", "state all relevant facts in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.effect, "affidavit of disqualification", "deemed timely", ["filed before hearing or first opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/e/1", some 7⟩, [⟨.power, "Board", "decide whether to disqualify challenged individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/2", some 8⟩, [⟨.prohibition, "challenged individual", "participate in disqualification decision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "call on challenged individual for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/3", some 9⟩, [⟨.duty, "Board", "maintain record and decision reasons in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 10⟩, [⟨.procedure, "Board", "initiate new hearing upon party request", ["member disqualified for bias after commencement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "resume or continue case if quorum present", [], ["party requests new hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 11⟩, [⟨.procedure, "Board", "resume hearing if quorum present", ["member unable to continue for other reasons"], ["substantial prejudice to party rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g/1", some 12⟩, [⟨.procedure, "Board", "initiate new hearing or dismiss without prejudice", ["continuation causes substantial prejudice to parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/h", some 13⟩, [⟨.power, "Governor of Alabama", "appoint ex-officio members to reach quorum", ["member unable to continue", "no quorum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex-officio members", "serve only for hearing appointed", [], ["reappointed for later hearings"], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "resume hearing", [], ["witness viewing needed", "substantial prejudice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/h/1", some 14⟩, [⟨.procedure, "Board", "repeat witness testimony and evidence", ["new members determine witness viewing important"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/h/2", some 15⟩, [⟨.procedure, "Board", "initiate new hearing or dismiss without prejudice", ["continuation causes substantial prejudice to parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/i", some 16⟩, [⟨.power, "Board", "determine whether continuation causes substantial prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/j", some 17⟩, [⟨.procedure, "Board", "record decisions and reasons; notify parties promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 18⟩, [⟨.procedure, "Board", "send hearing notices by certified mail", [], [], "", "", "most current address provided", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 19⟩, [⟨.duty, "Board", "include contact person information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 20⟩, [⟨.duty, "Board", "include waiver warning if no reply in 21 days", [], [], "within 21 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 21⟩, [⟨.duty, "Board", "advise respondent of rights to counsel, evidence, cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 22⟩, [⟨.permission, "Board", "give notice of pre-hearing conference date and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 23⟩, [⟨.permission, "Board", "schedule hearing date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 24⟩, [⟨.permission, "Board", "include any other relevant procedural information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 25⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 26⟩, [⟨.power, "Board", "proceed with hearing and decide absent party", ["party fails to appear", "no adjournment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 27⟩, [⟨.effect, "continuances and adjournments", "granted only in compelling circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 28⟩, [⟨.right, "absent party", "file written petition to reopen case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 29⟩, [⟨.prohibition, "Board", "grant reopening petition", [], ["failure justifiable, unavoidable, and fairness requires"], "", "", "", [], ""⟩,
        ⟨.effect, "reopening petition", "no effect on 30-day judicial review period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/e", some 30⟩, [⟨.duty, "Board", "issue written decisions; send copy to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 31⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 32⟩, [⟨.permission, "parties and Board", "agree in advance to simplify hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/1", some 33⟩, [⟨.permission, "parties and Board", "agree to decrease number of contested issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/2", some 34⟩, [⟨.permission, "parties and Board", "agree to accept validity of proposed evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/3", some 35⟩, [⟨.permission, "parties and Board", "agree to accept findings in other relevant case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/4", some 36⟩, [⟨.permission, "parties and Board", "agree to other matters expediting hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 37⟩, [⟨.duty, "Board", "initiate and conduct investigations under Rule .17", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s930_X_1__17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "Board and staff", "conduct investigations of alleged professional misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or authorized representatives", "determine whether matter warrants dismissal, sanction, or complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or individual", "demand right to a hearing", ["proposed private reprimand or public censure"], [], "within 14 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_X_1__18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "disciplinary action", "not abated by complainant inaction, settlement, or restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_X_1__19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "disciplinary proceedings", "not deferred or abated by pending litigation", [], ["authorized by Board for good cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_X_1__20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "complainant", "file complaint with executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve complaint by registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "serve complaint by publication for three weeks", ["service cannot be perfected by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "Board", "serve other papers under civil suit procedure", [], ["otherwise provided by these rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s930_X_1__21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Board member", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member", "compel witness attendance and documents by subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Board", "indicate on subpoena confidentiality and contempt warning", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subpoenaed person", "consulting with an attorney not a confidentiality breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "circuit court", "enforce attendance, testimony, and document production", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoena fees and mileage", "same as circuit court civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "Board or court", "hear and determine attacks on subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.power, "Board", "approve taking of testimony by deposition", ["witness not subpenaable, ill, or infirm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make and keep complete record of deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.effect, "subpoena and deposition procedures", "subject to Rule 930-X-1-.27 confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s930_X_1__22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "licensee", "consent to revocation by delivering affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "licensee", "state consent is voluntary, informed, and uncoerced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "licensee", "state awareness of pending misconduct allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "licensee", "state awareness Board jurisdiction remains intact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.power, "Board", "enter order removing license on consent", ["upon receipt of required affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.effect, "consent revocation order", "matter of public record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "publicly disclose consent affidavit", [], ["upon order of Board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s930_X_1__23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "licensee", "promptly inform Board of out-of-state discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disciplined licensee", "file certified copy of order with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Board", "issue notice to disciplined licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "Board", "include copy of foreign disciplinary order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "Board", "order licensee to respond within 28 days", [], [], "within 28 days from service", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.effect, "reciprocal discipline in Alabama", "deferred until foreign stay expires", ["discipline stayed in other jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.duty, "Board", "impose identical discipline", [], ["due process, proof, or mismatch exceptions"], "after 42 days from service", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 6⟩, [⟨.exemption, "Board", "imposing identical discipline excused", ["lack of notice or opportunity to be heard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 7⟩, [⟨.exemption, "Board", "imposing identical discipline excused", ["infirmity of proof establishing misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 8⟩, [⟨.exemption, "Board", "imposing identical discipline excused", ["conduct not grounds or warrants different discipline"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter appropriate order if exception found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.effect, "foreign misconduct adjudication", "conclusively establishes misconduct in Alabama proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s930_X_1__24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "suspension or revocation orders", "effective 42 days after entry", [], ["different period specified in order"], "", "42 days", "", [], ""⟩,
        ⟨.prohibition, "revoked licensee", "accept new client or work as veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "revoked licensee", "wind up pending client matters", [], [], "between entry date and effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "revoked licensee", "file affidavit of compliance with Board", [], [], "within 14 days after effective date", "", "", [], ""⟩,
        ⟨.duty, "revoked licensee", "state residence or contact address in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Board", "publish notice of revocation or suspension", [], [], "", "", "state veterinary publication and county newspapers", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "disciplined licensee", "keep and maintain records of compliance steps", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of compliance", "condition precedent to reinstatement petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "appeal perfection", "operates as stay of discipline or sanction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "petition court to terminate stay early", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s930_X_1__25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "suspended or revoked licensee", "resume practice until reinstated by Board order", ["suspended over three months, revoked, surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "suspended licensee", "apply for reinstatement before suspension period terminates", ["suspended for more than 3 months"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked licensee", "apply for reinstatement within one year of effective date", [], [], "before 1 year from effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "petitioner", "file reinstatement petition with executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "set petition for hearing within 28 days", [], [], "within 28 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "prove moral qualifications and fitness by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "Board", "transmit reinstatement notice to prior notice recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s930_X_1__26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Board", "transfer licensee to disability inactive status", ["judicially declared incompetent or confined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve order copy on licensee, guardian, or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "petitioner", "file incapacity petition with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide notice of incapacity proceedings to respondent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint attorney to represent respondent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take action to determine incapacity, including medical exams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transfer licensee to disability inactive status", ["Board finds licensee incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending disciplinary proceedings", "held in abeyance during disability inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Board", "transfer respondent to disability inactive status", ["respondent asserts inability to defend due to disability"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "order resumption of disciplinary proceedings", ["Board determines respondent not incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "licensee on disability inactive status", "resume active status until reinstated by Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee on disability inactive status", "petition for reinstatement to active status annually", [], ["shorter intervals directed by Board"], "", "once a year", "", [], ""⟩,
        ⟨.duty, "Board", "grant reinstatement petition", ["licensee proves by clear evidence disability removed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "direct medical examination or competence proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require licensee to pay examination expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "Board", "dispense with further evidence and direct reinstatement", ["licensee judicially declared competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.effect, "petitioner", "bears burden of proof in transfer proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "bears burden of proof in reinstatement proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.effect, "petition for reinstatement", "waives doctor-patient privilege regarding disability treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "disclose treaters and furnish written consent to divulge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s930_X_1__27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "participants in proceeding", "keep misconduct or disability proceedings confidential", [], ["public discipline or disability decided"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep public censure decision confidential", [], [], "until appeal deadline or conclusion", "", "", [], ""⟩,
        ⟨.exemption, "Board", "proceedings not confidential", ["licensee requests public", "conviction", "disability inactive"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "relevant information accessible to authorized investigative agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Board", "authorize president to make media statement", ["cases of extreme notoriety", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board president", "disclose identity of person under investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "disclosure incident to service", "rule has no application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s930_X_1__29 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "substantially affected person", "request declaratory ruling on statute or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.procedure, "petitioner", "include name and address in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.procedure, "petitioner", "include statute or rule in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.procedure, "petitioner", "include concise statement of aggrievement in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.duty, "Board", "issue declaratory ruling", ["Board deems appropriate"], [], "within sixty days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.procedure, "declaratory ruling proceeding", "written submissions, oral hearing, or other procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 7⟩, [⟨.power, "Board", "refuse to issue declaratory ruling", ["good cause issuance is undesirable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify petitioner in writing stating denial reasons", ["ruling refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 8⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 9⟩, [⟨.power, "Board", "refuse ruling if subject in pending litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 10⟩, [⟨.duty, "Board office", "maintain proceeding record for five years post-effectiveness", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "public", "inspect declaratory ruling proceeding records", [], [], "", "", "Board office regular hours", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 11⟩, [], true⟩,
    ⟨⟨x27, "8/a", some 12⟩, [⟨.effect, "declaratory ruling", "in effect until statute or rule changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b", some 13⟩, [⟨.effect, "declaratory ruling", "in effect until Board changes prospectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c", some 14⟩, [⟨.effect, "declaratory ruling", "in effect until court sets aside ruling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s930_X_1__30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Board", "notify appointing authority", ["Board Member does §34-29-64(b) act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_X_1__31 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "veterinary facilities", "acquire premises permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinary facilities", "list owner and associate veterinarians on permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "owning or associated veterinarians", "individually responsible for premises management", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "short term relief veterinarians", "not required to be listed on permit", [], ["with management responsibilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "veterinary practice", "display premises permits easily viewed by public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "veterinary practice", "display service agreements easily viewed by public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "owning or administrative veterinarian", "immediately report service agreement changes to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "applicant for initial permit", "file complete application at least 90 days before", [], [], "at least 90 days before", "", "", [], ""⟩,
        ⟨.duty, "new veterinary facilities", "submit application, inspection fee, and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "strictly adhere to inspection schedule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Inspector/Compliance Officer", "contact veterinarian to schedule inspection date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue premises permit", ["meeting mandatory minimum standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.duty, "applicant", "correct deficiencies, submit application, and pay fee", ["facility fails initial inspection"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Inspector/Compliance Officer", "contact veterinarian to schedule reinspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.duty, "applicant", "designate one veterinarian as primary administrative contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative contact veterinarian", "ensure administrative compliance; handle Board communications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative contact veterinarian", "delegate communication duties to administrative staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [], true⟩,
    ⟨⟨x29, "9/a", some 9⟩, [⟨.effect, "Veterinary Hospital or Clinic permit", "available for examination, diagnostic, and treatment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/b", some 10⟩, [⟨.effect, "Specialty Practice permit", "available for diplomate specialty facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/c", some 11⟩, [⟨.effect, "Central Hospital permit", "available for full-service referral specialized care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/d", some 12⟩, [⟨.effect, "Satellite Clinic permit", "available for supportive branch facility under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/e", some 13⟩, [⟨.effect, "Outpatient Clinic permit", "available for wellness and minor issues supportive facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/f", some 14⟩, [⟨.effect, "Mobile Small Animal Clinic permit", "available for supportive mobile facility under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/g", some 15⟩, [⟨.effect, "Large Animal Mobile Clinic permit", "available for large animal mobile services facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/h", some 16⟩, [⟨.effect, "Emergency Clinic permit", "available for specialized emergency veterinary medicine facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 17⟩, [⟨.duty, "licensed veterinarians", "comply with federal, state, and local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 18⟩, [⟨.duty, "Field Compliance Officers/Inspectors", "periodically inspect permitted veterinary practices", [], [], "", "", "during normal operating hours", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 19⟩, [⟨.penalty, "premises permit holder", "permit revoked, suspended, denied, or penalties imposed", ["violations of act, code, or law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s930_X_1__31_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "veterinary facility", "be adequate for hygiene and practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinary facility", "maintained clean, inoffensive, odor free", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "facility", "provide adequate space and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "facility", "kept clean and in good repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "facility", "grounds clean and well maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "facility", "parking sufficient for clients and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.duty, "facility", "provide facilities for separation of inpatients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.duty, "facility", "signs and lighting tasteful and identifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [⟨.duty, "facility", "hospital names not confusing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/8", some 8⟩, [⟨.duty, "facility", "adequate heating, cooling, and ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/9", some 9⟩, [⟨.duty, "facility", "proper lighting, increased surgical, emergency available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/10", some 10⟩, [⟨.duty, "facility", "hot and cold running water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/11", some 11⟩, [⟨.duty, "facility", "adequate sanitary storage relative to size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/12", some 12⟩, [⟨.duty, "facility", "floors and walls easily cleaned, sanitized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/13", some 13⟩, [⟨.duty, "facility", "adequate shelter and bedding for outdoor animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 14⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 15⟩, [⟨.duty, "records", "maintained legibly, accurately, and timely", [], ["herd or flock records per client"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 16⟩, [⟨.duty, "records", "readily accessible, permit prompt retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 17⟩, [⟨.duty, "records", "kept for minimum three years", [], [], "minimum three years after visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 18⟩, [⟨.duty, "records", "identify patient problem and condition specifically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 19⟩, [⟨.duty, "records", "filed in adequate filing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 20⟩, [⟨.duty, "paperless recordkeeping", "meet recording criteria and periodic backup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 21⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 22⟩, [⟨.duty, "examination facilities", "provide impervious sanitizable examination table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 23⟩, [⟨.duty, "examination facilities", "provide waste receptacle or chute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 24⟩, [⟨.duty, "examination facilities", "provide adequate lighting, space, emergency lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 25⟩, [⟨.duty, "examination facilities", "provide diagnostic equipment and laboratory aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 26⟩, [⟨.duty, "examination facilities", "provide adequate oxygen administration equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 27⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 28⟩, [⟨.duty, "pharmacy", "administer drugs in ethical practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "store, safeguard, prepare drugs lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 29⟩, [⟨.duty, "pharmacy", "label dispensed drugs", [], ["properly pre-labeled manufactured drugs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/i", some 30⟩, [⟨.duty, "dispensed drug label", "include dispensing facility contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/ii", some 31⟩, [⟨.duty, "dispensed drug label", "include name of client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/iii", some 32⟩, [⟨.duty, "dispensed drug label", "include name of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/iv", some 33⟩, [⟨.duty, "dispensed drug label", "include date dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/v", some 34⟩, [⟨.duty, "dispensed drug label", "include directions for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/vi", some 35⟩, [⟨.duty, "dispensed drug label", "include name and strength of drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/vii", some 36⟩, [⟨.duty, "dispensed drug label", "include name of prescribing veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/viii", some 37⟩, [], true⟩,
    ⟨⟨x30, "d/3/viii/I", some 38⟩, [⟨.duty, "dispensed drug label", "state Veterinary Use Only!", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/viii/II", some 39⟩, [⟨.duty, "dispensed drug label", "state Keep Away From Children!", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/4", some 40⟩, [⟨.duty, "veterinary facility", "record administered and dispensed drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinary facility", "include PDMP reports in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/5", some 41⟩, [⟨.duty, "veterinary facility", "document controlled drugs and package childproof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/6", some 42⟩, [⟨.duty, "veterinary facility", "perform inventory and maintain DEA report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/7", some 43⟩, [⟨.duty, "pharmacy", "provide blood storage or donor availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 44⟩, [], true⟩,
    ⟨⟨x30, "e/1", some 45⟩, [⟨.duty, "veterinary facility", "provide specified diagnostic tests", [], [], "", "", "on premise or outside pathology", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1/i", some 46⟩, [⟨.duty, "veterinary facility", "provide blood chemistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1/ii", some 47⟩, [⟨.duty, "veterinary facility", "provide culture and antibiotic sensitivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1/iii", some 48⟩, [⟨.duty, "veterinary facility", "provide complete blood count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1/iv", some 49⟩, [⟨.duty, "veterinary facility", "provide histopathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1/v", some 50⟩, [⟨.duty, "veterinary facility", "provide complete necropsy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 51⟩, [], true⟩,
    ⟨⟨x30, "e/2/i", some 52⟩, [⟨.duty, "veterinary facility", "provide in-hospital refrigeration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2/ii", some 53⟩, [⟨.duty, "veterinary facility", "provide urinalysis with specific gravity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2/iii", some 54⟩, [⟨.duty, "veterinary facility", "provide mechanical anemia determination method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2/iv", some 55⟩, [⟨.duty, "veterinary facility", "provide flotation tests for parasite ova", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2/v", some 56⟩, [⟨.duty, "veterinary facility", "provide heartworm diagnostic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2/vi", some 57⟩, [⟨.duty, "veterinary facility", "provide skin scrapings for external parasites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/3", some 58⟩, [⟨.duty, "veterinary facility", "provide adequate instrumentation for tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 59⟩, [], true⟩,
    ⟨⟨x30, "f/1", some 60⟩, [⟨.duty, "radiology", "provide functioning diagnostic radiographic equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/2", some 61⟩, [⟨.duty, "radiology", "comply with State Health Department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/3", some 62⟩, [⟨.duty, "radiology", "permanently identify film with premise and patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 63⟩, [], true⟩,
    ⟨⟨x30, "g/1", some 64⟩, [⟨.duty, "surgery", "perform surgery under modern medical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/2", some 65⟩, [⟨.duty, "surgery", "performed in dedicated, clean surgical room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/3", some 66⟩, [⟨.duty, "surgery", "provide gas anesthesia, oxygen delivery system", ["small animal medically indicated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "surgery", "perform large animal anesthesia locally accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/4", some 67⟩, [⟨.duty, "surgery", "sterilize instruments with autoclave", [], ["gas or field cold sterilization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/5", some 68⟩, [⟨.duty, "surgery", "provide instruments commensurate with surgical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/6", some 69⟩, [⟨.duty, "surgery", "provide emergency drugs in surgical area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/7", some 70⟩, [⟨.duty, "surgery", "provide impervious smooth surgical table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/8", some 71⟩, [⟨.duty, "surgery", "provide separate prep area outside suite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/9", some 72⟩, [⟨.duty, "surgery", "sterilize and use required surgical gear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surgery", "resterilize surgical packs every 45 days", [], [], "at minimum every 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 73⟩, [], true⟩,
    ⟨⟨x30, "h/1", some 74⟩, [⟨.duty, "housekeeping", "provide safe, functional, pleasant environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/2", some 75⟩, [⟨.duty, "housekeeping", "maintain clean, sanitary quarters; change bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/3", some 76⟩, [⟨.duty, "housekeeping", "clean and disinfect bowls, cages daily", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/4", some 77⟩, [⟨.duty, "housekeeping", "collect and remove waste safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/5", some 78⟩, [⟨.duty, "housekeeping", "dispose of dead animals and waste", [], [], "", "", "federal, state, and local laws", [], ""⟩,
        ⟨.power, "veterinarian", "dispose of unclaimed dead animals", [], [], "after five calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/6", some 79⟩, [⟨.duty, "housekeeping", "eliminate or control vermin and pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/7", some 80⟩, [⟨.duty, "housekeeping", "provide adequate, daily, wholesome food", [], ["medically contra-indicated"], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/8", some 81⟩, [⟨.duty, "housekeeping", "provide adequate, daily fresh water", [], ["medically contra-indicated"], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/9", some 82⟩, [⟨.duty, "housekeeping", "store animal foodstuffs adequately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 83⟩, [], true⟩,
    ⟨⟨x30, "i/1", some 84⟩, [⟨.duty, "maintenance", "maintain grounds and facilities constantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/2", some 85⟩, [⟨.duty, "maintenance", "maintain patient housing constantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/3", some 86⟩, [⟨.duty, "maintenance", "provide fire protection equipment with access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 87⟩, [⟨.duty, "facility", "provide library with textbooks and periodicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k", some 88⟩, [⟨.duty, "facility", "provide emergency service readily available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "answering machine", "provide clear emergency and referral information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l", some 89⟩, [⟨.duty, "facility", "sterilize per manufacturer recommendations with PPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m", some 90⟩, [⟨.duty, "new facility", "pass evaluation before opening", [], [], "before opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "n", some 91⟩, [⟨.duty, "practice", "be inspected and approved upon transfer", [], [], "immediately following ownership change", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "o", some 92⟩, [⟨.power, "Board", "revoke, suspend, or deny premise permit", ["standards failed or license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "p", some 93⟩, [⟨.effect, "evaluation failure", "constitutes warning with 14-day reevaluation", [], [], "14 days before reevaluation", "", "", [], ""⟩,
        ⟨.penalty, "second failure", "premise permit suspended and facility closed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "veterinarian", "request reevaluation after closure", [], [], "no sooner than seven days", "", "", [], ""⟩,
        ⟨.power, "Board", "grant extension to correct deficiencies", ["significant progress and approved plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "q", some 94⟩, [⟨.power, "Board", "impose civil penalty on noncompliant premises", [], [], "", "not exceeding $1,000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x30, "r", some 95⟩, [⟨.effect, "penalties under rule", "do not prohibit other disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s930_X_1__32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "mobile premise facility", "meet minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "mobile premise facility", "kept clean and in good repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "mobile premise facility", "have access to water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.duty, "records", "maintained legibly, accurately, and timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.duty, "records", "readily accessible, permit prompt retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 6⟩, [⟨.duty, "records", "kept for minimum three years", [], [], "minimum three years after visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 7⟩, [⟨.duty, "records", "identify patient condition and problems specifically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 8⟩, [⟨.duty, "records", "filed in adequate filing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 9⟩, [⟨.duty, "paperless recordkeeping", "meet recording criteria and periodic backup", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "herd or flock records", "kept per client and at base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 10⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 11⟩, [⟨.duty, "mobile premise", "provide sterile syringes and needles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 12⟩, [⟨.duty, "mobile premise", "properly store biologics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 13⟩, [⟨.duty, "mobile premise", "provide antiseptic intravenous equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 14⟩, [⟨.duty, "mobile premise", "provide laboratory aides and diagnostic equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e", some 15⟩, [⟨.duty, "mobile premise", "provide refrigeration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 16⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 17⟩, [⟨.duty, "pharmacy", "administer drugs in ethical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 18⟩, [⟨.duty, "pharmacy", "store, safeguard, prepare drugs lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 19⟩, [⟨.duty, "pharmacy", "label dispensed drugs", [], ["properly pre-labeled manufactured drugs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/1", some 20⟩, [⟨.duty, "dispensed drug label", "include dispensing facility contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/2", some 21⟩, [⟨.duty, "dispensed drug label", "include name of client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/3", some 22⟩, [⟨.duty, "dispensed drug label", "include name of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/4", some 23⟩, [⟨.duty, "dispensed drug label", "include date dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/5", some 24⟩, [⟨.duty, "dispensed drug label", "include directions for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/6", some 25⟩, [⟨.duty, "dispensed drug label", "include name and strength of drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/7", some 26⟩, [⟨.duty, "dispensed drug label", "include name of prescribing veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/8", some 27⟩, [], true⟩,
    ⟨⟨x31, "4/c/8/i", some 28⟩, [⟨.duty, "dispensed drug label", "state Veterinary Use Only!", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/8/ii", some 29⟩, [⟨.duty, "dispensed drug label", "state Keep Away From Children!", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 30⟩, [⟨.duty, "mobile premise", "record administered and dispensed drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile premise", "include PDMP reports in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/e", some 31⟩, [⟨.duty, "mobile premise", "document controlled drugs and package childproof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/f", some 32⟩, [⟨.duty, "mobile premise", "perform inventory and maintain DEA report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 33⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 34⟩, [⟨.duty, "pathology service", "provide blood chemistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 35⟩, [⟨.duty, "pathology service", "provide culture and antibiotic sensitivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 36⟩, [⟨.duty, "pathology service", "provide complete blood count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/d", some 37⟩, [⟨.duty, "pathology service", "provide histopathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/e", some 38⟩, [⟨.duty, "pathology service", "provide complete necropsy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/f", some 39⟩, [⟨.duty, "pathology service", "provide urinalysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 40⟩, [], true⟩,
    ⟨⟨x31, "6/a", some 41⟩, [⟨.duty, "radiology", "provide functioning diagnostic radiographic equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 42⟩, [⟨.duty, "radiology", "comply with State Health Department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/c", some 43⟩, [⟨.duty, "radiology", "permanently identify film with premise and patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/d", some 44⟩, [⟨.duty, "mobile premise", "provide approved outside radiological service agreement", ["radiological services not on premise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 45⟩, [], true⟩,
    ⟨⟨x31, "7/a", some 46⟩, [], true⟩,
    ⟨⟨x31, "7/a/1", some 47⟩, [⟨.duty, "large animal surgery", "provide sterile surgical instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/a/2", some 48⟩, [⟨.duty, "large animal surgery", "provide access to sterilization means", [], ["cold sterilization in field"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/a/3", some 49⟩, [⟨.duty, "large animal surgery", "provide suture material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/a/4", some 50⟩, [⟨.duty, "large animal surgery", "provide intravenous equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/a/5", some 51⟩, [⟨.duty, "large animal surgery", "provide current compatible anesthesia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/a/6", some 52⟩, [⟨.duty, "large animal surgery", "provide readily available emergency drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b", some 53⟩, [], true⟩,
    ⟨⟨x31, "7/b/1", some 54⟩, [⟨.duty, "small animal surgery", "perform under modern veterinary standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b/2", some 55⟩, [⟨.duty, "small animal surgery", "performed in dedicated, lighted surgical area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b/3", some 56⟩, [⟨.duty, "small animal surgery", "provide gas anesthesia, oxygen delivery system", ["small animal medically indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b/4", some 57⟩, [⟨.duty, "small animal surgery", "sterilize instruments with autoclave", [], ["gas sterilization for unautoclavable items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b/5", some 58⟩, [⟨.duty, "small animal surgery", "provide instruments commensurate with surgical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b/6", some 59⟩, [⟨.duty, "small animal surgery", "provide emergency drugs in surgical area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b/7", some 60⟩, [⟨.duty, "small animal surgery", "provide impervious smooth surgical table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b/8", some 61⟩, [⟨.duty, "small animal surgery", "provide separate prep area outside suite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b/9", some 62⟩, [⟨.duty, "small animal surgery", "sterilize and use required surgical gear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small animal surgery", "resterilize surgical packs every 45 days", [], [], "at minimum every 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 63⟩, [], true⟩,
    ⟨⟨x31, "8/a", some 64⟩, [⟨.duty, "housekeeping", "maintain safe, functional, and sanitary environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/b", some 65⟩, [⟨.duty, "housekeeping", "dispose of dead animals and waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housekeeping", "prevent disease transmission within or outside herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 66⟩, [⟨.duty, "mobile premise", "provide emergency service readily available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "answering machine", "provide clear emergency and referral information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 67⟩, [⟨.duty, "mobile premise", "sterilize per manufacturer recommendations with PPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 68⟩, [⟨.duty, "new mobile premise", "pass evaluation before operation", [], [], "before operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 69⟩, [⟨.exemption, "licensed veterinarian", "administer rabies vaccines under Rabies Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 70⟩, [⟨.duty, "all mobile premises", "pass evaluation before operation", [], [], "before operation", "", "", [], ""⟩,
        ⟨.duty, "all mobile premises", "obtain and display valid permit per locale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 71⟩, [⟨.duty, "large animal clinic", "have water, drug cooling, instrument storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 72⟩, [⟨.permission, "large animal veterinarian", "treat small animals at service location", ["valid VCPR exists"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s930_X_1__33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Board", "issue inactive license", ["good standing and meets renewal conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive license", "for Alabama licensees not practicing in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "inactive license holder", "resume practice before Board contact", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed practice", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "inactive license holder", "maintain continuing education records for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "inactive license fees", "determined in accordance with Rule 930-X-1-.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "Board", "issue temporary license to unlicensed applicant", ["applicant meets Veterinary Practice Act"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "temporary license fee", "posted in fees under 930-X-1-.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "Board", "issue temporary faculty license to applicant", ["applicant meets faculty license conditions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "faculty license fee", "posted in fees under 930-X-1-.06", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s930_X_1__34 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Board of Veterinary Medical Examiners", "promote identification, intervention, treatment of impaired", [], [], "", "", "veterinarians and veterinary technicians", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.establishment, "Board of Veterinary Medical Examiners", "establishes Alabama Veterinary Professionals Wellness Committee", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Wellness Committee", "assist impaired veterinarians and technicians seeking intervention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Wellness Committee", "consist of 9 to 15 members", [], [], "", "9 to 15 members", "", [], ""⟩,
        ⟨.power, "Board of Veterinary Medical Examiners", "appoint committee members from AVMA list", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee members", "serve staggered one, two, three-year initial terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee members", "appointments made for three years", [], ["initial appointment procedure"], "", "", "", [], ""⟩,
        ⟨.procedure, "committee members", "fill vacant positions for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee members", "serve more than nine consecutive years", [], [], "", "9 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.power, "Board", "contract for creation and maintenance of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.power, "Board of Veterinary Medical Examiners", "agree with entity for committee functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 7⟩, [⟨.power, "Wellness Committee", "contract with treatment program providers", ["specified in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 8⟩, [⟨.power, "Wellness Committee", "receive and evaluate suspected impairment reports", ["specified in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 9⟩, [⟨.power, "Wellness Committee", "intervene in verified impairment cases", ["specified in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/d", some 10⟩, [⟨.power, "Wellness Committee", "refer impaired practitioners to treatment programs", ["specified in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/e", some 11⟩, [⟨.power, "Wellness Committee", "monitor treatment and rehabilitation of impaired", ["specified in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/f", some 12⟩, [⟨.power, "Wellness Committee", "provide post-treatment monitoring and support", ["specified in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/g", some 13⟩, [⟨.power, "Wellness Committee", "perform other agreed activities", ["specified in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 14⟩, [⟨.duty, "Wellness Committee", "develop procedures with Board for program reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a", some 15⟩, [⟨.procedure, "Wellness Committee", "develop procedures for reporting statistical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 16⟩, [⟨.procedure, "Wellness Committee", "develop procedures for information disclosure and review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Wellness Committee", "disclose personally identifiable information", [], ["as provided in this act"], "", "", "", [], ""⟩,
        ⟨.duty, "Wellness Committee", "render annual report to Board", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 17⟩, [], true⟩,
    ⟨⟨x33, "6/a", some 18⟩, [⟨.exemption, "Wellness Committee", "will not report compliant practitioner to Board", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "participating practitioner", "truthfully answer inquiries regarding treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Wellness Committee", "serve as advocate for participating practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b", some 19⟩, [⟨.power, "Board", "report suspected impairment to committee for evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make necessary information available to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Wellness Committee", "report findings and recommendations to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/c", some 20⟩, [], true⟩,
    ⟨⟨x33, "6/c/1", some 21⟩, [⟨.duty, "committee", "report practitioner failing or refusing treatment", ["reason to believe impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/c/2", some 22⟩, [⟨.duty, "committee", "report practitioner breaching contract or discontinuing treatment", ["reason to believe impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/c/3", some 23⟩, [⟨.duty, "committee", "report practitioner failing after-care agreement terms", ["reason to believe impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/c/4", some 24⟩, [⟨.duty, "committee", "report practitioner whose practice threatens safety", ["reason to believe impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/c/5", some 25⟩, [⟨.duty, "committee", "report practitioner failing to honestly disclose information", ["reason to believe impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/d", some 26⟩, [⟨.effect, "report to Wellness Committee", "deemed report to Board for mandated reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 27⟩, [⟨.effect, "committee documents and proceedings", "privileged and confidential; not public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Wellness Committee", "disclose breach records to Board for discipline", ["breach of contract"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regular course of business records", "not immune from discovery in civil proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 28⟩, [⟨.power, "Board", "expend available funds for committee operational expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board operating expense funds", "not subject to competitive bidding laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 29⟩, [⟨.exemption, "committee members, personnel, and volunteers", "immune from civil and criminal liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracting nonprofit or veterinary medical association", "immune from civil and criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s930_X_1__35 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "CERTIFIED EUTHANASIA TECHNICIAN", "competent person employed by RAEF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x34, "2", some 7⟩, [⟨.definition, "CHEMICAL RESTRAINT DRUGS", "drugs reducing aggressiveness or mobility before lethal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.definition, "DIRECT SUPERVISION", "responsible trainer physically present during euthanasia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 9⟩, [⟨.definition, "DRUG ENFORCEMENT AGENCY", "federal agency enforcing controlled narcotics laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 10⟩, [⟨.definition, "EUTHANASIA SOLUTION", "AVMA-approved solution causing rapid painless death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 11⟩, [⟨.definition, "LETHAL DRUG", "drugs that cause humane death to animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 12⟩, [⟨.definition, "REGISTERED ANIMAL EUTHANASIA FACILITY", "facility collecting unwanted animals or wildlife rehabilitation center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 13⟩, [⟨.definition, "CONSULTANT VETERINARIAN", "licensed veterinarian acting as primary euthanasia consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 14⟩, [], true⟩,
    ⟨⟨x34, "9/a", some 15⟩, [⟨.duty, "applicant for initial certification", "be at least 21 years of age", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/a/1", some 16⟩, [⟨.duty, "applicant for initial certification", "satisfactorily complete approved euthanasia training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/a/1/i", some 17⟩, [], true⟩,
    ⟨⟨x34, "9/a/1/ii", some 18⟩, [], true⟩,
    ⟨⟨x34, "9/a/1/iii", some 19⟩, [], true⟩,
    ⟨⟨x34, "9/a/1/iv", some 20⟩, [], true⟩,
    ⟨⟨x34, "9/a/2", some 21⟩, [⟨.duty, "applicant for initial certification", "complete two months supervised training within year", [], [], "within past 12 months; a:2 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/a/3", some 22⟩, [⟨.duty, "applicant for initial certification", "satisfactorily complete oral and practical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/a/4", some 23⟩, [⟨.duty, "applicant for initial certification", "provide proof of employment at approved RAEF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/a/5", some 24⟩, [⟨.duty, "applicant for initial certification", "provide sworn affidavit disclosing drug-related matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/a/6", some 25⟩, [⟨.duty, "applicant for initial certification", "submit sworn affidavit of understanding veterinary laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/b", some 26⟩, [⟨.effect, "CET certificate", "expires on December 31 of each year", [], [], "December 31 annually", "", "", [], ""⟩,
        ⟨.duty, "CET", "display certificate on euthanasia room wall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 27⟩, [], true⟩,
    ⟨⟨x34, "10/a", some 28⟩, [⟨.duty, "CET", "submit recertification application annually", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10/a/1", some 29⟩, [⟨.duty, "CET", "submit proof of approved course within three years", [], [], "", "within 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10/a/2", some 30⟩, [⟨.duty, "CET", "submit proof of employment at approved RAEF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10/a/3", some 31⟩, [⟨.duty, "CET", "submit sworn affidavit regarding drug-related convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 32⟩, [], true⟩,
    ⟨⟨x34, "11/a", some 33⟩, [⟨.duty, "CET", "fully responsible for euthanasia area actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/b", some 34⟩, [⟨.duty, "person restraining animal", "hold animal with least restraint necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CET", "decide whether to use chemical restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/c", some 35⟩, [⟨.prohibition, "any person", "leave animal unattended during euthanasia", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose of animal before death is confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/d", some 36⟩, [], true⟩,
    ⟨⟨x34, "11/d/1", some 37⟩, [⟨.duty, "CET", "be able to perform intravenous injections humanely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intravenous injections on cats", "not required; must meet dog standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/d/2", some 38⟩, [⟨.duty, "CET", "efficiently insert needle into proper sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CET", "place injected animal in separate covered enclosure", [], ["litters under six weeks"], "", "", "", [], ""⟩,
        ⟨.duty, "CET", "observe animal regularly until death occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/d/3", some 39⟩, [⟨.permission, "CET", "use intracardiac injections only on unconscious animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/d/4", some 40⟩, [⟨.prohibition, "any person", "use other injection procedures for euthanasia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/d/5", some 41⟩, [⟨.permission, "CET", "administer chemical restraint drugs via specified routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/e", some 42⟩, [], true⟩,
    ⟨⟨x34, "11/e/1", some 43⟩, [⟨.effect, "inhalant anesthetics", "acceptable euthanasia alternative to injectable agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/e/2", some 44⟩, [⟨.effect, "oral euthanasia solution", "acceptable euthanasia alternative to injectable agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/f", some 45⟩, [], true⟩,
    ⟨⟨x34, "11/f/1", some 46⟩, [⟨.duty, "person holding injected animal", "lower animal to surface after collapse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person holding injected animal", "permit injected animal to drop without support", [], ["animal restrained by mechanical device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/f/2", some 47⟩, [⟨.duty, "animal handler", "handle animals with minimum stress and safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal handler", "administer approved chemical restraint drug", ["limited physical restraint insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "RAEF", "contact consulting veterinarian", ["insufficient chemical restraint drugs available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/f/3", some 48⟩, [⟨.prohibition, "RAEF", "place animals with incompatible breeds or species", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "RAEF", "overcrowd animals in cage or kennel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/g", some 49⟩, [], true⟩,
    ⟨⟨x34, "11/g/1", some 50⟩, [⟨.duty, "CET", "physically check and verify death of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/g/1/i", some 51⟩, [⟨.effect, "reflex, heartbeat, and respiration loss", "indicator of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/g/1/ii", some 52⟩, [⟨.effect, "cardiac standstill on intracardiac needle", "indicator of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/g/1/iii", some 53⟩, [⟨.effect, "rigormortis", "indicator of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/g/2", some 54⟩, [⟨.duty, "CET", "possess ability to handle difficult euthanasia situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/g/3", some 55⟩, [⟨.duty, "CET", "possess ability to communicate with handlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/h", some 56⟩, [], true⟩,
    ⟨⟨x34, "11/h/1", some 57⟩, [⟨.duty, "RAEF", "require minimum of two persons for IV", [], [], "", "at least 2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/h/2", some 58⟩, [⟨.permission, "CET", "administer IP or intracardiac injections unassisted", ["animals are unconscious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/i", some 59⟩, [⟨.duty, "CET", "use chemical restraint drugs per label instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CET", "apply controlled substance storage requirements by classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/j", some 60⟩, [], true⟩,
    ⟨⟨x34, "11/j/1", some 61⟩, [⟨.duty, "CET of record", "record all received and used drugs consecutively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CET of record", "meet DEA requirements for controlled substance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/j/_1", some 62⟩, [], true⟩,
    ⟨⟨x34, "11/j/_1/i", some 63⟩, [⟨.procedure, "record", "contain animal species, weight, and ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/j/_1/ii", some 64⟩, [⟨.procedure, "record", "contain amount of drug used and remaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/j/_1/iii", some 65⟩, [⟨.procedure, "record", "contain date and administrator name or initials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/j/2", some 66⟩, [⟨.duty, "CET of record", "file records chronologically labeled with RAEF name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/j/3", some 67⟩, [⟨.duty, "CET of record", "label and properly dispose of outdated drugs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CET of record", "inject outdated drugs into living animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11/j/4", some 68⟩, [⟨.duty, "CET of record", "keep all records for three years", [], [], "3 years from purchase date", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 69⟩, [], true⟩,
    ⟨⟨x34, "12/a", some 70⟩, [⟨.duty, "CETs or RAEFs handling controlled substances", "register annually and obtain state number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/a/1", some 71⟩, [⟨.duty, "CETs or RAEFs handling controlled substances", "pay controlled substance fee at annual renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/a/2", some 72⟩, [⟨.effect, "controlled substance fee for RAEF", "thirty-five dollars annually", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/a/3", some 73⟩, [⟨.penalty, "controlled substance violator", "prosecuted as prescribed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/a/4", some 74⟩, [⟨.power, "CET", "use state registration and DEA number", [], [], "", "", "ordering approved Board-listed drugs", [], ""⟩], true⟩,
    ⟨⟨x34, "12/a/_1", some 75⟩, [], true⟩,
    ⟨⟨x34, "12/a/_1/i", some 76⟩, [⟨.effect, "sodium pentobarbital", "currently approved euthanasia drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/a/_1/ii", some 77⟩, [⟨.effect, "sodium pentobarbital with lidocaine", "currently approved euthanasia drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/a/_1/iii", some 78⟩, [⟨.effect, "other approved drug", "euthanasia drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/a/_2", some 79⟩, [], true⟩,
    ⟨⟨x34, "12/a/_2/i", some 80⟩, [⟨.effect, "xylazine", "currently approved chemical restraint drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/a/_2/ii", some 81⟩, [⟨.effect, "acetylpromazine", "currently approved chemical restraint drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12/a/_2/iii", some 82⟩, [⟨.effect, "other approved drug", "chemical restraint drug", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s930_X_1__36 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "approved RAEF", "employ a CET", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CET", "manage drugs, verification, and euthanasia procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CET", "report employment status change in writing", [], [], "within 3 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "RAEF", "demonstrate facility has consulting veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RAEF", "report consulting veterinarian change in writing", [], [], "within 3 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "RAEF", "pass facility inspection by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/1", some 4⟩, [⟨.duty, "RAEF", "have DEA approved record system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/2", some 5⟩, [⟨.duty, "RAEF", "have DEA approved storage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/3", some 6⟩, [⟨.duty, "RAEF", "have approved euthanasia area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/4", some 7⟩, [⟨.duty, "RAEF", "have sufficient euthanasia supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 8⟩, [⟨.duty, "RAEF", "provide forms and pamphlets to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 9⟩, [⟨.duty, "RAEF", "demonstrate proper animal identification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 10⟩, [⟨.effect, "initial RAEF certification fee", "set at $300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 11⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 12⟩, [⟨.procedure, "Board", "review initial RAEF approval request", [], [], "", "", "regular business meetings", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 13⟩, [⟨.right, "approved RAEF", "receive certificate expiring December 31 annually", [], [], "December 31 annually", "", "", [], ""⟩,
        ⟨.duty, "approved RAEF", "display certificate on reception area wall", [], [], "", "", "clear view of public", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 14⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 15⟩, [⟨.duty, "each facility", "have specific area designated for euthanasia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/1", some 16⟩, [⟨.duty, "each facility", "provide separate room for euthanasia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/2", some 17⟩, [⟨.duty, "each facility", "provide physically separated euthanasia area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/3", some 18⟩, [⟨.duty, "each facility", "use area solely for euthanasia during procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/4", some 19⟩, [⟨.duty, "euthanasia area", "provide separate entrance for injured/contagious animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/5", some 20⟩, [⟨.duty, "euthanasia area", "provide safe, quiet environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/6", some 21⟩, [⟨.duty, "euthanasia area", "provide space for two persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 22⟩, [], true⟩,
    ⟨⟨x35, "3/b/1", some 23⟩, [⟨.duty, "RAEF", "post dosage chart in euthanasia area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b/2", some 24⟩, [⟨.duty, "RAEF", "post accidental exposure response protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 25⟩, [], true⟩,
    ⟨⟨x35, "3/c/1", some 26⟩, [⟨.duty, "euthanasia area", "have adequate and even lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c/2", some 27⟩, [⟨.duty, "euthanasia area", "maintain reasonable comfortable air temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c/3", some 28⟩, [⟨.duty, "euthanasia area", "have adequate ventilation preventing odors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c/4", some 29⟩, [⟨.duty, "euthanasia area", "have clean and sanitized holding cages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c/5", some 30⟩, [⟨.duty, "euthanasia area", "provide dry non-slip floor footing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c/6", some 31⟩, [⟨.duty, "euthanasia area", "have drains capped, sealed, or flushable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 32⟩, [], true⟩,
    ⟨⟨x35, "3/d/1", some 33⟩, [⟨.duty, "euthanasia area", "have safe animal handling table/area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d/2", some 34⟩, [⟨.duty, "euthanasia area", "have separate cabinet/table for supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d/3", some 35⟩, [⟨.duty, "euthanasia area", "have available sink or faucet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d/4", some 36⟩, [⟨.duty, "euthanasia area", "keep all equipment in good working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d/5", some 37⟩, [⟨.duty, "euthanasia area", "store equipment without creating safety hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f", some 38⟩, [], true⟩,
    ⟨⟨x35, "3/f/1", some 39⟩, [⟨.duty, "RAEF", "keep VOSHA-compliant first aid kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f/2", some 40⟩, [⟨.duty, "RAEF", "keep one or more tourniquets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f/3", some 41⟩, [⟨.duty, "RAEF", "keep standard electric clippers with blade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f/4", some 42⟩, [⟨.duty, "RAEF", "keep humane restraint devices for animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f/5", some 43⟩, [⟨.duty, "RAEF", "keep stethoscope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f/6", some 44⟩, [⟨.duty, "RAEF", "keep towels, sponges and disinfectant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f/7", some 45⟩, [⟨.duty, "RAEF", "keep ADEM approved sharps disposal system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g", some 46⟩, [⟨.duty, "RAEF", "clearly label drugs and chemical agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 47⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 48⟩, [], true⟩,
    ⟨⟨x35, "4/a/1", some 49⟩, [], true⟩,
    ⟨⟨x35, "4/a/1/i", some 50⟩, [⟨.effect, "sodium pentobarbital", "approved injectable euthanasia drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/1/ii", some 51⟩, [⟨.effect, "sodium pentobarbital with lidocaine", "approved injectable euthanasia drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/1/iii", some 52⟩, [⟨.effect, "other board approved drug", "approved injectable euthanasia drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/2", some 53⟩, [], true⟩,
    ⟨⟨x35, "4/a/2/i", some 54⟩, [⟨.effect, "xylazine", "approved chemical restraint drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/2/ii", some 55⟩, [⟨.effect, "acetylpromazine", "approved chemical restraint drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/2/iii", some 56⟩, [⟨.effect, "other board approved drug", "approved chemical restraint drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/3", some 57⟩, [], true⟩,
    ⟨⟨x35, "4/a/3/i", some 58⟩, [⟨.effect, "xylazine", "approved oral euthanasia process drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/3/ii", some 59⟩, [⟨.effect, "acetylpromazine", "approved oral euthanasia process drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/3/iii", some 60⟩, [⟨.effect, "other board approved drug", "approved oral euthanasia process drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/4", some 61⟩, [⟨.duty, "board", "review and update approved drugs list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/4/i", some 62⟩, [⟨.duty, "board", "include generic and trade names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/4/ii", some 63⟩, [⟨.duty, "board", "indicate controlled or non-controlled substance status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/4/iii", some 64⟩, [⟨.duty, "board", "indicate approved species and administration route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 65⟩, [], true⟩,
    ⟨⟨x35, "4/b/1", some 66⟩, [⟨.duty, "CET", "comply with euthanasia solution storage requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RAEF personnel", "immediately report storage violations to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b/2", some 67⟩, [⟨.duty, "RAEF", "store controlled substances per DEA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b/2/i", some 68⟩, [⟨.duty, "RAEF", "store controlled substances in locked safe", [], [], "", "", "outside euthanasia room", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 69⟩, [], true⟩,
    ⟨⟨x35, "4/c/1", some 70⟩, [⟨.duty, "RAEF", "securely attach safe to building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c/2", some 71⟩, [⟨.duty, "RAEF", "keep controlled substance in locked container", ["safe accessible to non-CET employees"], [], "", "", "", [], ""⟩,
        ⟨.right, "CET and consulting veterinarian", "exclusive access to locked container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c/3", some 72⟩, [⟨.duty, "RAEF", "maintain adequate safe temperature for drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d", some 73⟩, [⟨.permission, "RAEF", "store day-use controlled substances in cabinet", [], [], "", "", "in euthanasia room", [], ""⟩,
        ⟨.duty, "RAEF", "return controlled substance to safe", [], [], "end of day or CET off duty", "", "", [], ""⟩,
        ⟨.right, "CET or on-duty veterinarian", "exclusive access to day-use cabinet key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/e", some 74⟩, [⟨.permission, "RAEF", "store non-controlled substances in locked cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "RAEF", "keep non-controlled substances with supplies/records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/f", some 75⟩, [⟨.duty, "RAEF", "reconstitute powdered sodium pentobarbital per instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RAEF", "label each container of sodium pentobarbital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/g", some 76⟩, [⟨.effect, "controlled substance registration and license", "issued in name of Lead CET", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "RAEF", "obtain euthanasia drugs with prior licenses", ["Lead CET ceases employment", "until new CET designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 77⟩, [], true⟩,
    ⟨⟨x35, "5/a", some 78⟩, [⟨.duty, "RAEF", "maintain four specific needle sizes", [], [], "", "18, 20, 22, 25 gauge", "", [], ""⟩,
        ⟨.permission, "RAEF", "have additional needle sizes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RAEF", "use medical quality single-use needles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RAEF", "dispose of sharps via ADEM system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 79⟩, [⟨.duty, "RAEF", "maintain three specific syringe sizes", [], [], "", "3, 6, 12 cc", "", [], ""⟩,
        ⟨.permission, "RAEF", "have additional syringe sizes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RAEF", "use medical quality syringes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "RAEF", "reuse syringes only for euthanasia after cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/c", some 80⟩, [⟨.duty, "RAEF", "store needles and syringes in cabinet", ["when not in use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 81⟩, [], true⟩,
    ⟨⟨x35, "6/a", some 82⟩, [⟨.duty, "RAEF", "dispose of carcasses lawfully and per procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b", some 83⟩, [⟨.duty, "RAEF", "store carcass in dedicated freezer", [], [], "until disposed of", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 84⟩, [], true⟩,
    ⟨⟨x35, "7/a", some 85⟩, [⟨.permission, "RAEF", "submit annual reapproval request to board", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a/1", some 86⟩, [⟨.duty, "RAEF", "submit list of employed CETs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a/2", some 87⟩, [⟨.duty, "RAEF", "submit consulting veterinarian name and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a/2/i", some 88⟩, [⟨.permission, "Board", "inspect facility prior to reapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a/2/ii", some 89⟩, [⟨.power, "Board", "recommend revocation or suspension of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a/2/iii", some 90⟩, [⟨.effect, "certification renewal fee", "set at $200", [], [], "", "$200", "", [], ""⟩,
        ⟨.effect, "late renewal penalty fee", "set at $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 91⟩, [⟨.duty, "board inspecting representative", "document deficiencies on inspection reporting form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RAEF and CET", "correct deficiencies within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "Board", "re-inspect or re-examine RAEF/CET", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/a", some 92⟩, [⟨.power, "Board", "deny certification or approval", ["deficiencies not corrected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/b", some 93⟩, [⟨.power, "Board", "revoke CET or RAEF certification", ["deficiencies not corrected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 94⟩, [], false⟩,
    ⟨⟨x35, "9/a", some 95⟩, [⟨.prohibition, "unauthorized person", "administer euthanasia or restraint drugs in RAEF", [], ["licensed vet, vet tech, CET"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/b", some 96⟩, [⟨.permission, "CET trainee", "administer euthanasia/restraint drugs under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/c", some 97⟩, [⟨.power, "officer, vet, or animal agent", "humanely destroy animal during emergency", ["effort made to locate owner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97]⟩

noncomputable def c_s930_X_1__37 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.effect, "practicing unsupervised by licensed veterinarian", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.effect, "accepting third-party payment for technician services", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.effect, "compromising confidentiality of vet-client-patient relationship", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.effect, "failing to disclose status as non-veterinarian", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.effect, "performing procedures unauthorized by supervising veterinarian", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 6⟩, [⟨.effect, "performing procedures without proper training or competence", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g", some 7⟩, [⟨.effect, "soliciting patients for any veterinary practitioner", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h", some 8⟩, [⟨.effect, "divulging professional info without veterinarian permission", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/i", some 9⟩, [⟨.effect, "practicing impaired by substances or health", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/j", some 10⟩, [⟨.effect, "fraud or misrepresentation in license procurement", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/k", some 11⟩, [⟨.effect, "impersonating another technician or loaning license", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/l", some 12⟩, [⟨.effect, "aiding or abetting unlicensed veterinary practice", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/m", some 13⟩, [⟨.effect, "gross negligence or malpractice performing duties", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/n", some 14⟩, [⟨.effect, "demonstrating incapacity or incompetence to perform", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/o", some 15⟩, [⟨.effect, "giving false sworn information or testimony", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/p", some 16⟩, [⟨.effect, "cruelty to animals", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/q", some 17⟩, [⟨.effect, "conduct unbecoming, harmful to profession/public", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/r", some 18⟩, [⟨.effect, "conviction of felony or penitentiary offense", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified conviction record", "conclusive evidence of punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/s", some 19⟩, [⟨.effect, "failure to renew license or CE", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s930_X_1__38 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.effect, "failure to effectively perform CET duties", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/b/1", some 3⟩, [⟨.effect, "personally using addictive or controlled substances", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/2", some 4⟩, [⟨.effect, "providing others with controlled substances", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/3", some 5⟩, [⟨.effect, "stealing or illegally procuring controlled substances", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/4", some 6⟩, [⟨.effect, "aiding or abetting substance abuse offenses", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 7⟩, [⟨.effect, "fraud, misrepresentation, or deception obtaining certification", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 8⟩, [⟨.effect, "conviction of felony or negative crime", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified conviction record", "conclusive evidence of punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 9⟩, [⟨.effect, "failure to follow board recordkeeping procedures", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 10⟩, [⟨.effect, "failure to maintain and store equipment", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 11⟩, [⟨.effect, "failure to secure/record restraint or controlled drugs", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/h", some 12⟩, [⟨.effect, "misrepresenting oneself as DVM or LVT", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/i", some 13⟩, [⟨.effect, "permitting another to use CET status", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/j", some 14⟩, [⟨.effect, "misusing euthanasia drugs or ignoring labels", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/k", some 15⟩, [⟨.effect, "violating controlled substances laws", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/l", some 16⟩, [], true⟩,
    ⟨⟨x37, "1/l/1", some 17⟩, [⟨.effect, "working with or abetting uncertified technician", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/l/2", some 18⟩, [⟨.effect, "failing to provide sanitary euthanasia conditions", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/l/3", some 19⟩, [⟨.effect, "euthanizing animals endangering public health/welfare", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/l/4", some 20⟩, [⟨.effect, "demonstrating incapacity or incompetence as CET", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/l/5", some 21⟩, [⟨.effect, "practicing impaired by substances or health", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/l/6", some 22⟩, [⟨.effect, "gross negligence or malpractice in duties", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/l/7", some 23⟩, [⟨.effect, "cruelty to animals", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/l/8", some 24⟩, [⟨.effect, "swearing falsely in testimony or affidavit", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/m", some 25⟩, [⟨.effect, "failure to annually renew certification/fee", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/n", some 26⟩, [⟨.effect, "failure to satisfy annual continuing requirement", "unprofessional conduct; grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s930_X_A_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s930_X_A_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s930_X_A_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s930_X_A_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s930_X_A_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s930_X_A_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s930_X_1__01, c_s930_X_1__02, c_s930_X_1__03, c_s930_X_1__04, c_s930_X_1__05, c_s930_X_1__06, c_s930_X_1__07, c_s930_X_1__08, c_s930_X_1__09, c_s930_X_1__10, c_s930_X_1__11, c_s930_X_1__12, c_s930_X_1__13, c_s930_X_1__14, c_s930_X_1__15, c_s930_X_1__16, c_s930_X_1__17, c_s930_X_1__18, c_s930_X_1__19, c_s930_X_1__20, c_s930_X_1__21, c_s930_X_1__22, c_s930_X_1__23, c_s930_X_1__24, c_s930_X_1__25, c_s930_X_1__26, c_s930_X_1__27, c_s930_X_1__29, c_s930_X_1__30, c_s930_X_1__31, c_s930_X_1__31_01, c_s930_X_1__32, c_s930_X_1__33, c_s930_X_1__34, c_s930_X_1__35, c_s930_X_1__36, c_s930_X_1__37, c_s930_X_1__38, c_s930_X_A_1, c_s930_X_A_10, c_s930_X_A_2, c_s930_X_A_3, c_s930_X_A_4, c_s930_X_A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s930_X_1__01, c_s930_X_1__02, c_s930_X_1__03, c_s930_X_1__04, c_s930_X_1__05, c_s930_X_1__06, c_s930_X_1__07, c_s930_X_1__08, c_s930_X_1__09, c_s930_X_1__10, c_s930_X_1__11, c_s930_X_1__12, c_s930_X_1__13, c_s930_X_1__14, c_s930_X_1__15, c_s930_X_1__16, c_s930_X_1__17, c_s930_X_1__18, c_s930_X_1__19, c_s930_X_1__20, c_s930_X_1__21, c_s930_X_1__22, c_s930_X_1__23, c_s930_X_1__24, c_s930_X_1__25, c_s930_X_1__26, c_s930_X_1__27, c_s930_X_1__29, c_s930_X_1__30, c_s930_X_1__31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s930_X_1__31_01, c_s930_X_1__32, c_s930_X_1__33, c_s930_X_1__34, c_s930_X_1__35, c_s930_X_1__36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s930_X_1__37, c_s930_X_1__38, c_s930_X_A_1, c_s930_X_A_10, c_s930_X_A_2, c_s930_X_A_3, c_s930_X_A_4, c_s930_X_A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T930.N0
