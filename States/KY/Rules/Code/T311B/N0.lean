import UsLaw.Kernel.Norm
import States.KY.Code.T311B.S0

namespace States.KY.Rules.Code.T311B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T311B.«s311B.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T311B.«s311B.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T311B.«s311B.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T311B.«s311B.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T311B.«s311B.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T311B.«s311B.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T311B.«s311B.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T311B.«s311B.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T311B.«s311B.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T311B.«s311B.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T311B.«s311B.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T311B.«s311B.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T311B.«s311B.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T311B.«s311B.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T311B.«s311B.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T311B.«s311B.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T311B.«s311B.170»
noncomputable abbrev x17 : Sec := States.KY.Code.T311B.«s311B.180»
noncomputable abbrev x18 : Sec := States.KY.Code.T311B.«s311B.190»

noncomputable def c_s311B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "General Assembly", "regulate medical imaging to safeguard citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.purpose, "General Assembly", "medical imaging governed by peer body", [], [], "as of July 12, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.purpose, "General Assembly", "board is best means for purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s311B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "accredited educational program", "program approved by national organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "actively employed", "appropriately credentialed and currently employed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "advanced imaging professional", "individual credentialed by recognized national organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "authorized user", "physician, dentist, podiatrist on radioactive license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.effect, "radioactive materials license", "issued by Cabinet for Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.effect, "radioactive materials license", "issued by US Nuclear Regulatory Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.effect, "radioactive materials license", "issued by NRC agreement state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "board", "Kentucky Board of Medical Imaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "credentialed", "certified and registered by national organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "continuing education", "learning activity enhancing professional knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "licensed practitioner", "person licensed in Kentucky healing arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "limited X-ray machine operator", "individual performing limited radiographic procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "medical imaging technologist", "individual completing accredited program and licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility performing imaging", "employ medical imaging technologist or operator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited X-ray machine operator", "only perform limited diagnostic radiography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "national organization", "specified professional radiology or imaging organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/a", some 14⟩, [], true⟩,
    ⟨⟨x1, "11/b", some 15⟩, [], true⟩,
    ⟨⟨x1, "11/c", some 16⟩, [], true⟩,
    ⟨⟨x1, "11/d", some 17⟩, [], true⟩,
    ⟨⟨x1, "11/e", some 18⟩, [], true⟩,
    ⟨⟨x1, "11/f", some 19⟩, [], true⟩,
    ⟨⟨x1, "11/g", some 20⟩, [], true⟩,
    ⟨⟨x1, "11/h", some 21⟩, [], true⟩,
    ⟨⟨x1, "12", some 22⟩, [⟨.definition, "nuclear medicine technologist", "individual authorized to prepare, administer radiopharmaceuticals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 23⟩, [⟨.definition, "post-primary certification", "individual with primary and post-primary certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 24⟩, [⟨.definition, "primary certification", "individual completing formal educational program, certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 25⟩, [⟨.definition, "radiation therapist", "individual meeting training, licensure, and authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/a", some 26⟩, [], true⟩,
    ⟨⟨x1, "15/b", some 27⟩, [], true⟩,
    ⟨⟨x1, "15/c", some 28⟩, [], true⟩,
    ⟨⟨x1, "16", some 29⟩, [⟨.definition, "radiographer", "individual authorized to use ionizing equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s311B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Kentucky Board for Medical Imaging and Radiation Therapy", "created to regulate radiation-using professionals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint nine qualified members to board", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint two licensed general diagnostic radiographers", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "Governor", "appoint two licensed radiographers with post-primary certification", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "Governor", "appoint one licensed nuclear medicine technologist", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "Governor", "appoint one licensed radiation therapist", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "Governor", "appoint one licensed limited X-ray machine operator", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "Governor", "appoint one licensed educator or administrator member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.duty, "Governor", "appoint one at-large public member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.duty, "board members", "have five years experience; maintain credentials", [], ["at-large member"], "", "5 years", "", [], ""⟩,
        ⟨.duty, "each board member", "be Kentucky resident or actively employed; good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [⟨.procedure, "citizens and organizations", "submit board nominations to Governor", [], [], "by May 1 of expiring years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [⟨.prohibition, "Governor", "appoint two board members from same county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 12⟩, [⟨.procedure, "nominating entities", "submit minimum two names per appointment", [], [], "", "at least 2 names", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 13⟩, [⟨.duty, "Governor", "make each appointment for staggered terms", [], [], "by September 1; terms begin November 1", "", "", [], ""⟩,
        ⟨.effect, "board member term", "four years expiring October 31", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two consecutive appointments", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.duty, "board member", "wait one full year before reappointment", ["served two consecutive appointments"], [], "at least 1 full year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s311B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "the board", "meet at least two times annually", [], [], "", "at least 2 times annually", "", [], ""⟩,
        ⟨.power, "the board", "meet at other times as needed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or three board members", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "the board", "elect chair for one-year term", [], [], "at first meeting each year; term 1 year", "", "", [], ""⟩,
        ⟨.duty, "the board", "elect vice chair to preside in absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "board chair", "establish and distribute agenda to members", [], [], "at least 2 weeks prior", "", "", [], ""⟩,
        ⟨.procedure, "persons submitting items", "submit items at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "majority of board members", "constitute quorum for necessary business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.procedure, "Governor", "fill vacancies in manner of original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment for over two years", "constitute full term of appointment", [], [], "", "more than 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "Governor", "remove member for cause after hearing", ["recommended by majority of board"], [], "", "", "", [], ""⟩,
        ⟨.right, "removed board member", "appeal removal in Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.exemption, "board members and agents", "exempt from liability and damages actions", ["acting with ordinary care without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.appropriation, "board member", "receive necessary expenses plus per diem", [], [], "", "", "official duties at meetings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s311B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "the board", "administer and enforce this chapter exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "the board", "promulgate administrative regulations to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "the board", "issue and renew licenses of qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "the board", "determine and enforce continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "the board", "approve accredited educational programs and monitor compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.appropriation, "the board", "designate funds for scholarships or continued education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "the board", "investigate violations, conduct hearings, and impose sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "the board", "submit annual report to Governor and LRC", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s311B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "the board", "hire executive director, set pay, delegate duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "the board", "appoint ad hoc committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "the board", "hire legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "the board", "employ administrative assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "the board", "employ or contract with other persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s311B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "executive director", "have administrative experience and required qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "executive director", "be licensed technologist or therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "executive director", "have minimum bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "executive director", "meet board member qualifications under KRS 311B.030(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "executive director", "implement and oversee licensure process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.duty, "executive director", "receive and evaluate applications for licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.duty, "executive director", "document continuing education by licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.duty, "executive director", "report suspected violations to the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 8⟩, [⟨.duty, "executive director", "serve as corresponding secretary for board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 9⟩, [⟨.duty, "executive director", "supervise and evaluate office staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 10⟩, [⟨.duty, "executive director", "assist chair with meetings and agendas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 11⟩, [⟨.duty, "executive director", "maintain records of board actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 12⟩, [⟨.duty, "executive director", "obtain annual audit of funds", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/i", some 13⟩, [⟨.duty, "executive director", "prepare and submit reports as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/j", some 14⟩, [⟨.duty, "executive director", "serve as educational programs liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/k", some 15⟩, [], true⟩,
    ⟨⟨x6, "2/k/1", some 16⟩, [⟨.duty, "executive director", "serve as professional organizations liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/k/2", some 17⟩, [⟨.duty, "executive director", "serve as liaison to Kentucky agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 18⟩, [⟨.duty, "executive director and designated persons", "be bonded by state as approved by Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s311B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "the board", "recognize and enforce national professional standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "operate radiation equipment for medical imaging/therapy", [], ["licensed under chapter", "in Kentucky"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "licensed healing arts practitioners", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enrolled students in approved programs", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal government employees performing official duties", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.penalty, "misuser of regulated credentials", "disciplinary action by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.right, "licensed health care practitioner", "engage in full scope authorized by license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s311B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "advanced imaging professionals", "apply for and receive license before procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "medical imaging technologists", "apply for and receive license before procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "radiographers", "apply for and receive license before procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "radiation therapists", "apply for and receive license before procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "nuclear medicine technologists", "apply for and receive license before procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.duty, "limited X-ray machine operators", "apply for and receive license before procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.power, "the board", "establish category qualifications by administrative regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the board", "identify other specialties or categories by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x9, "3/d", some 12⟩, [], true⟩,
    ⟨⟨x9, "3/d/1", some 13⟩, [], true⟩,
    ⟨⟨x9, "3/d/2", some 14⟩, [⟨.right, "qualified out-of-state licensee applicant", "granted licensure in category", [], ["cause for denial under KRS 311B.150(4)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s311B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "licensure applicant", "file application in format prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "licensees", "display or have available original current license", [], [], "", "", "place of employment", [], ""⟩,
        ⟨.prohibition, "any person", "display license to misrepresent qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unqualified individual", "display license or purport to have qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "licensees", "meet continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "licensees", "renew or reinstate licenses per board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.power, "the board", "place licenses on inactive status", ["not actively employed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant to reactivate license", "submit application, fee, and meet reactivation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "the board", "establish section requirements by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s311B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "the board", "set fees and penalties for application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "the board", "set fees and penalties for qualification verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "the board", "set fees for issuance and renewal of licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "the board", "set fees for duplicate licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "the board", "set fees for operator home study courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.power, "the board", "set fees for late renewals or reinstatements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.power, "the board", "set penalties for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.power, "the board", "set fees for insufficient funds checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.power, "the board", "set fees and penalties for other actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s311B_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "executive director", "collect moneys and deposit into trust and agency fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates trust and agency fund for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.appropriation, "moneys in trust fund", "appropriated for board expenses and employee compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "General Assembly", "revert any part of fund to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "unexpended moneys in fund", "carried forward into succeeding fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "fund interest earnings", "become part of fund and do not lapse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s311B_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "the board", "waive normal licensure fees for military personnel", ["documented active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "licensee released from active duty", "reinstatement of expired license not required", [], [], "renewal sought within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "licensee released from active duty", "renew unexpired license according to usual cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "the board", "evaluate other military service situations individually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s311B_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "any person", "claim to be licensee or perform procedures", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "any person", "manipulate radiation equipment or administer radiopharmaceuticals", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "any person", "knowingly employ unlicensed imaging/therapy personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.prohibition, "licensee, employer, or person", "refrain from reporting licensee convicted of crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [⟨.prohibition, "licensee, employer, or person", "refrain from reporting licensee suspected of fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 6⟩, [⟨.prohibition, "licensee, employer, or person", "refrain from reporting licensee acting inconsistently with practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 7⟩, [⟨.prohibition, "licensee, employer, or person", "refrain from reporting unfit or incompetent licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/e", some 8⟩, [⟨.prohibition, "licensee, employer, or person", "refrain from reporting licensee disciplined in another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/f", some 9⟩, [⟨.prohibition, "licensee, employer, or person", "refrain from reporting licensee practicing without active license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/g", some 10⟩, [⟨.prohibition, "licensee, employer, or person", "refrain from reporting licensee misusing or misappropriating drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/h", some 11⟩, [⟨.prohibition, "licensee, employer, or person", "refrain from reporting licensee falsifying or omitting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/i", some 12⟩, [⟨.prohibition, "licensee, employer, or person", "refrain from reporting licensee abusing substances or alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/j", some 13⟩, [⟨.prohibition, "licensee, employer, or person", "refrain from reporting licensee suspected of violating chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s311B_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board", "deny, revoke, or suspend license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "violator or deceptive actor", "subject to license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "individual with substance use disorder", "subject to license action", ["disorder impairs performance of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "individual with disabling condition", "subject to license action", ["practice potentially dangerous to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.effect, "individual using unissued license", "subject to license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.effect, "individual using altered license", "subject to license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.effect, "individual using inconsistent license", "subject to license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.effect, "convicted felon", "subject to license action", [], ["civil rights restored under Chapter 335B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.effect, "individual failing in professional duties", "subject to license action", ["significant or repeated failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 9⟩, [⟨.effect, "individual violating board regulation", "subject to license action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s311B_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "board", "notify licensee of alleged offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "board", "furnish written notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.penalty, "licensee failing to attend hearing", "immediate license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "board", "notify employer and credentialing organization", ["license suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.right, "licensee", "request conference and appeal board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.procedure, "actions and proceedings under section", "conduct in accordance with Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s311B_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "board", "assess civil penalties under KRS 311B.190", ["practicing without valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.procedure, "board", "confirm violation by observation", [], [], "prior to assessing civil penalties", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.procedure, "board", "confirm violation by physical evidence", [], [], "prior to assessing civil penalties", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.procedure, "board", "confirm violation by party statements", [], [], "prior to assessing civil penalties", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.procedure, "board", "confirm violation by third-party statements", [], [], "prior to assessing civil penalties", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [⟨.penalty, "unlicensed qualified applicant", "civil penalty plus application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [⟨.penalty, "licensee failing continuing education", "civil penalty plus renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 9⟩, [⟨.penalty, "unqualified unlicensed practitioner", "civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 10⟩, [⟨.effect, "repeat offense", "penalties doubled; each day separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.penalty, "employer of unlicensed practitioner", "double amount assessed against licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s311B_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "violator of chapter, regulation, order", "reasonable fine determined by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s311B_010, c_s311B_020, c_s311B_030, c_s311B_040, c_s311B_050, c_s311B_060, c_s311B_070, c_s311B_080, c_s311B_090, c_s311B_100, c_s311B_110, c_s311B_120, c_s311B_130, c_s311B_140, c_s311B_150, c_s311B_160, c_s311B_170, c_s311B_180, c_s311B_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s311B_010, c_s311B_020, c_s311B_030, c_s311B_040, c_s311B_050, c_s311B_060, c_s311B_070, c_s311B_080, c_s311B_090, c_s311B_100, c_s311B_110, c_s311B_120, c_s311B_130, c_s311B_140, c_s311B_150, c_s311B_160, c_s311B_170, c_s311B_180, c_s311B_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T311B.N0
