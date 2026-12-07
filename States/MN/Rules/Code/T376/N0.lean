import UsLaw.Kernel.Norm
import States.MN.Code.T144.S1
import States.MN.Code.T373.S0
import States.MN.Code.T375.S0
import States.MN.Code.T376.S0
import States.MN.Code.T447.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T376.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T376.«s376.009»
noncomputable abbrev x1 : Sec := States.MN.Code.T376.«s376.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T376.«s376.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T376.«s376.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T376.«s376.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T376.«s376.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T376.«s376.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T376.«s376.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T376.«s376.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T376.«s376.55»
noncomputable abbrev x10 : Sec := States.MN.Code.T376.«s376.56»
noncomputable abbrev x11 : Sec := States.MN.Code.T376.«s376.57»
noncomputable abbrev x12 : Sec := States.MN.Code.T376.«s376.58»
noncomputable abbrev x13 : Sec := States.MN.Code.T376.«s376.59»
noncomputable abbrev x14 : Sec := States.MN.Code.T376.«s376.60»

noncomputable def c_s376_009 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "county hospital", "hospital owned or operated by county across one or more locations", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x5, "", none⟩], "\"county hospital\" means any hospital owned"⟩,
        ⟨.power, "county board", "authorize city and council to exercise county hospital powers", ["county has not established county hospital"], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "may by resolution authorize a statutory"⟩,
        ⟨.effect, "county and county board references", "refer to designated city and governing body", ["authorized by resolution"], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "references in sections 376.01 to 376.07"⟩], true⟩],
    [none]⟩

noncomputable def c_s376_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "county board", "acquire land in county for general hospital purposes", [], [], "", "", "county", [], "acquire land in the county for hospital"⟩], true⟩],
    [none]⟩

noncomputable def c_s376_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "county board", "purchase, construct, improve, equip, and maintain hospital buildings", [], [], "", "", "", [⟨x1, "", none⟩], "purchase or construct suitable buildings"⟩,
        ⟨.power, "county board", "pay from unappropriated county funds or issue warrants or bonds", [], [], "", "", "", [], "pay for these buildings out of any"⟩,
        ⟨.power, "county board", "fix payment terms and interest on warrants or bonds", [], [], "", "", "", [], "fix the time and terms of payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s376_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county board", "submit hospital purchasing and construction question to voters at general election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "call election and state hospital details and cost limit by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "notify town and city clerks of hospital construction ballot question", [], [], "resolutions are passed", "", "", [], ""⟩,
        ⟨.procedure, "county", "use prescribed ballot form and target shape for election", [], [], "", "", "", [], "ballot must be in the following form"⟩,
        ⟨.procedure, "election officers", "cast, count, return, and canvass votes like general election county officers", [], [], "", "", "", [], "cast in the same manner as votes"⟩], true⟩],
    [none]⟩

noncomputable def c_s376_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county board", "immediately purchase, construct, and equip hospital buildings", ["majority of electors vote in favor"], [], "", "", "", [], "county board shall immediately purchase, construct"⟩], true⟩],
    [none]⟩

