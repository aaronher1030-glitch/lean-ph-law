import UsLaw.Kernel.Norm
import States.MN.Code.T145A.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T261.S0
import States.MN.Code.T353.S0
import States.MN.Code.T393.S0

namespace States.MN.Rules.Code.T261.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T261.«s261.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T261.«s261.002»
noncomputable abbrev x2 : Sec := States.MN.Code.T261.«s261.004»
noncomputable abbrev x3 : Sec := States.MN.Code.T261.«s261.035»
noncomputable abbrev x4 : Sec := States.MN.Code.T261.«s261.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T261.«s261.062»
noncomputable abbrev x6 : Sec := States.MN.Code.T261.«s261.063»
noncomputable abbrev x7 : Sec := States.MN.Code.T261.«s261.21»
noncomputable abbrev x8 : Sec := States.MN.Code.T261.«s261.22»
noncomputable abbrev x9 : Sec := States.MN.Code.T261.«s261.23»
noncomputable abbrev x10 : Sec := States.MN.Code.T261.«s261.231»
noncomputable abbrev x11 : Sec := States.MN.Code.T261.«s261.232»
noncomputable abbrev x12 : Sec := States.MN.Code.T261.«s261.25»

noncomputable def c_s261_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "local social services agency", "administer poor relief", [], [], "", "", "", [], "local social services agency of each county"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "local social services agencies", "take over ownership of town poor relief case records", [], [], "as of January 1, 1974", "", "", [], "authorized to take over for the county"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s261_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "merit system", "rules for merit system of personnel administration for local agency employees", [], [], "", "", "", [⟨States.MN.Code.T393.«s393.07», "", none⟩], "term \"merit system\" as used herein"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "full-time municipal or town poor relief employees", "retained as county employees under welfare board jurisdiction", [], [], "on January 1, 1974", "", "", [], "shall be retained as employees of"⟩,
        ⟨.duty, "local social services agency", "blanket transferred employees into merit system with comparable status", [], [], "", "", "", [], "blanketed into the merit system with comparable"⟩,
        ⟨.duty, "local social services agency", "grant permanent status under merit system to permanent civil service employees", ["permanent status under civil service on 1974-01-01"], [], "", "", "", [], "granted permanent status under the merit"⟩,
        ⟨.duty, "personnel officer or director", "determine proper job allocation subject to appeal", [], [], "", "", "", [], "determination of proper job allocation shall be"⟩,
        ⟨.right, "transferred employees", "receive salaries under local social services agency schedule without reduction", [], [], "", "", "", [], "transferred employees shall receive salaries for"⟩,
        ⟨.duty, "local social services agency", "assume legal liability for transferred sick leave up to 60 days", [], [], "", "<= 60 days", "", [], "shall be the legal liability of"⟩,
        ⟨.duty, "municipality or town", "pay cash or allow leave for accumulated sick leave over 60 days", [], [], "at time of transfer", "> 60 days", "", [], "sick leave in excess of 60 days"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "local social services agency", "blanket non-civil-service poor relief employees into merit system by examination", [], [], "", "", "", [], "blanketed into the merit system subject"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "municipality or town", "pay cash or allow leave for accumulated vacation leave", [], [], "at time of transfer", "", "", [⟨x1, "2", some 1⟩], "accumulated prior to their transfer to county"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s261_004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "transferred Minneapolis employee", "is member of Public Employees Retirement Association and receives benefits", [], [], "", "", "", [⟨States.MN.Code.T256D.«s256D.20», "", none⟩, ⟨States.MN.Code.T353.«s353.50», "", none⟩], "is a member of the Public"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "city of Minneapolis", "levy and collect tax to discharge accrued retirement obligations", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.27», "3c", some 12⟩], "must remain an obligation of the"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "county", "pay accruing retirement costs to PERA general employees retirement fund", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.27», "3c", some 12⟩], "shall pay to the general employees"⟩,
        ⟨.power, "county board", "levy and collect taxes to pay retirement costs", [], [], "", "", "", [], "authorized to levy and collect such"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s261_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county board", "investigate whether deceased contracted prepaid funeral arrangements", [], [], "person dies without apparent means", "", "", [], "shall first investigate to determine whether"⟩,
        ⟨.duty, "county", "authorize prepaid funeral arrangements implemented per deceased's instructions", ["prepaid arrangements have been made"], [], "", "", "", [], "shall authorize arrangements to be implemented"⟩,
        ⟨.duty, "county board", "pay for cremation and burial or interment", ["person lacks means", "no spouse of ability", "spouse/kin declines ashes"], ["cremation conflicts with preferences or faith"], "", "", "", [], "shall pay for cremation of the"⟩,
        ⟨.duty, "county board", "provide for burial and funeral", ["cremation conflicts with preferences or faith"], [], "", "", "", [], "shall provide for a burial and"⟩,
        ⟨.duty, "county", "provide burial, funeral, and disposition consistent with preferences or faith", [], [], "", "", "", [], "shall be in accordance with personal"⟩,
        ⟨.permission, "county", "provide for cremation and burial or interment", ["wishes and faith unknown", "no known next-of-kin"], [], "", "", "", [], "may provide for cremation of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s261_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "county", "claim against person or estate for value of aid", [], [], "", "", "", [], "shall have a claim therefor against"⟩,
        ⟨.permission, "county", "present and prosecute claim upon discovering property", [], [], "", "", "", [], "may be presented and prosecuted by"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "county", "file claims against estate in district court", [], [], "", "", "", [], "shall be filed in district court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s261_062 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county board", "levy annual tax to defray poor relief expenses", [], [], "", "", "", [], "may levy a tax annually sufficient"⟩], true⟩],
    [none]⟩

