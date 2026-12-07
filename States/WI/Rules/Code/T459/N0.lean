import UsLaw.Kernel.Norm
import States.WI.Code.T459.S0

namespace States.WI.Rules.Code.T459.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T459.«s459.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T459.«s459.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T459.«s459.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T459.«s459.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T459.«s459.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T459.«s459.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T459.«s459.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T459.«s459.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T459.«s459.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T459.«s459.085»
noncomputable abbrev x10 : Sec := States.WI.Code.T459.«s459.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T459.«s459.095»
noncomputable abbrev x12 : Sec := States.WI.Code.T459.«s459.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T459.«s459.105»
noncomputable abbrev x14 : Sec := States.WI.Code.T459.«s459.11»
noncomputable abbrev x15 : Sec := States.WI.Code.T459.«s459.115»
noncomputable abbrev x16 : Sec := States.WI.Code.T459.«s459.12»
noncomputable abbrev x17 : Sec := States.WI.Code.T459.«s459.13»
noncomputable abbrev x18 : Sec := States.WI.Code.T459.«s459.14»
noncomputable abbrev x19 : Sec := States.WI.Code.T459.«s459.20»
noncomputable abbrev x20 : Sec := States.WI.Code.T459.«s459.22»
noncomputable abbrev x21 : Sec := States.WI.Code.T459.«s459.24»
noncomputable abbrev x22 : Sec := States.WI.Code.T459.«s459.26»
noncomputable abbrev x23 : Sec := States.WI.Code.T459.«s459.28»
noncomputable abbrev x24 : Sec := States.WI.Code.T459.«s459.30»
noncomputable abbrev x25 : Sec := States.WI.Code.T459.«s459.32»
noncomputable abbrev x26 : Sec := States.WI.Code.T459.«s459.34»
noncomputable abbrev x27 : Sec := States.WI.Code.T459.«s459.70»
noncomputable abbrev x28 : Sec := States.WI.Code.T459.«s459.71»

