import UsLaw.Kernel.Norm
import States.WI.Code.T949.S0

namespace States.WI.Rules.Code.T949.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T949.«s949.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T949.«s949.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T949.«s949.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T949.«s949.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T949.«s949.035»
noncomputable abbrev x5 : Sec := States.WI.Code.T949.«s949.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T949.«s949.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T949.«s949.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T949.«s949.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T949.«s949.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T949.«s949.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T949.«s949.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T949.«s949.115»
noncomputable abbrev x13 : Sec := States.WI.Code.T949.«s949.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T949.«s949.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T949.«s949.14»
noncomputable abbrev x16 : Sec := States.WI.Code.T949.«s949.15»
noncomputable abbrev x17 : Sec := States.WI.Code.T949.«s949.16»
noncomputable abbrev x18 : Sec := States.WI.Code.T949.«s949.165»
noncomputable abbrev x19 : Sec := States.WI.Code.T949.«s949.17»
noncomputable abbrev x20 : Sec := States.WI.Code.T949.«s949.18»
noncomputable abbrev x21 : Sec := States.WI.Code.T949.«s949.20»
noncomputable abbrev x22 : Sec := States.WI.Code.T949.«s949.22»
noncomputable abbrev x23 : Sec := States.WI.Code.T949.«s949.24»
noncomputable abbrev x24 : Sec := States.WI.Code.T949.«s949.26»
noncomputable abbrev x25 : Sec := States.WI.Code.T949.«s949.28»
noncomputable abbrev x26 : Sec := States.WI.Code.T949.«s949.31»
noncomputable abbrev x27 : Sec := States.WI.Code.T949.«s949.315»
noncomputable abbrev x28 : Sec := States.WI.Code.T949.«s949.32»
noncomputable abbrev x29 : Sec := States.WI.Code.T949.«s949.33»
noncomputable abbrev x30 : Sec := States.WI.Code.T949.«s949.36»
noncomputable abbrev x31 : Sec := States.WI.Code.T949.«s949.37»
noncomputable abbrev x32 : Sec := States.WI.Code.T949.«s949.38»

