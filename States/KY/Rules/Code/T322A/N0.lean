import UsLaw.Kernel.Norm
import States.KY.Code.T322A.S0

namespace States.KY.Rules.Code.T322A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T322A.«s322A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T322A.«s322A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T322A.«s322A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T322A.«s322A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T322A.«s322A.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T322A.«s322A.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T322A.«s322A.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T322A.«s322A.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T322A.«s322A.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T322A.«s322A.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T322A.«s322A.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T322A.«s322A.990»

noncomputable def c_s322A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "geology", "science treating earth, crust materials, and processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "geologist", "person qualified by education and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "public practice of geology", "geological service to public regarding earth materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.exemption, "practice of engineering or land surveying", "definition of public practice of geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.exemption, "design recommendations or plans for engineering", "definition of public practice of geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "registered geologist", "person registered as geologist under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "board", "Kentucky Board of Registration for Professional Geologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "geologist-in-training", "individual enrolled meeting academic and exam criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s322A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Kentucky General Assembly", "Board of Registration for Professional Geologists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint five resident board members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "member terms of board", "four years and until successor qualified", [], ["state geologist or designee"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "board members", "may succeed themselves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "three members of board", "constitute a quorum", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "board and agents", "liability or cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "board", "elect chair and secretary annually", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "Governor", "receive nomination list from joint committee", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint board members from nomination list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.right, "board members", "compensation established by administrative regulation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for actual travel and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board", "meet at least once each calendar year", [], [], "", "at least once", "", [], ""⟩,
        ⟨.duty, "board", "meet when chair or quorum deems necessary", [], [], "upon ten days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "secretary of board", "publish roster of registered professional geologists annually", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "make roster copies available to registrants, filed, public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "board", "pass upon applicant qualifications for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "board", "require qualification evidence and judge applicant competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "board", "promulgate administrative regulations consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "board", "promulgate code of professional conduct by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "distribute code copy to every registered geologist", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailing code copy to roster persons", "constitutes due notice to all registrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revise and amend code of ethics", ["majority consent of registrants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify each registrant in writing of revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "board", "take disciplinary action under KRS 322A.100", ["written notice and hearing opportunity given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.right, "any person or organization", "prefer charges against any registrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person or organization", "file sworn written charges with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.right, "aggrieved Kentucky resident", "appeal final board order to Circuit Court", [], [], "", "", "county of residence or principal office", [], ""⟩,
        ⟨.right, "aggrieved out-of-state resident", "appeal final board order to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.duty, "Attorney General or designated assistants", "act as legal advisers to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ private counsel at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "pay private counsel costs exclusively from board funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.duty, "board", "maintain offices, employ personnel, set compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [], true⟩,
    ⟨⟨x2, "12/a", some 12⟩, [⟨.power, "board", "administer oaths", [], [], "", "", "enforcement and investigation", [], ""⟩], true⟩,
    ⟨⟨x2, "12/b", some 13⟩, [⟨.power, "board", "receive evidence", [], [], "", "", "enforcement and investigation", [], ""⟩], true⟩,
    ⟨⟨x2, "12/c", some 14⟩, [⟨.power, "board", "interview persons", [], [], "", "", "enforcement and investigation", [], ""⟩], true⟩,
    ⟨⟨x2, "12/d", some 15⟩, [⟨.power, "board", "issue subpoenas", [], [], "", "", "enforcement and investigation", [], ""⟩], true⟩,
    ⟨⟨x2, "12/e", some 16⟩, [⟨.power, "board", "require production of evidence", [], [], "", "", "enforcement and investigation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s322A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "applicant", "complete required geology coursework and degree", [], [], "", "30 semester or 45 quarter hours", "", [], ""⟩,
        ⟨.power, "board", "credit applied geological science courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "applicant", "complete five years professional geologic experience", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "board", "credit advanced degrees toward experience", [], [], "", "1 year per degree", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "applicant", "pass board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "applicant", "enroll as geologist-in-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.effect, "government geologic worker", "qualifies for registration", [], [], "until July 31, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.effect, "experience and education credits", "subject to board evaluation and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.power, "board", "require documentation of competency and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.permission, "board", "provide registration to out-of-state geologists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s322A_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant for geologist-in-training certification", "complete thirty semester hours geology coursework", [], [], "", "30 semester hours", "", [], ""⟩,
        ⟨.power, "board", "credit applied geology from other academic department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant for geologist-in-training certification", "pass fundamentals of geology examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "allow final-year undergraduate students take examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant passing examination", "apply to be enrolled as geologist-in-training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "applicant for registration", "pay nonrefundable fee established by board regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "retain initial fee as application fee", ["board declines registration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit collected fees into revolving trust account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated collecting or disbursing officers", "execute corporate surety bond determined by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "certificates of registration", "expire biennially at board designated time", [], [], "", "biennially", "", [], ""⟩,
        ⟨.duty, "board", "notify registrants of expiration and renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "certificate of registration", "suspended when renewal unpaid ninety days", [], [], "unpaid after 90 days", "", "", [], ""⟩,
        ⟨.duty, "board", "delete individual's name from roster until paid", [], [], "unpaid after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "certificate of registration", "revoked and nonrenewable if unpaid one biennium", [], [], "unpaid for one biennium", "", "", [], ""⟩,
        ⟨.duty, "revoked individual", "submit application as new applicant for reregistration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board", "issue certificate of registration upon fee payment", ["requirements of KRS 322A.040 met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "show full name of board on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration issuance", "prima facie evidence of entitlement to rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "each registrant", "obtain and use authorized seal or stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "board", "issue replacement certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "any person", "affix signature, stamp, or seal after suspension", [], ["certificate renewed or reissued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "board", "issue certificate of certification to geologist-in-training", ["requirements of KRS 322A.045 met", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "show applicant and board full names on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of certification issuance", "prima facie evidence applicant enrolled and entitled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine initial and expiration dates for certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s322A_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.exemption, "officers and employees of US", "exempt from registration while providing federal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.exemption, "officers and employees of state", "exempt from registration while providing governmental services", [], [], "until July 31, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.exemption, "persons engaged solely in research", "exempt from registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.exemption, "registered professional engineers", "exempt from registration when applying geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.exemption, "persons not in public practice", "exempt from registration requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s322A_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "unregistered person", "prepare required geologic reports or documents", [], ["exempted under KRS 322A.080", "subordinate under registered geologist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "any person", "engage in public practice of geology", [], ["registered under chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use title conveying impression of registered geologist", [], ["registered under chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322A_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board", "discipline registrant, revoke certificate, or fine", ["found guilty of enumerated offenses"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s322A_990 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s322A_010, c_s322A_020, c_s322A_030, c_s322A_040, c_s322A_045, c_s322A_050, c_s322A_060, c_s322A_070, c_s322A_080, c_s322A_090, c_s322A_100, c_s322A_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s322A_010, c_s322A_020, c_s322A_030, c_s322A_040, c_s322A_045, c_s322A_050, c_s322A_060, c_s322A_070, c_s322A_080, c_s322A_090, c_s322A_100, c_s322A_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T322A.N0