noncomputable def c_s261_063 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "board of county commissioners", "levy taxes annually to fund poor relief and social services", [], [], "", "", "", [], "shall annually levy taxes and fix"⟩,
        ⟨.penalty, "commissioner failing to comply", "guilty of gross misdemeanor and removed by governor", [], [], "", "", "", [], "shall be guilty of a gross"⟩,
        ⟨.definition, "poor relief", "county services provided under sections 261.035 and 261.21 to 261.231", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x7, "", none⟩, ⟨x10, "", none⟩], "\"poor relief\" means county services provided"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "county agency", "not required to provide cash assistance if person is ineligible", [], [], "", "", "", [], "Nothing within the provisions of this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s261_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "county board", "provide hospitalization for indigent county residents unable to pay", [], [], "", "", "", [], "is hereby authorized to provide for"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "indigent person", "free choice in selection of hospital for medical care", [], [], "", "", "", [], "shall have free choice in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s261_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "sheriff, town clerk, health agent, nurse, officer, official, or physician", "file application for hospitalization with county auditor", [], [], "notice of case under section 261.21", "", "", [⟨States.MN.Code.T145A.«s145A.02», "18", some 41⟩, ⟨States.MN.Code.T145A.«s145A.04», "", none⟩, ⟨x7, "", none⟩], "then that person shall, and any"⟩,
        ⟨.permission, "any other person", "file application for hospitalization with county auditor", [], [], "", "", "", [⟨x7, "", none⟩], "and any other person may, file"⟩,
        ⟨.duty, "applicant", "submit verified application in prescribed form with required financial and physical details", [], [], "", "", "", [], "Such application shall be made in such"⟩,
        ⟨.duty, "county board", "make careful investigation of application matter", [], [], "", "", "", [], "The county board shall make a careful"⟩,
        ⟨.duty, "public official of county, city, or town of residence", "supply requested financial information to county board", [], [], "", "", "", [], "it shall be the duty of any"⟩,
        ⟨.duty, "county board", "direct physician to examine person", ["satisfied person or responsible party cannot pay"], [], "", "", "", [], "said county board shall direct the county"⟩,
        ⟨.duty, "examining physician", "file verified duplicate report on condition and financial ability", [], [], "", "", "", [], "Such physician shall make and file with"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "county board", "grant or approve hospitalization application", ["case remediable and person and responsible parties cannot pay"], [], "", "", "", [], "the county board may grant or approve"⟩,
        ⟨.power, "county board", "take additional testimony or investigate further", ["not satisfied"], [], "", "", "", [], "it may take additional testimony or make"⟩,
        ⟨.duty, "county board", "reject application", ["facts do not merit expenditure of public money"], [], "", "", "", [], "and it shall reject any application if"⟩,
        ⟨.duty, "chair of county board", "arrange hospitalization in hospital selected by person", [], [], "application approved", "", "", [], "chair of the county board shall arrange"⟩,
        ⟨.power, "county board", "approve application on equitable terms of division of costs", ["applicant or responsible party able to pay in part"], [], "", "", "", [], "county board may approve the application of"⟩,
        ⟨.duty, "county board", "provide for transportation of person to hospital", [], [], "", "", "", [], "county board shall provide for transportation"⟩,
        ⟨.duty, "hospital selected by person", "admit person upon chair or commissioner order", [], [], "physician certifies emergency and inability to pay", "", "", [], "that person shall be admitted to any"⟩,
        ⟨.duty, "county board", "make investigation in provided manner", [], [], "after emergency admission", "", "", [], "thereafter an investigation shall be made in"⟩,
        ⟨.duty, "hospital selected by patient", "admit patient forthwith for up to 72 hours", [], [], "physician certifies necessary immediate emergency treatment", "", "", [], "patient shall forthwith be admitted to any"⟩,
        ⟨.duty, "county board", "certify and make investigation in manner provided", [], [], "after emergency 72-hour admission", "", "", [⟨x7, "", none⟩, ⟨x9, "", none⟩], "thereafter an investigation shall be certified and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s261_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "costs of hospitalization of such indigent persons", "not exceed full rates charged by Minnesota general hospital", [], [], "", "max full rates fixed and charged", "", [], "shall not exceed in amount the"⟩,
        ⟨.duty, "the state", "pay 90 percent of allowable cost under medical assistance", ["hospitalized pursuant to sections 261.21 to 261.232"], [], "", "90%", "", [⟨x7, "", none⟩, ⟨x11, "", none⟩], "state shall pay 90 percent of"⟩,
        ⟨.duty, "the county of residence", "pay ten percent of allowable cost of hospitalization", ["hospitalized pursuant to sections 261.21 to 261.232"], [], "", "10%", "", [⟨x7, "", none⟩, ⟨x11, "", none⟩], "ten percent of the allowable cost"⟩,
        ⟨.duty, "the state", "pay 90 percent of allowable cost under medical assistance", ["injury or emergency requiring immediate treatment", "not to exceed 72 hours"], [], "", "90%", "", [], "90 percent of the cost allowable"⟩,
        ⟨.duty, "county from which patient is certified", "pay ten percent of the cost", ["injury or emergency requiring immediate treatment", "patient is indigent", "not to exceed 72 hours"], [], "", "10%", "", [], "ten percent of the cost shall"⟩,
        ⟨.effect, "state payments for services rendered pursuant to this section", "ratably reduced to same extent as medical assistance", [], [], "", "", "", [], "ratably reduced to the same extent"⟩,
        ⟨.permission, "county of residence", "seek reimbursement from county where patient has settlement", ["county of residence is not county of settlement"], [], "", "", "", [], "may seek reimbursement from the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s261_231 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "county board", "delegate hospitalization powers and duties to local social services agency", [], [], "", "", "", [], "authorized to delegate to the local"⟩], true⟩],
    [none]⟩

