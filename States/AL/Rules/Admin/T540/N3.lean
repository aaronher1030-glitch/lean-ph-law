import UsLaw.Kernel.Norm
import States.AL.Admin.T540.S1

namespace States.AL.Rules.Admin.T540.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T540.«s540-X-8-.07»
noncomputable abbrev x1 : Sec := States.AL.Admin.T540.«s540-X-8-.08»
noncomputable abbrev x2 : Sec := States.AL.Admin.T540.«s540-X-8-.09»
noncomputable abbrev x3 : Sec := States.AL.Admin.T540.«s540-X-8-.10»
noncomputable abbrev x4 : Sec := States.AL.Admin.T540.«s540-X-8-.11»
noncomputable abbrev x5 : Sec := States.AL.Admin.T540.«s540-X-8-.12»
noncomputable abbrev x6 : Sec := States.AL.Admin.T540.«s540-X-8-.13»
noncomputable abbrev x7 : Sec := States.AL.Admin.T540.«s540-X-8-.14»
noncomputable abbrev x8 : Sec := States.AL.Admin.T540.«s540-X-8-.15»
noncomputable abbrev x9 : Sec := States.AL.Admin.T540.«s540-X-8-.16»
noncomputable abbrev x10 : Sec := States.AL.Admin.T540.«s540-X-8-.17»
noncomputable abbrev x11 : Sec := States.AL.Admin.T540.«s540-X-8-.18»
noncomputable abbrev x12 : Sec := States.AL.Admin.T540.«s540-X-8-.19»
noncomputable abbrev x13 : Sec := States.AL.Admin.T540.«s540-X-8-.19.1»
noncomputable abbrev x14 : Sec := States.AL.Admin.T540.«s540-X-8-.20»
noncomputable abbrev x15 : Sec := States.AL.Admin.T540.«s540-X-8-.21»
noncomputable abbrev x16 : Sec := States.AL.Admin.T540.«s540-X-8-.22»
noncomputable abbrev x17 : Sec := States.AL.Admin.T540.«s540-X-8-.23»
noncomputable abbrev x18 : Sec := States.AL.Admin.T540.«s540-X-8-.24»
noncomputable abbrev x19 : Sec := States.AL.Admin.T540.«s540-X-8-.25»
noncomputable abbrev x20 : Sec := States.AL.Admin.T540.«s540-X-8-.26»
noncomputable abbrev x21 : Sec := States.AL.Admin.T540.«s540-X-8-.27»
noncomputable abbrev x22 : Sec := States.AL.Admin.T540.«s540-X-8-.28»
noncomputable abbrev x23 : Sec := States.AL.Admin.T540.«s540-X-8-.29»
noncomputable abbrev x24 : Sec := States.AL.Admin.T540.«s540-X-8-.30»
noncomputable abbrev x25 : Sec := States.AL.Admin.T540.«s540-X-9-.01»
noncomputable abbrev x26 : Sec := States.AL.Admin.T540.«s540-X-9-.02»
noncomputable abbrev x27 : Sec := States.AL.Admin.T540.«s540-X-9-.03»
noncomputable abbrev x28 : Sec := States.AL.Admin.T540.«s540-X-9-.04»
noncomputable abbrev x29 : Sec := States.AL.Admin.T540.«s540-X-9-.05»
noncomputable abbrev x30 : Sec := States.AL.Admin.T540.«s540-X-9-.06»
noncomputable abbrev x31 : Sec := States.AL.Admin.T540.«s540-X-9-.07»
noncomputable abbrev x32 : Sec := States.AL.Admin.T540.«s540-X-9-.08»
noncomputable abbrev x33 : Sec := States.AL.Admin.T540.«s540-X-9-.09»
noncomputable abbrev x34 : Sec := States.AL.Admin.T540.«s540-X-9-.10»
noncomputable abbrev x35 : Sec := States.AL.Admin.T540.«s540-X-9-.11»
noncomputable abbrev x36 : Sec := States.AL.Admin.T540.«s540-X-9-.12»
noncomputable abbrev x37 : Sec := States.AL.Admin.T540.«s540-X-9-.13»

