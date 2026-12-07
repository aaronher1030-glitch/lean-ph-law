import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T15.S0
import States.MN.Code.T153B.S0
import States.MN.Code.T214.S0

namespace States.MN.Rules.Code.T153B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T153B.«s153B.10»
noncomputable abbrev x1 : Sec := States.MN.Code.T153B.«s153B.15»
noncomputable abbrev x2 : Sec := States.MN.Code.T153B.«s153B.20»
noncomputable abbrev x3 : Sec := States.MN.Code.T153B.«s153B.25»
noncomputable abbrev x4 : Sec := States.MN.Code.T153B.«s153B.30»
noncomputable abbrev x5 : Sec := States.MN.Code.T153B.«s153B.35»
noncomputable abbrev x6 : Sec := States.MN.Code.T153B.«s153B.40»
noncomputable abbrev x7 : Sec := States.MN.Code.T153B.«s153B.45»
noncomputable abbrev x8 : Sec := States.MN.Code.T153B.«s153B.50»
noncomputable abbrev x9 : Sec := States.MN.Code.T153B.«s153B.55»
noncomputable abbrev x10 : Sec := States.MN.Code.T153B.«s153B.60»
noncomputable abbrev x11 : Sec := States.MN.Code.T153B.«s153B.65»
noncomputable abbrev x12 : Sec := States.MN.Code.T153B.«s153B.70»
noncomputable abbrev x13 : Sec := States.MN.Code.T153B.«s153B.75»
noncomputable abbrev x14 : Sec := States.MN.Code.T153B.«s153B.80»
noncomputable abbrev x15 : Sec := States.MN.Code.T153B.«s153B.85»