noncomputable def c_s376_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "county board", "operate buildings as hospital and appoint superintendent", [], [], "", "", "", [], "operate these buildings as a hospital and"⟩,
        ⟨.duty, "county board", "set superintendent terms, salary, powers, and duties", [], [], "", "", "", [], "board shall set the superintendent's salary"⟩,
        ⟨.duty, "county board", "provide management and operation and operate and control hospital", [], [], "", "", "", [], "provide for the management and operation of"⟩,
        ⟨.other, "superintendent", "serve at pleasure of county board", [], [], "", "", "", [], "superintendent shall serve at the pleasure of"⟩,
        ⟨.power, "county board", "appoint hospital board of 3 to 9 members", ["in the public interest"], ["commissioner barred by subdivision 2"], "", "", "", [⟨x5, "2", some 1⟩], "appoint a hospital board of at least"⟩,
        ⟨.effect, "hospital board member", "reside in hospital service area with 80 percent county residents", [], [], "", "", "", [], "must reside in the hospital's service"⟩,
        ⟨.effect, "hospital board", "serve without compensation", [], ["county board authorizes compensation and reimbursement"], "", "", "", [], "hospital board serves without compensation unless"⟩,
        ⟨.effect, "hospital board compensation", "match authorized amounts for local social services agency", ["compensation and reimbursement are authorized"], [], "", "", "", [⟨States.MN.Code.T375.«s375.44», "", none⟩], "same as authorized for service on"⟩,
        ⟨.power, "county board", "commit hospital care, management, and operation to hospital board", [], [], "", "", "", [], "commit the care, management, and operation"⟩,
        ⟨.power, "county board", "regulate hospital board organization, duties, and hospital management", [], [], "", "", "", [], "provide for the organization and regulation"⟩,
        ⟨.power, "county board", "lease hospital grounds and buildings to nonprofit or governmental hospital organization", [], [], "", "", "", [], "lease the hospital grounds and buildings to"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "county commissioner", "be appointed by county board to hospital board", [], ["hospital is in first class city"], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "commissioner may be appointed by the county"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s376_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "county board, hospital board, or lessee board", "authorize hospital remodeling, additions, or new buildings by majority vote", [], [], "", "", "", [], "authorize the remodeling, improvement, alteration, or"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.other, "financing", "is governed by other applicable law", [], [], "", "", "", [⟨States.MN.Code.T373.«s373.40», "", none⟩, ⟨States.MN.Code.T447.«s447.45», "", none⟩], "Financing for any project under this section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s376_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.appropriation, "board of county commissioners", "appropriate funds for hospital purposes", ["county population is 50,000 or less"], ["subdivision 2 applies"], "", "up to $65,000 annually", "", [⟨x7, "2", some 1⟩], "may appropriate up to $65,000 annually"⟩,
        ⟨.appropriation, "board of county commissioners", "appropriate funds for municipally owned nursing homes", ["county population is 50,000 or less"], [], "", "up to $25,000", "", [], "may also appropriate up to $25,000"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "county hospital or lessee entity", "enter into projects for addition, remodeling, or equipment", ["majority vote approves project", "funds derived from designated sources"], ["new buildings not on existing premises"], "", "", "", [⟨x5, "1", some 0⟩, ⟨States.MN.Code.T447.«s447.47», "", none⟩, ⟨x7, "1", some 0⟩], "enter into projects for the construction"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "any project authorized by subdivision 2", "subject to section 144.551", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.551», "", none⟩, ⟨States.MN.Code.T144.«s144.551», "1/b", some 4⟩, ⟨x7, "2", some 1⟩], "Section 144.551 applies to any project"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s376_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.appropriation, "county board", "appropriate money for hospital construction, maintenance, and operation", ["no county hospital, or hospital leased"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨States.MN.Code.T447.«s447.47», "", none⟩], "county board may appropriate and pay"⟩,
        ⟨.duty, "hospital", "give admission preference to public charges sent by board", [], [], "", "", "", [], "Admission preference shall always be given"⟩], true⟩],
    [none]⟩