noncomputable def c_s540_X_8__07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "boards", "grant temporary approval for practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "applicant", "meet Rules 540-X-8-.03 and .05 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "collaborating physician", "meet Rule 540-X-8-.04 qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.effect, "temporary approval", "limited to approved standard protocol formulary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/1", some 4⟩, [⟨.prohibition, "temporary approval holder", "perform Rule 540-X-8-.10 additional skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/2", some 5⟩, [⟨.prohibition, "temporary approval holder", "prescribe drugs listed with Restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.power, "boards", "grant provisional approval to qualifying RN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 7⟩, [⟨.duty, "provisional approval holder", "practice under on-site supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 8⟩, [⟨.duty, "collaborating physician", "review 100 percent of patient cases", [], [], "during provisional approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 9⟩, [⟨.permission, "nurse practitioner", "use Graduate Registered Nurse Practitioner designation", ["granted provisional approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 10⟩, [⟨.effect, "provisional approval", "limited to maximum six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/1", some 11⟩, [⟨.effect, "provisional approval", "expires immediately upon Board approval notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/2", some 12⟩, [⟨.effect, "provisional approval", "expires immediately upon exam failure notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 13⟩, [⟨.permission, "approved CRNP", "continue collaborative practice with interim physician", ["prior relationship terminated", "application pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 14⟩, [⟨.power, "boards", "grant temporary approval during investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary approval", "remains in force until application resolved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Nursing/Medical Examiners", "decline approval until investigation concludes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Medical Examiners", "withdraw temporary approval under Rule .13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s540_X_8__08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "collaborating physician", "provide medical oversight and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "collaborating physician", "be readily available by communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "collaborating physician", "be readily available for consultation referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "collaborating physician", "be readily available at remote sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.duty, "collaborating physician", "provide pre-approved covering physician oversight", ["collaborating physician not readily available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "certify covering physician agreement annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "inform Board of covering physician termination", [], [], "within 10 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.power, "collaborating physician", "designate covering physician temporary collaborating physician", [], [], "up to 60 days", "", "", [], ""⟩,
        ⟨.procedure, "collaborating physician", "submit new Notice of Commencement", [], [], "during 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.exemption, "CRNP scheduled hours", "exempt from minimum physician presence hours", [], [], "", "", "specified sites or limited protocols", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 9⟩, [⟨.exemption, "collaborating physician", "no additional documentation of on-site collaboration", ["working in same facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 10⟩, [⟨.duty, "collaborating physician", "be present for ten percent hours", ["CRNP under 2 years experience"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/1", some 11⟩, [], false⟩,
    ⟨⟨x1, "5/b/2", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 13⟩, [⟨.duty, "collaborating physician", "maintain experience documentation for three years", [], [], "3 years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 14⟩, [⟨.duty, "collaborating physician", "visit remote practice sites twice annually", [], [], "no less than twice annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/e", some 15⟩, [⟨.duty, "collaborating physician", "meet quarterly with experienced CRNP", ["CRNP over 2 years experience"], [], "no less than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/f", some 16⟩, [⟨.duty, "collaborating physician", "complete quarterly quality assurance with CRNP", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "maintain QA review records three years", [], [], "3 years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/g", some 17⟩, [⟨.permission, "collaborating physician", "allow pre-approved covering physician present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 18⟩, [⟨.duty, "collaborating physician", "notify Board in writing of agreement", [], [], "at commencement or termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 19⟩, [⟨.power, "Joint Committee", "waive written verification of physician availability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health department employees", "exempt from written verification of availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 20⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 21⟩, [⟨.duty, "written standard protocol", "identify all CRNP practice sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 22⟩, [⟨.duty, "written standard protocol", "identify physician's principal practice site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c", some 23⟩, [⟨.duty, "written standard protocol", "be maintained at site and filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/d", some 24⟩, [⟨.duty, "written standard protocol", "include formulary of drugs and treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/e", some 25⟩, [⟨.duty, "written standard protocol", "include plan for emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/f", some 26⟩, [⟨.duty, "written standard protocol", "specify patient referral process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/g", some 27⟩, [⟨.duty, "written standard protocol", "specify quality assurance management plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated personnel", "perform quality assurance monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRNP", "maintain QA plan on file with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "maintain updated QA plan with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 28⟩, [⟨.duty, "physician", "maintain independent medical judgment at times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 29⟩, [⟨.effect, "collaborative practice services", "deemed occurred where patient is located", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physicians and CRNP", "comply with applicable Alabama laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "maintain chapter documentation for three years", [], [], "3 years after termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s540_X_8__09 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "certified registered nurse practitioner", "practice in accordance with national standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_X_8__10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "certified registered nurse practitioner", "manage broad range of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "certified registered nurse practitioner", "evaluate health status and risk factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "certified registered nurse practitioner", "formulate diagnosis and implement treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "certified registered nurse practitioner", "prescribe administer therapeutic measures and drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "certified registered nurse practitioner", "counsel and teach self-care to patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.power, "certified registered nurse practitioner", "consult with other health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.duty, "standard protocol", "address permissible functions and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.permission, "certified registered nurse practitioner", "carry out approved advanced functions", ["completed program", "approved by Board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Nursing", "submit advanced functions to Joint Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.permission, "collaborative practice parties", "submit requests for additional protocol functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.power, "certified registered nurse practitioner", "write inpatient admission and subsequent orders", ["directed by physician", "under protocol"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s540_X_8__11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "boards", "grant prescriptive authority to CRNP", ["completed pharmacology course or integrated theory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "certified registered nurse practitioner", "prescribe legend drugs to patients", ["practicing under approved protocols"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "certified registered nurse practitioner", "prescribe drugs included in approved formulary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "certified registered nurse practitioner", "adhere to protocol type dosage refills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [⟨.prohibition, "certified registered nurse practitioner", "exceed recommended treatment regimen periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [⟨.prohibition, "certified registered nurse practitioner", "include FDA non-approved or off-label medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.power, "certified registered nurse practitioner", "prescribe non-FDA approved drugs in trial", ["authorized IRB or Expanded Access trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 7⟩, [⟨.power, "certified registered nurse practitioner", "prescribe FDA-approved drugs off-label", ["standard of care", "supported", "approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/d/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/d/3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.prohibition, "certified registered nurse practitioner", "initiate unauthorized call-in prescription for physician", [], ["specifically ordered by physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.power, "certified registered nurse practitioner", "call in authorized drug prescription", ["entered in record and signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 14⟩, [⟨.prohibition, "certified registered nurse practitioner", "prescribe for self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 15⟩, [⟨.prohibition, "certified registered nurse practitioner", "prescribe for immediate family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 16⟩, [⟨.prohibition, "certified registered nurse practitioner", "prescribe for non-patients", [], ["sexual partners under EPT protocol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 17⟩, [⟨.power, "certified registered nurse practitioner", "receive and sign for drug samples", ["authorized in approved formulary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 18⟩, [⟨.duty, "certified registered nurse practitioner", "use prescription form containing required items", [], [], "", "", "when prescribing legend drugs", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a", some 19⟩, [⟨.duty, "prescription form", "include collaborating or covering physician info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 20⟩, [⟨.duty, "prescription form", "include CRNP name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 21⟩, [⟨.duty, "prescription form", "include CRNP address and telephone number", ["different from collaborating physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/d", some 22⟩, [⟨.duty, "prescription form", "include CRNP registered nurse license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/e", some 23⟩, [⟨.duty, "prescription form", "print Product Selection Permitted beneath line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/f", some 24⟩, [⟨.duty, "prescription form", "print Dispense as written beneath line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/g", some 25⟩, [⟨.duty, "prescription form", "include date prescription issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s540_X_8__12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "physician", "exceed 360 cumulative hours per week", [], [], "", "360 hours or 9 FTEs", "", [], ""⟩,
        ⟨.definition, "One full-time equivalent", "person or persons collectively working 40 hours", [], [], "", "40 hours a week", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "physician", "engage in documented monthly QA review", ["collaborating with over four FTEs"], [], "monthly for 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "physician", "disclose all collaborative and supervisory agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician", "exceed 360 hours per week multi-state", [], [], "", "360 hours or 9 FTEs", "", [], ""⟩,
        ⟨.effect, "multi-state agreements with one practitioner", "counted once in calculating FTE positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.exemption, "health department employees", "exempt from FTE requirements of paragraph 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.power, "boards", "exempt CRNPs under limited protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.power, "physician", "request approval for additional CRNP positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.right, "CRNP", "continue collaborative practice based on grandfathered ratio", ["engaged prior to effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 12⟩, [⟨.power, "physician", "request transitional allowance increasing weekly hours", [], [], "up to 45 days", "", "", [], ""⟩,
        ⟨.duty, "physician", "request transitional allowance in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s540_X_8__13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "respective board", "deny application based on statutory grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "respective board", "notify applicant of denial grounds hearing", ["probable cause of denial grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "respective board", "notify applicant of grounds and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to request hearing", "deemed waiver of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.procedure, "failure to request hearing", "conduct hearings under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "nurse practitioner", "notify Board of decertification immediately", ["decertified by national certifying organization"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nurse practitioner", "practice or use title CRNP", [], [], "during decertification", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.effect, "collaborative practice approval", "automatically withdrawn upon agreement termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CRNP and physician", "inform respective board of termination date", [], [], "in writing", "", "", [], ""⟩,
        ⟨.penalty, "CRNP or physician", "failure to notify considered rule violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s540_X_8__14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Board of Nursing", "deny suspend or revoke CRNP license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Board of Medical Examiners", "seek denial suspension revocation physician license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "CRNP", "appeal license order to Circuit Court", [], [], "within thirty days from decision", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "conduct appeal trials pursuant to §41-22-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "physician", "appeal license order to Civil Appeals", [], [], "", "", "pursuant to §34-24-367", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s540_X_8__15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.other, "Board of Medical Examiners", "grounds for terminating collaborative practice approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.other, "Board of Medical Examiners", "grounds for terminating collaborative practice approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.other, "Board of Medical Examiners", "grounds for terminating collaborative practice approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.other, "Board of Medical Examiners", "grounds for terminating collaborative practice approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.other, "Board of Medical Examiners", "grounds for terminating collaborative practice approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.other, "Board of Medical Examiners", "grounds for terminating collaborative practice approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s540_X_8__16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Board of Medical Examiners", "conduct administrative hearing", [], [], "before terminating approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Board of Medical Examiners", "order summary suspension of collaborative practice approval", ["danger to public requires emergency suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "summary suspension order", "effective immediately", [], ["otherwise stated in order"], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Medical Examiners", "institute hearing proceeding simultaneously with summary suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary suspension", "effective for at most 120 days", [], [], "", "120 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s540_X_8__17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "applicant for CNM approval", "have active AL or party-state RN license", [], ["authorized by Board of Nursing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "applicant for CNM approval", "meet nurse midwife education program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "applicant for CNM approval", "have master's or higher degree in APN", [], ["meets criteria 1, 2, or 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/1", some 4⟩, [⟨.exemption, "pre-1996 post-baccalaureate CNM graduate", "master's degree requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/2", some 5⟩, [⟨.exemption, "pre-1984 non-baccalaureate CNM graduate", "master's degree requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/3", some 6⟩, [⟨.power, "Board of Nursing", "waive master's degree requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 7⟩, [⟨.duty, "applicant for CNM approval", "hold current national CNM certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 8⟩, [⟨.duty, "applicant for CNM approval", "obtain prescribed collaborative practice continuing education", [], [], "effective January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s540_X_8__18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "collaborating physician", "possess current unrestricted Alabama medical license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.duty, "collaborating physician", "have practiced medicine at least three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.duty, "collaborating physician", "have practiced one year and specialty certified", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [⟨.duty, "collaborating physician", "have practiced one year at hospital site", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 6⟩, [⟨.duty, "collaborating physician", "obtain collaborative practice continuing education", [], [], "effective January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 7⟩, [⟨.duty, "collaborating physician", "pay collaborative practice fees and submit form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted form", "withdrawn by Board if no application", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.effect, "submitted fee", "non-refundable and non-transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [⟨.power, "Board of Medical Examiners", "waive practice requirements in 1(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.duty, "collaborating physician", "notify Board of commencement date using form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "submit Collaborative Practice fee with form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.duty, "collaborating physician", "notify Board of voluntary termination date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notification from Board of Nursing", "satisfies notice and terminates physician's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.power, "Board of Medical Examiners", "decline application if physician under investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 12⟩, [⟨.duty, "collaborating physician", "obtain continuing education every 48 months", [], [], "effective January 1, 2024; every 48 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s540_X_8__19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "collaborating physician", "possess current unrestricted Alabama medical license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "collaborating physician", "have practiced medicine for required years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.power, "Board of Medical Examiners", "waive practice requirements in 1(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.prohibition, "collaborating physician", "collaborate with or supervise over three FTEs", [], ["exemption under Rule 540-X-8-.12"], "", "3 FTEs", "", [], ""⟩,
        ⟨.definition, "One full-time equivalent", "person or persons working 40 hours weekly", [], [], "", "40 hours per week", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s540_X_8__19_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "reinstatement applicant", "hold active AL or party-state RN license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "reinstatement applicant", "pay renewal, reinstatement, and outstanding fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "reinstatement applicant", "provide official evidence of current CNM certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "reinstatement applicant", "provide evidence of six pharmacology contact hours", [], [], "within preceding 24 months", "6 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.duty, "reinstatement applicant", "obtain prescribed collaborative practice continuing education", [], [], "effective January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.effect, "advanced practice approval license", "expires at RN expiration or CNM expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s540_X_8__20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Board of Nursing", "grant certificate of qualification as nurse midwife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.right, "registered nurse", "use CNM designation or title", ["has certificate and meets b, c, or d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.other, "registered nurse", "approved for collaborative practice in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.other, "registered nurse", "employed by US government in federal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.other, "registered nurse", "teaching in recognized nurse midwife education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.right, "registered nurse", "use only national certifying agency title", [], [], "prior to approval as CNM", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.effect, "collaborative practice approval", "automatically withdrawn upon termination of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 8⟩, [⟨.duty, "CNM and physician", "notify respective board in writing of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 9⟩, [⟨.duty, "certified nurse midwife", "notify Board of Nursing using online form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 10⟩, [⟨.duty, "certified nurse midwife", "notify Board of Nursing of termination date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notification by Medical Examiners", "satisfies notice and terminates CNM approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.effect, "advanced practice approval", "expires prior to RN license if certification expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 13⟩, [⟨.duty, "certified nurse midwife", "meet Rule 540-X-8-.15 requirements for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 14⟩, [⟨.duty, "certified nurse midwife", "continue collaboration or maintain exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 15⟩, [⟨.duty, "certified nurse midwife", "pay advanced practice nursing renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 16⟩, [⟨.duty, "certified nurse midwife", "complete six contact hours of pharmacology content", [], [], "", "6 contact hours", "", [], ""⟩,
        ⟨.prohibition, "certified nurse midwife", "count graduate pharmacology academic credit toward renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/e", some 17⟩, [⟨.duty, "certified nurse midwife", "document prescribed collaborative practice continuing education", [], [], "effective January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 18⟩, [⟨.effect, "failure to meet renewal requirements", "lapse of advanced practice approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 19⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 20⟩, [⟨.duty, "nurse losing specialty certification", "immediately notify Board of Nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 21⟩, [⟨.prohibition, "nurse losing specialty certification", "practice or use CNM title until approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s540_X_8__21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Board of Nursing and Medical Examiners", "grant temporary approval to practice as CNM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "applicant for temporary approval", "meet requirements of Rules 540-X-8-.15 and .17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "collaborating physician", "meet qualifications in Rule 540-X-8-.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.effect, "temporary approval", "limited to standard protocol and formulary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/1", some 4⟩, [⟨.prohibition, "temporarily approved CNM", "perform additional skills under Rule 540-X-8-.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/2", some 5⟩, [⟨.prohibition, "temporarily approved CNM", "prescribe restricted formulary drugs other than oxytocics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.power, "Board of Nursing and Medical Examiners", "grant provisional approval to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 7⟩, [⟨.duty, "provisionally approved applicant", "practice under on-site supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 8⟩, [⟨.duty, "physician", "attend deliveries during first 30 days", [], [], "first 30 days or until skills demonstrated", "", "", [], ""⟩,
        ⟨.duty, "provisionally approved nurse midwife", "contact collaborating or covering physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 9⟩, [⟨.right, "provisionally approved nurse midwife", "use designation Graduate Nurse Midwife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 10⟩, [⟨.effect, "provisional approval", "limited to maximum six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/1", some 11⟩, [⟨.effect, "provisional approval", "expires immediately upon Board approval notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/2", some 12⟩, [⟨.effect, "provisional approval", "expires immediately upon exam failure notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 13⟩, [⟨.permission, "certified nurse midwife", "continue in collaborative practice with interim physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 14⟩, [⟨.power, "Board of Nursing and Medical Examiners", "grant temporary approval during pending investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary approval", "remains in force until decided or withdrawn", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Nursing or Medical Examiners", "decline approval until investigation concludes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Medical Examiners", "withdraw temporary approval under Rule 540-X-8-.13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s540_X_8__22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "collaborating physician", "provide medical oversight and direction to CNM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "collaborating physician", "be readily available for direct/telecommunication communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "collaborating physician", "be readily available for consultation or referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "collaborating physician", "be available during labor management for intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "collaborating physician", "be readily available at remote practice sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.duty, "collaborating physician", "provide covering physician oversight if unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "certify covering physician agreement annually to Board", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "inform Board of covering physician termination", [], [], "within 10 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.power, "Board of Medical Examiners", "designate covering physician as temporary collaborator", [], [], "up to 60 days; permanent absence", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "submit new Notice of Commencement for approval", [], [], "during 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.exemption, "CNM scheduled hours", "exempt from minimum physician presence hours", [], [], "", "", "patient homes or ADPH-certified facilities", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 10⟩, [⟨.exemption, "collaborating physician", "no additional documentation requirement for onsite collaboration", [], [], "", "", "working in same facility", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 11⟩, [⟨.duty, "collaborating physician", "be present at least ten percent hours", [], [], "", ">=10% CNM scheduled hours; <2 years (4000 hours)", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b/1", some 12⟩, [], true⟩,
    ⟨⟨x16, "5/b/2", some 13⟩, [], true⟩,
    ⟨⟨x16, "5/c", some 14⟩, [⟨.duty, "collaborating physician", "maintain documentation of CNM collaborative experience", [], [], "duration plus 3 years post-termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/d", some 15⟩, [⟨.duty, "collaborating physician", "visit remote practice sites twice annually", [], [], "", ">=2 visits annually", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/e", some 16⟩, [⟨.duty, "collaborating physician", "meet quarterly with CNM", [], [], "", ">=quarterly; >2 years (4000 hours)", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/f", some 17⟩, [⟨.duty, "collaborating physician", "complete quarterly quality assurance with each CNM", [], [], "", "quarterly", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "maintain quality assurance documentation", [], [], "duration plus 3 years post-termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/g", some 18⟩, [⟨.permission, "collaborating physician", "allow pre-approved covering physician presence in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 19⟩, [⟨.duty, "collaborating physician", "notify Board in writing of agreement commencement/termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 20⟩, [⟨.power, "Joint Committee", "waive written verification of physician availability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health department employees", "exempt from physician availability written verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 21⟩, [], true⟩,
    ⟨⟨x16, "8/a", some 22⟩, [⟨.duty, "standard protocol", "identify all CNM practice sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b", some 23⟩, [⟨.duty, "standard protocol", "identify physician principal practice site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/c", some 24⟩, [⟨.duty, "standard protocol", "be maintained at site and on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/d", some 25⟩, [⟨.duty, "standard protocol", "include formulary of drugs, devices, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/e", some 26⟩, [⟨.duty, "standard protocol", "include pre-determined emergency services plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/f", some 27⟩, [⟨.duty, "standard protocol", "specify patient referral process to other physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/g", some 28⟩, [⟨.duty, "standard protocol", "specify quality assurance management plan with outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician and CNM", "maintain QA plan copy on file with boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 29⟩, [⟨.duty, "physician", "maintain independent medical judgment at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 30⟩, [⟨.effect, "collaborative practice services", "deemed occurred where patient is located", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborating/covering physician and CNM", "comply with applicable Alabama laws and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collaborating physician", "maintain all required documentation", [], [], "duration plus 3 years post-termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s540_X_8__23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "certified nurse midwife", "practice in accordance with ACNM standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_X_8__24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "certified nurse midwife", "manage women's health care with physician collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "certified nurse midwife", "evaluate health status and risk factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "certified nurse midwife", "formulate diagnosis and implement treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "certified nurse midwife", "prescribe, administer, and provide therapeutic measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "certified nurse midwife", "counsel and teach individuals and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "certified nurse midwife", "consult with and refer to other providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "standard protocol", "address permissible CNM functions and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.permission, "certified nurse midwife", "carry out approved functions beyond educational preparation", ["completed program", "approved by Board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Nursing", "submit functions to Joint Committee for inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.permission, "certified nurse midwife", "submit additional functions requests to Joint Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.permission, "certified nurse midwife", "write admission orders and subsequent orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s540_X_8__25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Board of Nursing and Medical Examiners", "grant prescriptive authority to CNM", ["completed pharmacology course or integrated curriculum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "certified nurse midwife", "prescribe legend drugs under approved protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "certified nurse midwife", "prescribe drugs included in adopted formulary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "certified nurse midwife", "adhere to protocol-authorized drug type and dosage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.permission, "certified nurse midwife", "prescribe unapproved drugs through clinical trial protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 7⟩, [⟨.permission, "certified nurse midwife", "prescribe off-label FDA-approved medications", ["meets standard, evidence-based, physician-approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/1", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/d/2", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/d/3", some 10⟩, [], true⟩,
    ⟨⟨x19, "3", some 11⟩, [⟨.prohibition, "certified nurse midwife", "initiate unauthorized call-in prescription for physician", [], ["specifically ordered and signed in 7 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 12⟩, [⟨.permission, "certified nurse midwife", "call in authorized prescription to pharmacy", ["entered in record and signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 14⟩, [⟨.prohibition, "certified nurse midwife", "prescribe for self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 15⟩, [⟨.prohibition, "certified nurse midwife", "prescribe for immediate family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 16⟩, [⟨.prohibition, "certified nurse midwife", "prescribe for non-patients", [], ["sexual partner EPT protocol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 17⟩, [⟨.permission, "certified nurse midwife", "receive and sign for legend drug samples", ["authorized in approved formulary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 18⟩, [⟨.duty, "certified nurse midwife", "use prescription form with required elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a", some 19⟩, [⟨.duty, "prescription form", "include collaborating or covering physician info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 20⟩, [⟨.duty, "prescription form", "include name of certified nurse midwife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/c", some 21⟩, [⟨.duty, "prescription form", "include CNM practice address and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/d", some 22⟩, [⟨.duty, "prescription form", "include CNM registered nurse license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/e", some 23⟩, [⟨.duty, "prescription form", "include Product Selection Permitted under signature line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/f", some 24⟩, [⟨.duty, "prescription form", "include Dispense as written under signature line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/g", some 25⟩, [⟨.duty, "prescription form", "include date prescription issued to patient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s540_X_8__26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "physician", "exceed 360 hours or 9 FTEs", [], [], "", "<=360 hours or 9 FTEs", "", [], ""⟩,
        ⟨.definition, "one full-time equivalent", "person or persons working forty hours weekly", [], [], "", "40 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "physician", "conduct monthly QA for six months", ["collaborating with >4 FTEs per week", "t:first 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "physician", "disclose all collaborative and supervisory agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-state agreements with one individual", "counted once for FTE calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.exemption, "health department employees", "exempt from collaborative FTE limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.permission, "physician", "request Joint Committee approval for additional FTEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x20, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x20, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x20, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x20, "4", some 10⟩, [⟨.permission, "physician", "request transitional allowance up to 45 days", ["collaborating at 360 hours limit", "t:up to 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "request transitional allowance in writing with start-date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s540_X_8__27 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "respective board", "deny application of CNM or physician", ["statutory offenses committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "respective board", "notify applicant of grounds and hearing procedure", ["probable cause of denial grounds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to request hearing", "deemed waiver of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.procedure, "respective board", "conduct hearings under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.duty, "nurse midwife", "notify Board of decertification immediately", ["decertified by ACNM"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nurse midwife", "practice or use title during decertification", [], ["approved by Board of Nursing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.effect, "CNM noncompliant with CE", "not eligible for advanced practice renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.effect, "terminated collaborative agreement", "approval of CNM and physician automatically withdrawn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CNM and physician", "inform respective board of termination in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s540_X_8__28 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Board of Nursing", "deny, suspend, or revoke CNM license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "Board of Medical Examiners", "seek denial, suspension, revocation of physician license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.right, "aggrieved licensee", "appeal adverse order to circuit court", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "conduct trial of appeal under § 41-22-20", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s540_X_8__29 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.penalty, "State Board of Medical Examiners", "terminate collaboration approval for unlawful prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.penalty, "State Board of Medical Examiners", "terminate collaboration approval for unauthorized CNM acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.penalty, "State Board of Medical Examiners", "terminate collaboration approval for licensure lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.penalty, "State Board of Medical Examiners", "terminate collaboration approval for rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.penalty, "State Board of Medical Examiners", "terminate collaboration approval for statutory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.penalty, "State Board of Medical Examiners", "terminate collaboration approval for unmaintained documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s540_X_8__30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "State Board of Medical Examiners", "conduct administrative hearing before terminating approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "State Board of Medical Examiners", "summarily suspend collaborative practice approval", ["danger to public health, safety, welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "summary suspension order", "effective immediately", [], ["otherwise stated in order"], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Medical Examiners", "institute hearing proceeding simultaneously with summary suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary suspension", "effective for not longer than 120 days", [], [], "", "<=120 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s540_X_9__01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "this rule", "governs medical professional corporations and associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "physician or osteopath", "comply with Act and these rules", ["rendering services as professional corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "names of professional corporations", "governed by §10-4-387", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional corporation", "include M.D. or D.O. designation", ["utilizing name of physician or osteopath"], [], "", "", "", [], ""⟩,
        ⟨.permission, "professional corporation", "include recognized specialty practice designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "new medical professional corporation", "file articles, certificate, shareholder list, amendments", [], [], "", "", "Board of Medical Examiners", [], ""⟩,
        ⟨.duty, "existing corporation or association", "file certified copy of all amendments", [], [], "", "", "Board of Medical Examiners", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "medical professional corporation", "file articles of dissolution, merger, consolidation", [], [], "", "", "Board of Medical Examiners", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.procedure, "filing party", "file within 30 days of instrument", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "failure to file within 30 days", "does not invalidate incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board or Commission", "request involuntary dissolution procedures", ["failure to file within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [], true⟩,
    ⟨⟨x25, "7/a", some 7⟩, [⟨.duty, "foreign corporation shareholders", "be Alabama licensed physicians or osteopaths", ["rendering medical services in Alabama"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying border or consulting physician", "border or consultation practice privilege", [], ["prevented by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 8⟩, [⟨.power, "Board or Commission", "propound interrogatories to medical professional corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 9⟩, [⟨.power, "Board or Commission", "request Attorney General institute involuntary dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or Commission", "certify foreign corporation for certificate revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 10⟩, [⟨.procedure, "filing party", "address required documents to specified addresses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s540_X_9__02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "Board", "Therapeutic Research Review Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "Committee members", "select chairman among their number", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "meet at chairman's discretion or call", [], [], "", "", "Board call", [], ""⟩,
        ⟨.duty, "Committee chairman", "set time, date, place for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "Committee", "review applicants and recommend final action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s540_X_9__03 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "previous rules of Board", "repealed", [], [], "on effective date of regulations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_X_9__04 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Rules and Regulations gender references", "apply equally to male and female", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_X_9__05 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "SPEX applicant", "submit $175 application fee to Board", [], [], "", "$175.00", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "SPEX applicant", "pay current FSMB fee to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director of Board", "keep FSMB fee notices on file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s540_X_9__06 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "this rule", "governs medical LLCs under 2014 Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "physicians and osteopaths", "comply with LLC Law and rules", ["rendering services as LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "names of medical LLCs", "governed by §10A-1-5.06", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical LLC", "include M.D. or D.O. designation", ["utilizing name of physician or osteopath"], [], "", "", "", [], ""⟩,
        ⟨.permission, "medical LLC", "include recognized specialty practice designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "medical LLC", "file certificate of formation with Board", [], [], "within 30 days of probate filing", "", "", [], ""⟩,
        ⟨.duty, "medical LLC", "file amendment or restated certificate", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.effect, "failure to file required reports", "does not invalidate limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "physicians and osteopaths", "comply with §10A-5A-8.01", ["rendering services as LLC"], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical LLC", "render services only through licensed individuals", [], [], "", "", "Alabama", [], ""⟩,
        ⟨.duty, "employed physician or osteopath", "exercise independent medical judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "control physician or osteopath medical actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician licensed in other jurisdiction", "temporary practice privilege under §34-24-74", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.procedure, "filing party", "address documents to Board's Montgomery address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s540_X_9__07 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "physician", "provide competent, prudent care to patients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician", "neglect patient or fail prescribing care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial incentives or contractual ties", "unethical to adversely affect judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "violating patient trust", "places physician relationship with Board at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.purpose, "Board", "statement on licensure, privileges, and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 4⟩, [⟨.duty, "physician", "maintain adequate communication with patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 5⟩, [⟨.duty, "physician", "avoid conflicts of interest with patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 6⟩, [⟨.duty, "physician", "hold intimate patient details in confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 7⟩, [⟨.duty, "physician", "maintain professional knowledge and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/e", some 8⟩, [⟨.duty, "physician", "respect patient's autonomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/f", some 9⟩, [⟨.duty, "physician", "be compassionate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/g", some 10⟩, [⟨.duty, "physician", "advocate for needed medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/h", some 11⟩, [⟨.duty, "physician", "provide neither more nor less care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 12⟩, [⟨.purpose, "Board", "statement on sacred nature of relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 13⟩, [⟨.effect, "physician-patient relationship principles", "apply to physician assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s540_X_9__08 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "Board and Commission", "state background and reasons for sexual prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.purpose, "Board and Commission", "state duty of trust and consequences of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.purpose, "Board and Commission", "state circumstances and power disparity in misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "physician", "recognize and set boundaries of professional relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "Board and Commission", "protect public against unprofessional actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sexual contact with patient", "grounds for discipline under §34-24-360(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.procedure, "Board of Medical Examiners", "investigates allegations of physician sexual misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Medical Licensure Commission", "decide disposition of formal complaints after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board and Commission", "restrict and monitor practice in rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.duty, "physicians", "report sexual misconduct or unprofessional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physicians", "maintain professional boundaries and refrain from contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.permission, "physician", "discuss feelings of sexual attraction with colleague", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "transfer patient care; seek help resolving attraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.duty, "physicians", "remain alert to patient signs; maintain boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.duty, "physicians", "respect patient dignity; provide gowns and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physicians", "avoid presence while patient dresses or undresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 10⟩, [⟨.duty, "physician", "have chaperone present during sensitive body examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "refuse sensitive examination without chaperone", ["believes patient is sexualizing examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 11⟩, [⟨.duty, "physician", "explain components of examination, procedures, and tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 12⟩, [⟨.duty, "physicians", "choose words carefully for clear professional communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14", some 13⟩, [⟨.duty, "physicians", "seek education in sexual attraction; educate others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "15", some 14⟩, [⟨.prohibition, "physicians", "discuss intimate personal problems or lives with patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "16", some 15⟩, [⟨.effect, "sexual contact with patient", "sexual misconduct and unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17", some 16⟩, [], true⟩,
    ⟨⟨x32, "17/a", some 17⟩, [], true⟩,
    ⟨⟨x32, "17/a/1", some 18⟩, [⟨.definition, "sexual contact", "romantic verbal or physical behavior with patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17/a/2", some 19⟩, [⟨.definition, "sexual contact", "verbal or physical behavior for sexual arousal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17/a/3", some 20⟩, [⟨.definition, "sexual contact", "verbal or physical behavior reasonably interpreted sexual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17/b", some 21⟩, [], true⟩,
    ⟨⟨x32, "17/b/1", some 22⟩, [⟨.definition, "sexual contact", "behavior exploiting trust, knowledge, influence, or emotions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17/b/2", some 23⟩, [⟨.definition, "sexual contact", "behavior misusing privileged information for personal needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17/b/3", some 24⟩, [⟨.definition, "sexual contact", "behavior constituting abuse of authority or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "18", some 25⟩, [⟨.exemption, "physician", "medically recognized diagnostic or treatment behavior meeting standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "19", some 26⟩, [⟨.procedure, "Board and Commission", "determine patient status case-by-case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "presumed to remain patient until relationship terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "20", some 27⟩, [⟨.procedure, "physician", "bears burden of showing relationship terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "20/a", some 28⟩, [⟨.effect, "certain relationships", "may never terminate regarding sexual misconduct concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "20/b", some 29⟩, [⟨.effect, "sexual contact with former patient", "may constitute unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "21", some 30⟩, [⟨.effect, "patient consent", "does not lift statutory prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "22", some 31⟩, [⟨.effect, "sexual contact", "may indicate mental condition impairing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "23", some 32⟩, [⟨.power, "Commission", "impose discipline and sanctions for sexual misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s540_X_9__09 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "Board of Medical Examiners", "state authority and applicability of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "physicians and osteopaths", "comply with Article 10 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "registered LLP name", "governed by §10-8A-1002", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered LLP", "include M.D. or D.O. in name", ["utilizes physician or osteopath member names"], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered LLP", "include recognized designations of specialized practice branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "registered LLP", "file certified copy of registration with Board", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "registered LLP", "file certified copy of registration change", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.effect, "failure to file reports", "does not invalidate registered LLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "physicians and osteopaths", "comply with §10-4-38 through §10-4-404 restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered LLP", "render services only through licensed individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed physician or osteopath", "exercise independent judgment in practice matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "control actions of physician or osteopath", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state physician", "temporary practice privilege under §34-24-74 not prevented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.procedure, "person filing documents", "address filings to Alabama Board of Medical Examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s540_X_9__10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "ACTIVE PATIENTS", "patients treated one or more times", [], [], "immediately preceding 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "NOTIFICATION", "US Mail form letter or electronic message", [], [], "", "", "HIPAA-compliant system with portal alert", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.definition, "PERSONAL REPRESENTATIVE", "fiduciary under Title 43 for decedent's estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee or records controller", "comply with rules as personal representative", [], [], "", "", "deceased physician's records", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 5⟩, [⟨.purpose, "treating physician", "maintain records for necessary treatment and legalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [⟨.duty, "physician or practice", "provide copy of medical record", ["legally compliant request"], [], "", "", "", [], ""⟩,
        ⟨.power, "patient or representative", "authorize copy of portion or summary", ["non-electronic record", "waiver executed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduction cost", "shall not exceed state or federal limit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subpoenaed records", "exempt from subsection reproduction cost limits", [], [], "", "", "Board of Medical Examiners", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 7⟩, [⟨.duty, "physician or practice", "retain medical records at least seven years", [], [], "from last professional contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c/1", some 8⟩, [⟨.duty, "physician or practice", "retain non-transmitted immunization records", [], [], "2 years post-majority or 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c/2", some 9⟩, [⟨.duty, "physician or practice", "retain x-rays and imaging at least 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician or practice", "destroy imaging if separate interpretive records exist", [], [], "after 5 years", "", "", [], ""⟩,
        ⟨.duty, "physician or practice", "maintain mammography imaging and reports 10 years", [], [], "10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c/3", some 10⟩, [⟨.duty, "physician or practice", "retain minors' medical records", [], [], "2 years post-majority or 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c/4", some 11⟩, [⟨.prohibition, "physician or practice", "destroy disputed service records before dispute resolved", ["formal notice prior to expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x34, "2/d/1", some 13⟩, [⟨.prohibition, "physician or practice", "single out record for destruction", [], ["established office operating procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d/2", some 14⟩, [⟨.duty, "physician or practice", "destroy records only in ordinary course", [], [], "", "", "procedures complying with privacy laws", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d/3", some 15⟩, [⟨.permission, "physician or practice", "destroy records by burning, shredding, deleting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d/4", some 16⟩, [⟨.duty, "physician or practice", "record and maintain destruction details 4 years", [], [], "4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 17⟩, [⟨.duty, "telemedicine physicians", "retain access to telemedicine medical records", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "telemedicine physician", "violation of Sections 34-24-360(2) and (23)", ["unable to access and produce records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 18⟩, [⟨.duty, "physician or practice", "notify active patients of triggering event", [], [], "", "", "specified minimum notice contents", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 19⟩, [⟨.duty, "physicians", "plan disposition of patient medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 20⟩, [⟨.duty, "group practice", "send notification within 30 days", ["physician dies", "group practice"], [], "30 days of death", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "send notification to active patients", ["solo physician dies"], [], "30 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "sending party", "bear costs of notifying active patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a/1", some 21⟩, [⟨.purpose, "solo practice physician", "include rule compliance in estate planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a/2", some 22⟩, [⟨.duty, "personal representative", "maintain records and make available for transfer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "dispose of records after retention period", [], [], "after retention period", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 23⟩, [⟨.duty, "retiring physician or group", "send notification at least 30 days prior", [], [], "30 days prior to retirement", "", "", [], ""⟩,
        ⟨.duty, "retiring physician", "transfer records to patients, physician, or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retiring physician", "maintain records in custody for retention period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 24⟩, [⟨.duty, "physician or practice", "send suspension or revocation notice with Order", ["license suspended or revoked"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "physician", "bear cost of sending notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "transfer records and maintain for retention period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d", some 25⟩, [⟨.duty, "physician or group", "bear notification costs per contract or default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departing physician", "notify active patients and bear cost", ["no contract provision and group declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d/1", some 26⟩, [⟨.duty, "departing physician or group", "notify active patients of new address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d/2", some 27⟩, [⟨.prohibition, "group practice", "withhold records authorized for transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group practice", "inform patient that records go to chosen physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d/3", some 28⟩, [⟨.duty, "group practice", "bear notification costs", ["group undertakes notification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "group practice", "provide active patient list and contact info", ["departing physician notifies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "departing physician", "bear notification and transfer costs", ["departing physician notifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/e", some 29⟩, [], true⟩,
    ⟨⟨x34, "4/e/1", some 30⟩, [⟨.duty, "seller or estate", "transfer records to physician or covered entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or estate", "maintain custody for required retention periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/e/2", some 31⟩, [⟨.duty, "seller or estate", "notify active patients of practice transfer", [], [], "within 30 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/f", some 32⟩, [⟨.duty, "physician", "arrange patient access to records", ["voluntarily unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/g", some 33⟩, [⟨.prohibition, "physician", "abandon practice without patient record access", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "physician", "disciplinary action under Section 34-24-360", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 34⟩, [⟨.penalty, "violator of rules", "disciplinary action under Section 34-24-360", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s540_X_9__11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.purpose, "Board", "position on examining patient before prescribing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "document informed medical judgment process", [], [], "before prescribing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "physician", "prescribe without personal examination", [], [], "", "", "specified qualifying circumstances", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "licensees", "adhere to controlled substance prescribing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s540_X_9__12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "investigative records and findings", "privileged, confidential, not public, exempt from subpoena", [], ["presented at public hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "business records of individual", "not protected by confidentiality under paragraph 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original source documents", "not immune from civil discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "Board", "authorize release of investigative records", [], [], "", "", "specified law enforcement or licensing agencies", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.procedure, "requesting agency", "request investigative records in writing", [], [], "", "", "to Executive Director or Chairman", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.procedure, "requesting agency", "state details and reasons for request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 5⟩, [⟨.procedure, "Board", "record authorization in Minutes and maintain file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 6⟩, [⟨.prohibition, "Board", "authorize release of requested records", ["violates statute, impairs investigation or techniques"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.effect, "use or release of records", "not deemed waiver of confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s540_X_9__13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.purpose, "Board of Medical Examiners", "provide for verbal DNAR order issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.definition, "attending physician", "physician with primary care responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.definition, "advance directive for health care", "writing executed under Section 22-8A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.definition, "cardiopulmonary cessation", "lack of pulse or respiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [⟨.definition, "DNAR order", "physician order withholding resuscitative measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 6⟩, [⟨.definition, "portable physician DNAR order", "DNAR form traveling with transferred patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f", some 7⟩, [⟨.definition, "facility specific DNAR order", "DNAR order actionable only at designated facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/g", some 8⟩, [⟨.definition, "health care provider", "person authorized to provide health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/h", some 9⟩, [⟨.definition, "health care proxy", "person designated under Section 22-8A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/i", some 10⟩, [⟨.definition, "living will", "witnessed document giving directions or appointing proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/j", some 11⟩, [⟨.definition, "patient", "terminally ill adult with cardiopulmonary cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/k", some 12⟩, [⟨.definition, "resuscitative measures", "measures restoring or supporting cardiac/respiratory function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/l", some 13⟩, [⟨.definition, "surrogate", "person appointed under Section 22-8A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 14⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 15⟩, [⟨.duty, "healthcare provider", "contact attending physician regarding DNAR status", ["aware of patient resuscitation wishes"], [], "", "", "", [], ""⟩,
        ⟨.power, "attending physician", "issue portable or facility-specific verbal DNAR", ["no DNAR order has been issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 16⟩, [⟨.power, "attending physician", "issue verbal portable DNAR order", ["partially completed form possessed", "good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 17⟩, [⟨.power, "attending physician", "issue facility-specific verbal DNAR order", ["good faith", "statutory standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 18⟩, [], true⟩,
    ⟨⟨x37, "3/d/1", some 19⟩, [⟨.effect, "attending physician", "acts in good faith", ["possesses executed portable DNAR form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d/2", some 20⟩, [⟨.effect, "attending physician", "acts in good faith", ["living will/directive in medical record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d/3", some 21⟩, [⟨.effect, "attending physician", "acts in good faith", ["written proxy/attorney direction", "designation in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d/4", some 22⟩, [⟨.effect, "attending physician", "acts in good faith", ["written surrogate direction", "surrogate certification filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e", some 23⟩, [⟨.duty, "attending physician", "issue verbal order directly to provider", [], [], "", "", "same healthcare facility as patient", [], ""⟩], true⟩,
    ⟨⟨x37, "3/f", some 24⟩, [⟨.duty, "attending physician", "enter completed DNAR form in record", [], [], "within 72 hours of verbal order", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/g", some 25⟩, [⟨.duty, "attending physician", "place proxy/surrogate writing in record", [], [], "within 72 hours of verbal order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s540_X_8__07, c_s540_X_8__08, c_s540_X_8__09, c_s540_X_8__10, c_s540_X_8__11, c_s540_X_8__12, c_s540_X_8__13, c_s540_X_8__14, c_s540_X_8__15, c_s540_X_8__16, c_s540_X_8__17, c_s540_X_8__18, c_s540_X_8__19, c_s540_X_8__19_1, c_s540_X_8__20, c_s540_X_8__21, c_s540_X_8__22, c_s540_X_8__23, c_s540_X_8__24, c_s540_X_8__25, c_s540_X_8__26, c_s540_X_8__27, c_s540_X_8__28, c_s540_X_8__29, c_s540_X_8__30, c_s540_X_9__01, c_s540_X_9__02, c_s540_X_9__03, c_s540_X_9__04, c_s540_X_9__05, c_s540_X_9__06, c_s540_X_9__07, c_s540_X_9__08, c_s540_X_9__09, c_s540_X_9__10, c_s540_X_9__11, c_s540_X_9__12, c_s540_X_9__13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s540_X_8__07, c_s540_X_8__08, c_s540_X_8__09, c_s540_X_8__10, c_s540_X_8__11, c_s540_X_8__12, c_s540_X_8__13, c_s540_X_8__14, c_s540_X_8__15, c_s540_X_8__16, c_s540_X_8__17, c_s540_X_8__18, c_s540_X_8__19, c_s540_X_8__19_1, c_s540_X_8__20, c_s540_X_8__21, c_s540_X_8__22, c_s540_X_8__23, c_s540_X_8__24, c_s540_X_8__25, c_s540_X_8__26, c_s540_X_8__27, c_s540_X_8__28, c_s540_X_8__29, c_s540_X_8__30, c_s540_X_9__01, c_s540_X_9__02, c_s540_X_9__03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s540_X_9__04, c_s540_X_9__05, c_s540_X_9__06, c_s540_X_9__07, c_s540_X_9__08, c_s540_X_9__09, c_s540_X_9__10, c_s540_X_9__11, c_s540_X_9__12, c_s540_X_9__13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T540.N3