noncomputable def c_s153B_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "be cited as Minnesota Orthotist, Prosthetist, Pedorthist Practice Act", [], [], "", "", "", [], "This chapter may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s153B_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Advisory council\"", "the Orthotics, Prosthetics, and Pedorthics Advisory Council", [], [], "", "", "", [⟨x3, "", none⟩], "\"Advisory council\" means the Orthotics, Prosthetics"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Board\"", "the Board of Podiatric Medicine", [], [], "", "", "", [], "\"Board\" means the Board of Podiatric"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Custom-fabricated device\"", "orthosis, prosthesis, or pedorthic device fabricated to comprehensive measurements", [], [], "", "", "", [], "\"Custom-fabricated device\" means an orthosis"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Licensed orthotic-prosthetic assistant\" or \"assistant\"", "person licensed by the board trained under licensed supervisor", [], [], "", "", "", [], "\"Licensed orthotic-prosthetic assistant\" or \"assistant\""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "\"Licensed orthotic fitter\" or \"fitter\"", "person licensed by board providing certain orthoses pursuant to prescription", [], [], "", "", "", [], "\"Licensed orthotic fitter\" or \"fitter\""⟩], true⟩,
    ⟨⟨x1, "6/1", some 6⟩, [⟨.duty, "orthotic fitter", "be competent to fit cervical orthoses", [], ["used to treat an unstable cervical condition"], "", "", "", [], "cervical orthoses, except those used to treat"⟩], true⟩,
    ⟨⟨x1, "6/2", some 7⟩, [], true⟩,
    ⟨⟨x1, "6/2/i", some 8⟩, [⟨.duty, "orthotic fitter", "be competent to fit prefabricated upper and lower extremity orthoses", [], ["initial or acute treatment of long bone fractures"], "", "", "", [], "prefabricated orthoses for the upper and lower"⟩], true⟩,
    ⟨⟨x1, "6/2/ii", some 9⟩, [⟨.duty, "orthotic fitter", "be competent to fit prefabricated upper and lower extremity orthoses", [], ["therapeutic shoes and inserts needed for diabetes"], "", "", "", [], "therapeutic shoes and inserts needed as a"⟩], true⟩,
    ⟨⟨x1, "6/2/iii", some 10⟩, [⟨.duty, "orthotic fitter", "be competent to fit prefabricated upper and lower extremity orthoses", [], ["functional electrical stimulation orthoses"], "", "", "", [], "functional electrical stimulation orthoses"⟩], true⟩,
    ⟨⟨x1, "6/3", some 11⟩, [⟨.duty, "orthotic fitter", "be competent to fit prefabricated spinal orthoses", [], ["treatment of scoliosis or unstable spinal conditions"], "", "", "", [], "prefabricated spinal orthoses, except those used"⟩], true⟩,
    ⟨⟨x1, "6/4", some 12⟩, [⟨.duty, "orthotic fitter", "be competent to fit trusses", [], [], "", "", "", [], "trusses."⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.definition, "\"Licensed orthotist\"", "person licensed by the board educated and trained to practice orthotics", [], [], "", "", "", [], "\"Licensed orthotist\" means a person licensed"⟩], true⟩,
    ⟨⟨x1, "8", some 14⟩, [⟨.definition, "\"Licensed pedorthist\"", "person licensed by board trained to manage pedorthic patient care", [], [], "", "", "", [], "\"Licensed pedorthist\" means a person licensed"⟩], true⟩,
    ⟨⟨x1, "9", some 15⟩, [⟨.definition, "\"Licensed prosthetist\"", "person licensed by board trained to manage prosthetic patient care", [], [], "", "", "", [], "\"Licensed prosthetist\" means a person licensed"⟩], true⟩,
    ⟨⟨x1, "10", some 16⟩, [⟨.definition, "\"Licensed prosthetist orthotist\"", "person licensed to manage prosthetic and orthotic care", [], [], "", "", "", [], "\"Licensed prosthetist orthotist\" means a person"⟩], true⟩,
    ⟨⟨x1, "11", some 17⟩, [⟨.definition, "\"NCOPE\"", "National Commission on Orthotic and Prosthetic Education", [], [], "", "", "", [], "\"NCOPE\" means National Commission on Orthotic"⟩], true⟩,
    ⟨⟨x1, "12", some 18⟩, [⟨.definition, "\"Orthosis\"", "external device custom-fabricated or custom-fitted to a specific patient", [], [], "", "", "", [], "\"Orthosis\" means an external device that"⟩], true⟩,
    ⟨⟨x1, "13", some 19⟩, [⟨.definition, "\"Orthotics\"", "science and practice of evaluating, measuring, designing, fabricating orthosis", [], [], "", "", "", [], "\"Orthotics\" means the science and practice"⟩], true⟩,
    ⟨⟨x1, "14", some 20⟩, [⟨.definition, "\"Over-the-counter\"", "prefabricated, mass-produced item prepackaged requiring no professional advice", [], [], "", "", "", [], "\"Over-the-counter\" means a prefabricated, mass-produced"⟩], true⟩,
    ⟨⟨x1, "15", some 21⟩, [⟨.definition, "\"Off-the-shelf\"", "prefabricated device sized or modified pursuant to prescription", [], [], "", "", "", [], "\"Off-the-shelf\" means a prefabricated device"⟩], true⟩,
    ⟨⟨x1, "16", some 22⟩, [⟨.definition, "pedorthic device", "specified below-the-ankle prostheses and foot orthoses, excluding nontherapeutic footwear", [], [], "", "", "", [], "\"Pedorthic device\" means below-the-ankle partial"⟩,
        ⟨.duty, "provider", "obtain prescription for pedorthic device or specified below-the-knee orthosis", [], [], "", "", "", [], "A prescription is required for any pedorthic"⟩], true⟩,
    ⟨⟨x1, "17", some 23⟩, [⟨.definition, "pedorthics", "science and practice of evaluating, fabricating, or servicing pedorthic devices", [], [], "", "", "", [], "\"Pedorthics\" means the science and practice"⟩], true⟩,
    ⟨⟨x1, "18", some 24⟩, [⟨.definition, "prescription", "medically necessary order by an authorized physician or health care provider", [], [], "", "", "", [], "\"Prescription\" means an order deemed medically"⟩], true⟩,
    ⟨⟨x1, "19", some 25⟩, [⟨.definition, "prosthesis", "custom device treating limb loss, excluding specified facial, dental, breast devices", [], [], "", "", "", [], "\"Prosthesis\" means a custom-designed, fabricated,"⟩], true⟩,
    ⟨⟨x1, "20", some 26⟩, [⟨.definition, "prosthetics", "science and practice of evaluating, fabricating, servicing, and fitting prostheses", [], [], "", "", "", [], "\"Prosthetics\" means the science and practice"⟩], true⟩,
    ⟨⟨x1, "21", some 27⟩, [⟨.definition, "resident", "person completing NCOPE-approved education receiving clinical training in accredited residency", [], [], "", "", "", [], "\"Resident\" means a person who has"⟩], true⟩,
    ⟨⟨x1, "22", some 28⟩, [⟨.definition, "residency", "minimum of an NCOPE-approved program acquiring practical clinical training", [], [], "", "", "", [], "\"Residency\" means a minimum of an"⟩], true⟩,
    ⟨⟨x1, "23", some 29⟩, [⟨.definition, "supervisor", "licensed orthotist, prosthetist, or pedorthist overseeing delivery of care", [], [], "", "", "", [], "\"Supervisor\" means the licensed orthotist, prosthetist,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s153B_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "licensed physician", "provide services within physician's scope of practice", [], [], "", "", "", [], "a physician, osteopathic physician, or podiatric"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "licensed health care professional or supervised individual", "provide services within scope of practice or under physician supervision", [], [], "", "", "", [], "a health care professional licensed by"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "federal employee", "practice orthotics, prosthetics, or pedorthics in discharge of official duties", [], [], "", "", "", [], "a person who is employed by"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/i", some 4⟩, [⟨.exemption, "enrolled student", "practice orthotics, prosthetics, or pedorthics performing activities required by program", [], [], "", "", "", [], "a student enrolled in an accredited"⟩], true⟩,
    ⟨⟨x2, "4/ii", some 5⟩, [⟨.exemption, "resident", "practice orthotics, prosthetics, or pedorthics enrolled in NCOPE-accredited residency", [], [], "", "", "", [], "a resident enrolled in an NCOPE-accredited"⟩], true⟩,
    ⟨⟨x2, "4/iii", some 6⟩, [⟨.exemption, "person in qualified work experience", "practice orthotics, prosthetics, or pedorthics obtaining required clinical experience", [], [], "", "", "", [], "a person working in a qualified,"⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.exemption, "out-of-state licensee", "provide services within scope of practice", ["applied for licensure under this chapter"], ["application withdrawn", "board denies license"], "no longer than six months", "", "", [], "an orthotist, prosthetist, prosthetist orthotist,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s153B_25 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.establishment, "Orthotics, Prosthetics, and Pedorthics Advisory Council", "council of seven voting members appointed by board", [], [], "", "", "", [], "There is established an Orthotics, Prosthetics,"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "council", "be organized and administered under section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "The council shall be organized and"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 4⟩, [⟨.duty, "advisory council", "advise board on enforcement of provisions in this chapter", [], [], "", "", "", [], "advise the board on enforcement of"⟩], true⟩,
    ⟨⟨x3, "2/2", some 5⟩, [⟨.duty, "advisory council", "review investigation or complaint reports and make recommendations to board", [], [], "", "", "", [], "review reports of investigations or complaints"⟩], true⟩,
    ⟨⟨x3, "2/3", some 6⟩, [⟨.duty, "advisory council", "advise board regarding standards for licensure under this chapter", [], [], "", "", "", [], "advise the board regarding standards for"⟩], true⟩,
    ⟨⟨x3, "2/4", some 7⟩, [⟨.duty, "advisory council", "perform other duties authorized for advisory councils by chapter 214", [], [], "", "", "", [], "perform other duties authorized for advisory"⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.duty, "council", "elect a chair from among its members", [], [], "", "", "", [], "The council must elect a chair"⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.duty, "Board of Podiatric Medicine", "provide meeting space and administrative services for the council", [], [], "", "", "", [], "The Board of Podiatric Medicine must"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s153B_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "applicant", "submit license application and nonrefundable fee to board", [], [], "", "", "", [], "An application for a license shall"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "applicant", "meet certification requirements and maintain good standing", ["applying as orthotist, prosthetist, or prosthetist orthotist"], [], "", "", "", [], "an applicant shall meet orthotist, prosthetist,"⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "applicant", "meet certification requirements and maintain good standing", ["applying as a pedorthist"], [], "", "", "", [], "an applicant shall meet the pedorthist"⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "applicant", "meet certification requirements and maintain good standing", ["applying as orthotic or prosthetic assistant"], [], "", "", "", [], "an applicant shall meet the orthotic"⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "applicant", "meet certification requirements and maintain good standing", ["applying as an orthotic fitter"], [], "", "", "", [], "an applicant shall meet the orthotic fitter"⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.effect, "license", "valid for up to 24 months ending December 31 following", [], [], "", "", "", [], "valid for a term of up to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153B_35 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "licensee", "provide limited supervised services beyond licensed scope", ["1", "2", "3", "4"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 1⟩, ⟨x5, "3", some 2⟩, ⟨x5, "4", some 3⟩], "may provide limited, supervised orthotic or"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153B_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "licensee", "obtain continuing education hours required by certifying board", [], [], "", "", "", [], "Each licensee shall obtain the number"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "licensee", "submit proof of attendance at continuing education programs", [], [], "during license renewal period", "", "", [], "A licensee must submit to the board"⟩,
        ⟨.power, "board", "conduct random audits", [], [], "", "", "", [], "The board may conduct random audits."⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "licensee", "apply for six-month continuing education extension", ["good cause"], [], "", "", "", [], "may apply to the board for"⟩,
        ⟨.prohibition, "board", "grant more than two consecutive extensions", [], [], "", "2 consecutive extensions", "", [], "No more than two consecutive extensions"⟩,
        ⟨.definition, "good cause", "unforeseen hardships including illness, family emergency, or military call-up", [], [], "", "", "", [], "\"good cause\" includes unforeseen hardships"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153B_45 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "licensee", "submit renewal application and fee on board form", [], [], "", "", "", [], "A licensee must submit to the"⟩,
        ⟨.procedure, "licensee", "postmark completed form by January 1", [], [], "", "", "", [], "completed form must be postmarked no"⟩,
        ⟨.procedure, "licensee", "sign form and include continuing education evidence", [], [], "", "", "", [], "The form must be signed by"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "board", "return application postmarked after January 1 for late fee", [], [], "postmarked after January 1", "", "", [], "shall be returned to the licensee"⟩,
        ⟨.effect, "late renewal application", "incomplete until late renewal fee is received", [], [], "postmarked after January 1", "", "", [], "is not complete until the late"⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x7, "3/a/1", some 4⟩, [⟨.duty, "board", "send notice stating failure to apply for renewal", [], [], "after January 1 of renewal year", "", "", [⟨x7, "3/a", some 3⟩], "board shall send notice to a"⟩], true⟩,
    ⟨⟨x7, "3/a/2", some 5⟩, [⟨.duty, "board", "include amount of renewal and late fees", [], [], "after January 1 of renewal year", "", "", [⟨x7, "3/a", some 3⟩], "the amount of renewal and late"⟩], true⟩,
    ⟨⟨x7, "3/a/3", some 6⟩, [⟨.duty, "board", "include continuing education submission information", [], [], "after January 1 of renewal year", "", "", [⟨x7, "3/a", some 3⟩], "information about continuing education that must"⟩], true⟩,
    ⟨⟨x7, "3/a/4", some 7⟩, [⟨.duty, "board", "state licensee must respond within 30 calendar days", [], [], "after January 1 of renewal year", "", "", [⟨x7, "3/a", some 3⟩], "must respond within 30 calendar days"⟩], true⟩,
    ⟨⟨x7, "3/a/5", some 8⟩, [⟨.duty, "board", "state licensee options to terminate or renew license", [], [], "after January 1 of renewal year", "", "", [⟨x7, "3/a", some 3⟩], "may voluntarily terminate the license by"⟩], true⟩,
    ⟨⟨x7, "3/b", some 9⟩, [⟨.effect, "license", "expires and terminates right to practice", ["failure to notify intent or submit application"], [], "", "", "", [], "shall result in expiration of the"⟩,
        ⟨.effect, "license expiration", "not considered disciplinary action against licensee", [], [], "", "", "", [], "shall not be considered disciplinary action"⟩], true⟩,
    ⟨⟨x7, "3/c", some 10⟩, [⟨.permission, "licensee", "have expired license reinstated", [], [], "", "", "", [⟨x7, "3", some 2⟩], "expired under this subdivision may be"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s153B_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "licensee who changed names", "notify board in writing and request revised license", [], [], "within 90 days of change", "", "", [], "notify the board in writing within"⟩,
        ⟨.power, "board", "require official documentation of legal name change", [], [], "", "", "", [], "board may require official documentation of"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "licensee", "maintain correct mailing address with board", [], [], "", "", "", [], "licensee must maintain with the board"⟩,
        ⟨.duty, "licensee who changed addresses", "notify board in writing within 90 days", [], [], "within 90 days of change", "", "", [], "changed addresses must notify the board"⟩,
        ⟨.effect, "notice mailed to last known address", "constitutes valid mailing", [], [], "", "", "", [], "to a licensee's last known mailing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153B_55 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "licensee", "elect to place credential on inactive status", [], [], "", "", "", [], "elect to place the licensee's credential"⟩,
        ⟨.exemption, "inactive licensee", "excused from payment of renewal fees | until: notifies board of plan to return", [], [], "", "", "", [], "excused from payment of renewal fees"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "person requesting restoration", "pay current renewal fee and comply with section", [], [], "", "", "", [⟨x7, "", none⟩], "required to pay the current renewal"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "person on inactive status", "practice in Minnesota", [], [], "", "", "Minnesota", [], "shall not practice in this state"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153B_60 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "qualifying military licensee", "renew or restore license without late or restoration fee", ["provides verification within two years of termination"], [], "", "", "", [], "renewed or restored without paying a"⟩], true⟩],
    [none]⟩

noncomputable def c_s153B_65 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board", "license certified applicant without examination upon required fee", ["certified by ABC or equivalent organization"], [], "", "", "Minnesota", [], "board may license, without examination and"⟩], true⟩],
    [none]⟩

noncomputable def c_s153B_70 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "board", "discipline licensee or refuse license", ["material misstatement furnishing information"], [], "", "", "", [], "making a material misstatement in"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "board", "discipline licensee or refuse license", ["violating or intentionally disregarding chapter"], [], "", "", "", [], "violating or intentionally disregarding the requirements"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.power, "board", "discipline licensee or refuse license", ["convicted of crime related to practice"], [], "", "", "", [], "conviction of a crime, including"⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.power, "board", "discipline licensee or refuse license", ["misrepresentation to obtain or renew license"], [], "", "", "", [], "making a misrepresentation in order"⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.power, "board", "discipline licensee or refuse license", ["pattern demonstrating incapacity or incompetence"], [], "", "", "", [], "displaying a pattern of practice"⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.power, "board", "discipline licensee or refuse license", ["assisting another in violating chapter"], [], "", "", "", [], "aiding or assisting another person"⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.power, "board", "discipline licensee or refuse license", ["failure to provide info in 60 days"], [], "", "", "", [], "failing to provide information within 60"⟩], true⟩,
    ⟨⟨x12, "a/8", some 8⟩, [⟨.power, "board", "discipline licensee or refuse license", ["dishonorable, unethical, or unprofessional conduct"], [], "", "", "", [], "engaging in dishonorable, unethical, or"⟩], true⟩,
    ⟨⟨x12, "a/9", some 9⟩, [⟨.power, "board", "discipline licensee or refuse license", ["conduct likely to deceive, defraud, or harm"], [], "", "", "", [], "engaging in conduct of a character"⟩], true⟩,
    ⟨⟨x12, "a/10", some 10⟩, [⟨.power, "board", "discipline licensee or refuse license", ["inability to practice from intoxication or illness"], [], "", "", "", [], "inability to practice due to"⟩], true⟩,
    ⟨⟨x12, "a/11", some 11⟩, [⟨.power, "board", "discipline licensee or refuse license", ["disciplined by another jurisdiction on similar grounds"], [], "", "", "", [], "being disciplined by another state"⟩], true⟩,
    ⟨⟨x12, "a/12", some 12⟩, [⟨.power, "board", "discipline licensee or refuse license", ["compensation for services not actually rendered"], [], "", "", "", [], "fee, commission, rebate, or other form"⟩], true⟩,
    ⟨⟨x12, "a/13", some 13⟩, [⟨.power, "board", "discipline licensee or refuse license", ["violation of probation conditions"], [], "", "", "", [], "has violated the conditions of"⟩], true⟩,
    ⟨⟨x12, "a/14", some 14⟩, [⟨.power, "board", "discipline licensee or refuse license", ["abandoning a patient or client"], [], "", "", "", [], "abandoning a patient or client"⟩], true⟩,
    ⟨⟨x12, "a/15", some 15⟩, [⟨.power, "board", "discipline licensee or refuse license", ["willfully making or filing false records"], [], "", "", "", [], "willfully making or filing false records"⟩], true⟩,
    ⟨⟨x12, "a/16", some 16⟩, [⟨.power, "board", "discipline licensee or refuse license", ["willfully failing to report child maltreatment"], [], "", "", "", [], "willfully failing to report child"⟩], true⟩,
    ⟨⟨x12, "a/17", some 17⟩, [⟨.power, "board", "discipline licensee or refuse license", ["soliciting services using false advertising"], [], "", "", "", [], "soliciting professional services using false"⟩], true⟩,
    ⟨⟨x12, "b", some 18⟩, [⟨.effect, "license", "automatically suspended", ["guardian appointed or licensee committed"], [], "", "", "", [], "license to practice is automatically suspended"⟩,
        ⟨.power, "board", "terminate suspension after hearing", ["licensee restored to capacity"], [], "", "", "", [], "suspension is terminated by the board"⟩,
        ⟨.permission, "licensee", "be reinstated by clear and convincing evidence", [], ["subsequent decision overturns public risk findings"], "", "", "", [], "may be reinstated to practice"⟩], true⟩,
    ⟨⟨x12, "c", some 21⟩, [⟨.power, "board", "direct mental or physical examination", ["probable cause of clause (10) violation"], [], "", "", "", [⟨x12, "a/10", some 10⟩], "direct the person to submit to"⟩,
        ⟨.effect, "person", "deemed to consent and waive privilege", [], [], "directed in writing by board", "", "", [], "deemed to have consented to submit"⟩,
        ⟨.effect, "regulated person", "failure to submit admits allegations", [], ["failure beyond person's control"], "", "", "", [], "Failure of a regulated person to"⟩,
        ⟨.right, "regulated person", "opportunity to demonstrate competent practice", [], [], "at reasonable intervals", "", "", [], "at reasonable intervals be given an"⟩,
        ⟨.prohibition, "anyone", "use proceedings or board orders elsewhere", [], [], "", "", "any other proceeding", [], "neither the record of proceedings nor"⟩], true⟩,
    ⟨⟨x12, "d", some 22⟩, [⟨.power, "board", "obtain medical data without consent", ["probable cause of clause (10) violation"], [], "", "", "", [⟨x12, "a/10", some 10⟩, ⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.293», "", none⟩], "obtain medical data and health records"⟩,
        ⟨.duty, "provider, insurer, or agency", "comply with written request of board", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "2/i", some 10⟩], "shall comply with any written request"⟩,
        ⟨.exemption, "provider, insurer, or agency", "immunity for releasing data to board", [], ["information false and entity knew false"], "", "", "", [], "is not liable in any action"⟩,
        ⟨.effect, "information obtained", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "private data on individuals as defined"⟩], true⟩,
    ⟨⟨x12, "e", some 23⟩, [⟨.procedure, "board", "hold hearing within 30 days and complete without delay", ["board orders immediate license suspension"], [], "", "", "", [], "hearing must be held within 30 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23]⟩

noncomputable def c_s153B_75 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board", "investigate violations, conduct hearings, and impose disciplinary action", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.103», "", none⟩], "authority to investigate alleged violations of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s153B_80 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "individual", "practice orthotics, prosthetics, or fitting", [], ["holds valid board license", "permitted under section 153B.20 or 153B.35"], "on or after January 1, 2018", "", "", [⟨x2, "", none⟩, ⟨x5, "", none⟩], "no individual shall practice as an orthotist"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "individual", "represent themselves to public as licensed orthotist, prosthetist, or fitter", [], ["individual is licensed under this chapter"], "", "", "", [], "No individual shall represent themselves to the public"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.penalty, "individual violating section", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩,
        ⟨.power, "board", "seek cease and desist order against unlicensed practitioner", [], [], "", "", "", [], "authority to seek a cease and desist order"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153B_85 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "application fee for initial licensure", "maximum of $600", [], [], "", "$600", "", [], "application fee for initial licensure shall not exceed"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "biennial renewal fee for orthotist, prosthetist, or pedorthist", "maximum of $600", [], [], "", "$600", "", [], "biennial renewal fee for a license to practice"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.effect, "biennial renewal fee for assistant or fitter", "maximum of $300", [], [], "", "$300", "", [], "biennial renewal fee for a license to practice as an assistant"⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.effect, "fee for license restoration", "maximum of $600", [], [], "", "$600", "", [], "fee for license restoration shall not exceed"⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.effect, "fee for license verification", "maximum of $50", [], [], "", "$50", "", [], "fee for license verification shall not exceed $50"⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.effect, "fee to obtain licensee list", "maximum of $50", [], [], "", "$50", "", [], "fee to obtain a list of licensees shall not exceed"⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.effect, "renewal fee for first renewal period", "prorated renewal fee based on days held over 730 days", [], [], "", "", "", [⟨x15, "1/b", some 2⟩, ⟨x15, "1/c", some 3⟩], "prorated to the nearest dollar"⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.effect, "fee for late license renewal", "current renewal fee plus $250", [], [], "", "$250", "", [], "renewal fee in effect at the time of renewal plus $250"⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.effect, "all fees", "nonrefundable", [], [], "", "", "", [], "All fees are nonrefundable"⟩], true⟩,
    ⟨⟨x15, "5", some 10⟩, [⟨.duty, "board", "deposit collected fees in state government special revenue fund", [], [], "", "", "", [], "deposited in the state government special revenue fund"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s153B_10, c_s153B_15, c_s153B_20, c_s153B_25, c_s153B_30, c_s153B_35, c_s153B_40, c_s153B_45, c_s153B_50, c_s153B_55, c_s153B_60, c_s153B_65, c_s153B_70, c_s153B_75, c_s153B_80, c_s153B_85]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s153B_10, c_s153B_15, c_s153B_20, c_s153B_25, c_s153B_30, c_s153B_35, c_s153B_40, c_s153B_45, c_s153B_50, c_s153B_55, c_s153B_60, c_s153B_65, c_s153B_70, c_s153B_75, c_s153B_80, c_s153B_85].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T153B.N0