noncomputable def c_s949_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "state aid innocent victims of violent crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "crime", "act in state constituting s. 939.12 crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 1⟩, [⟨.definition, "department", "department of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.definition, "dependent", "specified surviving dependent relative of deceased victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "law enforcement agency", "meaning designated under s. 165.83 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "medical treatment", "specified medical, mental health, and Christian care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4g", some 5⟩, [⟨.definition, "parent of a victim", "parent, guardian, or custodian of victim child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 6⟩, [⟨.definition, "pedestrian", "meaning given in s. 340.01 (43)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "personal injury", "actual bodily harm, pregnancy, mental trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "victim", "person injured or killed by compensable act", [], ["s. 949.165"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s949_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "administer subchapter; appoint program director; promulgate rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1m", some 0⟩, [⟨.power, "department", "order award for injury or death", ["preventing crime, aiding officer, aiding victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1s", some 1⟩, [⟨.power, "department", "order award for injury or death", ["victim suicide caused by crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [⟨.power, "department", "order award for injury or death", ["resulting from specified crimes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.power, "department", "order award for injury or death", ["resulting from s. 48.02(1)(g) abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 4⟩, [⟨.power, "department", "order award for injury or death", ["hit-and-run victim pedestrian, cyclist, buggy rider"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s949_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "Wisconsin resident", "same rights as if in state", ["crime outside state not covered elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "keep record of other states' compensation laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "need not keep record of foreign laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist residents to determine criteria upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "resident", "person maintaining permanent abode in Wisconsin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s949_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/ag", some 1⟩, [⟨.right, "any person", "apply for award under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/ar", some 2⟩, [⟨.procedure, "parent or guardian", "apply on minor's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 3⟩, [⟨.procedure, "guardian or administrator", "apply on incompetent individual's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.duty, "department", "prescribe application forms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personally identifiable information", "not subject to inspection or copying", ["specified sexual offense applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "department", "furnish application forms to agencies on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating law enforcement agency", "provide victim compensation information to eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.duty, "applicant", "submit treating health care provider reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order medical and dental examinations and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s949_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "department", "order award paid to injured person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "department", "order award paid to maintenance provider", ["person suffered pecuniary loss or expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "department", "order award paid to dependents", [], ["s. 949.06 (1m)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apportion award among multiple dependents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s949_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "department", "award medical treatment costs", [], ["limits under par. bg"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.duty, "department", "base actual earnings loss on net income", ["victim or parent was employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.permission, "department", "base award on showing of lost income", ["not employed or disability reduced potential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [⟨.duty, "department", "reduce award by actual or available income", ["released with restrictions but job changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/4", some 6⟩, [⟨.power, "department", "award up to 2 weeks lost wages", [], [], "", "up to 2 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/bg", some 7⟩, [⟨.power, "department", "award parent up to $3,000 total", [], [], "", "maximum $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/bm", some 8⟩, [⟨.duty, "department", "award caregiver replacement costs until resumed", ["victim was household caregiver"], [], "", "maximum s. 949.08(1m)(a) limit", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/br", some 9⟩, [⟨.duty, "department", "award reasonable housing accessibility adaptations", ["victim suffered protracted disability"], [], "", "maximum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 10⟩, [⟨.duty, "department", "award replacement value of evidentiary clothing/bedding", [], [], "", "maximum $300", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/cg", some 11⟩, [⟨.duty, "department", "award replacement value of computer or phone", [], [], "", "maximum $200", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/cm", some 12⟩, [⟨.duty, "department", "award replacement value of lab-damaged property", [], [], "", "maximum $200", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 13⟩, [⟨.duty, "department", "award funeral and burial expenses", [], [], "", "maximum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 14⟩, [], true⟩,
    ⟨⟨x7, "1/e/1", some 15⟩, [⟨.duty, "department", "multiply net annual income by 4", [], [], "", "net annual income times 4", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e/2", some 16⟩, [⟨.duty, "department", "deduct 4-year federal social security benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e/3", some 17⟩, [⟨.duty, "department", "deduct life insurance proceeds received by dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 18⟩, [⟨.duty, "department", "award crime scene cleanup costs", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1m/a", some 20⟩, [⟨.definition, "family member", "enumerated spouses, partners, parents, children, siblings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1m/b", some 21⟩, [⟨.duty, "department", "make awards to household/family for reaction", [], [], "", "", "homicide offenses", [], ""⟩,
        ⟨.right, "dependent", "recover under both sub. 1 and 1m", [], ["s. 949.08(1m)(a) limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 22⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 23⟩, [⟨.duty, "department", "reduce award by offender payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 24⟩, [⟨.duty, "department", "reduce award by insurance or workers comp", [], ["already deducted under sub. 1 e 3"], "", "", "", [], ""⟩,
        ⟨.power, "department", "reduce award if victim violated s. 344.62(1)", [], [], "", "", "enumerated traffic crimes", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 25⟩, [⟨.duty, "department", "reduce award by public funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 26⟩, [⟨.duty, "department", "reduce award by liable third-party payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 27⟩, [⟨.duty, "department", "reduce award by s. 949.26 award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 29⟩, [⟨.power, "department", "make award regardless of prosecution or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 30⟩, [⟨.power, "department", "suspend proceedings if prosecution commenced or imminent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s949_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "department", "pay award lump sum or periodic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "pay portion directly to service provider", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "award", "exempt from execution attachment or garnishment", [], ["creditor providing included products or services"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "department", "order award unless timely applied and reported", [], [], "within 1 year; reported in 5 days", "", "", [], ""⟩,
        ⟨.power, "department", "waive application and report requirements", [], [], "", "", "in interest of justice", [], ""⟩], true⟩,
    ⟨⟨x9, "1m/a", some 2⟩, [⟨.prohibition, "department", "award over $40,000 or for late expenses", [], ["par. b"], "expenses after 4 years", "maximum $40,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m/b", some 3⟩, [⟨.power, "department", "consider expenses incurred 1 year before application", ["applicant was a child"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make award 4 years after application/expense", [], [], "whichever 4-year period occurs first", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.prohibition, "department", "order award if victim contributed to injury", [], ["victims under s. 949.03(1m) or (1s)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.prohibition, "department", "order award if victim committed contributing crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 7⟩, [⟨.prohibition, "department", "order award if victim failed to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 8⟩, [⟨.prohibition, "department", "order award to adult passenger knowing intoxication", [], ["enumerated kidnapping or hostage crimes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/em", some 9⟩, [⟨.prohibition, "department", "order award to adult CMV passenger knowing intoxication", [], ["enumerated kidnapping or hostage crimes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 10⟩, [⟨.prohibition, "department", "order award if victim failed department cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 11⟩, [⟨.prohibition, "department", "order award if victim on support lien docket", [], ["approved child support payment agreement provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2m", some 12⟩, [⟨.prohibition, "department", "order award if non-victim claimant failed cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 13⟩, [⟨.prohibition, "department", "make award that unjustly benefits offender/accomplice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s949_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "conviction proof", "conclusive evidence offense was committed", [], ["appeal or proceeding is pending"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "department", "apply ch. 227 contested case procedures", [], ["otherwise provided in ss. 949.11-949.14"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "division of hearings and appeals", "appoint hearing examiners to make findings/orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "examiner", "conduct hearings open to public", [], ["examiner determines private hearing warranted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s949_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department or authorized agents", "issue subpoenas and enforce under s. 885.12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "communications or records on condition", "not privileged in proceeding where condition element", [], ["attorney-client privilege"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "state or local agency", "make requested reports and files available", [], [], "upon department request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "department", "determine and allow reasonable attorney fees", [], [], "", "maximum 10 percent of award", "", [], ""⟩,
        ⟨.prohibition, "attorney", "ask contract or receive larger fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "department", "pay fee directly to entitled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.penalty, "fee violator", "forfeit double amount retained", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "collect forfeiture in debt action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct payment of overcharge to claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s949_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "department", "subrogated to claimant rights against person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "bring action against person for damages sustained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay balance exceeding award to claimant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment obtained by department", "reduced by restitution paid to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "claimant", "bring action to recover damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "join department as a party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "has subrogation rights and s. 803.03(2)(b) options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "court", "allocate judgment payments proportionally between loss categories", ["judgment separates economic/noneconomic loss"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "direct jury to return special verdict", [], [], "on timely motion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s949_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "proceeding record", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential record or report obtained", "remains confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_165 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "Serious crime", "meaning in s. 969.08(10)(b) plus inchoate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "Victim", "meaning specified in s. 950.02(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "contracting person or entity", "submit copy and pay contract moneys", ["reenactment is substantial portion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.duty, "department", "deposit moneys in escrow account", [], [], "", "", "crimes by convicted person", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.duty, "department", "deposit moneys in escrow account", [], [], "", "", "accused person eventually convicted", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "department", "publish legal notice in newspapers", [], [], "semiannually for 3 years", "", "", [], ""⟩,
        ⟨.power, "department", "provide additional notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "cease notice when all victims notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x18, "4/a/1", some 9⟩, [⟨.effect, "legal representation payments", "first priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/2", some 10⟩, [⟨.effect, "money judgment payments", "second priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/3", some 11⟩, [⟨.effect, "reimbursement, recoupment, restitution payments", "third priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 12⟩, [⟨.duty, "department", "make payments according to priority schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay lower claim if higher pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 13⟩, [⟨.power, "department", "prorate payments", ["same priority claims exceed moneys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 14⟩, [⟨.duty, "department", "pay legal representation costs from escrow", ["court order and exclusive purpose shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 15⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 16⟩, [⟨.duty, "department", "pay victims with money judgments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "victim", "bring action, obtain judgment, file claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 17⟩, [⟨.right, "dependents", "obtain payment in same manner", ["in case of victim's death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apportion payments among dependents", ["2 or more dependents entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 18⟩, [⟨.right, "state", "seek reimbursement under subsection", ["subrogated under s. 949.15"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prorate payments accordingly", ["judgment apportioned under 949.15(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/d", some 19⟩, [⟨.duty, "victim", "notify department upon bringing action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify", "does not bar escrow payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 20⟩, [⟨.duty, "department", "pay governmental entity for fees, restitution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental entity", "file claim with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 21⟩, [], true⟩,
    ⟨⟨x18, "8/a", some 22⟩, [⟨.duty, "department", "pay remaining moneys to defendant", ["charges dismissed with prejudice or acquitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 23⟩, [⟨.duty, "department", "pay remaining moneys to defendant", ["3 years elapsed and no actions pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 24⟩, [⟨.duty, "department", "bring interpleader action", ["accused incompetent or dismissed without prejudice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 25⟩, [⟨.effect, "statute of limitations", "does not bar victim's civil action", [], [], "until 3 years after escrow established", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 26⟩, [⟨.effect, "act to defeat section purpose", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 27⟩, [⟨.effect, "escrow payment", "not considered award under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 28⟩, [⟨.effect, "this section", "applies only to contracts entered post-May 1985", [], [], "on or after May 18, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 29⟩, [⟨.penalty, "violator of sub. (2)", "fine up to $500 or 30 days", [], [], "", "up to $500, up to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s949_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.prohibition, "any person", "submit fraudulent application or claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.prohibition, "any person", "intentionally make false material statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.prohibition, "any person", "intentionally conceal or fail to disclose information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.penalty, "violator of section", "fine up to $500 or 6 months imprisonment", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "violator of section", "forfeit benefit and reimburse state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.right, "state", "recover damages, double punitive damages, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.power, "attorney general", "bring action and exercise enforcement powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s949_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department", "include subchapter activities in biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "department", "report claim filing and processing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "department", "report public awareness programs and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "department", "report future needs and program improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "department", "report copies of utilized forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 5⟩, [⟨.duty, "department", "report number of claims filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 6⟩, [⟨.duty, "department", "report approved claims and award amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 7⟩, [⟨.duty, "department", "report denied claims and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d", some 8⟩, [⟨.duty, "department", "report claims breakdown by demographic/crime data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e", some 9⟩, [⟨.duty, "department", "report summary of handled cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 10⟩, [⟨.duty, "department", "report status of existing escrow accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s949_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "cooperate with a law enforcement agency", "report offense or aid in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "department", "department of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "examination costs", "costs of evidence gathering exam and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.definition, "guardian of the victim", "parent guardian or custodian of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.definition, "guardian of the victim", "guardian of victim determined incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.definition, "health care provider", "any person providing health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.definition, "law enforcement agency", "meaning given in s. 165.83 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 8⟩, [⟨.definition, "sex offense", "specified adult violation or attempted violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 9⟩, [⟨.definition, "sexually transmitted disease", "meaning given in s. 252.11 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 10⟩, [⟨.definition, "victim", "person against whom sex offense committed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s949_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "administer this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "appoint program director to assist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules for subchapter operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include fair award limitation calculation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "health care provider", "apply for award", ["conducts sex offense evidence exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "department", "prescribe and furnish application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "applicant", "submit specified reports to department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "submit records not pertaining to exam", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s949_26 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "reimburse provider only for exam costs", [], ["sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "award", "equal exam costs", ["provider not authorized under sub. (2) (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "award", "exam costs reduced by authorized payments", ["provider authorized", "victim does not cooperate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m", some 3⟩, [⟨.prohibition, "department", "make award", ["provider authorized", "victim cooperates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 5⟩, [⟨.prohibition, "health care provider", "seek exam cost payment from victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 6⟩, [⟨.prohibition, "health care provider", "seek exam payment from insurance", [], ["victim or guardian authorizes payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.prohibition, "department", "refuse award due to noncooperation or nonprosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s949_28 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "department", "order award payment", [], ["applied within one year of exam"], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive one-year requirement", [], [], "", "", "in interest of justice", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "department", "make award exceeding victim's examination costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "department", "award costs compensated from other source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s949_31 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "division of hearings and appeals", "apply ch. 227 contested case procedures", [], ["this section and s. 949.32"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "division of hearings and appeals", "appoint hearing examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "hearing examiner", "hold hearings open to public", [], ["private hearing determined appropriate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s949_315 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "department or authorized agents", "issue and enforce subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_32 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "communications and records", "no privilege on physical condition element", [], ["attorney-client privilege"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_33 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "state or local agency", "make requested reports available to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_36 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department", "keep victim's identifiable information confidential", [], ["written consent provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "victim", "provide written consent for information release", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.right, "guardian of the victim", "provide written consent for information release", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s949_37 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.prohibition, "any person", "submit fraudulent application or claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.prohibition, "any person", "intentionally make false material statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.prohibition, "any person", "intentionally conceal or fail to disclose information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.penalty, "violator", "fine up to $500 or 6 months", [], [], "", "max $500, max 6 months", "", [], ""⟩,
        ⟨.duty, "violator", "forfeit benefit and reimburse state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.right, "state", "civil action for damages and costs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "punitive damages up to double damages", [], [], "", "double damages", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.power, "attorney general", "bring actions to enforce section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s949_38 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "include subchapter activities in biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "department", "explain procedures for filing and processing claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "department", "describe awareness programs and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "department", "analyze future needs and suggested improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "department", "include copy of forms used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 5⟩, [⟨.duty, "department", "report number of claims filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 6⟩, [⟨.duty, "department", "report approved claims and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/c", some 7⟩, [⟨.duty, "department", "report denied claims and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/d", some 8⟩, [⟨.duty, "department", "report breakdown by area and month", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s949_001, c_s949_01, c_s949_02, c_s949_03, c_s949_035, c_s949_04, c_s949_05, c_s949_06, c_s949_07, c_s949_08, c_s949_09, c_s949_11, c_s949_115, c_s949_12, c_s949_13, c_s949_14, c_s949_15, c_s949_16, c_s949_165, c_s949_17, c_s949_18, c_s949_20, c_s949_22, c_s949_24, c_s949_26, c_s949_28, c_s949_31, c_s949_315, c_s949_32, c_s949_33, c_s949_36, c_s949_37, c_s949_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s949_001, c_s949_01, c_s949_02, c_s949_03, c_s949_035, c_s949_04, c_s949_05, c_s949_06, c_s949_07, c_s949_08, c_s949_09, c_s949_11, c_s949_115, c_s949_12, c_s949_13, c_s949_14, c_s949_15, c_s949_16, c_s949_165, c_s949_17, c_s949_18, c_s949_20, c_s949_22, c_s949_24, c_s949_26, c_s949_28, c_s949_31, c_s949_315, c_s949_32, c_s949_33, c_s949_36, c_s949_37, c_s949_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T949.N0