noncomputable def c_s261_232 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioners of human services and children, youth, and families", "promulgate rules to establish administrative and fiscal procedures", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x10, "", none⟩], "shall promulgate rules to establish administrative"⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "commissioners of human services and children, youth, and families", "include deduction procedures in rules", [], [], "", "", "", [], "procedures by which state liability for"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "commissioners of human services and children, youth, and families", "include claims processing procedures in rules", [], [], "", "", "", [], "procedures for processing claims of counties"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.permission, "commissioners of human services and children, youth, and families", "include eligibility and utilization standards in rules", [], [], "", "", "", [], "standards for eligibility and utilization of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s261_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner of human services", "enter reciprocal agreements regarding interstate transportation of poor persons", ["approved by attorney general as to form"], ["committed to support persons not entitled to support"], "", "", "", [], "enter into reciprocal agreements with agencies"⟩,
        ⟨.power, "commissioner of human services", "arrange for acceptance, transfer, and support within this state", ["approved by attorney general as to form"], ["committed to support persons not entitled to support"], "", "", "", [], "arrange with the proper officials in"⟩,
        ⟨.duty, "proper officials", "determine legal settlement before authorising return of indigent person", [], [], "before return authorization is granted", "", "", [], "determination of legal settlement in a"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s261_001, c_s261_002, c_s261_004, c_s261_035, c_s261_04, c_s261_062, c_s261_063, c_s261_21, c_s261_22, c_s261_23, c_s261_231, c_s261_232, c_s261_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s261_001, c_s261_002, c_s261_004, c_s261_035, c_s261_04, c_s261_062, c_s261_063, c_s261_21, c_s261_22, c_s261_23, c_s261_231, c_s261_232, c_s261_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T261.N0
