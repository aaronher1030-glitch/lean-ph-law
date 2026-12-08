import UsLaw.Kernel.Norm
import States.NC.Code.T89A.S0

namespace States.NC.Rules.Code.T89A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T89A.«s89A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T89A.«s89A-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T89A.«s89A-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T89A.«s89A-3.1»
noncomputable abbrev x4 : Sec := States.NC.Code.T89A.«s89A-4»
noncomputable abbrev x5 : Sec := States.NC.Code.T89A.«s89A-5»
noncomputable abbrev x6 : Sec := States.NC.Code.T89A.«s89A-6»
noncomputable abbrev x7 : Sec := States.NC.Code.T89A.«s89A-7»
noncomputable abbrev x8 : Sec := States.NC.Code.T89A.«s89A-8»

noncomputable def c_s89A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "North Carolina Board of Landscape Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Landscape architect", "person holding current landscape architecture certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Landscape architecture or practice", "performance of land development services described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.definition, "landscape architecture", "location and orientation of site elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.definition, "landscape architecture", "location, routing and design of roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.definition, "landscape architecture", "location, routing and design of pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.definition, "landscape architecture", "preparation of planting plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 7⟩, [⟨.definition, "landscape architecture", "design of drainage systems, conservation measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s89A_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "person", "use title or practice landscape architecture", [], ["registered under Chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "display certificate in principal business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a1", some 1⟩, [⟨.prohibition, "firm, partnership, or corporation", "practice landscape architecture", [], ["registered and paid fee"], "", "", "", [], ""⟩,
        ⟨.duty, "firm, partnership, or corporation", "practice under direct registered individual's supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 2⟩, [⟨.exemption, "architect, engineer, or surveyor", "practice landscape architecture without title", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "engage in land grading", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "plant, maintain, market plants or plans", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "furnishing plans on qualifying sites without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "make plans or supervise own site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.duty, "landscape architect", "obtain authorized Board seal upon registration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "use seal", ["certificate in full force and effect"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use landscape architect seal as substitute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 9]⟩

noncomputable def c_s89A_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Governor", "North Carolina Board of Landscape Architects", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members for staggered terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.duty, "Board member", "hold office until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.effect, "Board", "subject to Chapter 93B provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "Board", "elect annually chair and vice-chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold meetings including annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three Board members", "constitute quorum", [], [], "", "at least 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b1", some 2⟩, [⟨.prohibition, "Board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board members", "reimbursed from Board funds for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89A_3_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Board", "administer and enforce Chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Board", "adopt rules to administer and enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Board", "examine and determine qualifications of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "Board", "determine qualifications of business entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "Board", "issue, renew, deny, suspend, revoke certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "Board", "establish and approve continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "Board", "receive and investigate public complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "Board", "conduct investigations of violations or grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "Board", "conduct administrative hearings per Article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.duty, "Board", "maintain record of proceedings; annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.power, "Board", "employ and fix compensation of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.power, "Board", "adopt and publish professional conduct code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.power, "Board", "adopt seal for certificates and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.power, "Board", "retain private counsel subject to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s89A_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "applicant", "make written application for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "applicant", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "applicant", "graduate from LAAB accredited collegiate curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "applicant", "have at least four years experience", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1", some 5⟩, [⟨.permission, "person", "apply for examination", ["10 years education and experience combined"], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [⟨.right, "applicant", "take examination", ["application satisfactory and fees paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue certificate to practice", ["examination result satisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold examinations at least annually", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.power, "Board", "determine subjects, scope, and administration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.power, "Board", "issue licenses by reciprocity or comity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.power, "Board", "grant honorific title license", ["held license at least 20 years"], [], "", "20 years", "", [], ""⟩,
        ⟨.right, "honorific title licensee", "use title landscape architect emeritus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "honorific title licensee", "practice or provide expert testimony", [], ["complies with Chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge fee for honorific license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s89A_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "registrant", "obtain annual certificate renewal by July 1", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.penalty, "registrant", "certificate automatically revoked upon failure to renew", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "renew revoked certificate within one year", ["paid fees and eligible"], [], "within one year", "", "", [], ""⟩,
        ⟨.power, "Board", "require evidence of continuing competency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89A_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Board", "determine fees not exceeding specified amounts", [], [], "", "up to maximums", "", [], ""⟩,
        ⟨.permission, "Board", "charge actual cost of examination services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor", "pay fees at times specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89A_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Board", "deny, refuse renewal, suspend, or revoke", ["grounds in a/1 through a/7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.other, "registrant or applicant", "obtains certificate by fraudulent misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.other, "registrant or applicant", "uses another's certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.other, "registrant or applicant", "uses another's name to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.other, "registrant or applicant", "demonstrates gross malpractice or gross incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.other, "registrant or applicant", "convicted of unfit or fraudulent crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.other, "registrant or applicant", "declared mentally incompetent by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 7⟩, [⟨.other, "registrant or applicant", "willfully violated Chapter or Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 8⟩, [⟨.power, "Board", "require registrant take examination", ["evidence person not competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 9⟩, [⟨.power, "Board", "take disciplinary actions against registered entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 10⟩, [⟨.power, "Board", "assess civil penalty up to $2,000", [], [], "", "up to $2,000", "", [], ""⟩,
        ⟨.appropriation, "Board", "remit civil penalties to county school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider factors before assessing civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x7, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x7, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x7, "d/4", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s89A_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.penalty, "violator", "Class 2 misdemeanor for unauthorized practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Board", "apply for injunctions to prevent violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s89A_1, c_s89A_2, c_s89A_3, c_s89A_3_1, c_s89A_4, c_s89A_5, c_s89A_6, c_s89A_7, c_s89A_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89A_1, c_s89A_2, c_s89A_3, c_s89A_3_1, c_s89A_4, c_s89A_5, c_s89A_6, c_s89A_7, c_s89A_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T89A.N0
