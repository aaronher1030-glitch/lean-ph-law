import UsLaw.Kernel.Norm
import States.KY.Code.T319B.S0

namespace States.KY.Rules.Code.T319B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T319B.«s319B.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T319B.«s319B.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T319B.«s319B.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T319B.«s319B.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T319B.«s319B.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T319B.«s319B.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T319B.«s319B.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T319B.«s319B.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T319B.«s319B.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T319B.«s319B.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T319B.«s319B.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T319B.«s319B.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T319B.«s319B.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T319B.«s319B.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T319B.«s319B.150»

noncomputable def c_s319B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "Kentucky Board of Prosthetics, Orthotics, Pedorthics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "CAAHEP", "Commission on Accreditation of Allied Health Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Custom fabricated and fitted device", "orthosis, prosthesis, or pedorthic device fabricated", [], [], "", "", "original measurements or mold", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Custom fitted device", "prefabricated device sized or modified per prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Facility", "business location providing orthotic/prosthetic/pedorthic care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide appropriate clinical, laboratory space, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed orthotists, prosthetists, pedorthists", "be available to provide or supervise care", [], [], "", "", "facility", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Licensed orthotic fitter", "person licensed to fit noncustom orthotics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x0, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x0, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x0, "6/e", some 10⟩, [], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.definition, "Licensed orthotist", "person licensed to practice orthotics publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.definition, "Licensed pedorthist", "person licensed to practice pedorthics publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 13⟩, [⟨.definition, "Licensed prosthetist", "person licensed to practice prosthetics publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 14⟩, [⟨.definition, "NCOPE", "National Commission on Orthotic Prosthetic Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 15⟩, [⟨.definition, "Orthosis", "device correcting neuro-musculoskeletal disorders or conditions", [], ["over-the-counter devices without modification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 16⟩, [⟨.definition, "Orthotic and prosthetic education program", "instruction accredited by CAAHEP meeting curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/a", some 17⟩, [⟨.effect, "Orthotic and prosthetic education program", "includes college-level math, science, psychology instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/b", some 18⟩, [], true⟩,
    ⟨⟨x0, "12/b/1", some 19⟩, [⟨.effect, "Orthotic and prosthetic education program", "includes lectures on anatomy, biomechanics, prosthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/b/2", some 20⟩, [⟨.effect, "Orthotic and prosthetic education program", "includes pediatric and geriatric problem subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/b/3", some 21⟩, [⟨.effect, "Orthotic and prosthetic education program", "includes acute care technique instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/b/4", some 22⟩, [⟨.effect, "Orthotic and prosthetic education program", "includes lab measuring, fabricating, fitting experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 23⟩, [⟨.definition, "Orthotics", "science of evaluating, fabricating, servicing orthoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 24⟩, [⟨.definition, "Orthotist", "person providing or managing custom external orthoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 25⟩, [⟨.definition, "Over-the-counter device", "prepackaged prefabricated device requiring no advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 26⟩, [⟨.definition, "Pedorthic device", "therapeutic footwear, foot orthoses, or partial prostheses", [], ["nontherapeutic, over-the-counter, prefabricated products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 27⟩, [⟨.definition, "Pedorthic education program", "instruction course accredited by NCOPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/a", some 28⟩, [⟨.effect, "Pedorthic education program", "includes foot-related pathology, anatomy, biomechanics curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/b", some 29⟩, [⟨.effect, "Pedorthic education program", "includes pedorthic lectures, prescription considerations, management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/c", some 30⟩, [⟨.effect, "Pedorthic education program", "includes measuring, fitting, and fabricating labs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 31⟩, [⟨.definition, "Pedorthics", "evaluating, designing, fabricating, servicing pedorthic devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 32⟩, [⟨.definition, "Pedorthist", "person measuring, fabricating, fitting pedorthic devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 33⟩, [⟨.definition, "Person", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 34⟩, [⟨.definition, "Prosthesis", "custom device replacing absent external limb", [], ["artificial eyes, ears, cosmetic devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 35⟩, [⟨.definition, "Prosthetics", "evaluating, designing, fabricating, servicing prostheses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 36⟩, [⟨.definition, "Prosthetist", "person providing custom external limb prostheses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 37⟩, [⟨.definition, "Prosthetist/Orthotist", "person practicing both prosthetics and orthotics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 38⟩, [⟨.definition, "Resident", "person completing education and obtaining NCOPE residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 39⟩, [⟨.definition, "Residency", "minimum one-year NCOPE accredited practical program", [], [], "minimum one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 40⟩, [⟨.definition, "Supervision", "critical observing and directing work of another", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s319B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Kentucky Board of Prosthetics, Orthotics, Pedorthics", "established with five members appointed by Governor", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Governor", "appoint consumer citizen at large member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Governor", "appoint four practicing licensed members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.permission, "practicing board members", "be licensed in multiple disciplines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least one licensed pedorthist", [], [], "", "at least 1 member", "", [], ""⟩,
        ⟨.duty, "Governor", "reasonably reflect geographic representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "board member", "serve three-year term", [], ["specified initial appointments"], "", "3-year term", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve over eight years or two terms", [], [], "", "greater of 8 years or 2 terms", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.duty, "board", "meet at least annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "meet as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "majority of board members currently appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "annually elect licensed chairperson and vice chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.exemption, "board members and agents", "immune from liability and damages actions", ["ordinary care within duties without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.right, "board members", "per diem reimbursement of reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s319B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "board", "promulgate regulations establishing categories and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/b/1/a", some 4⟩, [⟨.duty, "orthotic or prosthetic license applicant", "possess baccalaureate degree from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/1/b", some 5⟩, [⟨.duty, "orthotic or prosthetic license applicant", "complete CAAHEP accredited education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/1/c", some 6⟩, [⟨.duty, "orthotic or prosthetic license applicant", "complete discipline residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/1/d", some 7⟩, [⟨.duty, "orthotic or prosthetic license applicant", "pass required written and practical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/1/e", some 8⟩, [⟨.duty, "orthotic or prosthetic license applicant", "be qualified under international practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/b/2/a", some 10⟩, [⟨.duty, "pedorthic license applicant", "possess high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2/b", some 11⟩, [⟨.duty, "pedorthic license applicant", "complete NCOPE-approved pedorthic program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2/c", some 12⟩, [⟨.duty, "pedorthic license applicant", "pass required written and practical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2/d", some 13⟩, [⟨.duty, "pedorthic license applicant", "have 1,000 hours pedorthic care experience", [], [], "", "1,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2/e", some 14⟩, [⟨.duty, "pedorthic license applicant", "be qualified under national practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 15⟩, [], true⟩,
    ⟨⟨x2, "1/b/3/a", some 16⟩, [⟨.duty, "orthotic fitter license applicant", "possess high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3/b", some 17⟩, [⟨.duty, "orthotic fitter license applicant", "complete NCOPE-approved fitter course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3/c", some 18⟩, [⟨.duty, "orthotic fitter license applicant", "pass all required examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3/d", some 19⟩, [⟨.duty, "orthotic fitter license applicant", "complete 1,000 hours fitter experience", [], [], "", "1,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3/e", some 20⟩, [⟨.duty, "orthotic fitter license applicant", "be qualified under accepted practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/4", some 21⟩, [⟨.right, "person", "be licensed in multiple disciplines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 22⟩, [⟨.power, "board", "promulgate regulations establishing licensure exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 23⟩, [⟨.power, "board", "select examinations, prerequisites, and enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 24⟩, [⟨.power, "board", "promulgate regulations establishing other licensure criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/1", some 26⟩, [], true⟩,
    ⟨⟨x2, "1/f/1/a", some 27⟩, [⟨.power, "board", "establish application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/1/b", some 28⟩, [⟨.power, "board", "establish renewal or reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/1/c", some 29⟩, [⟨.power, "board", "establish late renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/1/d", some 30⟩, [⟨.power, "board", "establish continuing education approval fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/1/e", some 31⟩, [⟨.power, "board", "establish duplicate or replacement license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/2", some 32⟩, [⟨.duty, "board", "set fees adequate to pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 33⟩, [⟨.power, "board", "promulgate regulations establishing continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 34⟩, [⟨.power, "board", "promulgate regulations delineating practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 35⟩, [⟨.duty, "board", "administer and enforce chapter and evaluate applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s319B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "board", "employ personnel and contract for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "board", "issue subpoenas, examine witnesses, investigate violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "board", "seek injunctive relief in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "board", "conduct Chapter 13B hearings and keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "board", "suspend, revoke, discipline, or fine licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "board", "grant retired or inactive licensure status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "board", "issue nonprecedential advisory private letter rulings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "resolve private letter ruling dispute under 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s319B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board", "include specified contents on issued license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "send correspondence to address on license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify board of address change", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.effect, "address in board records", "deemed sufficient for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "licensee", "display license prominently or store for production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "person", "apply for replacement lost or destroyed license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for replacement license", "submit affidavit and reasonable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "licensee", "notify board in writing of changes", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s319B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "practice profession, dispense device without license", [], ["licensed by the board"], "on and after Jan 1 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.permission, "certified person", "apply for and receive license", [], [], "until January 1, 2013", "", "", [], ""⟩,
        ⟨.procedure, "board", "complete review of applicant work history", [], [], "within 6 months of application", "", "", [], ""⟩,
        ⟨.permission, "board", "include questionnaire in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "certified orthotist or prosthetist", "comply with certifying board practice standards", [], [], "until January 1, 2013", "", "", [], ""⟩,
        ⟨.effect, "certification by either board", "equally valid and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "applicant for orthotist or prosthetist", "meet chapter requirements for applicable license", [], [], "after December 31, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 6⟩, [⟨.permission, "certified person", "apply for and receive pedorthic license", [], [], "until January 1, 2013", "", "", [], ""⟩,
        ⟨.procedure, "board", "complete review of applicant work history", [], [], "within 6 months of application", "", "", [], ""⟩,
        ⟨.permission, "board", "include questionnaire in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 7⟩, [⟨.duty, "certified pedorthist", "comply with certifying board practice standards", [], [], "until January 1, 2013", "", "", [], ""⟩,
        ⟨.effect, "certification by either board", "equally valid and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 8⟩, [⟨.duty, "applicant for pedorthist licensure", "meet board requirements regarding licensure", [], [], "after December 31, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.permission, "practitioner with four years experience", "apply for and receive license", [], [], "before January 1, 2013", "4 years", "", [], ""⟩,
        ⟨.procedure, "board", "complete review of applicant work history", [], [], "within 6 months of application", "", "", [], ""⟩,
        ⟨.permission, "board", "include questionnaire in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 11⟩, [⟨.permission, "certified person", "apply for and receive fitter license", [], [], "until January 1, 2013", "", "", [], ""⟩,
        ⟨.procedure, "board", "complete review of applicant work history", [], [], "within 6 months of application", "", "", [], ""⟩,
        ⟨.permission, "board", "include questionnaire in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 12⟩, [⟨.duty, "certified orthotic fitter", "comply with certifying board practice standards", [], [], "until January 1, 2013", "", "", [], ""⟩,
        ⟨.effect, "certification by either board", "equally valid and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 13⟩, [⟨.duty, "applicant for orthotic fitter licensure", "meet board requirements regarding licensure", [], [], "after December 31, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 14⟩, [⟨.permission, "fitter with four years experience", "apply before January 1, 2013", [], [], "before January 1, 2013", "4 years", "", [], ""⟩,
        ⟨.duty, "board", "issue fitter license without examination", ["application, fees, and review completed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "complete review of applicant work history", [], [], "within 6 months of application", "", "", [], ""⟩,
        ⟨.permission, "board", "include questionnaire in review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s319B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "licensee", "provide care or services", ["pursuant to authorized practitioner order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "licensee", "provide care or services", ["pursuant to physician or APRN order", "reimbursable by Medicare, Medicaid, insurance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s319B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "licensee", "diagnose condition or give medical advice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "provide information, demonstrate care, adjust device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "person", "dispense or sell custom device", ["limb image captured by person"], ["customer presents written prescription"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s319B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "licensed health care practitioner", "chapter does not limit scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "licensed physical or occupational therapist", "chapter does not limit practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "licensed athletic trainer", "chapter does not limit practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "licensed physician", "chapter does not limit practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.exemption, "licensed chiropractor", "chapter does not limit practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.exemption, "licensed pharmacist", "chapter does not limit practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.exemption, "certified therapeutic shoe fitter", "chapter does not limit practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.exemption, "supervised pharmacy individual", "fit noncustom device without body scan", ["meets criteria in 8/a, 8/b, 8/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a", some 8⟩, [⟨.other, "supervised pharmacy individual", "documented manufacturer or professional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 9⟩, [⟨.other, "supervised pharmacy individual", "certification or registration as device fitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c", some 10⟩, [⟨.other, "supervised pharmacy individual", "direct supervision by fitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 11⟩, [⟨.exemption, "supervised pharmacy individual", "fit noncustom pedorthic device without scan", ["meets criteria 8/a or 8/b"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s319B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "federal employee", "chapter does not apply", [], [], "", "", "discharge of official duties", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.exemption, "enrolled student", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.exemption, "accredited resident", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.exemption, "pedorthic work experience student", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.exemption, "licensed physician", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.exemption, "manufacturer employee or representative", "chapter does not apply", ["directly supervised", "in office or facility"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s319B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "profess, practice, or use licensee title", [], ["holds valid current board license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s319B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "license", "expires on June 30 following issuance", [], ["sooner revoked and canceled"], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "board", "send annual renewal notices", [], [], "on or before June 1", "", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license with fee and compliance", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "board", "notify delinquent licensee of penalty assessed", ["fee or compliance not submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay renewal, penalty, and submit compliance", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "board", "suspend or revoke delinquent license", [], [], "if not submitted by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.appropriation, "State Treasury", "credit collected fees to trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s319B_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "board", "enter into reciprocal licensing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reciprocal agreements", "gubernatorial or other agency approval unrequired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "board", "issue licenses by reciprocity or endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s319B_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "discipline licensee or applicant", ["unprofessional conduct endangering public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "unprofessional conduct", "fraud, misrepresentation, or concealment of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "unprofessional conduct", "conduct violating regulations or board ethics code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "unprofessional conduct", "felony conviction bearing on professional fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "unprofessional conduct", "violating board lawful order or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.definition, "unprofessional conduct", "violating provision of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.definition, "unprofessional conduct", "violating KRS 304.39-215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.definition, "unprofessional conduct", "engaging in conduct under KRS 304.99-060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.procedure, "board", "order disciplinary action after administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept or reject application for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.effect, "license surrender", "does not deprive board of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s319B_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "violator", "warning for first offense", [], [], "until January 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "violator", "comply with chapter provisions", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalties under subsection (2)", ["subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "violator of chapter", "Class A misdemeanor and fine", [], ["subsection (1)"], "", "up to $5,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s319B_010, c_s319B_020, c_s319B_030, c_s319B_040, c_s319B_050, c_s319B_060, c_s319B_070, c_s319B_080, c_s319B_090, c_s319B_100, c_s319B_110, c_s319B_120, c_s319B_130, c_s319B_140, c_s319B_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s319B_010, c_s319B_020, c_s319B_030, c_s319B_040, c_s319B_050, c_s319B_060, c_s319B_070, c_s319B_080, c_s319B_090, c_s319B_100, c_s319B_110, c_s319B_120, c_s319B_130, c_s319B_140, c_s319B_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T319B.N0