noncomputable def c_s376_55 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "county or group of counties", "establish a county nursing home", ["majority consent of county board"], [], "", "", "", [⟨x10, "", none⟩, ⟨x14, "", none⟩], "may establish a county nursing home"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "county or group owning a nursing home", "establish and operate an attached or related facility", [], [], "", "", "", [], "may establish and operate an attached"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "county or group of counties", "establish nursing home and supportive facility by conversion, lease, or acquisition", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x14, "", none⟩], "may establish a nursing home and"⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.power, "county board", "transfer surplus funds to nursing home purposes", [], ["funds are road and bridge, sinking, drainage"], "", "", "", [], "may transfer surplus funds from any"⟩,
        ⟨.power, "county board", "issue bonds to pay nursing home costs", ["surplus funds are not available"], [], "", "", "", [⟨x10, "", none⟩], "may issue bonds to pay the"⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.power, "county or group of counties", "purchase an interest in an existing county nursing home", ["owning county boards decide by majority"], [], "", "", "", [⟨x10, "", none⟩, ⟨x14, "", none⟩], "may purchase an interest in an"⟩,
        ⟨.duty, "owning county board or boards", "set the cost for admission to ownership", [], [], "", "", "", [], "shall set the cost for admission"⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.definition, "county", "a county acting singly or jointly with other counties", [], ["context clearly indicates otherwise"], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩], "refers to a county acting singly"⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.power, "county board", "withdraw its interest in a county nursing home", ["owning county boards decide by majority"], [], "", "", "", [], "may withdraw its interest in a"⟩,
        ⟨.duty, "owning county board or boards", "set amount to be paid to withdrawing county", [], [], "", "", "", [], "shall set the amount to be"⟩], true⟩,
    ⟨⟨x9, "7", some 8⟩, [⟨.power, "county board", "authorize a city to exercise county nursing home powers", ["county has not established nursing home"], [], "", "", "", [⟨x10, "", none⟩, ⟨x14, "", none⟩], "may by resolution authorize a statutory"⟩,
        ⟨.power, "designated city", "exercise within boundaries all powers of a county", [], [], "", "", "within its boundaries", [⟨x10, "", none⟩, ⟨x14, "", none⟩], "may exercise within its boundaries all"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s376_56 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "county board", "annually levy tax for net costs of maintenance and operation", [], [], "", "", "", [⟨x9, "", none⟩], "may annually levy a tax to pay"⟩,
        ⟨.power, "county board", "levy additional tax to repay acquisition costs and bond debt", [], [], "", "", "", [], "may levy an additional tax to repay"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "county", "pay maintenance and operation tax proceeds into county nursing home fund", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩], "shall be paid into a county nursing"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "bonds", "may be general obligations and issued under chapter 475", [], [], "", "", "", [⟨x9, "3", some 4⟩], "may be general obligations of the county"⟩,
        ⟨.exemption, "county", "bond issue election is not required", ["acquiring, improving, or replacing without increasing accommodations"], [], "", "", "", [], "No election shall be required to authorize"⟩,
        ⟨.duty, "county", "pledge nursing home revenues for bond, interest, and premium payments", [], [], "", "", "", [], "revenues of the nursing home shall also"⟩,
        ⟨.permission, "county", "deposit part of bond proceeds in debt service fund", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "Part of the proceeds may be deposited"⟩,
        ⟨.duty, "county", "deposit remaining proceeds and surplus funds in building fund", [], [], "", "", "", [⟨x9, "3", some 4⟩], "must be credited to and deposited in"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "county treasurer", "make fund payments on authenticated vouchers of administrative board", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩], "shall make payments out of the county"⟩,
        ⟨.duty, "county treasurer", "pay bonds and interest from debt service fund and hold revenues", [], [], "", "", "", [⟨x10, "3", some 2⟩], "shall pay the bonds and interest from"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s376_57 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "cooperating county", "determine establishment, location, and approximate cost by majority vote", [], [], "", "", "", [], "shall determine by a majority vote of"⟩,
        ⟨.duty, "cooperating county", "authorize payment of its proportionate share of establishment costs", [], [], "", "", "", [], "Each county shall authorize the payment"⟩,
        ⟨.procedure, "participating counties", "set proportion of establishment, maintenance, and operating costs by agreement", [], [], "", "", "", [], "shall be set by terms agreed upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s376_58 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "county board", "designate subordinate board to supervise nursing home and facility", [], [], "", "", "", [], "may designate any board under the"⟩,
        ⟨.establishment, "designated board", "administrative board for nursing home for that county", [], [], "", "", "", [], "shall constitute the nursing home's administrative"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "county commissioners", "designate cooperating board as nursing home administrative board", ["two or more counties agree to maintain"], [], "", "", "", [⟨x9, "", none⟩], "commissioners of each county shall designate"⟩,
        ⟨.duty, "cooperating county boards", "hold joint meeting and elect executive committee officers", [], [], "immediately after designation", "", "", [], "shall hold a joint meeting and elect"⟩,
        ⟨.procedure, "executive committee", "include at least one representative per county; expand if over three", [], [], "", "", "", [], "Each county shall have at least one"⟩,
        ⟨.duty, "chair of host county board", "call first joint meeting of administrative board", [], [], "", "", "", [], "shall be called by the chair"⟩,
        ⟨.duty, "administrative board", "meet annually and at other necessary times", [], [], "", "", "", [], "board shall meet annually, and at"⟩,
        ⟨.right, "board or committee members", "receive daily pay for transacting board or committee business", [], ["member of county board"], "", "", "", [], "shall be paid for each day spent"⟩,
        ⟨.right, "board and committee members", "reimbursement for necessary expenses incurred in official duties", [], [], "", "", "", [], "may be reimbursed for necessary expenses"⟩,
        ⟨.procedure, "county boards", "pay compensation and expenses from nursing home fund as agreed", [], [], "", "", "", [], "Compensation and reimbursement for expenses shall"⟩,
        ⟨.exemption, "county commissioners", "per diem payments under section 375.055 subdivision 1 not prohibited", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.055», "1", some 0⟩], "does not prohibit the payment of"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "administrative board", "establish, operate, and maintain county nursing home and facility", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩], "may establish, operate and maintain a"⟩,
        ⟨.power, "administrative board", "delegate establishment, management, and operational supervision to executive committee", [], [], "", "", "", [⟨x12, "2", some 1⟩], "may delegate to the executive committee"⟩,
        ⟨.power, "administrative board", "authorize payment of incidental expenses under section 375.16", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.16», "", none⟩], "may authorize payment of incidental expenses"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "administrative board or executive committee", "approve expenditure vouchers by majority vote", [], [], "", "", "", [], "shall approve by a majority vote"⟩,
        ⟨.duty, "chair of board or committee", "transmit approved vouchers to host county auditor for payment", [], [], "", "", "", [], "chair of the board or committee shall then transmit"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "preparer", "submit cost estimates as required by administrative or county board", [], [], "", "", "", [], "Preparation of estimates of costs for"⟩,
        ⟨.effect, "fiscal year", "may be reporting year designated by commissioner of human services", [], [], "", "", "", [], "may be the reporting year designated"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.power, "administrative board", "accept in trust gift, donation, or endowment from any source", [], [], "", "", "", [], "may accept as a trust any"⟩,
        ⟨.duty, "host county treasury", "credit gifts, donations, or endowments to county nursing home fund", [], [], "", "", "", [], "shall be credited to the county"⟩,
        ⟨.duty, "administrative board", "disburse principal or income as indicated by donors", [], [], "", "", "", [], "shall disburse the principal or income"⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "administrator", "have care and custody of resident money as allowed by law", [], [], "", "", "", [], "shall have the care and custody"⟩,
        ⟨.duty, "administrator", "keep accurate accounting records of resident money transactions", [], [], "", "", "", [], "shall keep accurate accounting records of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s376_59 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "administrative board", "certify available cost share to cooperating county boards", [], [], "satisfied each county has share available", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩], "shall certify this information to the"⟩,
        ⟨.duty, "county board", "order county treasurer to pay building funds to host treasurer", [], [], "", "", "", [], "county board shall order the county"⟩,
        ⟨.duty, "administrative board", "carry out purposes of sections 376.55 to 376.60", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩], "board shall then carry out the"⟩], true⟩],
    [none]⟩

