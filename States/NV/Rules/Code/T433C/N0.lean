import UsLaw.Kernel.Norm
import States.NV.Code.T433C.S0

namespace States.NV.Rules.Code.T433C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T433C.«s433C.110»
noncomputable abbrev x1 : Sec := States.NV.Code.T433C.«s433C.120»
noncomputable abbrev x2 : Sec := States.NV.Code.T433C.«s433C.130»
noncomputable abbrev x3 : Sec := States.NV.Code.T433C.«s433C.140»
noncomputable abbrev x4 : Sec := States.NV.Code.T433C.«s433C.150»
noncomputable abbrev x5 : Sec := States.NV.Code.T433C.«s433C.160»
noncomputable abbrev x6 : Sec := States.NV.Code.T433C.«s433C.170»
noncomputable abbrev x7 : Sec := States.NV.Code.T433C.«s433C.180»
noncomputable abbrev x8 : Sec := States.NV.Code.T433C.«s433C.190»
noncomputable abbrev x9 : Sec := States.NV.Code.T433C.«s433C.200»
noncomputable abbrev x10 : Sec := States.NV.Code.T433C.«s433C.210»
noncomputable abbrev x11 : Sec := States.NV.Code.T433C.«s433C.220»
noncomputable abbrev x12 : Sec := States.NV.Code.T433C.«s433C.230»
noncomputable abbrev x13 : Sec := States.NV.Code.T433C.«s433C.240»
noncomputable abbrev x14 : Sec := States.NV.Code.T433C.«s433C.250»
noncomputable abbrev x15 : Sec := States.NV.Code.T433C.«s433C.260»
noncomputable abbrev x16 : Sec := States.NV.Code.T433C.«s433C.270»
noncomputable abbrev x17 : Sec := States.NV.Code.T433C.«s433C.280»
noncomputable abbrev x18 : Sec := States.NV.Code.T433C.«s433C.290»
noncomputable abbrev x19 : Sec := States.NV.Code.T433C.«s433C.300»
noncomputable abbrev x20 : Sec := States.NV.Code.T433C.«s433C.310»
noncomputable abbrev x21 : Sec := States.NV.Code.T433C.«s433C.320»
noncomputable abbrev x22 : Sec := States.NV.Code.T433C.«s433C.330»
noncomputable abbrev x23 : Sec := States.NV.Code.T433C.«s433C.340»
noncomputable abbrev x24 : Sec := States.NV.Code.T433C.«s433C.350»

noncomputable def c_s433C_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "encourage mental health services in counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Legislature", "promote improvement and expansion of services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s433C_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "County board", "county mental health advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "County director", "director of county program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "County program", "county community mental health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Governing body", "board of county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Service", "mental health service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s433C_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department", "develop and administer preventive mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Department", "assist and consult with local authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Department", "coordinate mental health functions with state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Department", "participate in and promote training facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Department", "collect and disseminate mental health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "Department", "promote mental health in the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s433C_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Division", "administer chapter under Commission supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt county program guidelines and regulations", ["after consultation and approval of directors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "standards must maximize local responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433C_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "governing body of county", "establish county community mental health program", [], [], "", "", "entire area of county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433C_160 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "governing body", "appoint advisory board of 7 to 15", [], [], "", "7 to 15 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "member of advisory board", "term of 3 years staggered", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433C_170 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county board", "review and evaluate community needs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "county board", "advise governing body and recommend director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "county board", "act in advisory capacity to director", [], [], "after adoption of program", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s433C_180 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county board", "appoint qualified psychiatric county director", ["approved by majority of governing body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433C_190 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "county director", "serve as chief executive officer of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "county director", "exercise administrative responsibility over county program", [], ["otherwise provided in this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "county director", "recommend services, facilities, contracts to governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "county director", "submit annual report to governing body", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "county director", "carry on appropriate studies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s433C_200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "governing body of county", "establish joint community mental health programs", ["agreement with other counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433C_210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "counties entering agreement", "provide cost sharing proportional to population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "counties entering agreement", "designate one county treasurer as custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.permission, "joint agreement", "provide joint operation or contracted operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.permission, "joint agreement", "provide board appointments by participating counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.effect, "joint agreement", "consider personnel employees of one county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 7⟩, [⟨.permission, "joint agreement", "provide necessary matters to effectuate chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s433C_220 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter provisions", "apply to joint county programs", [], ["otherwise expressly provided or required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433C_230 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "county director", "contract for services and facilities", ["approved by majority of governing body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433C_240 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "expenses under chapter", "charge against county audited and paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433C_250 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.appropriation, "Legislature", "direct appropriation from General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "expend funds pursuant to state budget laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "State", "pay claims approved by Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s433C_260 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "State", "reimburse county expenditures for county programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433C_270 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "service in county program", "direct to at least one mental area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.definition, "service", "specified diagnostic, care, rehabilitation, prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x16, "2/e", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x16, "2/g", some 13⟩, [], true⟩,
    ⟨⟨x16, "2/h", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s433C_280 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "county", "establish one or more eligible services", [], [], "prior to reimbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "county", "submit annual proposed expenditure plan", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Administrator", "review plan and fix reimbursement amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "qualify existing services for reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s433C_290 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "specified expenditures", "subject to reimbursement under Division regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "investigate and audit expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433C_300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "State", "pay county 90 percent proposed expenditures", ["county complied with paragraph b"], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "governing body", "submit evidence 10 percent raised and budgeted", [], [], "before payment under subsection", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "Division", "disburse appropriated or authorized mental moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s433C_310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "reimbursable expenditures", "prorated expenditures under joint agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433C_320 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "expenditures subject to reimbursement", "specified items, salaries, facilities, maintenance, approved costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.prohibition, "State", "reimburse capital, buildings, compensation, duplicative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x21, "2/e", some 11⟩, [], true⟩,
    ⟨⟨x21, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x21, "3", some 13⟩, [⟨.prohibition, "State", "reimburse county employing non-permanent-resident physician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s433C_330 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Administrator", "determine form, times, periods of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Administrator", "present certified reimbursement claims to Examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s433C_340 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county program", "charge fees according to ability", [], [], "", "not exceeding actual cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433C_350 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "Nevada Conference of County Programs", "established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "effectuate establishment of Conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "voting and nonvoting membership", "composed of specified county and Division personnel", [], [], "", "2 to 15 Division employees", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "Administrator", "call and chair Conference meetings", [], [], "at least every 6 months; upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "Conference", "organize and adopt procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.purpose, "Conference", "serve as forum for program discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x24, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x24, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x24, "6", some 8⟩, [⟨.effect, "Conference pronouncements", "no legal effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s433C_110, c_s433C_120, c_s433C_130, c_s433C_140, c_s433C_150, c_s433C_160, c_s433C_170, c_s433C_180, c_s433C_190, c_s433C_200, c_s433C_210, c_s433C_220, c_s433C_230, c_s433C_240, c_s433C_250, c_s433C_260, c_s433C_270, c_s433C_280, c_s433C_290, c_s433C_300, c_s433C_310, c_s433C_320, c_s433C_330, c_s433C_340, c_s433C_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s433C_110, c_s433C_120, c_s433C_130, c_s433C_140, c_s433C_150, c_s433C_160, c_s433C_170, c_s433C_180, c_s433C_190, c_s433C_200, c_s433C_210, c_s433C_220, c_s433C_230, c_s433C_240, c_s433C_250, c_s433C_260, c_s433C_270, c_s433C_280, c_s433C_290, c_s433C_300, c_s433C_310, c_s433C_320, c_s433C_330, c_s433C_340, c_s433C_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T433C.N0
