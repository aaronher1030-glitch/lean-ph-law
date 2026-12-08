import UsLaw.Kernel.Norm
import States.KY.Code.T329.S0

namespace States.KY.Rules.Code.T329.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T329.«s329.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T329.«s329.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T329.«s329.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T329.«s329.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T329.«s329.043»
noncomputable abbrev x5 : Sec := States.KY.Code.T329.«s329.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T329.«s329.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T329.«s329.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T329.«s329.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T329.«s329.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T329.«s329.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T329.«s329.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T329.«s329.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T329.«s329.130»
noncomputable abbrev x14 : Sec := States.KY.Code.T329.«s329.140»
noncomputable abbrev x15 : Sec := States.KY.Code.T329.«s329.150»
noncomputable abbrev x16 : Sec := States.KY.Code.T329.«s329.160»
noncomputable abbrev x17 : Sec := States.KY.Code.T329.«s329.170»
noncomputable abbrev x18 : Sec := States.KY.Code.T329.«s329.250»
noncomputable abbrev x19 : Sec := States.KY.Code.T329.«s329.990»

noncomputable def c_s329_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "detection of deception examiner", "person testing individuals using device detecting deception", [], ["trainee"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for examiner license", "have at least one year's experience", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "examiner supervising trainee", "have at least two years' experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "trainee", "person completing uncertified polygraph course or supervised", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examiner", "supervise more than two trainees simultaneously", [], [], "", "2 trainees", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "person", "natural person, partnership, association, corporation, or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "cabinet", "Justice and Public Safety Cabinet of Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "secretary", "secretary of Justice and Public Safety Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "polygraph", "instrument recording cardiovascular and respiratory patterns permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "polygraph examiner", "detection of deception examiner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s329_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "examiner", "use instrument recording cardiovascular and respiratory patterns", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examiner", "record additional physiological changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "record required patterns throughout entire test period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "administer examination without trainee or examiner license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for trainee license", "apply within 10 days of internship", [], [], "within 10 days of internship", "$25 fee", "", [], ""⟩,
        ⟨.duty, "applicant for examiner license", "apply in writing on cabinet forms", [], [], "", "$50 fee", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "applicant for examiner license", "submit fingerprints to cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "exchange fingerprint data with KSP and FBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for examiner license", "submit sworn affidavit of qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "applicant for examiner license", "be US citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "applicant for examiner license", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "applicant for examiner license", "have administered examinations for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "applicant for examiner license", "have completed formal training course accepted by cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.prohibition, "applicant for examiner license", "having misdemeanor moral turpitude or felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.duty, "applicant for examiner license", "provide other information required by cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.duty, "secretary", "investigate each license application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "issue license until investigation complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.power, "cabinet", "establish reasonable rules and regulations for trainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.power, "cabinet", "require examiner applicants to pass examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "promulgate regulations for examinations and passing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 11⟩, [⟨.duty, "cabinet", "promulgate regulations ensuring examiner maintains professional standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s329_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "examiner's license", "issued for one calendar year or part", [], [], "", "1 calendar year", "", [], ""⟩,
        ⟨.procedure, "examiner", "renew license during December", [], [], "during December", "", "", [], ""⟩,
        ⟨.effect, "unrenewed examiner's license", "expires on December 31", [], [], "December 31", "", "", [], ""⟩,
        ⟨.procedure, "renewal applicant", "pay forty dollar renewal fee", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "examiner with expired license", "obtain renewal license within five years", [], [], "within 5 years of expiration", "", "", [], ""⟩,
        ⟨.duty, "examiner with expired license", "apply and pay fees for expired years", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying military/training examiner", "renew license without intervening fees", [], ["other than honorable conditions"], "within 2 years after service", "", "", [], ""⟩,
        ⟨.duty, "qualifying military/training examiner", "furnish affidavit of service and termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "investigate applicant during expiration period", [], [], "before issuing renewal license", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.effect, "trainee's license", "issued for term of twelve months", [], [], "", "12 months", "", [], ""⟩,
        ⟨.power, "cabinet", "renew or extend trainee's license", ["good cause shown"], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay trainee renewal fee of forty dollars", [], [], "", "$40", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s329_043 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "cabinet", "issue reciprocal examiner license without examination", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant", "prove age at least 18 years", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant", "prove citizenship of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "applicant", "prove good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "applicant", "prove licensing requirements substantially equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "applicant", "prove lawfully engaged in polygraph administration", [], [], "for at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "applicant", "prove other jurisdiction grants similar reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s329_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "examiner or trainee", "prominently display license at business place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay five dollar duplicate license fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "secretary", "sign each license under cabinet seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "license holder", "give written notice of location change", [], [], "within 30 days after change", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "issue new license for unexpired period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "automatically suspended upon unnotified location change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s329_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "nonresident applicant", "file irrevocable consent for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "process service on secretary", "valid and binding for all purposes", [], [], "", "2 copies", "", [], ""⟩,
        ⟨.duty, "secretary", "send copy of process by certified mail", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "cabinet", "deny suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "material misstatement in application", "grounds for license denial suspension revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "willful disregard or violation of chapter", "grounds for license denial suspension revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "adjudged guilty of felony or misdemeanor", "grounds for denial suspension revocation", ["in accordance with KRS Chapter 335B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "willful misrepresentations or false advertising", "grounds for license denial suspension revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.effect, "demonstrated unworthiness or incompetency", "grounds for license denial suspension revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.effect, "allowing unlicensed person to use license", "grounds for license denial suspension revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.effect, "willfully aiding or abetting chapter violation", "grounds for license denial suspension revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.effect, "adjudged mentally ill or deficient", "grounds for license denial suspension revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.effect, "failing to provide requested complaint information", "grounds for license denial suspension revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s329_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "cabinet", "revoke employer license for employee's violation", [], ["examiner willfully aided or abetted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "cabinet", "publish annual list of licensees and sanctions", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "mail one list to each county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "hold list as public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "mail list upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "cabinet", "investigate actions of applicant or licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "investigate on written verified complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "conduct administrative hearing under KRS Chapter 13B", [], [], "before denial suspension or revocation", "", "", [], ""⟩,
        ⟨.purpose, "hearing", "determine privilege to hold license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "cabinet", "provide stenographer and preserve record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pleadings transcript report orders", "constitute record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "furnish transcript to interested person", [], [], "", "$0.75 per original; $0.25 per carbon", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "cabinet", "serve copy of report upon respondent", [], [], "", "", "personally or certified mail", [], ""⟩,
        ⟨.right, "respondent", "file written motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "secretary", "enter order recommending action", ["no motion or motion denied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "twenty-day rehearing period runs from delivery", ["transcript ordered and paid for"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s329_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Circuit Court", "compel witness attendance and evidence production", ["application by secretary or party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "person affected by cabinet decision", "seek judicial review in Franklin Circuit Court", [], [], "", "", "Franklin Circuit Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "licensee", "surrender revoked or suspended license forthwith", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.right, "cabinet", "seize un-surrendered license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "secretary", "apply for injunction or compliance order", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.effect, "injunctive proceedings", "in addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "signed sealed cabinet order", "prima facie proof of genuine signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "signed sealed cabinet order", "prima facie proof secretary duly appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "signed sealed cabinet order", "prima facie proof secretary and cabinet qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s329_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "governmental entities", "exempt from licensing fee requirements", ["no fee charged for test"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_250 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "polygraph examiner's school", "offer at least 240 hours classroom training", [], [], "", "240 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.purpose, "polygraph school curriculum", "include instrumentation of prescribed instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.purpose, "polygraph school curriculum", "include psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.purpose, "polygraph school curriculum", "include physiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.purpose, "polygraph school curriculum", "include question formulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.purpose, "polygraph school curriculum", "include chart interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.purpose, "polygraph school curriculum", "include interrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.purpose, "polygraph school curriculum", "include polygraph history and legal ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.purpose, "polygraph school curriculum", "include supervised practice examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.purpose, "polygraph school curriculum", "include other necessary training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 10⟩, [⟨.duty, "polygraph school", "furnish course outline and information on request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cabinet", "license graduate of unaccepted school", [], ["requested information furnished and school accepted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s329_990 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violator of chapter", "fine of twenty to five hundred dollars", [], [], "", "$20 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s329_010, c_s329_020, c_s329_030, c_s329_040, c_s329_043, c_s329_050, c_s329_060, c_s329_070, c_s329_080, c_s329_090, c_s329_100, c_s329_110, c_s329_120, c_s329_130, c_s329_140, c_s329_150, c_s329_160, c_s329_170, c_s329_250, c_s329_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s329_010, c_s329_020, c_s329_030, c_s329_040, c_s329_043, c_s329_050, c_s329_060, c_s329_070, c_s329_080, c_s329_090, c_s329_100, c_s329_110, c_s329_120, c_s329_130, c_s329_140, c_s329_150, c_s329_160, c_s329_170, c_s329_250, c_s329_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T329.N0