noncomputable def c_s459_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1b", some 0⟩, [⟨.definition, "Cerumen", "wax-like secretion from external auditory canal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1d", some 1⟩, [⟨.definition, "Deceptive advertising", "creating or promoting misleading advertising or representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 2⟩, [⟨.definition, "Examining board", "hearing and speech examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "Hearing aid", "wearable device designed for impaired hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Hearing instrument specialist", "person licensed under s. 459.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "License", "license issued to hearing instrument specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Practice of ordering, fitting, and dealing in hearing aids", "measurement of hearing to order hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Sell or sale", "transfer for consideration of title or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Trainee permit", "temporary permit while training for specialist license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s459_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "practice or advertise without valid license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously post license in office at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue duplicate licenses for multiple offices without payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "corporation or mercantile establishment", "sell hearing aids at retail without license", ["employs licensed persons to order fit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "person", "no license required for OTC hearing aids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s459_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "hearing instrument specialist", "deliver detailed receipt to person supplied", [], ["sub. 1m"], "", "", "", [], ""⟩,
        ⟨.duty, "hearing instrument specialist", "mark non-new hearing aid as used", [], ["sub. 1m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m", some 1⟩, [⟨.exemption, "hearing instrument specialist", "receipt not required for OTC hearing aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 3⟩, [⟨.duty, "hearing instrument specialist", "include guarantee terms in 8-point type", [], ["sub. 1m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 4⟩, [⟨.duty, "hearing instrument specialist", "include non-medical advice statement in 8-point type", [], ["sub. 1m"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s459_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "seller", "fit or sell to person 17 or younger", [], ["examined by physician within 90 days"], "within 90 days prior to fitting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "seller of hearing aid", "give purchaser guarantee matching manufacturer's terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "issue license to qualified applicant passing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m", some 1⟩, [⟨.power, "department", "issue license by reciprocity to qualified applicant", ["other jurisdiction has equivalent or higher standards"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant for license by reciprocity", "qualifying examination not required", ["applicant appears at next board meeting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s459_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "qualified applicant", "obtain license by passing qualifying examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "examining board", "include knowledge tests in examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.duty, "examining board", "include practical tests in examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/1", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/b/2", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/b/3", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/b/4", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/b/5", some 11⟩, [], true⟩,
    ⟨⟨x6, "3", some 12⟩, [⟨.duty, "applicant for license by examination", "appear for written and practical tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining board", "conduct examinations at least twice a year", [], [], "", "at least twice a year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 13⟩, [⟨.procedure, "applicant for license by examination", "submit application and fee at least 30 days prior", [], [], "at least 30 days before exam", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s459_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "qualified applicant", "obtain trainee permit upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining board", "include supervising licensee's name on permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "examining board", "grant one-year trainee permit upon application and fee", [], [], "for one year", "", "", [], ""⟩,
        ⟨.duty, "supervising licensee", "directly supervise and train trainee applicant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "supervising licensee", "strictly liable for trainee's negligent acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "examining board", "renew or regrant trainee permit once", ["trainee shows sufficient cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "examining board", "encourage educational courses for trainee training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s459_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "licensee", "notify department of places of practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "inform board of address changes within 30 days", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "department", "keep record of licensee practice places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "department", "mail required notice to last registered address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s459_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "user of audiometric equipment", "calibrate equipment periodically pursuant to board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "licensee", "pay renewal fee on or before date", [], [], "on or before renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "licensee", "submit proof of 20 continuing education hours", [], ["first renewal after initial license grant"], "completed within preceding 2 years", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "licensee", "keep license conspicuously posted at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue duplicate licenses for posting in multiple offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s459_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "examining board", "promulgate CE approval rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "examining board", "approve CE programs in accordance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "examining board", "promulgate rules requiring specific CE completion", ["significant consumer complaints or need determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining board", "administer pre-program examination and waive CE", ["licensee passes examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examinee", "pay examination fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s459_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "examining board", "discipline licensee or permit holder", ["false statement in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "examining board", "=", ["license or permit issued through error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "examining board", "=", ["adjudicated mentally incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.power, "examining board", "=", ["convicted of substantially related offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.power, "examining board", "=", ["violated hearing aid practice statutes or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.power, "examining board", "=", ["practiced while impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.power, "examining board", "=", ["engaged in deceptive advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.power, "examining board", "=", ["made substantial relied-upon misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 9⟩, [⟨.power, "examining board", "=", ["failed to directly observe ear canal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/j", some 10⟩, [⟨.power, "examining board", "=", ["evidenced lack of knowledge or ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/k", some 11⟩, [⟨.power, "examining board", "=", ["engaged in unprofessional conduct"], [], "", "", "", [], ""⟩,
        ⟨.definition, "unprofessional conduct", "violation of established professional behavior standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/L", some 12⟩, [⟨.power, "examining board", "discipline licensee or permit holder", ["obtained compensation by fraud or deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/m", some 13⟩, [⟨.power, "examining board", "=", ["violated examining board order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/n", some 14⟩, [⟨.power, "examining board", "=", ["knowingly employed unlicensed or suspended person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/o", some 15⟩, [⟨.power, "examining board", "=", ["permitted another to use license or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/p", some 16⟩, [⟨.power, "examining board", "=", ["sold hearing aid without proper tests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/q", some 17⟩, [⟨.power, "examining board", "=", ["misrepresented cause or cure of impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/r", some 18⟩, [⟨.power, "examining board", "=", ["misrepresented hearing aid or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 20⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 21⟩, [⟨.duty, "individual with limited license", "refrain from unprofessional conduct", [], [], "", "", "to continue practice", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 22⟩, [⟨.duty, "individual with limited license", "appear before examining board upon request", [], [], "", "", "to continue practice", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 23⟩, [⟨.duty, "individual with limited license", "fully disclose practice and conduct", [], [], "", "", "to continue practice", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/4", some 24⟩, [⟨.duty, "individual with limited license", "fully comply with practice limits", [], [], "", "", "to continue practice", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/5", some 25⟩, [⟨.duty, "individual with limited license", "obtain required training education or supervision", [], [], "", "", "to continue practice", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/6", some 26⟩, [⟨.duty, "individual with limited license", "cooperate with all reasonable board requests", [], [], "", "", "to continue practice", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 27⟩, [⟨.power, "examining board", "require minimum exam results before reinstating", ["related to correcting disciplinary bases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 28⟩, [⟨.power, "examining board", "require passing initial licensure exam before reinstating", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s459_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "examining board or prosecutor", "investigate and bring action to enjoin", ["practicing without license or permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "examining board", "purchase maintain or rent audiometric equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "examining board", "issue cerumen management certificate", ["licensed person completes identified course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "licensed person", "engage in cerumen management", [], ["holds valid cerumen management certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "examining board", "identify qualifying cerumen management courses", [], [], "", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.power, "examining board", "promulgate rules defining cerumen management scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.power, "examining board", "promulgate rules establishing referral contraindications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.power, "examining board", "promulgate rules establishing infection control practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.effect, "cerumen management certificate", "permanent and not subject to renewal", [], ["revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.duty, "certified licensee", "annually submit proof of malpractice insurance", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s459_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "examining board", "make rules necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "examining board", "promulgate calibration and certification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "examining board", "prescribe number of supervised trainees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s459_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "violator of subchapter or rule", "forfeit not more than $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "physician licensed by board", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "person measuring hearing not selling accessories", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s459_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Audiologist", "individual engaged in audiology practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.definition, "Audiology", "applying principles related to hearing or disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.definition, "Audiology", "engaging in hearing aid practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2k", some 4⟩, [⟨.definition, "Compact", "audiology and speech-language pathology interstate compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2m", some 5⟩, [⟨.definition, "Compact privilege", "privilege under s. 459.70 to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.definition, "Examining board", "hearing and speech examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3g", some 7⟩, [⟨.definition, "Hearing aid", "wearable or implantable hearing compensation device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3m", some 8⟩, [⟨.definition, "Licensee", "individual licensed under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3p", some 9⟩, [⟨.definition, "Practice of ordering, fitting, and dealing in hearing aids", "measurement of hearing or selling hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3t", some 10⟩, [⟨.definition, "Sell or sale", "transfer of title or right to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3v", some 11⟩, [⟨.definition, "Single-state license", "meaning given in s. 459.70 (2) (t)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 12⟩, [⟨.definition, "Speech-language pathologist", "individual practicing speech-language pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [⟨.definition, "Speech-language pathology", "applying principles related to speech language swallowing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s459_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "subchapter", "applies after June 30 1993", [], [], "after June 30 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.prohibition, "individual licensed under subchapter", "engage in practice requiring ch. 448 license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.prohibition, "speech-language pathologist", "dispense or sell hearing aids", [], ["holds subch. I hearing instrument license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.exemption, "hearing instrument specialist", "not required to hold audiologist license", [], [], "", "", "testing solely for fitting or selling", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.exemption, "student or trainee", "not required to hold license", [], [], "", "", "degree practicum under supervision", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.exemption, "assistant", "not required to hold license", [], [], "", "", "under direct supervision", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 7⟩, [⟨.exemption, "DPI-licensed employee", "not required to hold license", [], ["ordering fitting and dealing in hearing aids"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s459_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "unlicensed individual", "practice speech-language pathology or use title", [], ["s. 459.22", "board license", "compact privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "unlicensed individual", "practice audiology or use audiologist title", [], ["s. 459.22", "board license", "compact privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1m", some 3⟩, [⟨.prohibition, "any person", "use prohibited hearing aid audiologist titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.duty, "examining board", "grant speech-language pathologist license", ["applicant satisfies criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.procedure, "applicant", "submit application form to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.duty, "applicant", "pay s. 440.05 (1) fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 7⟩, [⟨.procedure, "applicant", "submit evidence of no conviction record", [], ["ss. 111.321, 111.322, 111.335"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 8⟩, [⟨.procedure, "applicant", "submit evidence of master's degree and practicum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 9⟩, [⟨.procedure, "applicant", "submit evidence of passing examination or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 10⟩, [⟨.procedure, "applicant", "submit evidence of clinical fellowship or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 11⟩, [⟨.duty, "examining board", "grant audiologist license", ["applicant satisfies criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 12⟩, [⟨.procedure, "applicant", "submit application form to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 13⟩, [⟨.duty, "applicant", "pay s. 440.05 (1) fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 14⟩, [⟨.procedure, "applicant", "submit evidence of no conviction record", [], ["ss. 111.321, 111.322, 111.335"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 15⟩, [], true⟩,
    ⟨⟨x21, "3/d/1", some 16⟩, [⟨.procedure, "applicant", "evidence of master's degree and practicum", [], [], "applications on or before 2009-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d/2", some 17⟩, [⟨.procedure, "applicant", "evidence of approved doctoral degree in audiology", [], [], "applications after 2009-12-31", "3 yrs coursework, 12 mos rotation", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d/3", some 18⟩, [⟨.procedure, "applicant", "evidence of training equivalent to subd. 2", [], [], "applications after 2009-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 19⟩, [⟨.procedure, "applicant", "submit evidence of passing approved audiology examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/em", some 20⟩, [⟨.duty, "applicant", "pass examination under s. 459.26 (2) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/f", some 21⟩, [⟨.procedure, "applicant", "submit evidence of clinical fellowship in audiology", [], [], "applications on or before 2009-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3c", some 22⟩, [], true⟩,
    ⟨⟨x21, "3c/a", some 23⟩, [], true⟩,
    ⟨⟨x21, "3c/a/1", some 24⟩, [⟨.right, "license holder", "obtain and exercise compact privilege", [], ["s. 459.70 (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3c/a/2", some 25⟩, [⟨.effect, "single-state license", "only entitles holder to practice in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3c/b", some 26⟩, [⟨.duty, "license applicant", "specify license type applied for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3e", some 27⟩, [⟨.duty, "examining board", "grant compact privilege", ["individual satisfies all criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3e/a", some 28⟩, [⟨.effect, "applicant", "holds unencumbered home state party license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3e/b", some 29⟩, [⟨.procedure, "applicant", "apply in manner prescribed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3e/c", some 30⟩, [⟨.duty, "applicant", "pay fee under s. 459.71 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 31⟩, [⟨.duty, "licensee", "post license conspicuously in place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 32⟩, [⟨.effect, "subchapter licenses", "renewal dates specified in s. 440.08 (2) (a)", [], ["temporary licenses under sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 33⟩, [⟨.procedure, "applicant", "submit renewal fee under s. 440.03 (9) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 34⟩, [⟨.procedure, "applicant", "submit proof of 20 continuing education hours", [], ["first renewal date after initial grant"], "within 2 years preceding application", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5m", some 35⟩, [], true⟩,
    ⟨⟨x21, "5m/a", some 36⟩, [], true⟩,
    ⟨⟨x21, "5m/a/1", some 37⟩, [⟨.power, "examining board", "promulgate continuing education program criteria rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5m/a/2", some 38⟩, [⟨.power, "examining board", "approve continuing education programs and courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5m/a/3", some 39⟩, [], true⟩,
    ⟨⟨x21, "5m/a/3/a", some 40⟩, [⟨.power, "examining board", "promulgate rules requiring specific speech-language education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5m/a/3/b", some 41⟩, [⟨.power, "examining board", "promulgate rules requiring specific audiology education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5m/b", some 42⟩, [⟨.power, "examining board", "promulgate rules for approvals, exams, and waivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examinee", "pay fee specified in s. 440.05 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 43⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 44⟩, [⟨.power, "examining board", "grant temporary speech-language pathology license", ["fellowship, supervision, criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b/1", some 46⟩, [⟨.power, "examining board", "grant temporary audiology license during fellowship", [], [], "on or before 2009-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b/2", some 47⟩, [⟨.power, "examining board", "grant temporary audiology license to qualified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 48⟩, [⟨.procedure, "temporary license", "valid for period designated by board rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "renew temporary license once", ["conditions satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary license applicant", "pay fee specified in s. 440.05 (6)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48]⟩

noncomputable def c_s459_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "examining board", "conduct licensure examinations at least semiannually", [], [], "", "at least semiannually", "", [], ""⟩,
        ⟨.duty, "examining board", "provide public examination notice 60 days prior", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.procedure, "examinations for speech-language pathologists", "consist of ASHA exams or equivalent tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/am", some 3⟩, [⟨.power, "examining board", "select and approve audiology examinations by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 4⟩, [⟨.duty, "audiologist license applicant", "complete practical tests administered by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/1", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/b/2", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/b/3", some 7⟩, [], true⟩,
    ⟨⟨x22, "2/b/4", some 8⟩, [], true⟩,
    ⟨⟨x22, "2/b/5", some 9⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 10⟩, [⟨.power, "examining board", "waive practical exam for equivalent training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 11⟩, [⟨.prohibition, "individual", "take examination without application and fee", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s459_28 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "examining board", "grant license to substantially equivalent out-of-state licensee", [], ["s. 459.24 (2) or (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "examining board", "grant audiology license to qualified out-of-state licensee", [], ["s. 459.24 (3) (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.power, "examining board", "enter reciprocal agreements and grant reciprocal licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s459_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.permission, "audiologist compact privilege holder", "practice audiology in this state", [], ["ss. 459.70 (4), 459.71 (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.permission, "audiologist compact privilege holder", "practice audiology via telehealth in this state", [], ["ss. 459.70 (5), 459.71 (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 5⟩, [⟨.permission, "speech-language compact privilege holder", "practice speech-language pathology in this state", [], ["ss. 459.70 (4), 459.71 (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 6⟩, [⟨.permission, "speech-language compact privilege holder", "practice speech-language pathology via telehealth", [], ["ss. 459.70 (5), 459.71 (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 8⟩, [⟨.duty, "audiology hearing aid dealer", "deliver detailed receipt with required specifications", [], ["sub. (3r)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 9⟩, [⟨.duty, "audiology hearing aid dealer", "give personal guarantee identical to manufacturer's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3r", some 10⟩, [⟨.exemption, "audiologist", "delivering receipt for over-the-counter hearing aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s459_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "examining board", "grant limited permit to associate nonresident", [], [], "up to 10 days yearly", "up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "examining board", "grant limited permit to licensed nonresident", [], [], "up to 45 days yearly", "up to 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "limited permit applicant", "pay fee under s. 440.05 (6)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sub. (2) permit applicant", "pay fee under s. 440.05 (1) (b)", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s459_34 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "examining board", "investigate and conduct hearings on violations", [], ["rules under s. 440.03 (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "examining board", "discipline licensee, privilege holder, or permittee", [], ["rules under s. 440.03 (1)", "sub. (2) grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for application material misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for incompetent practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for substantially related conviction", [], ["ss. 111.321, 111.322, 111.335"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/ce", some 5⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for hearing aid violations", [], ["speech-language pathologists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/cm", some 6⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for failing ear observation", [], ["speech-language pathologists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/cs", some 7⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for improper hearing aid sale", [], ["speech-language pathologists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 8⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 9⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for practicing under another's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 10⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for alcohol or drug impairment", [], ["ss. 111.321, 111.322, 111.34"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/g", some 11⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for subchapter or rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/h", some 12⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/i", some 13⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for misrepresenting hearing cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/j", some 14⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for misrepresenting hearing aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/k", some 15⟩, [⟨.effect, "applicant, licensee, or permittee", "disciplinary ground for misusing medical professional titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/a", some 17⟩, [⟨.right, "limited licensee or permittee", "continue practice while limited", ["complies with all 6 conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/a/1", some 18⟩, [], true⟩,
    ⟨⟨x26, "2m/a/2", some 19⟩, [], true⟩,
    ⟨⟨x26, "2m/a/3", some 20⟩, [], true⟩,
    ⟨⟨x26, "2m/a/4", some 21⟩, [], true⟩,
    ⟨⟨x26, "2m/a/5", some 22⟩, [], true⟩,
    ⟨⟨x26, "2m/a/6", some 23⟩, [], true⟩,
    ⟨⟨x26, "2m/b", some 24⟩, [⟨.power, "examining board", "condition limitation removal or reinstatement on exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/c", some 25⟩, [⟨.power, "examining board", "require initial exam to reinstate suspended credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 26⟩, [⟨.penalty, "examining board", "forfeiture of $100 to $2,500", [], [], "", "$100 to $2,500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s459_70 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.purpose, "member states", "facilitate interstate audiology and speech-language pathology practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audiology and speech-language practice", "occurs where patient is located", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "compact", "preserves state regulatory authority to protect health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.purpose, "compact", "increase public access via license recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.purpose, "compact", "enhance states ability to protect health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/3", some 5⟩, [⟨.purpose, "compact", "encourage member state regulatory cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/4", some 6⟩, [⟨.purpose, "compact", "support spouses of active duty military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/5", some 7⟩, [⟨.purpose, "compact", "enhance information exchange between member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/6", some 8⟩, [⟨.purpose, "compact", "allow remote states to hold providers accountable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/7", some 9⟩, [⟨.purpose, "compact", "allow telehealth technology to facilitate access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 10⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 11⟩, [⟨.definition, "Active duty military", "full-time active uniformed service status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 12⟩, [⟨.definition, "Adverse action", "administrative, civil, equitable, or criminal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 13⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring process for impaired practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 14⟩, [⟨.definition, "Audiologist", "individual licensed by state for audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 15⟩, [⟨.definition, "Audiology", "care and services by licensed audiologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 16⟩, [⟨.definition, "Audiology and speech-language pathology compact commission", "national administrative body of member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 17⟩, [⟨.definition, "Licensing board", "state agency licensing audiologists or pathologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 18⟩, [⟨.definition, "Compact privilege", "authorization by remote state permitting practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/i", some 19⟩, [⟨.definition, "Current significant investigative information", "non-groundless investigative info indicating major infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/j", some 20⟩, [⟨.definition, "Data system", "repository of licensee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/k", some 21⟩, [⟨.definition, "Encumbered license", "license restricted by reported adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/L", some 22⟩, [⟨.definition, "Executive committee", "directors acting on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/m", some 23⟩, [⟨.definition, "Home state", "licensee primary state of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/n", some 24⟩, [⟨.definition, "Impaired practitioner", "individual impaired by substances or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/o", some 25⟩, [⟨.definition, "Licensee", "individual authorized to practice by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/p", some 26⟩, [⟨.definition, "Member state", "state that has enacted compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/q", some 27⟩, [⟨.definition, "Privilege to practice", "legal authorization permitting remote state practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/r", some 28⟩, [⟨.definition, "Remote state", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/s", some 29⟩, [⟨.definition, "Rule", "regulation or directive promulgated by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/t", some 30⟩, [⟨.definition, "Single-state license", "license authorizing practice only within issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/u", some 31⟩, [⟨.definition, "Speech-language pathologist", "individual licensed for speech-language pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/v", some 32⟩, [⟨.definition, "Speech-language pathology", "care and services by licensed pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/w", some 33⟩, [⟨.definition, "State", "state, commonwealth, district, or territory regulating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/x", some 34⟩, [⟨.definition, "State practice laws", "laws governing practice, scope, and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/y", some 35⟩, [⟨.definition, "Telehealth", "telecommunication technology delivering services at distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 36⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 37⟩, [⟨.duty, "each member state", "recognize home state license as authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/1", some 39⟩, [⟨.duty, "state", "implement procedures considering criminal history records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "submit fingerprints or biometric information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/2", some 40⟩, [⟨.duty, "member state", "implement criminal background check requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "use FBI background check results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/3", some 41⟩, [⟨.prohibition, "member states and commission", "share federal criminal records check information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 42⟩, [⟨.duty, "remote state licensing board", "ascertain applicant license and adverse history", [], [], "", "", "through data system", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 43⟩, [⟨.duty, "each member state", "require applicant obtain home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e", some 44⟩, [], true⟩,
    ⟨⟨x27, "3/e/1", some 45⟩, [], true⟩,
    ⟨⟨x27, "3/e/1/a", some 46⟩, [⟨.duty, "audiologist applicant", "hold accredited master's or doctorate degree", [], [], "on or before 2007-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e/1/b", some 47⟩, [⟨.duty, "audiologist applicant", "hold accredited doctoral degree", [], [], "on or after 2008-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e/1/c", some 48⟩, [⟨.duty, "audiologist applicant", "hold approved comparable foreign audiology degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e/2", some 49⟩, [⟨.duty, "audiologist applicant", "complete required supervised clinical practicum experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e/3", some 50⟩, [⟨.duty, "audiologist applicant", "pass approved national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e/4", some 51⟩, [⟨.duty, "audiologist applicant", "hold active, unencumbered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e/5", some 52⟩, [⟨.duty, "audiologist applicant", "have no felony audiology-related conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e/6", some 53⟩, [⟨.duty, "audiologist applicant", "possess valid SSN or NPI number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f", some 54⟩, [], true⟩,
    ⟨⟨x27, "3/f/1", some 55⟩, [], true⟩,
    ⟨⟨x27, "3/f/1/a", some 56⟩, [⟨.duty, "speech-language pathologist applicant", "hold accredited master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f/1/b", some 57⟩, [⟨.duty, "speech-language pathologist applicant", "hold approved comparable foreign degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f/2", some 58⟩, [⟨.duty, "speech-language pathologist applicant", "complete required supervised clinical practicum experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f/3", some 59⟩, [⟨.duty, "speech-language pathologist applicant", "complete required supervised postgraduate professional experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f/4", some 60⟩, [⟨.duty, "speech-language pathologist applicant", "pass approved national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f/5", some 61⟩, [⟨.duty, "speech-language pathologist applicant", "hold active, unencumbered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f/6", some 62⟩, [⟨.duty, "speech-language pathologist applicant", "have no felony practice-related conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f/7", some 63⟩, [⟨.duty, "speech-language pathologist applicant", "possess valid SSN or NPI number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/g", some 64⟩, [⟨.effect, "privilege to practice", "derived from home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/h", some 65⟩, [⟨.duty, "audiologist or pathologist", "comply with client location practice laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audiologist or pathologist", "subject to client location state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/i", some 66⟩, [⟨.right, "nonresident individuals", "apply for member state single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "single-state license", "grant privilege to practice in others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not affect single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/j", some 67⟩, [⟨.power, "member states", "charge fee for granting compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/k", some 68⟩, [⟨.duty, "member states", "comply with bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 69⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 70⟩, [], true⟩,
    ⟨⟨x27, "4/a/1", some 71⟩, [⟨.duty, "applicant for privilege", "hold active home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/2", some 72⟩, [⟨.duty, "applicant for privilege", "have no encumbrance on state licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/3", some 73⟩, [⟨.duty, "applicant for privilege", "be eligible in accordance with section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/4", some 74⟩, [⟨.duty, "applicant for privilege", "have no adverse action within 2 years", [], [], "previous 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/5", some 75⟩, [⟨.duty, "applicant for privilege", "notify commission of seeking privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/6", some 76⟩, [⟨.duty, "applicant for privilege", "pay applicable fees for compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/7", some 77⟩, [⟨.duty, "applicant for privilege", "report nonmember state adverse action", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 78⟩, [⟨.prohibition, "audiologist or pathologist", "hold more than one home license", [], [], "", "1 home state license", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 79⟩, [⟨.duty, "audiologist or pathologist relocating", "apply for license in new state", [], ["subsection 6"], "", "", "", [], ""⟩,
        ⟨.effect, "prior home state license", "deactivated upon moving member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/d", some 80⟩, [⟨.permission, "audiologist or pathologist relocating", "apply for license in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/e", some 81⟩, [⟨.prohibition, "new home state", "issue license before satisfactory residency evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/f", some 82⟩, [⟨.effect, "prior home state license", "converts to single-state license upon moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/g", some 83⟩, [⟨.effect, "compact privilege", "valid until home state license expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with paragraph a to maintain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/h", some 84⟩, [⟨.duty, "licensee", "function within remote state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/i", some 85⟩, [⟨.effect, "licensee", "subject to remote state regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "remove compact privilege or impose fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/j", some 86⟩, [⟨.effect, "compact privilege in remote states", "lost if home license encumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/j/1", some 87⟩, [⟨.procedure, "licensee", "ensure home state license unencumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/j/2", some 88⟩, [⟨.procedure, "licensee", "wait two years from adverse action", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/k", some 89⟩, [⟨.duty, "licensee", "meet paragraph a requirements after restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/L", some 90⟩, [⟨.duty, "licensee", "meet paragraph a requirements after restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 91⟩, [⟨.duty, "member states", "recognize right to practice telehealth under privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 92⟩, [⟨.duty, "active duty personnel or spouses", "designate licensed home state in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "active duty personnel or spouses", "retain home state designation while on active duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active duty personnel or spouses", "change home state only by licensure application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 93⟩, [], true⟩,
    ⟨⟨x27, "7/a", some 94⟩, [], true⟩,
    ⟨⟨x27, "7/a/1", some 95⟩, [⟨.power, "remote state", "take adverse action against compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/a/2", some 96⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce licensing board subpoenas from another state", [], [], "", "", "member states", [], ""⟩,
        ⟨.duty, "issuing authority", "pay witness fees, travel expenses, and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/a/3", some 97⟩, [⟨.power, "home state", "take adverse action against home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b", some 98⟩, [⟨.duty, "home state", "give same priority to reported remote conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "apply own laws to determine appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/c", some 99⟩, [⟨.duty, "home state", "complete pending investigations after licensee relocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "take appropriate action against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "report investigation conclusions to data system administrator", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "coordinated licensure system administrator", "notify new home state of adverse actions", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/d", some 100⟩, [⟨.permission, "member state", "recover investigation and case disposition costs", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/e", some 101⟩, [⟨.power, "member state", "take adverse action on remote factual findings", ["follows own procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/f/1", some 103⟩, [⟨.permission, "member state", "participate in joint investigations of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/f/2", some 104⟩, [⟨.duty, "member states", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/g", some 105⟩, [⟨.effect, "privilege to practice", "deactivated in all other member states", ["home state adverse action taken"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "include deactivation statement in disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/h", some 106⟩, [⟨.duty, "member state", "notify data system administrator of adverse action", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "data system administrator", "notify home state of remote adverse actions", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/i", some 107⟩, [⟨.effect, "compact", "does not override alternative program participation decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 108⟩, [], true⟩,
    ⟨⟨x27, "8/a/1", some 110⟩, [⟨.establishment, "compact member states", "audiology and speech-language pathology compact commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a/2", some 111⟩, [⟨.effect, "commission", "is instrumentality of compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a/3", some 112⟩, [⟨.procedure, "parties", "bring proceedings in commission principal office court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/a/4", some 113⟩, [⟨.effect, "compact", "not waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b/1", some 115⟩, [⟨.right, "member state licensing board", "select 2 delegates to commission", [], [], "", "2 delegates", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b/2", some 116⟩, [⟨.power, "executive committee", "choose 5 additional delegates from nominee pool", [], [], "", "5 delegates", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b/3", some 117⟩, [⟨.power, "appointing state", "remove or suspend delegate under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b/4", some 118⟩, [⟨.duty, "member state board", "fill vacancy on commission", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b/5", some 119⟩, [⟨.right, "each delegate", "one vote and opportunity to participate", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b/6", some 120⟩, [⟨.procedure, "delegate", "vote in person or as bylaws provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b/7", some 121⟩, [⟨.duty, "commission", "meet at least once each calendar year", [], [], "", "at least once yearly", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c", some 122⟩, [], true⟩,
    ⟨⟨x27, "8/c/1", some 123⟩, [⟨.power, "commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/2", some 124⟩, [⟨.power, "commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/3", some 125⟩, [⟨.power, "commission", "establish code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/4", some 126⟩, [⟨.duty, "commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/5", some 127⟩, [⟨.power, "commission", "meet and take actions consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/6", some 128⟩, [⟨.power, "commission", "promulgate binding uniform rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/7", some 129⟩, [⟨.power, "commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/8", some 130⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/9", some 131⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/10", some 132⟩, [⟨.power, "commission", "hire employees, appoint officers, and set policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/11", some 133⟩, [⟨.power, "commission", "accept donations and grants of money, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/12", some 134⟩, [⟨.power, "commission", "lease, purchase, own, and improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/13", some 135⟩, [⟨.power, "commission", "sell, convey, mortgage, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/14", some 136⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/15", some 137⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/16", some 138⟩, [⟨.power, "commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/17", some 139⟩, [⟨.power, "commission", "cooperate and share information with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/18", some 140⟩, [⟨.power, "commission", "establish and elect executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c/19", some 141⟩, [⟨.power, "commission", "perform functions necessary to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/1", some 143⟩, [⟨.power, "executive committee", "act on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/2", some 144⟩, [], true⟩,
    ⟨⟨x27, "8/d/2/a", some 145⟩, [⟨.effect, "executive committee voting members", "seven members elected by commission", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/2/b", some 146⟩, [⟨.effect, "executive committee ex-officios", "two nonvoting professional association members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/2/c", some 147⟩, [⟨.effect, "executive committee licensing ex-officio", "one nonvoting licensing board organization member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/1", some 149⟩, [⟨.power, "respective organizations", "select ex-officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/2", some 150⟩, [⟨.power, "commission", "remove member of executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/3", some 151⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/4", some 152⟩, [], true⟩,
    ⟨⟨x27, "8/e/4/a", some 153⟩, [⟨.duty, "executive committee", "recommend changes, dues, and fees to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/4/b", some 154⟩, [⟨.duty, "executive committee", "ensure compact administration services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/4/c", some 155⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/4/d", some 156⟩, [⟨.duty, "executive committee", "maintain financial records for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/4/e", some 157⟩, [⟨.duty, "executive committee", "monitor member state compliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/4/f", some 158⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/4/g", some 159⟩, [⟨.duty, "executive committee", "perform other duties in rules or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/5", some 160⟩, [⟨.duty, "commission and committees", "hold open meetings with public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/6", some 161⟩, [], true⟩,
    ⟨⟨x27, "8/e/6/a", some 162⟩, [⟨.permission, "commission and committees", "convene closed meeting regarding state noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/6/b", some 163⟩, [⟨.permission, "commission and committees", "convene closed meeting regarding personnel matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/6/c", some 164⟩, [⟨.permission, "commission and committees", "convene closed meeting regarding litigation matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/6/d", some 165⟩, [⟨.permission, "commission and committees", "convene closed meeting regarding contract negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/6/e", some 166⟩, [⟨.permission, "commission and committees", "convene closed meeting regarding accusations or censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/6/f", some 167⟩, [⟨.permission, "commission and committees", "convene closed meeting regarding trade secrets or confidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/6/g", some 168⟩, [⟨.permission, "commission and committees", "convene closed meeting regarding personal privacy matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/6/h", some 169⟩, [⟨.permission, "commission and committees", "convene closed meeting regarding law enforcement investigative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/6/i", some 170⟩, [⟨.permission, "commission and committees", "convene closed meeting regarding compact compliance investigative reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/6/j", some 171⟩, [⟨.permission, "commission and committees", "convene closed meeting regarding statutory exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/7", some 172⟩, [⟨.duty, "commission legal counsel or designee", "certify closed meeting and reference exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/8", some 173⟩, [⟨.duty, "commission", "keep minutes describing discussions, summaries, and actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed meeting minutes and documents", "remain under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/9/a", some 175⟩, [⟨.duty, "closed meeting minutes and documents", "pay reasonable expenses of establishment and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/9/b", some 176⟩, [⟨.power, "closed meeting minutes and documents", "accept revenues, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/9/c", some 177⟩, [⟨.power, "closed meeting minutes and documents", "levy annual assessments or impose fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "closed meeting minutes and documents", "promulgate rule determining annual assessment allocation formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/10", some 178⟩, [⟨.prohibition, "closed meeting minutes and documents", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "closed meeting minutes and documents", "pledge credit of member state", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/e/11", some 179⟩, [⟨.duty, "closed meeting minutes and documents", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "closed meeting minutes and documents", "have funds audited yearly by public accountant", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/f/1", some 181⟩, [⟨.exemption, "commission members, officers, and staff", "immune from suit and liability", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/f/2", some 182⟩, [⟨.duty, "commission", "defend members, officers, and staff", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/f/3", some 183⟩, [⟨.duty, "commission", "indemnify and hold harmless representatives", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 184⟩, [], true⟩,
    ⟨⟨x27, "9/a", some 185⟩, [⟨.duty, "commission", "provide coordinated database and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/b", some 186⟩, [], true⟩,
    ⟨⟨x27, "9/b/1", some 187⟩, [⟨.duty, "member state", "submit identifying information to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/b/2", some 188⟩, [⟨.duty, "member state", "submit licensure data to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/b/3", some 189⟩, [⟨.duty, "member state", "submit adverse actions to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/b/4", some 190⟩, [⟨.duty, "member state", "submit nonconfidential alternative program participation info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/b/5", some 191⟩, [⟨.duty, "member state", "submit licensure application denials and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/b/6", some 192⟩, [⟨.duty, "member state", "submit other info facilitating compact administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/c", some 193⟩, [⟨.effect, "investigative information", "available only to other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/d", some 194⟩, [⟨.duty, "commission", "promptly notify member states of adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to any other member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/e", some 195⟩, [⟨.power, "member states", "designate data not shared with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/f", some 196⟩, [⟨.duty, "commission", "remove subsequently expunged information from system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 197⟩, [], true⟩,
    ⟨⟨x27, "10/a", some 198⟩, [⟨.duty, "commission", "exercise rule-making powers under subsection criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/b", some 199⟩, [⟨.effect, "rule", "has no further force and effect", ["majority of state legislatures reject rule"], [], "within 4 years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/c", some 200⟩, [⟨.procedure, "commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/d", some 201⟩, [], true⟩,
    ⟨⟨x27, "10/d/1", some 202⟩, [⟨.duty, "commission", "file notice of proposed rule making", [], [], "at least 30 days in advance", "", "commission website or accessible platform", [], ""⟩], true⟩,
    ⟨⟨x27, "10/d/2", some 203⟩, [⟨.duty, "commission", "file notice of proposed rule making", [], [], "at least 30 days in advance", "", "licensing board website or publication", [], ""⟩], true⟩,
    ⟨⟨x27, "10/e", some 204⟩, [], true⟩,
    ⟨⟨x27, "10/e/1", some 205⟩, [⟨.duty, "commission", "include proposed meeting time, date, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/e/2", some 206⟩, [⟨.duty, "commission", "include proposed rule text and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/e/3", some 207⟩, [⟨.duty, "commission", "include request for comments on rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/e/4", some 208⟩, [⟨.duty, "commission", "include manner to submit attendance and comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/f", some 209⟩, [⟨.duty, "commission", "allow submission of written data and arguments", [], [], "prior to adopting proposed rule", "", "", [], ""⟩,
        ⟨.duty, "commission", "make submitted comments available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/g", some 210⟩, [], true⟩,
    ⟨⟨x27, "10/g/1", some 211⟩, [⟨.duty, "commission", "grant public hearing opportunity", ["requested by at least 25 persons"], [], "before adopting rule or amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/g/2", some 212⟩, [⟨.duty, "commission", "grant public hearing opportunity", ["requested by government subdivision or agency"], [], "before adopting rule or amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/g/3", some 213⟩, [⟨.duty, "commission", "grant public hearing opportunity", ["requested by association of 25+ members"], [], "before adopting rule or amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/h/1", some 215⟩, [⟨.duty, "commission", "publish place, time, and date of hearing", ["hearing is held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish access mechanism for electronic hearing", ["hearing held via electronic means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/h/2", some 216⟩, [⟨.duty, "persons wishing to comment", "notify executive director in writing", [], [], "at least 5 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/h/3", some 217⟩, [⟨.duty, "commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/h/4", some 218⟩, [⟨.duty, "commission", "record all hearings; provide copy on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/h/5", some 219⟩, [⟨.exemption, "commission", "separate hearing on each rule not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "group rules for convenience at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/i", some 220⟩, [⟨.duty, "commission", "consider all written and oral comments", [], [], "following or by close of hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/j", some 221⟩, [⟨.permission, "commission", "proceed without hearing", ["no written intent to attend received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/k", some 222⟩, [⟨.duty, "commission", "take final action and determine effective date", [], [], "", "", "majority vote of all members", [], ""⟩], true⟩,
    ⟨⟨x27, "10/L", some 223⟩, [⟨.power, "commission", "adopt emergency rule without prior notice", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "retroactively apply usual procedures to emergency rule", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/L/1", some 224⟩, [⟨.definition, "emergency rule", "rule meeting imminent public health threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/L/2", some 225⟩, [⟨.definition, "emergency rule", "rule preventing loss of commission funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/L/3", some 226⟩, [⟨.definition, "emergency rule", "rule meeting federal rule promulgation deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10/m", some 227⟩, [⟨.power, "commission or committee", "direct revisions correcting typographical or grammatical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.effect, "unchallenged revision", "takes effect without further action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "challenged revision", "take effect without commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 228⟩, [], true⟩,
    ⟨⟨x27, "11/a/1", some 230⟩, [⟨.duty, "commission", "attempt to resolve compact disputes", ["requested by a member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11/a/2", some 231⟩, [⟨.duty, "commission", "promulgate dispute resolution and mediation rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11/b/1", some 233⟩, [⟨.duty, "commission", "enforce compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11/b/2", some 234⟩, [⟨.power, "commission", "initiate legal action against defaulting member state", [], [], "", "", "D.C. or commission federal district", [], ""⟩,
        ⟨.right, "prevailing member", "all litigation costs and attorney fees", ["judicial enforcement is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11/b/3", some 235⟩, [⟨.exemption, "compact remedies", "not exclusive remedies of commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pursue other available federal or state remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 236⟩, [], true⟩,
    ⟨⟨x27, "12/a", some 237⟩, [⟨.effect, "compact", "comes into effect", [], [], "enacted in 10th member state", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet and exercise rule-making powers", [], [], "after compact takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12/b", some 238⟩, [⟨.effect, "subsequently joining state", "subject to existing compact rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12/c/1", some 240⟩, [⟨.power, "member state", "withdraw by repealing compact statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12/c/2", some 241⟩, [⟨.effect, "withdrawal", "effective 6 months after repealing enactment", [], [], "6 months after repealing enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12/c/3", some 242⟩, [⟨.duty, "withdrawing state licensing board", "comply with reporting requirements", [], [], "prior to effective date of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12/d", some 243⟩, [⟨.exemption, "compact", "does not invalidate nonconflicting cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12/e", some 244⟩, [⟨.power, "member states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "effective upon enactment by all member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 245⟩, [⟨.purpose, "compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable if held invalid or unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 246⟩, [], true⟩,
    ⟨⟨x27, "14/a", some 247⟩, [⟨.exemption, "member state law", "enforceable if not inconsistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14/b", some 248⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14/c", some 249⟩, [⟨.effect, "lawful commission actions and rules", "binding upon member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14/d", some 250⟩, [⟨.effect, "commission-state agreements", "binding in accordance with their terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14/e", some 251⟩, [⟨.effect, "compact provision exceeding state constitution", "ineffective to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 111, some 112, some 113, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 143, some 144, some 145, some 146, some 147, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 175, some 176, some 177, some 178, some 179, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 230, some 231, some 233, some 234, some 235, some 236, some 237, some 238, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251]⟩

noncomputable def c_s459_71 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "Compact privilege", "privilege granted under s. 459.70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "Examining board", "hearing and speech examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.power, "department", "impose compact privilege fee under s. 459.70(3)(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 5⟩, [⟨.duty, "compact privilege holder", "comply with s. 440.03 (13) (am)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 6⟩, [⟨.effect, "ss. 440.20 to 440.22", "apply to compact privilege holders", [], ["subject to s. 459.70 and rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s459_01, c_s459_02, c_s459_03, c_s459_035, c_s459_04, c_s459_05, c_s459_06, c_s459_07, c_s459_08, c_s459_085, c_s459_09, c_s459_095, c_s459_10, c_s459_105, c_s459_11, c_s459_115, c_s459_12, c_s459_13, c_s459_14, c_s459_20, c_s459_22, c_s459_24, c_s459_26, c_s459_28, c_s459_30, c_s459_32, c_s459_34, c_s459_70, c_s459_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s459_01, c_s459_02, c_s459_03, c_s459_035, c_s459_04, c_s459_05, c_s459_06, c_s459_07, c_s459_08, c_s459_085, c_s459_09, c_s459_095, c_s459_10, c_s459_105, c_s459_11, c_s459_115, c_s459_12, c_s459_13, c_s459_14, c_s459_20, c_s459_22, c_s459_24, c_s459_26, c_s459_28, c_s459_30, c_s459_32, c_s459_34, c_s459_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s459_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T459.N0
