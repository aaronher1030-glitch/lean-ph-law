import UsLaw.Kernel.Norm
import States.WI.Code.T470.S0

namespace States.WI.Rules.Code.T470.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T470.«s470.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T470.«s470.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T470.«s470.025»
noncomputable abbrev x3 : Sec := States.WI.Code.T470.«s470.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T470.«s470.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T470.«s470.045»
noncomputable abbrev x6 : Sec := States.WI.Code.T470.«s470.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T470.«s470.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T470.«s470.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T470.«s470.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T470.«s470.09»

noncomputable def c_s470_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "examining board", "board of geologists, hydrologists and soil scientists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g", some 1⟩, [⟨.definition, "Geology", "science involving study of the earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1r", some 2⟩, [⟨.definition, "Hydrology", "science involving study of earth waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "Practice of professional geology", "performing geologic work affecting public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Practice of professional hydrology", "performing hydrologic work affecting public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Practice of professional soil science", "performing soil science work affecting public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Professional geologist", "person practicing professional geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5m", some 7⟩, [⟨.definition, "Professional geologist section", "section of examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Professional hydrologist", "person practicing professional hydrology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m", some 9⟩, [⟨.definition, "Professional hydrologist section", "section of examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "Professional soil scientist", "person practicing professional soil science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "Professional soil scientist section", "section of examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "Soil science", "science studying soils between surface and bedrock", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s470_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "practice geology or use geologist title", [], ["licensed by professional geologist section", "s. 470.025 or 470.045"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "person", "practice hydrology or use hydrologist title", [], ["licensed by professional hydrologist section", "s. 470.025 or 470.045"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "person", "practice soil science or use title", [], ["licensed by soil scientist section", "s. 470.025 or 470.045"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s470_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "licensed practitioner", "license requirement under chapter", ["practicing within state or federal license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "federal officer or employee", "license requirement under chapter", ["engaged in practice for federal government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "regulated public service company", "license requirement under chapter", ["practicing exclusively for regulated company facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "regular corporate employee", "license requirement under chapter", ["practicing exclusively for company", "licensed supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.exemption, "contractor, subcontractor, or supplier", "license requirement under chapter", ["customary trade activities on planned buildings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.exemption, "certified government employee", "license requirement under chapter", ["conservation activities under ch. 92, s. 281.65"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.exemption, "licensed land surveyor", "license requirement under chapter", ["conservation activities under ch. 92, s. 281.65"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.exemption, "teacher or researcher", "license requirement under chapter", ["solely teaching or researching for institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.exemption, "licensed or registered driller", "license requirement under chapter", ["engaged in well or heat drilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.exemption, "registered professional engineer", "license requirement under chapter", ["evaluating earth data in engineering practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.exemption, "out-of-state licensed professional", "license requirement under chapter", ["providing consultation with in-state licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [], true⟩,
    ⟨⟨x2, "12/a", some 12⟩, [⟨.exemption, "other profession practitioner", "license requirement under chapter", ["practice involves only incidental geologic practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/b", some 13⟩, [⟨.prohibition, "other profession practitioner", "represent self as professional geologist or scientist", ["claiming exemption under sub. (12)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s470_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "examining board", "promulgate professional geology practice and ethics rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "examining board", "promulgate professional hydrology practice and ethics rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "examining board", "promulgate professional soil science practice rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.power, "examining board", "promulgate continuing education rules for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.power, "examining board", "promulgate rules exempting incidental practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s470_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "board section", "grant license under this chapter", [], ["applicant satisfies application, fee, exam, recommendations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "applicant", "submit license application on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "applicant", "pay fee under s. 440.05 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "applicant", "pass examination under s. 470.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.procedure, "applicant", "submit 5 recommendation letters satisfying requirements", [], [], "", "5 letters", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "professional geologist section", "grant professional geologist license", ["satisfies sub. (1) and requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [⟨.duty, "applicant", "submit evidence of no disqualifying record", [], [], "", "", "ss. 111.321, 111.322, 111.335", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [⟨.duty, "applicant", "submit evidence of approved geology degree", [], ["sub. (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/c/1", some 9⟩, [⟨.duty, "applicant", "complete 5 years experience including supervision", [], [], "", "5 years; 2 supervised", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/1/a", some 10⟩, [⟨.effect, "supervising geologist", "licensed under chapter or registered before 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/1/b", some 11⟩, [⟨.effect, "supervising geologist", "licensed in equivalent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/1/c", some 12⟩, [⟨.effect, "supervising geologist", "determined qualified by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/2", some 13⟩, [⟨.duty, "applicant", "complete 7 years experience with peer review", [], [], "", "7 years; 2 peer reviewed", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 14⟩, [⟨.duty, "professional hydrologist section", "grant professional hydrologist license", ["satisfies sub. (1) and requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 15⟩, [⟨.duty, "applicant", "submit evidence of no disqualifying record", [], [], "", "", "ss. 111.321, 111.322, 111.335", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 16⟩, [⟨.duty, "applicant", "submit evidence of approved hydrology degree", [], ["sub. (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 17⟩, [], true⟩,
    ⟨⟨x4, "3/c/1", some 18⟩, [⟨.duty, "applicant", "complete 5 years experience including supervision", [], [], "", "5 years; 2 supervised", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/1/a", some 19⟩, [⟨.effect, "supervising hydrologist", "licensed under chapter or registered before 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/1/b", some 20⟩, [⟨.effect, "supervising hydrologist", "licensed in equivalent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/1/c", some 21⟩, [⟨.effect, "supervising hydrologist", "determined qualified by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/2", some 22⟩, [⟨.duty, "applicant", "complete 7 years experience with peer review", [], [], "", "7 years; 2 peer reviewed", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 23⟩, [⟨.duty, "professional soil scientist section", "grant professional soil scientist license", ["satisfies sub. (1) and requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 24⟩, [⟨.duty, "applicant", "submit evidence of no disqualifying record", [], [], "", "", "ss. 111.321, 111.322, 111.335", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 25⟩, [⟨.duty, "applicant", "submit evidence of approved soil science degree", [], ["sub. (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 26⟩, [], true⟩,
    ⟨⟨x4, "4/c/1", some 27⟩, [⟨.duty, "applicant", "complete 5 years experience including supervision", [], [], "", "5 years; 2 supervised", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c/1/a", some 28⟩, [⟨.effect, "supervising soil scientist", "licensed under chapter or registered before 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c/1/b", some 29⟩, [⟨.effect, "supervising soil scientist", "licensed in equivalent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c/1/c", some 30⟩, [⟨.effect, "supervising soil scientist", "determined qualified by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c/2", some 31⟩, [⟨.duty, "applicant", "complete 7 years experience with peer review", [], [], "", "7 years; 2 peer reviewed", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 32⟩, [⟨.duty, "appropriate board section", "reduce 5-year experience requirement to 4 years", ["applicant holds approved advanced degree"], [], "", "reduce to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 33⟩, [⟨.duty, "appropriate board section", "reduce 7-year experience requirement to 6 years", ["applicant holds approved advanced degree"], [], "", "reduce to 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 34⟩, [⟨.power, "appropriate board section", "waive degree requirement", ["applicant has over 5 years equivalent experience"], [], "", "> 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s470_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "firm employees", "practice professional geology hydrology soil science", ["services performed by/under licensed or exempt professional"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed or exempt employees", "provide data to other licensed/exempt professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "licensed professionals", "practice through firm partnership corporation", ["all practicing personnel licensed", "certificate of authorization issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "firm desiring certificate", "submit application listing officers directors and licensees", [], [], "", "", "forms provided by department", [], ""⟩,
        ⟨.duty, "firm desiring certificate", "accompany renewal fee with similar form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm desiring certificate", "report person changes within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "examining board section", "grant certificate of authorization upon fee payment", [], ["firms exempt under s. 470.025 (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.effect, "certificate of authorization", "renewal date under s. 440.08 (2) (a); fee under s. 440.03 (9) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [⟨.prohibition, "firm partnership corporation", "be relieved of responsibility for acts of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "practicing individual", "be relieved of responsibility by employment relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 7⟩, [⟨.duty, "responsible professional", "date, sign, and seal final drawings and documents", [], ["persons exempt under s. 470.025 (3) or (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.prohibition, "firm partnership corporation", "practice, offer to practice, advertise, or assume title", [], ["firm has complied with chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s470_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "licensure examination", "require demonstration of minimum competency in related subjects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensure examination", "may consist of written or oral tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "examining board section", "issue reciprocal license upon application and fee", ["evidence submitted under subs. (1) and (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "applicant", "submit evidence of no disqualifying record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "applicant", "submit evidence requirements of other jurisdiction substantially equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s470_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "licenses granted under chapter", "renewal dates specified under s. 440.08 (2) (a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "submit application form, renewal fee, and CE evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "examining board section", "investigate and conduct hearings regarding violations", [], ["subject to rules under s. 440.03 (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "examining board section", "reprimand licensee, or deny, limit, suspend, revoke license", [], ["subject to rules under s. 440.03 (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "applicant or license holder", "grounds for discipline if material misstatement made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "applicant or license holder", "grounds for discipline if arrest/conviction substantially relates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.effect, "applicant or license holder", "grounds for discipline if adjudicated mentally incompetent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified adjudication copy", "conclusive evidence of incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.effect, "applicant or license holder", "grounds for discipline if advertised falsely or deceptively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.effect, "applicant or license holder", "grounds for discipline if advertised/practiced under another's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [⟨.effect, "applicant or license holder", "grounds for discipline if practiced while impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 8⟩, [⟨.effect, "applicant or license holder", "grounds for discipline if violated rule-established standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 9⟩, [⟨.effect, "applicant or license holder", "grounds for discipline if evidenced lack of knowledge/skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/i", some 10⟩, [⟨.effect, "applicant or license holder", "grounds for discipline if failed to cooperate in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/j", some 11⟩, [⟨.effect, "applicant or license holder", "grounds for discipline if aided violation of chapter/rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/k", some 12⟩, [⟨.effect, "applicant or license holder", "grounds for discipline if violated chapter or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 13⟩, [⟨.power, "examining board", "reprimand certificate holder or limit, suspend, revoke certificate", [], ["submits evidence agent/employee/officer no longer practices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 14⟩, [⟨.right, "any person", "make sworn charges against license/certificate holder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "make charges on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining board section", "hear charges not dismissed as unfounded/trivial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 15⟩, [⟨.duty, "examining board", "reprimand holder, or limit, suspend, revoke credential", ["3 members of section vote to sustain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 16⟩, [⟨.power, "examining board", "reissue revoked credential", ["3 members of section vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "issue replacement license or certificate upon fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s470_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "violator of chapter or rule", "forfeiture up to $5,000 for first offense", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.penalty, "violator of chapter or rule", "forfeiture up to $10,000 for later offense", [], [], "", "up to $10,000 within a year", "", [], ""⟩,
        ⟨.effect, "continued violation", "each day constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "willful violator", "fine not more than $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s470_01, c_s470_02, c_s470_025, c_s470_03, c_s470_04, c_s470_045, c_s470_05, c_s470_06, c_s470_07, c_s470_08, c_s470_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s470_01, c_s470_02, c_s470_025, c_s470_03, c_s470_04, c_s470_045, c_s470_05, c_s470_06, c_s470_07, c_s470_08, c_s470_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T470.N0
