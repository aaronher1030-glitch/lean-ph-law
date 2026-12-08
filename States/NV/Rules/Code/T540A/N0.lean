import UsLaw.Kernel.Norm
import States.NV.Code.T540A.S0

namespace States.NV.Rules.Code.T540A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T540A.«s540A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T540A.«s540A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T540A.«s540A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T540A.«s540A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T540A.«s540A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T540A.«s540A.240»
noncomputable abbrev x6 : Sec := States.NV.Code.T540A.«s540A.250»
noncomputable abbrev x7 : Sec := States.NV.Code.T540A.«s540A.260»
noncomputable abbrev x8 : Sec := States.NV.Code.T540A.«s540A.262»
noncomputable abbrev x9 : Sec := States.NV.Code.T540A.«s540A.265»
noncomputable abbrev x10 : Sec := States.NV.Code.T540A.«s540A.267»
noncomputable abbrev x11 : Sec := States.NV.Code.T540A.«s540A.269»
noncomputable abbrev x12 : Sec := States.NV.Code.T540A.«s540A.270»
noncomputable abbrev x13 : Sec := States.NV.Code.T540A.«s540A.280»
noncomputable abbrev x14 : Sec := States.NV.Code.T540A.«s540A.285»

noncomputable def c_s540A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "board of county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commission", "Northern Nevada Water Planning Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Comprehensive plan or plan", "plan developed by regional water commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Division", "Division of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s540A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter 540A", "applies to counties of specified population", [], [], "", "100,000 to 699,999", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "region", "entire county", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "land defined by NRS 277.200", "excluded from region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "trust lands within Indian reservation or colony", "excluded from region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.power, "board", "exclude remote or separate basin land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.power, "board", "include previously excluded area needing flood planning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s540A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "board", "two-thirds affirmative vote required for action", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board", "accept grants of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "board", "enter into contracts and interlocal agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "board", "employ and fix compensation of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "board", "acquire, hold, lease, dispose of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s540A_240 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "acquire water rights for future use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "use water rights per comprehensive plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose charge on person seeking water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540A_250 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board", "create water quality remediation district", ["officer certifies adverse water condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "board", "verify condition and establish district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "recover expended money from bonds or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "board", "include area with condition requiring remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "board", "include drinking water provider service area", ["condition affects drinking water"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s540A_260 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board", "prepare plan for remediation before creating district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "approve plan for remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "board", "include feasible actions in remediation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.permission, "board", "include monitoring and assessing affected water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.permission, "board", "include removing substance or remedying water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.permission, "board", "include actions preventing or mitigating damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "board", "determine costs after Division approves plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "redetermine costs from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.effect, "plan costs", "may include real and personal property costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [⟨.effect, "plan costs", "may include engineering and design costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 8⟩, [⟨.effect, "plan costs", "may include operating and monitoring charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 9⟩, [⟨.effect, "plan costs", "may include statutory reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 10⟩, [⟨.effect, "plan costs", "may include bond principal and interest charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 11⟩, [⟨.effect, "plan costs", "may include district operating and notification costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/g", some 12⟩, [⟨.effect, "plan costs", "may include other reasonably related costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 13⟩, [⟨.exemption, "innocent owner or lessee", "not liable criminally or civilly", [], ["unpaid assessments against property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [⟨.duty, "person or organization", "pay levied assessment", [], ["Federal Government"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s540A_262 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board", "hold hearing before determining district boundaries", [], [], "before determining boundaries", "", "", [], ""⟩,
        ⟨.duty, "board", "publish notice in display advertisement", [], [], "at least 15 days before", "at least 3 by 5 inches; at least once", "", [], ""⟩,
        ⟨.duty, "board", "include boundary description or clerk filing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "board", "adjust proposed boundaries as necessary", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.prohibition, "board", "expand boundaries to unlisted property without hearing", [], ["another hearing held after notice"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate district boundaries by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt boundary ordinance as if emergency existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "board", "amend boundaries of district from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "amend boundaries by ordinance after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish notice of hearing pursuant to subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exclude property if obligations unpaid", [], ["bonds or financial obligations paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "territory of district", "need not be contiguous", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s540A_265 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board", "determine annual remediation fee by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt fee ordinance as if emergency existed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "apportion fee based on relevant equitable factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "fee", "based on percentage of preceding year's billing", ["condition affects drinking water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "fee", "weighted and adjusted to reflect contamination levels", ["condition affects drinking water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "fee", "not less than half nor over twice percentage", ["condition affects drinking water", "fee weighted or adjusted"], [], "", "0.5x to 2x percentage", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "fee", "based on estimated billing", ["condition affects drinking water", "water not provided or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.duty, "county treasurer", "collect fee with general county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "enforce payment as provided for general taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "sellers of water", "furnish list of parcels and amounts billed", ["requested by county"], [], "within 3 months or specified time", "", "", [], ""⟩,
        ⟨.prohibition, "sellers of water", "charge county for furnishing list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.power, "board", "constitute remediation district as special taxing district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose general ad valorem tax on taxable property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "governing body of special taxing district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special taxing district", "include budget and meetings in county's", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax imposed pursuant to subsection", "exempt from NRS chapter 354 ad valorem limitations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "allocate remediation tax to overlapping redevelopment area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s540A_267 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "board", "issue bonds and borrow money", [], [], "", "", "to pay remediation plan costs", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "board", "issue bonds as special or general obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "pledged taxes or fees", "pledged revenues under NRS 350.020 subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s540A_269 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "contract accomplishing remediation purposes", "exempt from NRS chapters 332 and 338", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county contract with water provider", "exempt from NRS chapters 332 and 338", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "county", "need not own property, equipment or improvements", ["board determines adequate contractual safeguards exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s540A_270 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "board", "reimburse expenses incurred identifying or remedying condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "reimburse ground disturbance expenses", [], ["board determines cost furthers remediation plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "board", "establish criteria for expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "criteria", "include safeguards reimbursing only actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "reimburse post-creation cost without prior board approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish reimbursement amount criteria and bidding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "reimbursement", "permitted only if bond, fee, tax proceeds available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 540A.250 to 540A.285", "do not require county to make reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s540A_280 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "board", "provide evidence of responsible person to Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "recover remediation costs from responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "recovery", "distributed first to Department for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "recovery", "distributed second to board to offset costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "board", "use distributed recovery to reduce fee or tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.definition, "Department", "State Department of Conservation and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s540A_285 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "board determination", "conclusive and incontestable", [], ["fraud or gross abuse of discretion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "aggrieved property owner or person", "seek review in district court", [], [], "within 15 days after determination", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved property owner or person", "seek review after 15 days expired", [], [], "after 15 days expired", "", "", [], ""⟩,
        ⟨.duty, "court", "remand to board for new determination", ["finding fraud or gross abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "uphold action of board", ["no finding of fraud or gross abuse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s540A_010, c_s540A_020, c_s540A_030, c_s540A_040, c_s540A_050, c_s540A_240, c_s540A_250, c_s540A_260, c_s540A_262, c_s540A_265, c_s540A_267, c_s540A_269, c_s540A_270, c_s540A_280, c_s540A_285]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s540A_010, c_s540A_020, c_s540A_030, c_s540A_040, c_s540A_050, c_s540A_240, c_s540A_250, c_s540A_260, c_s540A_262, c_s540A_265, c_s540A_267, c_s540A_269, c_s540A_270, c_s540A_280, c_s540A_285].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T540A.N0
