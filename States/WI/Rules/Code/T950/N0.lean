import UsLaw.Kernel.Norm
import States.WI.Code.T950.S0

namespace States.WI.Rules.Code.T950.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T950.«s950.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T950.«s950.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T950.«s950.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T950.«s950.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T950.«s950.045»
noncomputable abbrev x5 : Sec := States.WI.Code.T950.«s950.055»
noncomputable abbrev x6 : Sec := States.WI.Code.T950.«s950.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T950.«s950.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T950.«s950.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T950.«s950.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T950.«s950.095»
noncomputable abbrev x11 : Sec := States.WI.Code.T950.«s950.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T950.«s950.105»
noncomputable abbrev x13 : Sec := States.WI.Code.T950.«s950.11»

noncomputable def c_s950_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "declare intent to protect victim rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public official, employee, or agency", "share information with eligible organizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not impair prosecutorial discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "child", "person under 18 years of age", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 1⟩, [⟨.definition, "crime", "act that would constitute crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1t", some 2⟩, [⟨.definition, "custodial agency", "person authorized to take into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "department", "department of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m", some 4⟩, [], true⟩,
    ⟨⟨x1, "2m/a", some 5⟩, [⟨.definition, "district attorney", "person authorized to prosecute criminal or delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/b", some 6⟩, [⟨.definition, "district attorney", "designee performing district attorney's duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.definition, "family member", "spouse child sibling parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m", some 8⟩, [⟨.definition, "law enforcement agency", "meaning given in s. 165.83 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x1, "4/a/1", some 11⟩, [⟨.definition, "victim", "person against whom crime committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/2", some 12⟩, [⟨.definition, "victim", "parent guardian or custodian of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/3", some 13⟩, [⟨.definition, "victim", "designee or family member of incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/4", some 14⟩, [], true⟩,
    ⟨⟨x1, "4/a/4/a", some 15⟩, [⟨.definition, "victim", "family member of deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/4/b", some 16⟩, [⟨.definition, "victim", "person residing with deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/5", some 17⟩, [⟨.definition, "victim", "guardian of adjudicated incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 18⟩, [⟨.exemption, "perpetrator", "excluded from definition of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4g", some 19⟩, [⟨.definition, "victim advocate", "meaning given in s. 905.045 (1) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 20⟩, [⟨.definition, "victim and witness office", "organization providing reimbursable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 21⟩, [⟨.definition, "witness", "person summoned or expected to testify", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s950_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "victim", "rights and services under chapter", ["crime reported to law enforcement authorities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1v", some 0⟩, [], true⟩,
    ⟨⟨x3, "1v/ag", some 1⟩, [⟨.right, "crime victim", "fairness, dignity, and respect for privacy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right of victim", "does not impair public official's good-faith duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/ar", some 2⟩, [⟨.right, "right of victim", "have interest considered regarding case continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/b", some 3⟩, [⟨.right, "right of victim", "attend court proceedings in case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require attendance by telephone or live audiovisual", ["victim detained or inpatient without representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/bm", some 4⟩, [⟨.right, "crime victim", "be provided appropriate employer intercession services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/c", some 5⟩, [⟨.right, "crime victim", "be accompanied by service representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/d", some 6⟩, [⟨.right, "crime victim", "request communicable disease testing and receive results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/dL", some 7⟩, [⟨.right, "crime victim", "not be ordered or requested lie detector test", [], ["permitted under s. 968.265", "i:claiming sexual assault"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/do", some 8⟩, [⟨.right, "crime victim", "be informed of complaint and inquest processes", ["victim of officer-involved death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/dr", some 9⟩, [⟨.right, "crime victim", "not have personal identifiers disclosed for unrelated purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/e", some 10⟩, [⟨.right, "crime victim", "be provided waiting area under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/em", some 11⟩, [⟨.right, "crime victim", "have interests considered regarding preliminary hearing exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/er", some 12⟩, [⟨.right, "crime victim", "not be compelled to pretrial interview or deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/f", some 13⟩, [⟨.right, "crime victim", "have parole commission attempt notification of parole applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/g", some 14⟩, [⟨.right, "crime victim", "have reasonable attempts made to notify of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/gm", some 15⟩, [⟨.right, "crime victim", "have attempts made to notify of sentence adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/i", some 16⟩, [⟨.right, "crime victim", "consult intake workers, district attorneys, and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/j", some 17⟩, [⟨.right, "crime victim", "consult prosecution in criminal court case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/k", some 18⟩, [⟨.right, "crime victim", "speedy disposition of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/L", some 19⟩, [⟨.right, "crime victim", "have prosecutor attempt contact regarding statement right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/m", some 20⟩, [⟨.right, "crime victim", "provide statements concerning sentencing, disposition, or parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/n", some 21⟩, [⟨.right, "crime victim", "direct input in parole decision-making process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/nn", some 22⟩, [⟨.right, "crime victim", "attend parole interviews or hearings and make statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/nt", some 23⟩, [⟨.right, "crime victim", "attend bifurcated sentence modification hearing and provide statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/nx", some 24⟩, [⟨.right, "crime victim", "attend probation modification hearing and provide statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/o", some 25⟩, [⟨.right, "crime victim", "have delinquent act impact included in court report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/p", some 26⟩, [⟨.right, "crime victim", "have PSI preparer attempt contact and view recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/pd", some 27⟩, [⟨.right, "crime victim", "view portions of PSI report relating to crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/pm", some 28⟩, [⟨.right, "crime victim", "have court provided and consider crime effect information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/q", some 29⟩, [⟨.right, "crime victim", "restitution as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/qm", some 30⟩, [⟨.right, "crime victim", "recompense under s. 969.13 (5) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/r", some 31⟩, [⟨.right, "crime victim", "judgment for unpaid restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/rm", some 32⟩, [⟨.right, "crime victim", "compensation under subch. I of ch. 949", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/s", some 33⟩, [⟨.right, "crime victim", "have property expeditiously returned by law enforcement", [], ["weapons, currency, contraband, evidence, disputed"], "within 10 days if feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/t", some 34⟩, [⟨.right, "crime victim", "receive information from law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/u", some 35⟩, [⟨.right, "crime victim", "receive information from district attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/um", some 36⟩, [⟨.right, "crime victim", "have district attorney attempt notification regarding conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/v", some 37⟩, [⟨.right, "crime victim", "have department of corrections attempt notification of releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/vg", some 38⟩, [⟨.right, "crime victim", "have corrections attempt notification of revocation of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/vm", some 39⟩, [⟨.right, "crime victim", "have clerk of court send petition and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/w", some 40⟩, [⟨.right, "crime victim", "have corrections attempt notification of leave granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/x", some 41⟩, [⟨.right, "crime victim", "have health services attempt notification regarding discharge or visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/xm", some 42⟩, [⟨.right, "crime victim", "have health services attempt notification of release or discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/y", some 43⟩, [⟨.right, "crime victim", "have attempts made to notify of juvenile proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/yd", some 44⟩, [⟨.right, "crime victim", "have clerk attempt sending DNA motion and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/ym", some 45⟩, [⟨.right, "crime victim", "have governor attempt notification of pardon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/z", some 46⟩, [⟨.right, "crime victim", "make written statement concerning pardon applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/zm", some 47⟩, [⟨.right, "crime victim", "request case disposition information from district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1v/zx", some 48⟩, [⟨.right, "crime victim", "complain to department of justice and request review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2w", some 49⟩, [], true⟩,
    ⟨⟨x3, "2w/a", some 50⟩, [⟨.right, "crime witness", "request case disposition information from district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2w/b", some 51⟩, [⟨.right, "crime witness", "notification that subpoenaed proceeding will not proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2w/c", some 52⟩, [⟨.right, "crime witness", "receive protection from harm and protection information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2w/d", some 53⟩, [⟨.right, "crime witness", "be informed of financial assistance and social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2w/dm", some 54⟩, [⟨.right, "crime witness", "not have personal identifiers disclosed for unrelated purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2w/e", some 55⟩, [⟨.right, "crime witness", "be informed of witness fee application procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2w/f", some 56⟩, [⟨.right, "crime witness", "be provided waiting area under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2w/fm", some 57⟩, [⟨.right, "crime witness", "have property expeditiously returned by law enforcement", [], ["weapons, currency, contraband, analysis, disputed"], "within 10 days if feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2w/g", some 58⟩, [⟨.right, "crime witness", "be provided appropriate employer intercession services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2w/h", some 59⟩, [⟨.right, "crime witness", "speedy disposition of case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s950_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.right, "victim of specified offenses", "accompanied by victim advocate at LE interviews", [], ["par. (c) or (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/am", some 2⟩, [⟨.permission, "parent, guardian, or legal custodian", "request victim advocate to accompany minor victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 3⟩, [⟨.prohibition, "victim advocate", "obstruct or delay law enforcement interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim advocate", "comply with victim requests and confidentiality rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "victim advocate", "disclose nonpublic information", [], ["assisting in counseling, assistance, or support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 4⟩, [⟨.prohibition, "victim advocate", "obstruct or delay CAC forensic interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim advocate", "comply with interviewer instructions and CAC rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 5⟩, [⟨.power, "law enforcement agency", "exclude victim advocate violating par. (b) or (c)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victim", "request different victim advocate accompany victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [⟨.right, "victim of specified offenses", "accompanied by victim advocate at proceedings", [], ["s. 950.045 (1) (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.permission, "parent, guardian, or legal custodian", "request victim advocate accompany minor victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.exemption, "LE agency, employees, agents", "civil liability regarding victim advocate accompaniment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s950_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "legislature", "intent regarding child victims and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.permission, "county", "provide age-appropriate explanations of legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.permission, "county", "advise judge regarding child's understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.permission, "county", "advise district attorney concerning child witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.permission, "county", "provide info and referrals to social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "county board", "responsible for provision of services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "seek reimbursement for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "utilize volunteers and existing public resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s950_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1m", some 0⟩, [], true⟩,
    ⟨⟨x6, "1m/a", some 1⟩, [⟨.duty, "county seeking reimbursement", "provide court appearance notification services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/b", some 2⟩, [⟨.duty, "county seeking reimbursement", "provide compensation and social services referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/c", some 3⟩, [⟨.duty, "county seeking reimbursement", "provide escort and transportation services", ["necessary or advisable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/d", some 4⟩, [⟨.duty, "county seeking reimbursement", "provide case progress notification services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/dm", some 5⟩, [⟨.duty, "county seeking reimbursement", "provide assistance providing crime effect information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/e", some 6⟩, [⟨.duty, "county seeking reimbursement", "provide employer intercession services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/f", some 7⟩, [⟨.duty, "county seeking reimbursement", "provide expedited return of property services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/g", some 8⟩, [⟨.duty, "county seeking reimbursement", "provide protection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/h", some 9⟩, [⟨.duty, "county seeking reimbursement", "provide family support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/i", some 10⟩, [⟨.duty, "county seeking reimbursement", "provide waiting facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 11⟩, [⟨.duty, "county", "pay costs of services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "eligible for reimbursement up to 90 percent", [], [], "", "up to 90 percent", "", [], ""⟩,
        ⟨.power, "department", "determine level of reimbursable services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "file reimbursement claim with department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "reimburse counties from designated appropriations", [], [], "semiannual basis for s. 20.455(5)(g)", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 12⟩, [⟨.duty, "county board", "provide for implementation of county's plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "two or more counties", "submit joint plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 13⟩, [⟨.duty, "county board", "submit program plan to department", ["county seeks reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "eligible for reimbursement only upon plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "include required descriptions, staffing, budget in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "provide DA, police, courts share needed records", [], ["records required confidential by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "submit annual report to department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 14⟩, [⟨.power, "department", "review and approve programs and annual reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or terminate reimbursement", ["county fails to comply with duties"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules under ch. 227", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s950_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county board, DA, police, agencies, courts", "cooperate to ensure victim and witness rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "maintain toll-free phone number for victims", [], [], "", "", "services in pars. (a) to (c)", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "department", "provide information and referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "department", "provide crisis counseling and emotional support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.procedure, "department", "provide assistance securing resources and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "department", "provide informational program on rights, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2g", some 5⟩, [⟨.duty, "law enforcement agency", "attempt to provide written victim information", [], [], "within 24 hours of initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2g/a", some 6⟩, [⟨.procedure, "law enforcement agency", "provide list of victim rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2g/b", some 7⟩, [⟨.procedure, "law enforcement agency", "provide information on ch. 949 compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2g/c", some 8⟩, [⟨.procedure, "law enforcement agency", "provide contact info to request notices, conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2g/d", some 9⟩, [⟨.procedure, "law enforcement agency", "provide contact info on suspect arrest/custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2g/e", some 10⟩, [⟨.procedure, "law enforcement agency", "provide contact info on suspect release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2g/f", some 11⟩, [⟨.procedure, "law enforcement agency", "provide suggested procedures regarding threats or intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2g/g", some 12⟩, [⟨.procedure, "law enforcement agency", "provide victim assistance contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2g/h", some 13⟩, [⟨.procedure, "law enforcement agency", "provide complaint and inquest information", ["victim of officer-involved death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2r", some 14⟩, [⟨.duty, "district attorney", "attempt to provide written victim information", [], [], "earlier of 10 days or 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2r/a", some 15⟩, [⟨.procedure, "district attorney", "provide prosecution procedure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2r/b", some 16⟩, [⟨.procedure, "district attorney", "provide victim rights list and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2r/c", some 17⟩, [⟨.procedure, "district attorney", "provide address change contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2r/d", some 18⟩, [⟨.procedure, "district attorney", "provide compensation eligibility and application info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2r/e", some 19⟩, [⟨.procedure, "district attorney", "provide prosecution contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2s", some 20⟩, [⟨.procedure, "responsible authority", "provide victim notice under s. 938.346", [], [], "", "", "juvenile cases", [], ""⟩], true⟩,
    ⟨⟨x8, "2w", some 21⟩, [⟨.duty, "district attorney", "attempt to notify school of pending charges", ["pupil charged", "complaint or waiver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "notify school of final charge disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 22⟩, [⟨.power, "department", "receive and mediate victim treatment complaints", [], ["mediation requires parties' consent"], "", "", "", [], ""⟩,
        ⟨.power, "department", "act as liaison and request response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject of complaint", "respond in writing to department request", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s950_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "board", "crime victims rights board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "board", "review complaint regarding victim rights violation", ["requested by party", "department action done"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "investigate or act under (a)-(d)", [], ["probable cause first determined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.power, "board", "issue private and public reprimands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.power, "board", "refer judge violations to judicial commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.power, "board", "seek appropriate equitable relief for victim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "seek to appeal, reverse, or modify conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.power, "board", "bring civil actions to assess forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "settle action or proposed action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "treat comparable situations comparably in settlements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "bring forfeiture actions in circuit court", [], [], "", "", "county where violation occurred", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.power, "board", "issue reports and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.exemption, "board", "actions not subject to AG review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.duty, "board", "promulgate rules establishing exercise of powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s950_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "records of department", "confidential", [], ["subject waives confidentiality in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/am", some 2⟩, [⟨.effect, "complaint referred to board", "confidential before probable cause finding", [], ["subject waives confidentiality in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 3⟩, [⟨.permission, "department or board", "issue statements clarifying complaint status", ["complaint becomes known to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m", some 4⟩, [], true⟩,
    ⟨⟨x10, "1m/a", some 5⟩, [⟨.duty, "department or board", "act to avoid unnecessary embarrassment and publicity", [], [], "", "", "investigating complaint", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/b", some 6⟩, [⟨.duty, "department or board", "request contacted persons keep inquiry confidential", [], [], "", "", "investigating complaint", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 8⟩, [⟨.permission, "department or board", "inform complainant of outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 9⟩, [⟨.permission, "department or board", "refer judge or commissioner misconduct to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 10⟩, [⟨.permission, "department or board", "refer criminal conduct to law enforcement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 11⟩, [⟨.permission, "department or board", "refer misconduct or incapacity to disciplinary agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 12⟩, [⟨.permission, "department or board", "disclose court administration matters to court officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s950_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "state or agent", "immune from money damages cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "failure to provide right", "not ground for appeal, reversal, modification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s950_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "crime victim", "assert rights in court", [], [], "", "", "county where violation occurred", [], ""⟩,
        ⟨.permission, "district attorney", "assert victim's rights in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "public official, employee, agency", "forfeiture of not more than $1,000", ["intentionally fails to provide right"], [], "", "not more than $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s950_01, c_s950_02, c_s950_03, c_s950_04, c_s950_045, c_s950_055, c_s950_06, c_s950_07, c_s950_08, c_s950_09, c_s950_095, c_s950_10, c_s950_105, c_s950_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s950_01, c_s950_02, c_s950_03, c_s950_04, c_s950_045, c_s950_055, c_s950_06, c_s950_07, c_s950_08, c_s950_09, c_s950_095, c_s950_10, c_s950_105, c_s950_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T950.N0
