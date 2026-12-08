import UsLaw.Kernel.Norm
import States.NV.Code.T653.S0

namespace States.NV.Rules.Code.T653.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T653.«s653.310»
noncomputable abbrev x1 : Sec := States.NV.Code.T653.«s653.320»
noncomputable abbrev x2 : Sec := States.NV.Code.T653.«s653.330»
noncomputable abbrev x3 : Sec := States.NV.Code.T653.«s653.340»
noncomputable abbrev x4 : Sec := States.NV.Code.T653.«s653.350»
noncomputable abbrev x5 : Sec := States.NV.Code.T653.«s653.360»
noncomputable abbrev x6 : Sec := States.NV.Code.T653.«s653.370»
noncomputable abbrev x7 : Sec := States.NV.Code.T653.«s653.380»
noncomputable abbrev x8 : Sec := States.NV.Code.T653.«s653.390»
noncomputable abbrev x9 : Sec := States.NV.Code.T653.«s653.400»
noncomputable abbrev x10 : Sec := States.NV.Code.T653.«s653.430»
noncomputable abbrev x11 : Sec := States.NV.Code.T653.«s653.450»
noncomputable abbrev x12 : Sec := States.NV.Code.T653.«s653.460»
noncomputable abbrev x13 : Sec := States.NV.Code.T653.«s653.500»
noncomputable abbrev x14 : Sec := States.NV.Code.T653.«s653.510»
noncomputable abbrev x15 : Sec := States.NV.Code.T653.«s653.520»
noncomputable abbrev x16 : Sec := States.NV.Code.T653.«s653.530»
noncomputable abbrev x17 : Sec := States.NV.Code.T653.«s653.540»
noncomputable abbrev x18 : Sec := States.NV.Code.T653.«s653.550»
noncomputable abbrev x19 : Sec := States.NV.Code.T653.«s653.600»
noncomputable abbrev x20 : Sec := States.NV.Code.T653.«s653.610»
noncomputable abbrev x21 : Sec := States.NV.Code.T653.«s653.620»
noncomputable abbrev x22 : Sec := States.NV.Code.T653.«s653.630»
noncomputable abbrev x23 : Sec := States.NV.Code.T653.«s653.640»
noncomputable abbrev x24 : Sec := States.NV.Code.T653.«s653.700»
noncomputable abbrev x25 : Sec := States.NV.Code.T653.«s653.710»
noncomputable abbrev x26 : Sec := States.NV.Code.T653.«s653.720»
noncomputable abbrev x27 : Sec := States.NV.Code.T653.«s653.900»
noncomputable abbrev x28 : Sec := States.NV.Code.T653.«s653.910»

