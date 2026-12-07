import UsLaw.Kernel.Norm
import States.SC.Admin.T77.S0

namespace States.SC.Rules.Admin.T77.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T77.«s77-101»
noncomputable abbrev x1 : Sec := States.SC.Admin.T77.«s77-103»
noncomputable abbrev x2 : Sec := States.SC.Admin.T77.«s77-104»
noncomputable abbrev x3 : Sec := States.SC.Admin.T77.«s77-106»
noncomputable abbrev x4 : Sec := States.SC.Admin.T77.«s77-107»
noncomputable abbrev x5 : Sec := States.SC.Admin.T77.«s77-115»
noncomputable abbrev x6 : Sec := States.SC.Admin.T77.«s77-120»
noncomputable abbrev x7 : Sec := States.SC.Admin.T77.«s77-125»
noncomputable abbrev x8 : Sec := States.SC.Admin.T77.«s77-130»
noncomputable abbrev x9 : Sec := States.SC.Admin.T77.«s77-135»
noncomputable abbrev x10 : Sec := States.SC.Admin.T77.«s77-141»
noncomputable abbrev x11 : Sec := States.SC.Admin.T77.«s77-150»
noncomputable abbrev x12 : Sec := States.SC.Admin.T77.«s77-151»

noncomputable def c_s77_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "massage therapy education program", "provide at least 650 instruction hours", [], [], "", "at least 650 hours", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "massage therapy education program", "provide 250 hours anatomy, physiology, kinesiology", [], [], "", "250 hours (min 40 pathologies)", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "massage therapy education program", "provide 200 hours massage theory practice", [], [], "", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "massage therapy education program", "provide 85 hours business and ethics", [], [], "", "85 hours (min 45 ethics)", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.duty, "massage therapy education program", "provide 15 hours laws", [], [], "", "15 hours (min 5 State-specific)", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.duty, "massage therapy education program", "provide 100 hours student clinics", [], [], "", "100 hours (min 75 public)", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e/1", some 6⟩, [⟨.prohibition, "student", "participate in clinics before 250 hours", [], [], "", "250 hours", "", [], ""⟩,
        ⟨.procedure, "massage therapy school", "implement curriculum changes within one year", [], [], "up to one year", "", "", [], ""⟩,
        ⟨.right, "prior student or graduate", "qualify under new or prior requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.duty, "license applicant", "provide school completion affidavit to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request official transcript from school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s77_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "applicant", "obtain temporary massage therapy license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "applicant", "hold current out-of-state license in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "applicant", "submit application at least two weeks prior", [], [], "at least two weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "applicant", "submit copy of current out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.definition, "professional event", "temporary out-of-state client engagement in State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s77_104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "licensed out-of-state massage therapist", "practice massage therapy in State", ["emergency declaration", "documents submitted to Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "licensed out-of-state massage therapist", "submit completed Board notice form", [], [], "prior to providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "licensed out-of-state massage therapist", "submit copy of out-of-state license", [], [], "prior to providing services", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s77_106 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "endorsement license applicant", "submit proof of equivalent out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "endorsement license applicant", "submit application and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "endorsement license applicant", "provide state and national criminal checks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "handle record check results per initial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.effect, "national examination proof", "demonstrates substantially equivalent education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s77_107 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "licensee seeking reactivation", "submit complete Board-approved application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "licensee seeking reactivation", "submit proof of six CE hours yearly", [], [], "", "6 hours per inactive year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "licensee seeking reactivation", "provide updated state and national checks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "handle record check results per initial requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s77_115 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "licensee", "return suspended or revoked license and certificate", [], [], "within 10 working days of order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "continuing education credit", "approved if offered by approved providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "continuing education provider applicant", "apply on Board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "continuing education provider applicant", "provide contact person ensuring requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "continuing education provider applicant", "provide participant certificate of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.prohibition, "continuing education provider applicant", "issue certificate before program completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuing education provider applicant", "include provider, program, and licensee details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "continuing education provider applicant", "submit program changes for Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 7⟩, [⟨.duty, "approved provider", "meet Board approved standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 8⟩, [⟨.duty, "approved provider", "have Board approved course outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 9⟩, [⟨.duty, "approved provider", "ensure instructor meets criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/1", some 10⟩, [⟨.definition, "eligible instructor", "bachelor's degree holder in related subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 11⟩, [⟨.definition, "eligible instructor", "approved massage school graduate with 3 years", [], [], "", "3 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/3", some 12⟩, [⟨.definition, "eligible instructor", "massage therapist licensed under equivalent standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/4", some 13⟩, [⟨.definition, "eligible instructor", "instructor at approved massage school for 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [⟨.permission, "provider", "use bachelor's degree holder for non-technique courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 15⟩, [⟨.power, "Board", "grant blanket approval to provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit dates, times, and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 16⟩, [⟨.right, "Board", "monitor provider programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend or revoke noncompliant provider status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 17⟩, [⟨.definition, "one hour of continuing education", "50 minutes of instruction", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 18⟩, [⟨.prohibition, "course instructor", "receive CE credit for courses instructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 19⟩, [⟨.duty, "Board approved provider", "renew approved status biennially", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 20⟩, [⟨.permission, "Board", "offer self-study video CE program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s77_125 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "massage therapist", "immediately notify Board in writing of address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "massage therapist", "submit written request with proof of name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Board", "issue new license reflecting new name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license number and expiration date", "remain the same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "massage therapist", "return old license", [], [], "within 10 working days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s77_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "issued license", "sole use and benefit of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "licensee", "transfer any issued license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_135 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "licensee", "immediately notify Board in writing of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Board", "issue duplicate license upon receipt of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "duplicate license number and expiration date", "remain the same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Board", "mark duplicate license \"duplicate\"", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "obtain duplicate license for five dollars", [], [], "", "$5.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s77_141 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "licensed establishment", "conspicuously display establishment and therapist licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "licensed establishment", "comply with building and fire codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "licensed establishment", "maintain accessible adequately-equipped restroom facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "licensed establishment", "have sink with soap and towels or sanitizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "licensed establishment", "keep establishment and equipment clean and repaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "licensed establishment", "use clean linens on each client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.duty, "licensed establishment", "change coverings after each client; disinfect table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.duty, "licensed establishment", "launder linens before re-use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/i", some 9⟩, [⟨.duty, "licensed establishment", "store oils and lotions properly; clean containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/j", some 10⟩, [⟨.duty, "licensed establishment", "safeguard client treatment records confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 11⟩, [⟨.duty, "massage therapist", "employ Standard Universal Precautions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s77_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "licensed massage therapist", "obtain sole practitioner establishment license", [], [], "", "", "fixed place of business", [], ""⟩,
        ⟨.duty, "sole practitioner establishment", "comply with establishment requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_151 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "licensed massage therapist", "operate licensed establishment in residence", [], ["sleeping areas", "must provide privacy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s77_101, c_s77_103, c_s77_104, c_s77_106, c_s77_107, c_s77_115, c_s77_120, c_s77_125, c_s77_130, c_s77_135, c_s77_141, c_s77_150, c_s77_151]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s77_101, c_s77_103, c_s77_104, c_s77_106, c_s77_107, c_s77_115, c_s77_120, c_s77_125, c_s77_130, c_s77_135, c_s77_141, c_s77_150, c_s77_151].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T77.N0
