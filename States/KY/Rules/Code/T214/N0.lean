import UsLaw.Kernel.Norm
import States.KY.Code.T214.S0

namespace States.KY.Rules.Code.T214.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T214.«s214.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T214.«s214.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T214.«s214.017»
noncomputable abbrev x3 : Sec := States.KY.Code.T214.«s214.020»
noncomputable abbrev x4 : Sec := States.KY.Code.T214.«s214.032»
noncomputable abbrev x5 : Sec := States.KY.Code.T214.«s214.034»
noncomputable abbrev x6 : Sec := States.KY.Code.T214.«s214.036»
noncomputable abbrev x7 : Sec := States.KY.Code.T214.«s214.155»
noncomputable abbrev x8 : Sec := States.KY.Code.T214.«s214.160»
noncomputable abbrev x9 : Sec := States.KY.Code.T214.«s214.170»
noncomputable abbrev x10 : Sec := States.KY.Code.T214.«s214.175»
noncomputable abbrev x11 : Sec := States.KY.Code.T214.«s214.181»
noncomputable abbrev x12 : Sec := States.KY.Code.T214.«s214.185»
noncomputable abbrev x13 : Sec := States.KY.Code.T214.«s214.187»
noncomputable abbrev x14 : Sec := States.KY.Code.T214.«s214.280»
noncomputable abbrev x15 : Sec := States.KY.Code.T214.«s214.290»
noncomputable abbrev x16 : Sec := States.KY.Code.T214.«s214.300»
noncomputable abbrev x17 : Sec := States.KY.Code.T214.«s214.310»
noncomputable abbrev x18 : Sec := States.KY.Code.T214.«s214.375»
noncomputable abbrev x19 : Sec := States.KY.Code.T214.«s214.400»
noncomputable abbrev x20 : Sec := States.KY.Code.T214.«s214.410»
noncomputable abbrev x21 : Sec := States.KY.Code.T214.«s214.420»
noncomputable abbrev x22 : Sec := States.KY.Code.T214.«s214.430»
noncomputable abbrev x23 : Sec := States.KY.Code.T214.«s214.450»
noncomputable abbrev x24 : Sec := States.KY.Code.T214.«s214.452»
noncomputable abbrev x25 : Sec := States.KY.Code.T214.«s214.454»
noncomputable abbrev x26 : Sec := States.KY.Code.T214.«s214.456»
noncomputable abbrev x27 : Sec := States.KY.Code.T214.«s214.458»
noncomputable abbrev x28 : Sec := States.KY.Code.T214.«s214.464»
noncomputable abbrev x29 : Sec := States.KY.Code.T214.«s214.466»
noncomputable abbrev x30 : Sec := States.KY.Code.T214.«s214.468»
noncomputable abbrev x31 : Sec := States.KY.Code.T214.«s214.540»
noncomputable abbrev x32 : Sec := States.KY.Code.T214.«s214.542»
noncomputable abbrev x33 : Sec := States.KY.Code.T214.«s214.543»
noncomputable abbrev x34 : Sec := States.KY.Code.T214.«s214.544»
noncomputable abbrev x35 : Sec := States.KY.Code.T214.«s214.550»
noncomputable abbrev x36 : Sec := States.KY.Code.T214.«s214.552»
noncomputable abbrev x37 : Sec := States.KY.Code.T214.«s214.554»
noncomputable abbrev x38 : Sec := States.KY.Code.T214.«s214.555»
noncomputable abbrev x39 : Sec := States.KY.Code.T214.«s214.556»
noncomputable abbrev x40 : Sec := States.KY.Code.T214.«s214.560»
noncomputable abbrev x41 : Sec := States.KY.Code.T214.«s214.562»
noncomputable abbrev x42 : Sec := States.KY.Code.T214.«s214.564»
noncomputable abbrev x43 : Sec := States.KY.Code.T214.«s214.565»
noncomputable abbrev x44 : Sec := States.KY.Code.T214.«s214.567»
noncomputable abbrev x45 : Sec := States.KY.Code.T214.«s214.569»
noncomputable abbrev x46 : Sec := States.KY.Code.T214.«s214.571»
noncomputable abbrev x47 : Sec := States.KY.Code.T214.«s214.600»
noncomputable abbrev x48 : Sec := States.KY.Code.T214.«s214.605»
noncomputable abbrev x49 : Sec := States.KY.Code.T214.«s214.610»
noncomputable abbrev x50 : Sec := States.KY.Code.T214.«s214.620»
noncomputable abbrev x51 : Sec := States.KY.Code.T214.«s214.625»
noncomputable abbrev x52 : Sec := States.KY.Code.T214.«s214.627»
noncomputable abbrev x53 : Sec := States.KY.Code.T214.«s214.630»
noncomputable abbrev x54 : Sec := States.KY.Code.T214.«s214.635»
noncomputable abbrev x55 : Sec := States.KY.Code.T214.«s214.640»
noncomputable abbrev x56 : Sec := States.KY.Code.T214.«s214.645»
noncomputable abbrev x57 : Sec := States.KY.Code.T214.«s214.650»
noncomputable abbrev x58 : Sec := States.KY.Code.T214.«s214.655»
noncomputable abbrev x59 : Sec := States.KY.Code.T214.«s214.990»
noncomputable abbrev x60 : Sec := States.KY.Code.T214.«s214.995»