noncomputable def c_s653_310 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter definitions", "apply unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_320 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Board", "State Board of Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_330 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_340 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Division", "Division of Public and Behavioral Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_350 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "License", "license to engage in radiation therapy", [], ["limited license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_360 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Limited license", "limited license for radiologic imaging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_370 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Mammography", "meaning ascribed in NRS 457.182", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_380 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Radiation therapy", "administration of ionizing radiation for therapeutics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_390 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Radiologic imaging", "use of ionizing radiation to diagnose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_400 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Radiologist assistant", "licensed person meeting NRS 653.600 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_430 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "physician or physician assistant", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "licensed dental professional or assistant", "chapter does not apply", ["under required direct supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.exemption, "dental assistant", "chapter does not apply", ["under direct supervision of dentist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.exemption, "dental assistant", "chapter does not apply", ["under endorsed dental hygienist supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.exemption, "chiropractic physician or assistant", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.exemption, "chiropractic assistant trainee or student", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.exemption, "podiatric physician, hygienist, or trainee", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.exemption, "veterinarian, vet tech, or supervised", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.exemption, "mammography performers", "chapter does not apply", [], [], "", "", "in accordance with NRS 457.182-457.187", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 9⟩, [⟨.exemption, "federal Armed Forces or department employee", "chapter does not apply", [], [], "", "", "discharge of official duties", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s653_450 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "Radiation Therapy and Advisory Committee", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Governor", "appoint seven voting members to Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "ensure members represent state geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint licensed ARRT radiography certified member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint licensed ARRT nuclear medicine member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "Governor", "appoint licensed ARRT radiation therapy member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.duty, "Governor", "appoint limited license holder member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [⟨.duty, "Governor", "appoint physician specializing in radiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 7⟩, [⟨.duty, "Governor", "appoint non-radiologist physician, dentist, chiropractor, podiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 8⟩, [⟨.duty, "Governor", "appoint medical physics clinical services member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.effect, "Committee members", "serve terms of 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy like initial appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Committee member", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.right, "Committee members", "serve without compensation except per diem/travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.duty, "Committee", "annually select Chair from designated members", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Committee", "select Vice Chair from members", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 12⟩, [⟨.duty, "Committee", "meet at least once each year", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.duty, "Committee", "meet when requested by Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Committee", "meet by telephone, videoconference, electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "prescribe agenda for each meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Committee", "submit items to Administrator for agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 13⟩, [], true⟩,
    ⟨⟨x11, "7/a", some 14⟩, [⟨.duty, "Committee", "recommend national scope of practice organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 15⟩, [⟨.duty, "Committee", "recommend on radiation therapy and imaging", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s653_460 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Board", "adopt regulations establishing licensing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "Board", "adopt regulations defining scopes of practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt regulations at least as stringent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "designate national organization upon Committee recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "Board", "adopt continuing education renewal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require more CE hours for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "Board", "prescribe qualifications, tasks, levels for supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "Board", "define moral turpitude and unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.power, "Board", "adopt other regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.duty, "Board", "electronically submit proposed regulation notice to Committee", [], [], "at time of meeting notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.duty, "Division", "forward penalty money to State Treasurer", [], [], "", "", "to Radioactive Waste Disposal Fund", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.appropriation, "Division", "use fee money to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.duty, "Division", "enforce provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s653_500 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "person", "engage in radiologic imaging without license", [], ["NRS 653.610 and 653.620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.prohibition, "person", "engage in radiation therapy without license", [], ["NRS 653.610 and 653.620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.prohibition, "person", "engage in practice outside authorized scope", [], ["NRS 653.610 and 653.620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "applicant", "apply to Division in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.effect, "license or limited license", "expires 2 years after issuance", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license on or before expiration", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.duty, "Division", "deny license without safe injection attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.prohibition, "holder of provisional license", "renew provisional license or limited license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 8⟩, [⟨.effect, "provisional license or limited license", "expires on issuance of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 9⟩, [⟨.effect, "provisional license or limited license", "expires on denial of license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 10⟩, [⟨.effect, "provisional license or limited license", "expires one year after initial employment", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 11⟩, [⟨.penalty, "violator of section", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s653_510 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Division", "issue radiation therapy and imaging license", ["qualifications in 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "applicant", "complete accredited radiologic or nuclear program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "applicant", "hold ARRT certification or board alternative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s653_520 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Division", "issue limited radiologic imaging license", ["curriculum and subsection 2 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.procedure, "applicant for limited license", "pass limited scope radiography examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.procedure, "applicant for limited license", "hold ACSRT certification", ["applying for spine and extremity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.procedure, "applicant for limited license", "be licensed or certified podiatric hygienist", ["applying for podiatric radiography"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.procedure, "applicant for limited license", "be certified or pass densitometry exam", ["applying for bone densitometry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "limited licensee", "perform imaging only within limited scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 7⟩, [⟨.power, "Division", "issue limited license in chest radiography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 8⟩, [⟨.power, "Division", "issue limited license in extremities radiography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 9⟩, [⟨.power, "Division", "issue limited license in spine and extremity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 10⟩, [⟨.power, "Division", "issue limited license in skull/sinus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 11⟩, [⟨.power, "Division", "issue limited license in podiatric radiography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 12⟩, [⟨.power, "Division", "issue limited license in bone densitometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/g", some 13⟩, [⟨.power, "Division", "issue limited license in any combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 14⟩, [⟨.prohibition, "holder of limited license", "perform contrast media, nuclear, radiation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 15⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 16⟩, [⟨.definition, "Bone densitometry", "quantitative assessment of bone mass using absorptiometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 17⟩, [⟨.definition, "Radiography", "meaning ascribed in NRS 457.182", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s653_530 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Division", "issue expedited license by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "applicant for endorsement license", "submit application in form prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [⟨.procedure, "applicant for endorsement license", "prove valid credential in another state", ["applying for radiation therapy license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [⟨.procedure, "applicant for endorsement license", "prove valid credential in another state", ["applying for limited license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 5⟩, [⟨.procedure, "applicant for endorsement license", "prove no regulatory discipline or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/4", some 6⟩, [⟨.procedure, "applicant for endorsement license", "prove never held liable for malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.procedure, "applicant for endorsement license", "submit affidavit stating application is true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 8⟩, [⟨.procedure, "applicant for endorsement license", "submit other information required by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.duty, "Division", "give written notice if information required", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Division", "approve endorsement application unless good cause", [], ["denies for good cause", "t:within 45 days after application"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s653_540 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Division", "issue expedited endorsement license to military", ["applicant meets requirements of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 3⟩, [⟨.procedure, "applicant", "prove valid credential in another jurisdiction", ["applying for radiation therapy license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 4⟩, [⟨.procedure, "applicant", "prove valid credential in another jurisdiction", ["applying for limited license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/3", some 5⟩, [⟨.procedure, "applicant", "prove military member, spouse, or veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/4", some 6⟩, [⟨.procedure, "applicant", "prove no regulatory discipline or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/5", some 7⟩, [⟨.procedure, "applicant", "prove never held liable for malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 8⟩, [⟨.procedure, "applicant", "submit affidavit stating application is true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 9⟩, [⟨.procedure, "applicant", "submit other information required by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 10⟩, [⟨.duty, "Division", "provide written notice if information required", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Division", "approve and issue license by endorsement", [], ["denies for good cause", "t:within 45 days of all info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.power, "Division", "grant provisional license pending final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 12⟩, [⟨.definition, "veteran", "meaning ascribed to it in NRS 417.005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s653_550 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "applicant", "submit completed and signed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.duty, "Division", "include child support statement in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.duty, "Division", "include statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 7⟩, [⟨.prohibition, "Division", "issue or renew license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 8⟩, [⟨.prohibition, "Division", "issue or renew license", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.duty, "Division", "advise noncompliant applicant to contact enforcement agency", ["applicant indicates noncompliance with child support"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s653_600 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.right, "license holder", "practice as radiologist assistant", ["ARRT certified and registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.right, "license holder", "practice as radiologist assistant", ["certified by CBRPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.permission, "radiologist assistant", "perform patient care duties under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.permission, "radiologist assistant", "provide initial image observations to supervising radiologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.prohibition, "radiologist assistant", "interpret images or practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.penalty, "unqualified radiologist assistant", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s653_610 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "unlicensed uncompensated person", "engage in imaging under direct supervision", [], [], "", "", "to qualify for certification", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "licensee or limited licensee", "practice outside authorized scope", ["to qualify for national certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.procedure, "licensee or limited licensee", "practice outside scope only if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "licensee or limited licensee", "register with Division before practicing outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.power, "Division", "issue temporary student license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "temporary student licensee", "engage in supervised activity for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.prohibition, "holder of student license", "renew temporary student license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 6⟩, [⟨.effect, "temporary student license", "expires on issuance of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 7⟩, [⟨.effect, "temporary student license", "expires on denial of license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 8⟩, [⟨.effect, "temporary student license", "expires one year after initial employment", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s653_620 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "unlicensed person", "take X-rays under supervision in clinic", ["conditions in 1/a-1/c and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "unlicensed person", "register with Division in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "unlicensed person", "submit proof of radiation safety training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "unlicensed person", "complete continuing education prescribed by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.procedure, "rural clinic or qualified center", "located in county under 55,000 population", [], [], "", "population under 55,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.procedure, "rural clinic or qualified center", "establish quality assurance program meeting Division rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.permission, "computed tomography or fluoroscopy employee", "continue performing activity without complying with requirements", ["employed on January 1, 2020", "t:on and after January 1, 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 8⟩, [⟨.duty, "computed tomography or fluoroscopy employee", "register with Division in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 9⟩, [⟨.duty, "computed tomography or fluoroscopy employee", "provide any information requested by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 10⟩, [⟨.prohibition, "computed tomography or fluoroscopy employee", "expand scope of tomography/fluoroscopy duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 11⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 12⟩, [⟨.definition, "Federally-qualified health center", "meaning ascribed in 42 USC 1396d(l)(2)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 13⟩, [⟨.definition, "Rural health clinic", "meaning ascribed in 42 USC 1395x(aa)(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s653_630 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "person", "perform computed tomography", [], ["authorized by section and NRS 653.620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.permission, "license holder", "perform computed tomography within practice scope", ["ARRT certified in nuclear/radiation", "approved training", "regulations authorize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.permission, "license holder", "perform computed tomography within practice scope", ["NMTCB certified", "approved training", "regulations authorize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.permission, "license holder", "perform computed tomography within practice scope", ["completed appropriate training or credential", "regulations authorize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.permission, "license holder", "perform computed tomography", ["certified in CT by ARRT or NMTCB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 7⟩, [⟨.permission, "license holder", "perform computed tomography", ["performing to qualify for CT certification", "registered with Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 8⟩, [⟨.duty, "license holder", "register with Division before performing CT", ["performing to qualify under subsection 4/a"], [], "before performing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.penalty, "violator of section", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s653_640 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "person", "perform fluoroscopy", [], ["authorized in section and NRS 653.620"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.permission, "license holder", "perform fluoroscopy", ["ARRT certified in radiation/radiography or approved credential", "within scope", "authorized by regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "license holder", "perform fluoroscopy only within practice scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.duty, "license holder", "perform fluoroscopy only to extent authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.penalty, "violator of section", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s653_700 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "Division", "discipline license or fine up to $1000", ["obtained license through fraud or misrepresentation"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "Division", "discipline license or fine up to $1000", ["engages in unprofessional conduct"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.power, "Division", "discipline license or fine up to $1000", ["convicted of moral turpitude or unfitness crime"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.power, "Division", "discipline license or fine up to $1000", ["violates chapter or regulations"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.power, "Division", "discipline license or fine up to $1000", ["guilty of malpractice, gross negligence or incompetence"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.power, "Division", "discipline license or fine up to $1000", ["engages in conduct risking public harm"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.power, "Division", "discipline license or fine up to $1000", ["disciplinary action imposed in another jurisdiction"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 8⟩, [⟨.right, "person with revoked license", "apply to Division for license reinstatement", [], [], "at least 2 years after revocation", "", "", [], ""⟩,
        ⟨.power, "Division", "relicense person in its discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s653_710 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "license or limited license", "deemed suspended 30 days after court order", ["Division receives NRS 425.540 order", "no compliance letter"], [], "30 days after court order", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Division", "reinstate suspended license", ["receives NRS 425.550 compliance letter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s653_720 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Division", "investigate person in therapy or imaging", ["upon own motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "investigate person in therapy or imaging", ["upon verified written complaint of grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "person", "file complaint anonymously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "refuse to consider anonymous complaint", ["anonymity makes processing impossible or unfair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "Division", "retain all complaints received", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "Division", "notify accused person in writing of charges", [], [], "before initiating disciplinary proceedings", "", "", [], ""⟩,
        ⟨.procedure, "Division", "serve notice personally or by registered/certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "Division", "afford opportunity for hearing on the record", ["requested by accused person"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "compel witnesses attendance or document production by subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "Division", "render written decision at conclusion of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "make hearing record and decision available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.power, "Division", "delegate disciplinary authority to hearing officer/panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or panel", "follow subsection 6 procedural requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.effect, "disciplinary decision", "final decision for judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s653_900 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "Division authorized representative", "enter and inspect therapy or imaging property", [], ["area under federal jurisdiction"], "at any reasonable time", "", "", [], ""⟩,
        ⟨.duty, "owner, occupant or responsible person", "permit entry and inspection", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner, occupant or responsible person", "guilty of misdemeanor", ["fails to permit entry and inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "Division authorized representative", "request necessary compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.prohibition, "Division authorized representative", "enter federal jurisdiction area", [], ["consent of Federal Government obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.prohibition, "Division", "disclose investigation/inspection reports or requested information", [], ["as provided in NRS 239.0115", "necessary for responsibilities"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s653_910 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Division or Attorney General", "maintain suit to enjoin chapter violations", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.power, "court", "issue injunction without proof of actual damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.effect, "injunction", "does not relieve person from other action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s653_310, c_s653_320, c_s653_330, c_s653_340, c_s653_350, c_s653_360, c_s653_370, c_s653_380, c_s653_390, c_s653_400, c_s653_430, c_s653_450, c_s653_460, c_s653_500, c_s653_510, c_s653_520, c_s653_530, c_s653_540, c_s653_550, c_s653_600, c_s653_610, c_s653_620, c_s653_630, c_s653_640, c_s653_700, c_s653_710, c_s653_720, c_s653_900, c_s653_910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s653_310, c_s653_320, c_s653_330, c_s653_340, c_s653_350, c_s653_360, c_s653_370, c_s653_380, c_s653_390, c_s653_400, c_s653_430, c_s653_450, c_s653_460, c_s653_500, c_s653_510, c_s653_520, c_s653_530, c_s653_540, c_s653_550, c_s653_600, c_s653_610, c_s653_620, c_s653_630, c_s653_640, c_s653_700, c_s653_710, c_s653_720, c_s653_900, c_s653_910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T653.N0
