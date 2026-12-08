import UsLaw.Kernel.Norm
import States.KY.Code.T11.S0

namespace States.KY.Rules.Code.T11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T11.«s11.020»
noncomputable abbrev x1 : Sec := States.KY.Code.T11.«s11.026»
noncomputable abbrev x2 : Sec := States.KY.Code.T11.«s11.027»
noncomputable abbrev x3 : Sec := States.KY.Code.T11.«s11.028»
noncomputable abbrev x4 : Sec := States.KY.Code.T11.«s11.031»
noncomputable abbrev x5 : Sec := States.KY.Code.T11.«s11.040»
noncomputable abbrev x6 : Sec := States.KY.Code.T11.«s11.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T11.«s11.065»
noncomputable abbrev x8 : Sec := States.KY.Code.T11.«s11.068»
noncomputable abbrev x9 : Sec := States.KY.Code.T11.«s11.070»
noncomputable abbrev x10 : Sec := States.KY.Code.T11.«s11.080»
noncomputable abbrev x11 : Sec := States.KY.Code.T11.«s11.090»
noncomputable abbrev x12 : Sec := States.KY.Code.T11.«s11.100»
noncomputable abbrev x13 : Sec := States.KY.Code.T11.«s11.110»
noncomputable abbrev x14 : Sec := States.KY.Code.T11.«s11.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T11.«s11.150»
noncomputable abbrev x16 : Sec := States.KY.Code.T11.«s11.160»
noncomputable abbrev x17 : Sec := States.KY.Code.T11.«s11.175»
noncomputable abbrev x18 : Sec := States.KY.Code.T11.«s11.200»
noncomputable abbrev x19 : Sec := States.KY.Code.T11.«s11.202»
noncomputable abbrev x20 : Sec := States.KY.Code.T11.«s11.210»
noncomputable abbrev x21 : Sec := States.KY.Code.T11.«s11.220»
noncomputable abbrev x22 : Sec := States.KY.Code.T11.«s11.230»
noncomputable abbrev x23 : Sec := States.KY.Code.T11.«s11.240»
noncomputable abbrev x24 : Sec := States.KY.Code.T11.«s11.250»
noncomputable abbrev x25 : Sec := States.KY.Code.T11.«s11.260»
noncomputable abbrev x26 : Sec := States.KY.Code.T11.«s11.400»

noncomputable def c_s11_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "Governor", "use of mansion, furniture, premises rent-free", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of Finance and Administration", "recommend furniture purchases for mansion", [], [], "", "", "KRS Chapter 42", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_026 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "state curator", "director of Division of Historic Properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "Historic Properties Advisory Commission", "established to provide continuing attention", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Historic Properties Advisory Commission", "attached to Finance and Administration Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "Historic Properties Advisory Commission", "consists of fourteen members", [], [], "", "14 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "Governor", "appoint commission chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state curator", "serve as secretary of commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member of Governor's family", "serve as honorary nonvoting member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "simple majority of membership", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "Governor", "appoint public members for four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.effect, "designated officials", "serve on commission ex officio or concurrent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.right, "each commission member", "reimbursement for necessary travel and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.establishment, "historic properties endowment trust fund", "established in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "disburse fund upon warrant of secretary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "used for Division of Historic Properties functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Historic Properties", "publish written material and charge reasonable fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication fee proceeds", "deposited to fund for KRS 11.027 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.establishment, "Ida Lee Willis-Vest Lindsey House fund", "established in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "disburse fund upon warrant of secretary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "used solely for Vest Lindsey House", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund creation", "supplements without restricting other fund expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11]⟩