noncomputable def c_s214_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "physician and APRN", "report designated diseases under treatment to local board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of family", "report known designated diseases to local board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "health care provider", "report immunization information upon department request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department for Public Health", "direct reporting method and recipient by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department for Public Health", "require reporting contrary to HIPAA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "caregiver", "administer or assist with diabetes medication", ["trained by professional", "written authorization obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 5⟩, [⟨.duty, "authorizing health care practitioner", "include required information in written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/1", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/b/2", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/b/3", some 8⟩, [], true⟩,
    ⟨⟨x2, "1/b/4", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/b/5", some 10⟩, [], true⟩,
    ⟨⟨x2, "1/b/6", some 11⟩, [], true⟩,
    ⟨⟨x2, "2", some 12⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 13⟩, [⟨.permission, "trained caregiver", "administer glucagon subcutaneously to individual with diabetes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 14⟩, [⟨.permission, "trained caregiver", "administer insulin subcutaneously to individual with diabetes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [⟨.duty, "authorizing health care practitioner", "keep written authorization on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 16⟩, [⟨.duty, "health care practitioner or caregiver", "inform individual or guardian of liability limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual or guardian", "sign statement acknowledging liability limitation and hold harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 17⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 18⟩, [⟨.exemption, "authorized caregiver", "administration exempt from nursing practice restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 19⟩, [⟨.power, "licensed health care professional", "train or supervise caregiver in medication administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s214_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Cabinet for Health and Family Services", "take action and promulgate regulations preventing disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "emergency disease administrative regulation", "effective no longer than 30 days", ["restricts gatherings or imposes quarantine", "a:30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/a/1/a", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a/1/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a/1/c", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/a/1/d", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/a/1/e", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.duty, "Cabinet for Health and Family Services", "include penalty, appeal, and due process rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 11⟩, [⟨.duty, "Cabinet for Health and Family Services", "contain statutory hearing and comment notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s214_032 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "child", "person under eighteen years of age", [], [], "", "under 18 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_034 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "parents or child custodians", "have child immunized against specified diseases", [], ["KRS 214.036"], "", "", "", [], ""⟩,
        ⟨.power, "Cabinet for Health and Family Services", "require additional immunizations by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or child custodians", "have child with tuberculosis examined and treated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or child custodians", "have booster immunizations administered to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "local health department", "require first-time school enrollees tested for tuberculosis", ["approved by Department of Public Health"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or child custodians", "have child tested, examined, and treated for tuberculosis", ["epidemiological determination made"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child", "testing for tuberculosis", ["parent files written sworn religious objection"], [], "", "", "", [], ""⟩,
        ⟨.power, "local health department", "require testing of religiously exempt child", ["suspected case of tuberculosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "schools and preschool programs", "require current immunization certificate on file", [], [], "within two weeks of attendance", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "primary schools", "require hepatitis B immunization certificate on file", [], [], "within two weeks of sixth grade attendance", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "day-care centers and child-care facilities", "keep current immunization certificate on file", [], [], "within 30 days of entrance", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "schools and child-care facilities", "make exemption forms available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s214_036 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.exemption, "child", "tuberculosis testing or immunization", ["provider certifies it would injure child's health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.exemption, "child", "immunization", ["parent files written sworn religious objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.exemption, "emancipated minor or adult", "immunization", ["person files written sworn religious objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.power, "Cabinet for Health and Family Services", "require immunization of persons in epidemic area", [], [], "", "", "area of epidemic", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.exemption, "child or adult", "epidemic immunization order", ["provider certifies injury to health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.exemption, "child", "epidemic immunization order", ["parent files sworn religious or conscientious objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.exemption, "emancipated minor or adult", "epidemic immunization order", ["person files sworn religious or conscientious objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 9⟩, [⟨.duty, "Cabinet for Health and Family Services", "develop standardized exemption form on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 10⟩, [⟨.duty, "Cabinet for Health and Family Services", "accept completed standardized exemption form when submitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s214_155 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Cabinet for Health and Family Services", "operate newborn screening program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "secretary of cabinet", "prescribe times and manner of obtaining specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "secretary of cabinet", "prescribe newborn screening procedures and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "secretary of cabinet", "establish and collect newborn screening fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "health facility person in charge", "cause newborn screening tests to be administered", [], [], "infants 28 days or less of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "health facility person in charge", "cause critical congenital heart disease screening administered", [], ["CCHD ruled out or diagnosed previously", "t:prior to discharge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.duty, "health care provider of newborn care", "provide infant's parent with screening tests information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health facility or provider", "arrange appropriate and timely follow-ups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.exemption, "child", "testing under this section", ["parents file written religious objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 8⟩, [⟨.duty, "Cabinet for Health and Family Services", "make available names of postpartum home-visit providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 9⟩, [⟨.duty, "health facility or provider", "provide parent info on additional screening tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "pay costs for additional screening tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health facility or provider", "report positive results of additional tests to cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/a", some 11⟩, [⟨.definition, "qualified laboratory", "accredited licensed clinical laboratory reporting pediatric ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 12⟩, [⟨.duty, "Cabinet for Health and Family Services", "agree with qualified labs to perform screening", ["cabinet lab unable to screen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/c", some 13⟩, [⟨.power, "Cabinet for Health and Family Services", "agree with qualified labs for non-specified testing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "health facility or provider", "use qualified labs for non-specified testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 14⟩, [⟨.duty, "secretary or designee", "apply for Public Health Service Act federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary or designee", "solicit and accept private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 15⟩, [⟨.definition, "health facility", "health facility as defined in KRS 216B.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 16⟩, [⟨.effect, "section", "cited as named Newborn Screening Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s214_160 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "physician or pregnant woman attendant", "take blood specimen for syphilis test", [], [], "as soon as engaged; within 10 days postpartum", "", "", [], ""⟩,
        ⟨.duty, "physician or pregnant woman attendant", "submit blood specimen to approved laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Cabinet for Health and Family Services", "publish list of five frequently abused substances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician or attendant", "screen pregnant woman for alcohol or substance abuse", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician", "administer toxicology test to pregnant woman", [], [], "within eight hours after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "physician or attendant", "administer toxicology test to newborn infant", ["reason to believe mother used substance nonmedically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "attending person", "evaluate positive toxicology for child abuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "attending person", "report infant with withdrawal symptoms to CPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.prohibition, "prosecutor", "use screening or positive toxicology as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.prohibition, "any person", "conduct toxicology test on pregnant woman without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "physician or attendant", "submit blood specimen for hepatitis B testing", [], [], "", "", "to CLIA-certified laboratory", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a", some 9⟩, [⟨.duty, "physician or attendant", "submit blood specimen for hepatitis C testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b", some 10⟩, [], true⟩,
    ⟨⟨x8, "9/b/1", some 11⟩, [⟨.duty, "physician or attendant", "record hepatitis C test results in woman's record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b/2", some 12⟩, [⟨.duty, "physician or attendant", "record hepatitis C test results in child's record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/c", some 13⟩, [⟨.duty, "physician or attendant", "inform woman or guardian of child check-up recommendations", ["woman tests positive for hepatitis C"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s214_170 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "physician or blood taker", "identify syphilis blood specimen as from pregnant woman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testing laboratory", "report reactive syphilis test results to cabinet", [], [], "not later than one week after examination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_175 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Cabinet for Health and Family Services", "conduct periodic anonymous substance abuse surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "licensed obstetrical health facilities", "participate in periodic surveys as licensure condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Cabinet for Health and Family Services", "establish guidelines for surveys", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "survey conductor", "perform toxicology test without physician order or consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "toxicology test performed", "considered medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "person possessing test results", "keep individual results confidential; release only to cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cabinet for Health and Family Services", "compile survey results in aggregate non-identifying form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.prohibition, "court or tribunal", "admit survey test result as evidence against subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.exemption, "hospital", "liability for performing or reporting required tests", [], ["negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.appropriation, "Cabinet for Health and Family Services", "use appropriations, gifts, grants, or federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s214_181 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on HIV testing, treatment, and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "person signing general consent", "signing specific HIV consent form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general consent form", "instruct patient regarding potential HIV testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tester", "use test results only for medical treatment", [], ["subsection (5)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "health-care provider", "obtain prior informed consent", ["emergency where consent cannot be obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "ordering practitioner or designee", "inform patient of positive HIV test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 6⟩, [⟨.duty, "ordering practitioner or designee", "provide information and counseling to patient", ["tests are positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 7⟩, [⟨.duty, "ordering practitioner or designee", "refer patient for information and counseling", ["tests are positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 9⟩, [⟨.prohibition, "any person", "perform HIV test without informed consent", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 10⟩, [⟨.prohibition, "any person", "determine or reveal positive result without confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c/1", some 12⟩, [⟨.permission, "health-care provider", "disclose preliminary positive rapid test with explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c/1/a", some 13⟩, [], true⟩,
    ⟨⟨x11, "5/c/1/b", some 14⟩, [], true⟩,
    ⟨⟨x11, "5/c/1/c", some 15⟩, [], true⟩,
    ⟨⟨x11, "5/c/2", some 16⟩, [⟨.permission, "health-care provider", "disclose preliminary rapid result for immediate prophylaxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 17⟩, [⟨.prohibition, "person knowing test result", "disclose test subject identity or identifiable results", [], ["subparagraphs (1) through (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/1", some 18⟩, [⟨.exemption, "subject or authorized representative", "disclosure of test identity or results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/2", some 19⟩, [⟨.exemption, "designated person in release", "disclosure of test identity or results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/3", some 20⟩, [⟨.exemption, "health-care personnel with need", "disclosure of test identity or results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/4", some 21⟩, [⟨.exemption, "consulting health-care providers", "disclosure of test identity or results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/5", some 22⟩, [⟨.exemption, "cabinet", "disclosure in accordance with reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/6", some 23⟩, [], true⟩,
    ⟨⟨x11, "5/d/6/a", some 24⟩, [⟨.exemption, "procuring health facility or provider", "disclosure regarding deceased organ donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/6/b", some 25⟩, [⟨.exemption, "procuring health facility or provider", "disclosure regarding prior artificial insemination semen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/7", some 26⟩, [⟨.exemption, "health facility staff committees", "disclosure for program monitoring and reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/8", some 27⟩, [⟨.exemption, "authorized researchers", "disclosure for research without further identifying disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/9", some 28⟩, [⟨.exemption, "person under compliant court order", "disclosure of test identity or results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/9/a", some 29⟩, [⟨.prohibition, "court", "issue order permitting test access", [], ["authorized by section or KRS 214.420"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order individual HIV tested upon compelling need", [], ["blood bank donor records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/9/b", some 30⟩, [⟨.duty, "petitioner", "substitute pseudonym for subject in pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "communicate subject true name confidentially outside filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/9/c", some 31⟩, [⟨.duty, "court", "provide notice and hearing opportunity to individual", [], [], "before granting order", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/9/d", some 32⟩, [⟨.procedure, "court", "conduct proceedings in camera", [], ["subject agrees or public interest requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d/9/e", some 33⟩, [⟨.duty, "court", "impose appropriate safeguards against unauthorized disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of court disclosure", "disclose test results to another person", [], ["authorized by subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of court disclosure", "accompany disclosure with written confidentiality statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient of court disclosure", "give oral notice and written follow-up", [], [], "written notice within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 35⟩, [⟨.duty, "Cabinet for Health and Family Services", "establish voluntary HIV testing program in every county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health department", "conduct voluntary HIV testing programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cabinet for Health and Family Services", "contract additional programs to private providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 36⟩, [⟨.duty, "public health department", "offer voluntary HIV counseling and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 37⟩, [⟨.duty, "public health department", "provide anonymous or confidential HIV counseling and testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health department", "report statistical information for anonymous tests", ["performed on anonymous basis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health department", "report name and info under KRS 214.645", ["performed on confidential basis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "continue to provide anonymous testing and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d", some 38⟩, [⟨.prohibition, "any person", "use cabinet serologic test for insurance or employment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 39⟩, [⟨.prohibition, "testing facility", "establish primary HIV testing facility without registration", [], ["meeting specified requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/a", some 40⟩, [⟨.duty, "primary HIV testing program", "direct program by cabinet-approved educated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 41⟩, [⟨.duty, "primary HIV testing program", "have medical care supervised by licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c", some 42⟩, [⟨.duty, "primary HIV testing program", "have laboratory procedures performed in licensed lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/d", some 43⟩, [⟨.duty, "primary HIV testing program", "obtain informed consent preceded by explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/e", some 44⟩, [⟨.duty, "primary HIV testing program", "provide pretest counseling", [], ["blood donor center"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/f", some 45⟩, [⟨.duty, "primary HIV testing program", "provide supplemental corroborative testing on positive results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/g", some 46⟩, [⟨.duty, "primary HIV testing program", "provide in-person post-test counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/h", some 47⟩, [⟨.duty, "post-test counselor", "receive specialized cabinet-specified training and refer patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/i", some 48⟩, [⟨.duty, "primary HIV testing program", "provide complete fee list to patient and cabinet", ["services provided for a charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/j", some 49⟩, [⟨.exemption, "licensed facility or licensee", "registering with cabinet", [], ["advertising HIV testing programs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 50⟩, [⟨.penalty, "licensed health-care provider", "professional disciplinary action for violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 51⟩, [⟨.exemption, "insurers and underwriting participants", "application of section", [], ["subsection (6)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 52⟩, [⟨.duty, "cabinet", "develop program standards for HIV counseling and testing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s214_185 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "physician", "examine and treat minor for specified conditions", [], ["inducing abortion", "performing sterilization"], "", "", "", [], ""⟩,
        ⟨.exemption, "physician", "civil or criminal liability for examination, treatment", [], ["negligent acts or omissions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "physician", "provide outpatient mental counseling to minor sixteen+", [], [], "", "age 16 or older", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "qualified mental health professional", "provide outpatient counseling to unaccompanied minor sixteen+", [], [], "", "age 16 or older", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.right, "emancipated, married, or parent minor", "consent to care for self or child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parental consent", "not necessary for emancipated, married, parent minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent annulment or divorce", "does not deprive minor of adult status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider of care", "look only to minor or spouse", [], ["other persons agree to assume cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.permission, "health professional", "render services without consent in medical emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.effect, "unauthorized minor's consent", "deemed effective", ["provider relied in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.effect, "unaccompanied minor's consent", "deemed effective", ["provider made reasonable attempt and good-faith reliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.permission, "professional", "inform parent or guardian if beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.exemption, "parents, Cabinet, or custodians", "financial responsibility for minor's care", [], ["essential for preservation of health"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s214_187 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Department for Public Health", "develop statewide hepatitis C program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department for Public Health", "incorporate program into existing education programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department for Public Health", "make protocols, guidelines, and materials available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "hepatitis C program", "include high-risk materials, external materials, hotlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "department", "consult specified medical, academic, and advocacy organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.permission, "protocols and guidelines", "include risk factors for acquisition and transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.permission, "protocols and guidelines", "include scientific and medical information on hepatitis C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.permission, "protocols and guidelines", "include tracking and reporting of acute cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 6⟩, [⟨.permission, "protocols and guidelines", "include protocols for safety and health workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 7⟩, [⟨.permission, "protocols and guidelines", "include surveillance programs in high-risk populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.power, "Department for Public Health", "coordinate with Veterans' Affairs and Corrections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department for Public Health, Corrections, VA", "establish agency protocols and release information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.duty, "Department for Public Health", "make program information available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s214_280 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "mattress", "mattress, pad, or cushion stuffed with soft material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_290 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "person", "use contaminated or used mattress materials", [], ["sterilized by approved process"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use secondhand shoddy, jute, or pads in new mattresses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "manufacturer or seller", "securely sew muslin, paper, or linen label", [], [], "", "", "outside of each mattress", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "mattress maker", "label as \"manufactured of new material\" with name, address", ["all material previously unused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "maker of used mattress", "stamp \"secondhand material\" in twenty-point type", [], [], "", "not smaller than 20-point", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "label felt or felted cotton", "means carded by Garnett or felting machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.prohibition, "labeler", "use misleading term in filling description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.prohibition, "person", "remove, deface, or alter label", [], ["purchaser at retail"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s214_310 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "police, health board member, city official", "notify Cabinet of suspected violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "individual", "present relevant facts to health board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of health", "investigate facts and prosecute violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "individual", "institute proceedings to enforce mattress law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s214_375 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "Advisory committee", "Kentucky Parkinson's Disease Research Registry Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "Movement disorder center", "licensed health facility operating movement disorder clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.definition, "Movement disorder health care provider", "licensed physician fellowship trained in movement disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.definition, "Parkinson's disease", "chronic neurologic disorder from dopamine deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/f/1", some 7⟩, [⟨.definition, "Parkinsonisms", "conditions causing Parkinson's disease-related movement abnormalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f/2", some 8⟩, [⟨.effect, "Parkinsonisms", "includes specified neurodegenerative disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 9⟩, [⟨.definition, "Registry", "Kentucky Parkinson's Disease Research Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 10⟩, [⟨.definition, "Secretary", "secretary of the cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 11⟩, [⟨.establishment, "General Assembly", "establishes Kentucky Parkinson's Disease Research Registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "enter contracts and agreements to administer registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 13⟩, [⟨.duty, "secretary", "establish registry advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 14⟩, [⟨.duty, "secretary", "appoint members to advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b/1", some 15⟩, [], true⟩,
    ⟨⟨x18, "3/b/2", some 16⟩, [], true⟩,
    ⟨⟨x18, "3/b/3", some 17⟩, [], true⟩,
    ⟨⟨x18, "3/b/4", some 18⟩, [], true⟩,
    ⟨⟨x18, "3/b/5", some 19⟩, [], true⟩,
    ⟨⟨x18, "3/b/6", some 20⟩, [], true⟩,
    ⟨⟨x18, "3/b/7", some 21⟩, [], true⟩,
    ⟨⟨x18, "3/b/8", some 22⟩, [], true⟩,
    ⟨⟨x18, "3/b/9", some 23⟩, [], true⟩,
    ⟨⟨x18, "3/b/10", some 24⟩, [⟨.power, "secretary", "appoint additional members to advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 25⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 26⟩, [⟨.power, "cabinet", "promulgate administrative regulations on registry system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/1", some 27⟩, [], true⟩,
    ⟨⟨x18, "4/a/2", some 28⟩, [], true⟩,
    ⟨⟨x18, "4/a/3", some 29⟩, [], true⟩,
    ⟨⟨x18, "4/a/3/a", some 30⟩, [], true⟩,
    ⟨⟨x18, "4/a/3/b", some 31⟩, [], true⟩,
    ⟨⟨x18, "4/a/3/c", some 32⟩, [], true⟩,
    ⟨⟨x18, "4/a/3/d", some 33⟩, [], true⟩,
    ⟨⟨x18, "4/a/4", some 34⟩, [], true⟩,
    ⟨⟨x18, "4/a/5", some 35⟩, [], true⟩,
    ⟨⟨x18, "4/a/6", some 36⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 37⟩, [⟨.power, "cabinet", "receive and collect Parkinson's data; enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 38⟩, [⟨.duty, "cabinet", "bear costs of administering registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 40⟩, [⟨.duty, "movement disorder center or provider", "submit Parkinson's disease report to cabinet", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/1", some 42⟩, [⟨.duty, "movement disorder center or provider", "provide patient notice regarding data reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/2", some 43⟩, [⟨.right, "patient", "opt out of research data collection in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/3", some 44⟩, [⟨.duty, "movement disorder center or provider", "report only case existence without further data", ["patient opts out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/4", some 45⟩, [⟨.duty, "movement disorder center or provider", "notify cabinet of erroneous diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "remove patient from registry upon erroneous diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 46⟩, [⟨.power, "secretary or agent", "inspect sample patient medical records upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 47⟩, [⟨.exemption, "good faith reporter", "immune from liability arising from report submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/e", some 48⟩, [⟨.permission, "movement disorder center or provider", "use automated reporting methods to submit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 49⟩, [⟨.duty, "cabinet", "make registry data available to approved researchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a", some 51⟩, [⟨.power, "cabinet", "contract to furnish registry data to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 52⟩, [⟨.duty, "recipient entity or researcher", "agree in writing to maintain confidentiality", [], [], "before disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b/1", some 53⟩, [⟨.duty, "researcher", "obtain human subjects committee approval under 45 CFR 46", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b/2", some 54⟩, [⟨.duty, "researcher", "document procedures to maintain confidentiality to cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a", some 56⟩, [⟨.effect, "collected information", "confidential", [], ["specifically provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 57⟩, [⟨.duty, "cabinet", "disclose only necessary information for approved purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/c", some 58⟩, [⟨.exemption, "confidential information provider", "free from liability and breach of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/d", some 59⟩, [⟨.duty, "cabinet", "maintain accurate record of information access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/d/1", some 60⟩, [], true⟩,
    ⟨⟨x18, "8/d/2", some 61⟩, [], true⟩,
    ⟨⟨x18, "8/d/3", some 62⟩, [], true⟩,
    ⟨⟨x18, "8/d/4", some 63⟩, [⟨.right, "public", "inspect record of access during operating hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/e", some 64⟩, [], true⟩,
    ⟨⟨x18, "8/e/1", some 65⟩, [⟨.exemption, "collected information", "not subject to subpoena or discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/e/2", some 66⟩, [⟨.prohibition, "court or agency", "admit collected information as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 67⟩, [], true⟩,
    ⟨⟨x18, "9/a", some 68⟩, [⟨.permission, "cabinet", "publish non-identifying reports and statistical compilations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/b", some 69⟩, [⟨.right, "patient", "access own information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/c", some 70⟩, [⟨.permission, "movement disorder center or provider", "maintain facility-based Parkinson's disease registries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/a", some 72⟩, [⟨.exemption, "individual", "need not submit to medical examination or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b", some 73⟩, [⟨.prohibition, "any person", "contact patient or family without prior cabinet permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 74⟩, [⟨.duty, "cabinet", "post reporting notice on website and notify associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/a", some 76⟩, [⟨.duty, "cabinet", "submit yearly program summary update to LRC", [], [], "annually by October 1 starting 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/a/1", some 77⟩, [], true⟩,
    ⟨⟨x18, "12/a/2", some 78⟩, [], true⟩,
    ⟨⟨x18, "12/a/3", some 79⟩, [], true⟩,
    ⟨⟨x18, "12/b", some 80⟩, [⟨.permission, "cabinet", "include recommendations on registry changes in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/c", some 81⟩, [⟨.duty, "cabinet", "publish yearly summary on registry website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 82⟩, [⟨.duty, "cabinet", "create and annually update registry website", [], [], "by October 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s214_400 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "General Assembly", "title of specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_410 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Sexually transmitted disease", "specifically named diseases and cabinet designations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214_420 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "General Assembly", "confidentiality essential for sexually transmitted disease control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "STD records and reports", "declared strictly confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health departments and Cabinet", "restrict access to assigned STD personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.exemption, "local health departments and Cabinet", "release medical information to patient's physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.exemption, "local health departments and Cabinet", "release nonidentifying data for statistical purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.exemption, "local health departments and Cabinet", "release medical information with written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 6⟩, [⟨.exemption, "local health departments and Cabinet", "release information necessary to enforce regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 7⟩, [⟨.exemption, "local health departments and Cabinet", "release information to emergency medical personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s214_430 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "Dispense", "deliver drug or device pursuant to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "Expedited partner therapy", "prescribing or dispensing antibiotics to patient's partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "Legend drug", "drug requiring federal prescription label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "Practitioner", "licensed physician, osteopath, APRN, or PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.definition, "Prescription", "order for drug authorized by practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.power, "practitioner", "provide expedited partner therapy to patient's partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 8⟩, [⟨.duty, "practitioner", "adhere to CDC prescribing and dispensing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 9⟩, [⟨.duty, "practitioner", "use Department for Public Health forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.exemption, "practitioner", "immune from liability and unprofessional conduct sanctions", ["good faith", "in accordance with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s214_450 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Blood", "blood, product, component, or derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Blood establishment", "FDA-licensed blood business at one location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "Blood-borne communicable disease", "diseases defined in FDA administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Health facility", "facility under KRS 216B.015 transfusing blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "Health care provider", "licensed or certified health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "Health service", "service under KRS 216B.015 transfusing blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.definition, "Transfuse", "transfer blood from one person to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.definition, "Donor", "paid or volunteer blood donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.definition, "Untested blood", "untested blood or pending test results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s214_452 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "blood establishment", "be licensed by FDA; comply with regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cabinet for Health and Family Services", "establish inspection fees and schedule by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Inspector General", "commence regular inspection program", [], [], "no later than September 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "blood establishments", "test blood for HIV and communicable diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.duty, "blood establishment administrator", "secure donor consent and signed history form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.duty, "blood establishment administrator", "provide means for donor to self-elect out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [⟨.prohibition, "blood establishment administrator", "accept donation from high risk or infected persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 6⟩, [⟨.duty, "blood establishment administrator", "post visible warning sign for donors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.effect, "section", "does not conflict with FDA or AABB standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s214_454 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "person", "donate blood", ["high risk, HIV, AIDS, or disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "person", "give false personal history to blood establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214_456 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "qualified donor", "direct blood donation to self or individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge for autologous/directed donation", "not exceed 20% regular unit charge", [], [], "", "<=20%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "blood establishment", "meet KRS 214.454 requirements", ["recipient and attending physician requested donation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.permission, "blood establishment", "use directed blood donation for others", ["blood incompatible or not needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "each blood establishment", "advise prospective donors on donation options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.exemption, "autologous blood donation programs", "exempt from KRS 214.454", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s214_458 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "blood establishment", "affix FDA-required label to transfusion blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x27, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x27, "2", some 8⟩, [⟨.duty, "blood establishment or facility", "label out-of-state blood per subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blood establishment or facility", "test blood or accept documented results", [], [], "", "", "out-of-state blood", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [⟨.duty, "testing laboratory", "maintain subsection 1 list for 10 years", [], [], "10 years from testing", "", "", [], ""⟩,
        ⟨.duty, "blood establishment", "maintain subsection 1 list for 10 years", [], [], "10 years from collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 10⟩, [⟨.prohibition, "health facility or provider", "transfuse blood without required negative tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health facility or provider", "affix donor ID label to chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 11⟩, [⟨.duty, "health facility or provider", "destroy blood not containing required label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 12⟩, [⟨.permission, "health facility or provider", "donate confirmatory positive blood for research", [], ["transfusion"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s214_464 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.permission, "attending physician", "transfuse untested blood in emergency", ["imminent death or injury", "tested unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "obtain prior consent for untested transfusion", [], ["patient incapable"], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "seek prior informed consent from next-of-kin", ["patient incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.definition, "next of kin", "spouse of the patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.definition, "next of kin", "mother or father of patient", ["no spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/3", some 4⟩, [⟨.definition, "next of kin", "adult son or daughter of patient", ["no spouse or parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/4", some 5⟩, [⟨.definition, "next of kin", "brother or sister of patient", ["no spouse, parents, or children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 6⟩, [⟨.duty, "health facility or provider", "place consent evidence in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [⟨.power, "blood establishments", "release untested blood in emergency", ["physician, facility, or service requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "blood establishment or facility", "test untested blood after transfusion", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "immediately notify patient of positive test", ["blood tests positive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient or next-of-kin", "indicate receipt of results on form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s214_466 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "facility or provider", "exempt from civil or criminal liability", ["transfusing untested blood saving life", "KRS 214.464 met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_468 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "person 17 or older", "donate blood in voluntary nonprofit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "person 16 and 110+ lbs", "donate blood with parental written consent", [], [], "", "at least 110 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.exemption, "parent or legal representative", "not financially responsible for donation complications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.duty, "blood program", "make reasonable efforts to notify parents", [], [], "before soliciting students", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s214_540 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.definition, "Department", "Department for Public Health in Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "Program", "Colon Cancer Screening and Prevention Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.establishment, "Commonwealth", "Colon Cancer Screening and Prevention Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.purpose, "Colon Cancer Screening Program", "increase colon cancer screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.purpose, "Colon Cancer Screening Program", "reduce morbidity and mortality from colon cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 6⟩, [⟨.purpose, "Colon Cancer Screening Program", "reduce cost of treating colon cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [⟨.effect, "KRS 214.540 to 214.544", "limited to amount of appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s214_542 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "the program", "provide colon cancer screening", [], [], "", "", "uninsured and underinsured individuals", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.permission, "department", "undertake program services by contract or directly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "the program", "provide referral, examination, and rescreening services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "the program", "provide colon cancer treatment and surveillance", ["program funding is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "department", "adopt income-based fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "department", "accept federal or private grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "department", "establish screening data collection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "department", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x32, "6/b", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s214_543 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.establishment, "Commonwealth", "Kentucky Colon Cancer Screening Program fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "Finance and Administration Cabinet", "administer restricted fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/c/1", some 4⟩, [⟨.appropriation, "restricted fund", "moneys appropriated by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/2", some 5⟩, [⟨.appropriation, "restricted fund", "moneys collected under KRS 214.542", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/3", some 6⟩, [⟨.appropriation, "restricted fund", "moneys from special license plates sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [⟨.duty, "department", "use fund moneys to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 8⟩, [⟨.effect, "moneys remaining at year end", "shall not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 9⟩, [⟨.effect, "interest earned on fund moneys", "accrues to the fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 10⟩, [⟨.appropriation, "restricted fund", "moneys appropriated solely for program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s214_544 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "General Assembly", "establish Colon Cancer Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "Speaker of House", "appoint one House member to committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "President of Senate", "appoint one Senate member to committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.effect, "deputy commissioner of Public Health", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.effect, "commissioner of Insurance or designee", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.effect, "commissioner of Medicaid Services or designee", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.duty, "Governor", "appoint two at-large members to committee", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 7⟩, [⟨.duty, "Governor", "appoint member from American Cancer Society list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/h", some 8⟩, [⟨.effect, "UK Kentucky Cancer Program director", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/i", some 9⟩, [⟨.effect, "U of L Kentucky Cancer Program director", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/j", some 10⟩, [⟨.effect, "Kentucky Cancer Registry director", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/k", some 11⟩, [⟨.effect, "Colon Cancer Prevention Project director", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/l", some 12⟩, [⟨.effect, "Kentucky African Americans Against Cancer chair", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/m", some 13⟩, [⟨.effect, "Kentucky Cancer Consortium director", "member of advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "advisory committee members", "appointed for four-year term", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 15⟩, [], true⟩,
    ⟨⟨x34, "2/a/1", some 16⟩, [⟨.procedure, "members appointed under subsection (1)(a)-(g)", "appointed for four-year term", [], ["subparagraph 2", "subsection (1)(a)-(g)"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 17⟩, [⟨.procedure, "members appointed under subsection (1)(a)-(g)", "serve initial two-year term, then four years", [], [], "", "2 years; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/3", some 18⟩, [⟨.prohibition, "members appointed under subsection (1)(a)-(g)", "serve more than two four-year terms", [], [], "", "2 terms of 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 19⟩, [⟨.effect, "ex officio members", "serve by position without term limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 20⟩, [⟨.procedure, "advisory committee members", "elect chair for two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "advisory committee member", "designate alternate to attend meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 21⟩, [⟨.power, "advisory committee", "add members from other organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 22⟩, [⟨.duty, "advisory committee", "provide program implementation and conduct recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 23⟩, [⟨.duty, "advisory committee", "establish and oversee screening awareness campaign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cabinet for Health and Family Services", "contract with UK Kentucky Cancer Consortium", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Council on Postsecondary Education", "exclude contract amount from university base budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 24⟩, [⟨.duty, "advisory committee", "submit annual report to designated officials", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 25⟩, [⟨.duty, "Kentucky Cancer Program", "establish screening, education, and outreach program", [], [], "", "", "area development districts", [], ""⟩,
        ⟨.duty, "Kentucky Cancer Program", "focus program on individuals lacking screening access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cabinet for Health and Family Services", "contract with U of L and UK", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Council on Postsecondary Education", "exclude contract from universities' base budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s214_550 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Department", "Department for Public Health of Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Fund", "breast cancer screening fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Screening", "conduct of screening mammography", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s214_552 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "department", "breast cancer screening fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "credit appropriations, gifts, grants to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_554 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "department", "Breast Cancer Screening Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.purpose, "Breast Cancer Screening Program", "reduce breast cancer morbidity and mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.purpose, "Breast Cancer Screening Program", "make screening available to women statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.permission, "department", "operate services directly or by contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Breast Cancer Screening Program", "provide referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.power, "department", "adopt income-based fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect insurance proceeds or reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "adjust fee schedule for insurance contributions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit collected fees to the fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.power, "department", "accept federal or private grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.duty, "commissioner of Public Health", "provide data and analysis upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x37, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x37, "5/c", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s214_555 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.purpose, "General Assembly", "encourage physicians to recommend digital mammography", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "breast tomosynthesis", "radiologic procedure producing 3D digital breast images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "mammography service provider", "notify dense breast tissue patient", ["mammogram demonstrates dense breast tissue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "dense breast tissue", "heterogeneously or extremely dense breast tissue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department for Public Health", "update definition by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "subsection (2)", "expires January 1, 2025", [], [], "until January 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214_556 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "Kentucky cancer program", "Kentucky Cancer Registry and data system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lucille Parker Markey Center", "administer cancer patient data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "licensed health facility", "report each cancer case to registry", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant health facility", "administrative fine per KRS 216B.250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "health facility", "grant registry access to cancer records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating hospitals on July 13, 1990", "deemed in compliance with section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Markey Cancer Center", "assist low-volume hospitals in reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.exemption, "licensed health facility", "not liable for reporting cancer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.effect, "identity of reported cancer patient", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a", some 5⟩, [⟨.power, "Kentucky Cancer Registry", "exchange patient-specific data with control agencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or clinical facility", "further disclose exchanged personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 6⟩, [⟨.power, "Kentucky Cancer Registry", "contact patients for follow-up information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 7⟩, [⟨.effect, "furnished cancer data and reports", "privileged; not public records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Cancer Registry", "determine and publish non-privileged extracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 8⟩, [⟨.duty, "Kentucky Cancer Registry", "make periodic reports to listed bodies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Cancer Registry", "conduct analyses and studies on cancer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s214_560 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.definition, "Department", "Department for Public Health in Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.definition, "Program", "Lung Cancer Screening Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.establishment, "department", "establishes Lung Cancer Screening Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 4⟩, [⟨.purpose, "Lung Cancer Screening Program", "increase lung cancer screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 5⟩, [⟨.purpose, "Lung Cancer Screening Program", "reduce morbidity and mortality from lung cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 6⟩, [⟨.purpose, "Lung Cancer Screening Program", "reduce lung cancer treatment cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.effect, "KRS 214.560 to 214.564 requirements", "limited to appropriations for Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s214_562 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.establishment, "Commonwealth", "creates Kentucky Lung Cancer Screening Program fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.procedure, "Finance and Administration Cabinet", "administer fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/c/1", some 4⟩, [⟨.appropriation, "fund", "moneys appropriated by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/2", some 5⟩, [⟨.appropriation, "fund", "moneys distributed from license plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.duty, "department", "use fund moneys to administer statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [⟨.effect, "moneys in fund", "do not lapse; carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 8⟩, [⟨.effect, "interest earned", "accrues to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 9⟩, [⟨.appropriation, "moneys in fund", "appropriated solely for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s214_564 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "General Assembly", "establish Lung Cancer Screening Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "Speaker of House", "appoint one House member serving at pleasure", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "President of Senate", "appoint one Senate member serving at pleasure", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.effect, "deputy commissioner of Public Health", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.effect, "commissioner of Insurance or designee", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.effect, "commissioner of Medicaid Services or designee", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [⟨.duty, "Governor", "appoint two at-large members to committee", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g", some 7⟩, [⟨.duty, "Governor", "appoint member from American Cancer Society list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/h", some 8⟩, [⟨.effect, "UK Kentucky Cancer Program director", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/i", some 9⟩, [⟨.effect, "U of L Kentucky Cancer Program director", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/j", some 10⟩, [⟨.effect, "Kentucky Cancer Registry director", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/k", some 11⟩, [⟨.effect, "American Lung Association of Kentucky director", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/l", some 12⟩, [⟨.effect, "Kentucky African Americans Against Cancer chair", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/m", some 13⟩, [⟨.effect, "Kentucky Cancer Consortium director", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 14⟩, [⟨.procedure, "advisory committee members", "elect chair for two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "advisory committee member", "designate alternate to attend meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 15⟩, [⟨.power, "advisory committee", "add expert members from other organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 16⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 17⟩, [⟨.duty, "advisory committee", "review data, clinical guidelines, and best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 18⟩, [⟨.duty, "advisory committee", "recommend program implementation to improve screening access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 19⟩, [⟨.duty, "advisory committee", "establish and oversee lung cancer awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d", some 20⟩, [⟨.duty, "advisory committee", "submit annual report to designated officials", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s214_565 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Department", "Department for Public Health in Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Health care provider", "licensed provider caring for pregnant women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Health facility", "meaning in KRS 216B.015", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s214_567 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "department", "publish congenital cytomegalovirus educational resources online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.purpose, "educational resources", "information on transmission before, during pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.purpose, "educational resources", "information on birth defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.purpose, "educational resources", "information on diagnosing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.purpose, "educational resources", "information on preventive measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 5⟩, [⟨.purpose, "educational resources", "information on resources for infant's family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 6⟩, [⟨.power, "department", "solicit and accept external assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 7⟩, [⟨.duty, "health facility or provider", "provide cytomegalovirus information or website link", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s214_569 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "health facility or provider", "test infant for congenital cytomegalovirus", ["failed two screenings or has risks"], ["parents or guardians opt out"], "within 21 days of birth", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_571 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "department", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_600 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "General Assembly", "findings on AIDS risks and intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_605 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "Cabinet", "establish AIDS public education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.purpose, "AIDS Education Program", "reach all population segments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.purpose, "AIDS Education Program", "reach minority groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.purpose, "AIDS Education Program", "educate on transmission and prevention methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 5⟩, [⟨.purpose, "AIDS Education Program", "educate on transmission risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/e", some 6⟩, [⟨.purpose, "AIDS Education Program", "educate health-care and facility employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/f", some 7⟩, [⟨.purpose, "AIDS Education Program", "reach high-risk persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/g", some 8⟩, [⟨.purpose, "AIDS Education Program", "educate all state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/h", some 9⟩, [⟨.purpose, "AIDS Education Program", "educate law enforcement, correctional personnel, inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/i", some 10⟩, [⟨.purpose, "AIDS Education Program", "educate local government employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/j", some 11⟩, [⟨.purpose, "AIDS Education Program", "make information available to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/k", some 12⟩, [⟨.purpose, "AIDS Education Program", "emphasize behavior and attitude change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 13⟩, [⟨.duty, "Cabinet", "utilize media and identify educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 14⟩, [⟨.power, "department", "contract with persons for program components", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s214_610 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "Cabinet", "approve educational courses on HIV/AIDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "Department for Public Health", "publish current course resources on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.purpose, "courses or programs", "include law changes and treatment protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.purpose, "courses or programs", "inform birthing professions about HIV testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.purpose, "courses or programs", "update health care professionals on guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s214_620 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "Cabinet for Health and Family Services", "develop instructional material on HIV", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cabinet for Health and Family Services", "consult professional associations on existing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "licensed health facility", "present HIV information to treatment recipients", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed health facility", "include transmission, prevention, and behavior change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214_625 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on HIV testing and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.exemption, "person signing general consent", "signing specific HIV consent form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general consent form", "instruct patient regarding possible infection testing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HIV test results under general consent", "used only for medical treatment purposes", [], ["subsection (5)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.exemption, "health-care provider", "obtain previous informed consent", [], [], "", "", "emergency situations", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "ordering practitioner or designee", "inform patient of positive HIV test", ["test positive for HIV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/a", some 6⟩, [⟨.duty, "ordering practitioner or designee", "provide infection counseling to patient", ["test positive for HIV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 7⟩, [⟨.duty, "ordering practitioner or designee", "refer patient for information and counseling", ["test positive for HIV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/a", some 9⟩, [⟨.prohibition, "person in state", "perform HIV test without informed consent", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b", some 10⟩, [⟨.prohibition, "person", "determine positive without corroborating test", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "reveal positive result without confirmatory test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c", some 11⟩, [], true⟩,
    ⟨⟨x51, "5/c/1", some 12⟩, [⟨.permission, "person with test result", "disclose result to subject or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/2", some 13⟩, [⟨.permission, "person with test result", "disclose result to designee under release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/3", some 14⟩, [⟨.permission, "person with test result", "disclose to personnel needing result for protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/4", some 15⟩, [⟨.permission, "person with test result", "disclose to consulting health-care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/5", some 16⟩, [⟨.permission, "person with test result", "disclose to cabinet for disease reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/6", some 17⟩, [], true⟩,
    ⟨⟨x51, "5/c/6/a", some 18⟩, [⟨.permission, "person with test result", "disclose regarding deceased body part donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/6/b", some 19⟩, [⟨.permission, "person with test result", "disclose regarding semen provided before July 13 1990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/7", some 20⟩, [⟨.permission, "person with test result", "disclose to staff committees for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/8", some 21⟩, [⟨.permission, "person with test result", "disclose to authorized medical or epidemiological researchers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized researchers", "further disclose identifying characteristics or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/9", some 22⟩, [⟨.permission, "person with test result", "disclose to parent guardian or victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/10", some 23⟩, [], true⟩,
    ⟨⟨x51, "5/c/10/a", some 24⟩, [⟨.prohibition, "court of state", "order test access to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order HIV testing", ["compelling need demonstrated", "not blood bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/10/b", some 25⟩, [⟨.procedure, "parties", "use pseudonym for subject in pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "communicate true name confidentially outside court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/10/c", some 26⟩, [⟨.duty, "court", "provide notice and opportunity to participate", [], [], "before granting order", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/10/d", some 27⟩, [⟨.procedure, "court", "conduct disclosure proceedings in camera", [], ["subject agrees", "public interest requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c/10/e", some 28⟩, [⟨.duty, "court", "impose safeguards against unauthorized disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving test results", "disclose results to another person", [], ["authorized by subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving test results", "accompany disclosure with statutory confidentiality statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving test results", "follow oral disclosure with written notice", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/a", some 30⟩, [⟨.duty, "Cabinet for Health and Family Services", "establish voluntary HIV testing program network", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cabinet for Health and Family Services", "contract additional programs to private providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/b", some 31⟩, [⟨.duty, "public health department", "provide counseling and voluntary HIV testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/c", some 32⟩, [⟨.duty, "public health department", "provide anonymous or confidential testing program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health department", "report statistical information for anonymous positive", [], [], "", "", "anonymous testing", [], ""⟩,
        ⟨.duty, "public health department", "report name and statutory information", [], [], "", "", "confidential testing", [], ""⟩,
        ⟨.duty, "Cabinet for Health and Family Services", "continue providing anonymous testing and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/d", some 33⟩, [⟨.prohibition, "person", "use cabinet serologic test for insurance or employment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 34⟩, [], true⟩,
    ⟨⟨x51, "7/a", some 35⟩, [⟨.duty, "testing program", "be directed by cabinet-approved trained director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/b", some 36⟩, [⟨.duty, "testing program", "have medical care supervised by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/c", some 37⟩, [⟨.duty, "testing program", "have laboratory procedures performed in licensed lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/d", some 38⟩, [⟨.duty, "testing program", "require informed consent preceded by explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/e", some 39⟩, [⟨.duty, "testing program", "provide pretest counseling", [], ["blood donor center"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/f", some 40⟩, [⟨.duty, "testing program", "provide supplemental corroborative testing before disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/g", some 41⟩, [⟨.duty, "testing program", "provide post-test counseling in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/h", some 42⟩, [⟨.duty, "counseling personnel", "receive specialized training per cabinet regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counseling personnel", "refer positive patient for further services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/i", some 43⟩, [⟨.duty, "testing program", "provide complete list of charges", ["services provided for charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/j", some 44⟩, [⟨.exemption, "licensed facility or practitioner", "register with cabinet", [], ["advertises or holds out testing program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 45⟩, [⟨.effect, "violation of section", "ground for provider disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 46⟩, [⟨.exemption, "insurers and underwriting participants", "application of section", [], ["subsection (6)(d)", "KRS 304.12-013"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 47⟩, [⟨.duty, "Cabinet for Health and Family Services", "develop program standards for HIV testing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s214_627 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "person", "obtain or self-perform HIV self-test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_630 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "defendant", "pay all action fees and costs", ["able to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "court", "waive all fees and costs", ["defendant indigent"], [], "", "", "", [], ""⟩,
        ⟨.right, "indigent defendant", "be represented by Department of Public Advocacy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214_635 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Cabinet for Health and Family Services", "estimate AIDS and HIV impact on state spending", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_640 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "Cabinet for Health and Family Services", "create HIV and AIDS Planning and Advisory Council", [], [], "", "maximum 30 members", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.establishment, "commissioner of Department for Public Health", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.establishment, "commissioner of Department for Medicaid Services", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.establishment, "representatives of state agencies or boards", "member of council", [], [], "", "", "designated by Governor", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.establishment, "physicians representing different geographic regions", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/e", some 5⟩, [⟨.establishment, "HIV or AIDS clients", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/f", some 6⟩, [⟨.establishment, "representatives of community-based organizations", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 7⟩, [⟨.duty, "ex officio and state agency members", "serve for duration of service in office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ex officio and state agency members", "be paid for attending council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ex officio and state agency members", "receive reimbursement of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 8⟩, [⟨.duty, "Cabinet for Health and Family Services", "appoint non-governmental members from submitted lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-governmental members", "serve four-year term", [], [], "", "maximum 2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 9⟩, [⟨.duty, "council", "elect chair from non-governmental members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 10⟩, [], true⟩,
    ⟨⟨x55, "5/a", some 11⟩, [⟨.duty, "HIV and AIDS Planning and Advisory Council", "report findings to cabinet and monitor responsiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b", some 12⟩, [⟨.duty, "HIV and AIDS Planning and Advisory Council", "explore feasibility and funding for excellence centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b/1", some 13⟩, [], true⟩,
    ⟨⟨x55, "5/b/2", some 14⟩, [], true⟩,
    ⟨⟨x55, "5/b/3", some 15⟩, [], true⟩,
    ⟨⟨x55, "5/b/4", some 16⟩, [], true⟩,
    ⟨⟨x55, "5/b/5", some 17⟩, [], true⟩,
    ⟨⟨x55, "5/b/6", some 18⟩, [], true⟩,
    ⟨⟨x55, "5/b/7", some 19⟩, [], true⟩,
    ⟨⟨x55, "5/c", some 20⟩, [⟨.duty, "HIV and AIDS Planning and Advisory Council", "assess resources and service gaps for HIV/AIDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/d", some 21⟩, [⟨.power, "HIV and AIDS Planning and Advisory Council", "subdivide into necessary subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "HIV and AIDS Planning and Advisory Council", "form subcommittee of persons with HIV/AIDS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcommittee of persons with HIV/AIDS", "make recommendations to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/e", some 22⟩, [⟨.duty, "HIV and AIDS Planning and Advisory Council", "report findings to General Assembly and committee", [], [], "annually by September 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s214_645 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "Cabinet for Health and Family Services", "establish name-based reporting system for HIV positives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cabinet for Health and Family Services", "evaluate new CDC less-restrictive identification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.duty, "reporting system", "use confidential name-based approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.duty, "reporting system", "attempt to identify transmission modes and manifestations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 4⟩, [⟨.duty, "reporting system", "collect names and data from testing sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d", some 5⟩, [⟨.duty, "reporting system", "match CDC standards and follow up with providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 7⟩, [⟨.duty, "authorized surveillance staff", "match reporting information to public health databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 8⟩, [⟨.duty, "authorized surveillance staff", "conduct biennial assessment and submit copies", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 9⟩, [⟨.duty, "authorized surveillance staff", "document security policies and make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/d", some 10⟩, [⟨.duty, "authorized surveillance staff", "minimize storage and retention of unnecessary reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/e", some 11⟩, [⟨.duty, "authorized surveillance staff", "ensure electronic data transfer encryption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f", some 12⟩, [⟨.duty, "authorized surveillance staff", "store records secluded, password-protected, and encrypted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/g", some 13⟩, [⟨.duty, "authorized surveillance staff", "restrict data access to minimum authorized staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/h", some 14⟩, [⟨.duty, "authorized surveillance staff", "require receiving health programs have security protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/i", some 15⟩, [⟨.duty, "authorized surveillance staff", "restrict de-identified data use to approved research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/j", some 16⟩, [⟨.prohibition, "authorized surveillance staff", "release names or identifying information", [], ["federal law or state consultations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized surveillance staff", "report names or identifying information to CDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/k", some 17⟩, [⟨.duty, "authorized surveillance staff", "investigate breach reports, notify CDC, take discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 18⟩, [⟨.duty, "Cabinet for Health and Family Services", "require clinicians and laboratories report positive tests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s214_650 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x57, "1/a/1", some 2⟩, [⟨.duty, "cabinet", "review care coordination guidelines for consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a/2", some 3⟩, [⟨.duty, "cabinet", "review care coordination guidelines for comprehensiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a/3", some 4⟩, [⟨.duty, "cabinet", "ensure access to care is top priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 5⟩, [⟨.duty, "cabinet", "conduct peer reviews of coordination agencies", [], [], "as necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 6⟩, [⟨.duty, "cabinet", "conduct outcome evaluations of delivery system", [], [], "as necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 7⟩, [⟨.duty, "cabinet", "review need for additional care coordinators", [], [], "", "40 to 50 clients", "", [], ""⟩,
        ⟨.power, "cabinet", "request funding for additional coordinators", ["cabinet finds need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/e", some 8⟩, [⟨.duty, "cabinet", "review KADAP treatment eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/f", some 9⟩, [⟨.duty, "cabinet", "review data under KRS 214.645", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/g", some 10⟩, [⟨.duty, "cabinet", "advise other agencies on HIV/AIDS programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/h", some 11⟩, [⟨.duty, "cabinet", "urge access to Spanish-speaking interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/i", some 12⟩, [⟨.duty, "cabinet", "provide counseling and testing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/j", some 13⟩, [⟨.duty, "cabinet", "require collaboration between educators and coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/k", some 14⟩, [⟨.duty, "cabinet", "encourage faith-based outreach partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 15⟩, [⟨.duty, "authorized surveillance staff", "review newborn perinatal HIV exposure cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 16⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 17⟩, [⟨.permission, "participating pharmacy or clinic", "provide documented pharmacological consultation reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 18⟩, [⟨.permission, "participating pharmacy or clinic", "seek HIV pharmacological certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s214_655 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "cabinet", "make grant information available to clinics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_990 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.penalty, "head of family or physician", "guilty of violation per day", ["refuses to comply with 214.010"], [], "", "", "", [], ""⟩,
        ⟨.effect, "physician certificate", "sufficient cause for revocation", ["repeated failure to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.penalty, "violator of KRS 214.020 regulation", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.penalty, "attendant of pregnant woman", "guilty of violation", ["fails due diligence under 214.160"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.penalty, "violator of KRS 214.280-214.310", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.penalty, "violator of 214.034 or 158.035", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.penalty, "violator of KRS 214.420", "guilty of violation per offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.penalty, "knowing violator of 214.452-214.466", "Class D felony per offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s214_995 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.penalty, "intentional discloser of HIV test", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.penalty, "intentional releaser of identifying information", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s214_010, c_s214_015, c_s214_017, c_s214_020, c_s214_032, c_s214_034, c_s214_036, c_s214_155, c_s214_160, c_s214_170, c_s214_175, c_s214_181, c_s214_185, c_s214_187, c_s214_280, c_s214_290, c_s214_300, c_s214_310, c_s214_375, c_s214_400, c_s214_410, c_s214_420, c_s214_430, c_s214_450, c_s214_452, c_s214_454, c_s214_456, c_s214_458, c_s214_464, c_s214_466, c_s214_468, c_s214_540, c_s214_542, c_s214_543, c_s214_544, c_s214_550, c_s214_552, c_s214_554, c_s214_555, c_s214_556, c_s214_560, c_s214_562, c_s214_564, c_s214_565, c_s214_567, c_s214_569, c_s214_571, c_s214_600, c_s214_605, c_s214_610, c_s214_620, c_s214_625, c_s214_627, c_s214_630, c_s214_635, c_s214_640, c_s214_645, c_s214_650, c_s214_655, c_s214_990, c_s214_995]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s214_010, c_s214_015, c_s214_017, c_s214_020, c_s214_032, c_s214_034, c_s214_036, c_s214_155, c_s214_160, c_s214_170, c_s214_175, c_s214_181, c_s214_185, c_s214_187, c_s214_280, c_s214_290, c_s214_300, c_s214_310, c_s214_375, c_s214_400, c_s214_410, c_s214_420, c_s214_430, c_s214_450, c_s214_452, c_s214_454, c_s214_456, c_s214_458].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s214_464, c_s214_466, c_s214_468, c_s214_540, c_s214_542, c_s214_543, c_s214_544, c_s214_550, c_s214_552, c_s214_554, c_s214_555, c_s214_556, c_s214_560, c_s214_562, c_s214_564, c_s214_565, c_s214_567, c_s214_569, c_s214_571, c_s214_600, c_s214_605, c_s214_610, c_s214_620, c_s214_625, c_s214_627, c_s214_630, c_s214_635, c_s214_640, c_s214_645, c_s214_650, c_s214_655, c_s214_990, c_s214_995].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T214.N0