noncomputable def c_s376_60 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "administrative board or executive committee", "hire administrator and employees and prescribe compensation and duties", [], [], "", "", "", [], "hire an administrator and all necessary"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "administrative board or executive committee", "arrange medical care and physician services for residents", [], [], "", "", "", [], "arrange for physicians' services and other"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "administrative board or executive committee", "purchase equipment, supplies, and services for care and maintenance", [], [], "", "", "", [], "purchase equipment, supplies and services necessary"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "administrative board or executive committee", "exercise county powers under section 376.55 subdivision 2", [], [], "", "", "", [⟨x9, "2", some 3⟩], "exercise the county powers authorized under"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "administrative board or executive committee", "institute condemnation proceedings under chapter 117", [], [], "", "", "", [], "institute condemnation proceedings in the name"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "administrative board or executive committee", "perform acts necessary to implement sections 376.55 to 376.60", [], ["specifically charged to county boards", "otherwise provided by law"], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩], "perform all other acts necessary to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s376_009, c_s376_01, c_s376_02, c_s376_04, c_s376_05, c_s376_06, c_s376_07, c_s376_08, c_s376_09, c_s376_55, c_s376_56, c_s376_57, c_s376_58, c_s376_59, c_s376_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s376_009, c_s376_01, c_s376_02, c_s376_04, c_s376_05, c_s376_06, c_s376_07, c_s376_08, c_s376_09, c_s376_55, c_s376_56, c_s376_57, c_s376_58, c_s376_59, c_s376_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T376.N0