noncomputable def c_s11_027 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commission", "meet at least every six months", [], [], "", "every 6 months", "", [], ""⟩,
        ⟨.power, "chairman", "call commission into session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "commission", "examine specified properties at least annually", [], [], "", "annually", "", [], ""⟩,
        ⟨.power, "commission", "authority over construction, repairs, restoration, renovation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "supervise maintenance of current furnishings inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Historic Properties", "maintain inventory records relating to state property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose of property without director's recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale proceeds of property", "deposited in historic properties endowment fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Vest Lindsey House sale proceeds", "deposited in separate endowment trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.power, "commission", "recommend needs for furnishings, repair, renovation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department for Facilities and Support Services", "take recommended action from available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.power, "commission", "final authority over placed articles and spending", [], ["moneys from Ida Lee Willis-Vest Lindsey fund"], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Heritage Council", "final authority over Ida Lee Willis-Vest Lindsey fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.power, "commission", "develop display criteria for specified Capitol floors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of Division of Historic Properties", "consult commission before display changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/1", some 7⟩, [⟨.prohibition, "any person", "install or remove New State Capitol rotunda display", [], ["prior General Assembly approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/2", some 8⟩, [⟨.power, "commission", "submit detailed display proposal to LRC", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "add or remove rotunda display without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/3", some 9⟩, [⟨.penalty, "commission members", "joint and several liability for removal/reinstallation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/4", some 10⟩, [⟨.definition, "permanent", "long-term or indefinite period without intended removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.duty, "commission", "provide coordination for executive transition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11_028 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "state curator", "accept qualifying McConnell display for Capitol rotunda", ["privately funded, created, offered as donation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Historic Properties Advisory Commission", "reserve place in corner of Capitol rotunda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "General Assembly", "authorize installation of McConnell display", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and department", "install and display object of art", [], [], "upon reopening of New State Capitol", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Resident of Kentucky", "individual residing or entity manufacturing in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Products made in the United States", "goods manufactured or made in United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.power, "Finance and Administration Cabinet", "establish gift shop in New State Capitol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "sell only products made in United States", [], [], "", "", "gift shop", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "maintain at least 50% Kentucky-made inventory", [], [], "", "at least 50%", "gift shop", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Governor", "appoint necessary office personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed persons", "hold office at Governor's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed persons", "exempt from provisions of KRS 64.640", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.establishment, "state government", "Office of Secretary to Executive Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Secretary to Cabinet", "constitutes separate state agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "exercise rights, duties, responsibilities assigned by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "Governor", "appoint secretary to Governor's Executive Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "implement policies, coordinate activities, advise Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "secretary of cabinet", "appoint necessary principal assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "specified department heads and secretaries", "constitute Governor's General Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor's General Cabinet", "meet upon call of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "serve as chairman of General Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor's private secretary", "serve as secretary of General Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Cabinet", "attached to Office of the Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "General Cabinet", "consider administrative matters placed before it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Cabinet", "advise and consult with Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "specified officials", "constitute Governor's Executive Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint vice chairman of Executive Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "serve as chairman of Executive Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Finance Cabinet", "serve as second vice chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate others as vice chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Governor's Executive Cabinet", "meet at least every two months", [], [], "", "at least once every 2 months", "", [], ""⟩,
        ⟨.effect, "Governor's Executive Cabinet", "part of Office of the Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet members", "assist Governor in administration and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Executive Cabinet", "consider matters placed before it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Cabinet", "advise and consult with Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_068 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "state government", "Office of State Budget Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state government", "attached to Office of the Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.procedure, "Governor", "appoint state budget director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state budget director", "serve under Governor as director and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Budget Director", "include appointed assistants and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.duty, "Office of Budget Director", "perform executive budget functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [⟨.duty, "Office of Budget Director", "evaluate management, practices, and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [⟨.duty, "Office of Budget Director", "perform staff planning and management evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.duty, "state budget director", "head Governor's Office for Policy, Management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state budget director", "maintain staff for budgeting and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [⟨.duty, "Governor's Office for Policy Research", "assist director in policy research analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state budget director", "head office and direct policy research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state budget director", "maintain sufficient staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 8⟩, [⟨.duty, "state budget director", "head office and maintain sufficient staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office for Economic Analysis", "carry out revenue and economic functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office for Economic Analysis", "provide tax studies and data to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 10⟩, [⟨.definition, "tax expenditure", "exemption, exclusion, deduction, credit, deferral, preferential rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 11⟩, [⟨.duty, "Office of State Budget Director", "publish detailed tax expenditure revenue estimates", [], [], "by September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 12⟩, [⟨.duty, "Department of Revenue", "provide assistance and unrestricted data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x8, "3/d/1", some 14⟩, [⟨.duty, "Office of State Budget Director", "include amount of revenue loss", [], [], "", "", "tax expenditure estimates", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d/2", some 15⟩, [⟨.duty, "Office of State Budget Director", "include legal authority citation", [], [], "", "", "tax expenditure estimates", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d/3", some 16⟩, [⟨.duty, "Office of State Budget Director", "include year tax expenditure enacted", [], [], "", "", "tax expenditure estimates", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d/4", some 17⟩, [⟨.duty, "Office of State Budget Director", "include effective tax year", [], [], "", "", "tax expenditure estimates", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Governor", "employ skilled or professional services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "agency", "department, cabinet, institution, board, commission, office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Governor", "cause comprehensive audit or survey of agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit, study or survey", "scope and period determined by Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "person authorized in writing", "require information on oath relative to account", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person authorized in writing", "free access to agency books and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Governor", "fix compensation of employed persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Finance and Administration Cabinet", "charge compensation to agency appropriation", ["services rendered to agency", "approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "direct payment from emergency fund", ["no proper agency appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "Governor and Lieutenant Governor", "practice law during term of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Governor", "negotiate and ratify agreements with neighboring states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "Governor or appointing authority", "submit recess nominations to Senate clerk", [], [], "by 15th legislative day", "", "", [], ""⟩,
        ⟨.power, "Governor", "submit nominee at special session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "place nominee confirmation on special session call", ["submitting nominee at special session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "Governor or appointing authority", "submit regular session nominee to Senate clerk", [], ["last 15 legislative days"], "within 3 legislative days", "", "", [], ""⟩,
        ⟨.duty, "Governor or appointing authority", "submit regular session nominee to Senate clerk", ["during last 15 legislative days"], [], "within 1 legislative day", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "Governor or appointing authority", "deliver appointment letter to Senate clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/1", some 4⟩, [⟨.duty, "Governor or appointing authority", "include complete employment history in resume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/2", some 5⟩, [⟨.duty, "Governor or appointing authority", "include complete educational background in resume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/3", some 6⟩, [⟨.duty, "Governor or appointing authority", "include state/subdivision employment and financial relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 7⟩, [⟨.duty, "Governor or appointing authority", "deliver letter and resume to LRC", ["statute requires interim committee hearing"], [], "within 7 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 8⟩, [⟨.power, "Legislative Research Commission", "utilize staff or others to investigate nominees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "conduct criminal record history on nominee", ["requested by LRC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 9⟩, [⟨.effect, "Governor or appointing authority", "appointment power not diminished during recess", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nominees", "assume responsibilities pending confirmation", [], [], "during recess", "", "", [], ""⟩,
        ⟨.effect, "nominees", "lawful occupants subject to confirmation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 10⟩, [⟨.effect, "appointed position", "vacant at sine die adjournment", ["nominee not submitted or declined consideration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed position", "vacant upon Senate declining confirmation", ["Senate declines to confirm nominee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 11⟩, [⟨.prohibition, "Governor or appointing authority", "reappoint unconfirmed nominee to same position", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 12⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 13⟩, [⟨.duty, "Governor or appointing authority", "submit recess nominations to House clerk", [], [], "by 15th legislative day", "", "", [], ""⟩,
        ⟨.power, "Governor", "submit nominee at special session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "place nominee confirmation on special session call", ["submitting nominee at special session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 14⟩, [⟨.duty, "Governor or appointing authority", "submit regular session nominee to House clerk", [], ["last 15 legislative days"], "within 3 legislative days", "", "", [], ""⟩,
        ⟨.duty, "Governor or appointing authority", "submit regular session nominee to House clerk", ["during last 15 legislative days"], [], "within 1 legislative day", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 15⟩, [⟨.duty, "Governor or appointing authority", "deliver appointment letter to House clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/1", some 16⟩, [⟨.duty, "Governor or appointing authority", "include complete employment history in resume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 17⟩, [⟨.duty, "Governor or appointing authority", "include complete educational background in resume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/3", some 18⟩, [⟨.duty, "Governor or appointing authority", "include state/subdivision employment and financial relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 19⟩, [⟨.duty, "Governor or appointing authority", "deliver letter and resume to LRC", ["statute requires interim committee hearing"], [], "within 7 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 20⟩, [⟨.power, "Legislative Research Commission", "utilize staff or others to investigate nominees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "conduct criminal record history on nominee", ["requested by LRC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 21⟩, [⟨.procedure, "General Assembly", "confirmation shall originate in House", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Senate", "consider appointment not confirmed by House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 22⟩, [⟨.duty, "Senate", "notify House of final approval", ["both chambers confirmed appointment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the House", "notify appointing authority and appointee in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/h", some 23⟩, [⟨.effect, "Governor or appointing authority", "appointment power not diminished during recess", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nominees", "assume responsibilities pending confirmation", [], [], "during recess", "", "", [], ""⟩,
        ⟨.effect, "nominees", "lawful occupants subject to confirmation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/i", some 24⟩, [⟨.effect, "appointed position", "vacant at sine die adjournment", ["nominee not submitted or declined consideration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed position", "vacant when chamber first declines confirmation", ["House or Senate declines confirmation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/j", some 25⟩, [⟨.prohibition, "Governor or appointing authority", "reappoint unconfirmed nominee to same position", [], [], "for 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s11_175 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "each cabinet secretary", "designate small business ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "small business ombudsman", "respond to small business regulatory inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "small business ombudsman", "provide info on regulatory comment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "each cabinet", "provide ombudsman contact information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.duty, "each small business ombudsman", "submit annual inquiry report to Commission", [], [], "no later than December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Commission on Small Business Innovation", [], [], "", "", "separate administrative body", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.purpose, "Commission on Small Business Innovation", "address small business matters in government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.purpose, "Commission on Small Business Innovation", "promote relationship between agencies and small business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.purpose, "Commission on Small Business Innovation", "coordinate and educate on government initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.purpose, "Commission on Small Business Innovation", "create consultation process for small business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [⟨.purpose, "Commission on Small Business Innovation", "aid small business in regulatory process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 7⟩, [⟨.purpose, "Commission on Small Business Innovation", "advocate for small business against burdens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.definition, "Commission on Small Business Innovation", "thirteen members", [], [], "", "13 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 9⟩, [⟨.effect, "commission membership", "two members per congressional district", [], [], "", "2 per district", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 10⟩, [⟨.effect, "commission membership", "one at-large member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.power, "Governor", "appoint members for four-year staggered terms", [], [], "four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 16⟩, [⟨.power, "Governor", "appoint chair and vice chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 17⟩, [⟨.duty, "commission", "meet quarterly and on call", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 18⟩, [⟨.effect, "majority of commission membership", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 19⟩, [⟨.prohibition, "commission members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "travel expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 20⟩, [⟨.effect, "executive director Office of Entrepreneurship", "administrative head and CEO of commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary Cabinet for Economic Development", "hire staff, contract, expend funds, operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 21⟩, [⟨.effect, "commission", "attached to Office of Entrepreneurship and Innovation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s11_202 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "Commission on Small Business Innovation", "coordinate awareness of federal regulatory act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "Commission on Small Business Innovation", "develop awareness process for state enactments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "Commission on Small Business Innovation", "advocate for small business sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "Commission on Small Business Innovation", "collect information and research public policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.duty, "Commission on Small Business Innovation", "review regulations impacting small business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Small Business Innovation", "seek input from other entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Small Business Innovation", "submit written report to promulgating body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Small Business Innovation", "specify findings, estimates, costs, and suggestions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission on Small Business Innovation", "file copy of report with LRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.duty, "Commission on Small Business Innovation", "submit annual report", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 7⟩, [⟨.effect, "annual report", "details commission activities and achievements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 8⟩, [⟨.effect, "annual report", "details findings on policies and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 9⟩, [⟨.effect, "annual report", "details recommendations promoting small business development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.duty, "annual report", "submit annual portal improvement report", [], [], "annually by December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Governor-elect", "apparent successful gubernatorial candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "promote orderly transfer of executive power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "secretary of Finance and Administration", "provide services and facilities to Governor-elect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "outgoing Governor", "direct documents and manuals given Governor-elect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "Governor-elect or delegate", "examine executive branch budget recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "provide facility for reviewing budget recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Governor-elect", "seat in all budget hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "furnish copy of executive budget requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget director", "make available requested budget recommendation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Governor-elect", "prepare draft budget bill revisions and additions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget director", "assist in preparing revisions and additions", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "budget director", "print requested copies of revised budget recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Finance and Administration Cabinet", "bear necessary transition expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "propose transition appropriation in budget bill", [], [], "fiscal year term expires", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_400 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Lieutenant Governor", "serve as State Property Buildings vice-chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "Lieutenant Governor", "serve as Turnpike Authority vice chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "Lieutenant Governor", "serve as Housing Corporation board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/d/1", some 5⟩, [⟨.duty, "Lieutenant Governor", "serve on Breaks Interstate Park Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/2", some 6⟩, [⟨.duty, "Lieutenant Governor", "serve on Falls of Ohio Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/3", some 7⟩, [⟨.duty, "Lieutenant Governor", "serve on Tennessee-Tombigbee Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/4", some 8⟩, [⟨.duty, "Lieutenant Governor", "serve on Interstate Water Sanitation Commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/5", some 9⟩, [⟨.duty, "Lieutenant Governor", "serve on Kentucky Mining Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 10⟩, [⟨.power, "Governor and Lieutenant Governor", "agree upon additional executive branch duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s11_020, c_s11_026, c_s11_027, c_s11_028, c_s11_031, c_s11_040, c_s11_060, c_s11_065, c_s11_068, c_s11_070, c_s11_080, c_s11_090, c_s11_100, c_s11_110, c_s11_120, c_s11_150, c_s11_160, c_s11_175, c_s11_200, c_s11_202, c_s11_210, c_s11_220, c_s11_230, c_s11_240, c_s11_250, c_s11_260, c_s11_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_020, c_s11_026, c_s11_027, c_s11_028, c_s11_031, c_s11_040, c_s11_060, c_s11_065, c_s11_068, c_s11_070, c_s11_080, c_s11_090, c_s11_100, c_s11_110, c_s11_120, c_s11_150, c_s11_160, c_s11_175, c_s11_200, c_s11_202, c_s11_210, c_s11_220, c_s11_230, c_s11_240, c_s11_250, c_s11_260, c_s11_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T11.N0
