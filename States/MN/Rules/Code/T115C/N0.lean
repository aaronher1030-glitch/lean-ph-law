import UsLaw.Kernel.Norm
import States.MN.Code.T115.S0
import States.MN.Code.T115B.S0
import States.MN.Code.T115C.S0
import States.MN.Code.T116.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T161.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T281.S0
import States.MN.Code.T282.S0
import States.MN.Code.T296A.S0
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T115C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T115C.«s115C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T115C.«s115C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T115C.«s115C.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T115C.«s115C.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T115C.«s115C.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T115C.«s115C.045»
noncomputable abbrev x6 : Sec := States.MN.Code.T115C.«s115C.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T115C.«s115C.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T115C.«s115C.065»
noncomputable abbrev x9 : Sec := States.MN.Code.T115C.«s115C.07»
noncomputable abbrev x10 : Sec := States.MN.Code.T115C.«s115C.08»
noncomputable abbrev x11 : Sec := States.MN.Code.T115C.«s115C.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T115C.«s115C.093»
noncomputable abbrev x13 : Sec := States.MN.Code.T115C.«s115C.094»
noncomputable abbrev x14 : Sec := States.MN.Code.T115C.«s115C.10»
noncomputable abbrev x15 : Sec := States.MN.Code.T115C.«s115C.11»
noncomputable abbrev x16 : Sec := States.MN.Code.T115C.«s115C.112»
noncomputable abbrev x17 : Sec := States.MN.Code.T115C.«s115C.113»
noncomputable abbrev x18 : Sec := States.MN.Code.T115C.«s115C.12»

noncomputable def c_s115C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Petroleum Tank Release Cleanup Act", "may be cited as Petroleum Tank Release Cleanup Act", [], [], "", "", "", [], "cited as the \"Petroleum Tank Release"⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to this chapter", [], [], "", "", "", [], "definitions in this section apply"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.definition, "Agency", "the Pollution Control Agency", [], [], "", "", "", [], "\"Agency\" means the Pollution Control Agency"⟩], true⟩,
    ⟨⟨x1, "2a", some 3⟩, [⟨.definition, "Applicant", "person eligible under section 115C.09 for reimbursement", [], [], "", "", "", [⟨x11, "", none⟩], "\"Applicant\" means a person eligible"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "Board", "Petroleum Tank Release Compensation Board", [], [], "", "", "", [], "\"Board\" means the Petroleum Tank"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "Corrective action", "action taken to minimize, eliminate, or clean up release", [], [], "", "", "", [], "\"Corrective action\" means an action"⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Commissioner", "commissioner of the Pollution Control Agency", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "5a", some 7⟩, [⟨.definition, "Consultant", "entity that actually performs consulting services", [], [], "", "", "", [], "\"Consultant\" means an individual, partnership"⟩], true⟩,
    ⟨⟨x1, "5b", some 8⟩, [⟨.definition, "Contractor", "entity that actually performs contractor services", [], [], "", "", "", [], "\"Contractor\" means an individual, partnership"⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [], true⟩,
    ⟨⟨x1, "6a", some 10⟩, [⟨.definition, "Fund", "petroleum tank release cleanup fund", [], [], "", "", "", [], "\"Fund\" means the petroleum tank"⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.definition, "Operator", "person in control of or responsible for tank operation", [], [], "", "", "", [], "\"Operator\" means a person in"⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.definition, "Owner", "person holding title to, controlling, or possessing tank interest", [], ["security interest without foreclosure failure", "tax forfeiture trust title"], "", "", "", [⟨x11, "", none⟩], "\"Owner\" means a person who"⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "Person", "individual, legal entity, US, state, or state political subdivision", [], [], "", "", "", [], "\"Person\" means an individual, partnership"⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [], true⟩,
    ⟨⟨x1, "10/1", some 15⟩, [⟨.definition, "Petroleum", "liquid petroleum products defined in section 296A.01", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "", none⟩], "liquid petroleum products as defined"⟩], true⟩,
    ⟨⟨x1, "10/2", some 16⟩, [⟨.definition, "Petroleum", "new and used lubricating oils", [], [], "", "", "", [], "new and used lubricating oils"⟩], true⟩,
    ⟨⟨x1, "10/3", some 17⟩, [⟨.definition, "Petroleum", "specified new and used hydraulic oils for vehicle equipment", [], [], "", "", "", [], "new and used hydraulic oils"⟩], true⟩,
    ⟨⟨x1, "10a", some 18⟩, [⟨.definition, "Petroleum refinery", "facility producing specified fuels, lubricants, or petroleum products", [], [], "", "", "", [], "\"Petroleum refinery\" means a facility"⟩], true⟩,
    ⟨⟨x1, "11", some 19⟩, [⟨.definition, "Political subdivision", "county, town, or statutory or home rule charter city", [], [], "", "", "", [], "\"Political subdivision\" means a county"⟩], true⟩,
    ⟨⟨x1, "11a", some 20⟩, [], true⟩,
    ⟨⟨x1, "12", some 21⟩, [⟨.definition, "Release", "spilling, leaking, emitting, discharging, escaping, leaching, or disposing", [], ["discharges or designed venting under agency rules"], "", "", "", [], "\"Release\" means a spilling, leaking"⟩], true⟩,
    ⟨⟨x1, "12a", some 22⟩, [], true⟩,
    ⟨⟨x1, "13", some 23⟩, [⟨.definition, "Responsible person", "person responsible for release under section 115C.021", [], [], "", "", "", [⟨x2, "", none⟩], "\"Responsible person\" means a person"⟩], true⟩,
    ⟨⟨x1, "14/a", some 25⟩, [⟨.definition, "Tank", "container, vessel, or enclosure used for petroleum storage", [], [], "", "", "", [], "\"Tank\" means any one or"⟩], true⟩,
    ⟨⟨x1, "14/b", some 26⟩, [], true⟩,
    ⟨⟨x1, "14/b/1", some 27⟩, [⟨.exemption, "Tank", "mobile tanks, except for tanks in transport", [], [], "", "", "", [], "mobile tanks, except for tanks"⟩], true⟩,
    ⟨⟨x1, "14/b/2", some 28⟩, [⟨.exemption, "Tank", "pipeline facilities regulated under specified federal pipeline safety acts", [], [], "", "", "", [], "pipeline facilities, including gathering lines"⟩], true⟩,
    ⟨⟨x1, "15", some 29⟩, [⟨.definition, "Tank facility", "contiguous area where tanks under same ownership/control sit", [], [], "", "", "", [], "\"Tank facility\" means a contiguous"⟩], true⟩,
    ⟨⟨x1, "16", some 30⟩, [⟨.definition, "Tank in transport", "cargo tank over 250 gallons used for delivery/dispensing", [], [], "", "> 250 gallons", "", [], "\"Tank in transport\" means a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s115C_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "person", "is responsible for release from tank", ["person was owner or operator during or after release"], ["provided in subdivisions 2 to 5"], "", "", "", [], "a person is responsible for a release"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.exemption, "owner of a tank", "is not responsible for release from tank", ["owner did not know of tank when acquiring interest", "owner did not significantly contribute to release"], [], "", "", "", [⟨x2, "2/2", some 3⟩, ⟨States.MN.Code.T115.«s115.061», "", none⟩], "did not know or have reason to know"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.exemption, "state or political subdivision", "is not responsible for release from tank", ["actions solely managed sold transferred tax-forfeited land"], ["liable for daily operation under its control"], "", "", "", [], "solely as a result of actions taken"⟩], true⟩,
    ⟨⟨x2, "3a/a", some 6⟩, [⟨.exemption, "Department of Transportation", "is not responsible for release from tank", ["solely result of qualifying property acquisition or funding"], [], "", "", "", [⟨States.MN.Code.T161.«s161.15», "", none⟩, ⟨States.MN.Code.T161.«s161.241», "", none⟩], "Department of Transportation is not responsible"⟩], true⟩,
    ⟨⟨x2, "3a/b", some 7⟩, [⟨.exemption, "acquirer of property from department", "is not responsible for release from tank", ["solely result of acquisition of qualifying property"], ["property acquired through land exchange"], "", "", "", [⟨States.MN.Code.T161.«s161.15», "", none⟩, ⟨States.MN.Code.T161.«s161.241», "", none⟩], "is not a responsible person under this"⟩], true⟩,
    ⟨⟨x2, "4/a", some 9⟩, [⟨.exemption, "mortgagee", "is not responsible for release from tank", ["solely became owner through foreclosure or deed"], [], "", "", "", [], "solely because the mortgagee becomes an owner"⟩], true⟩,
    ⟨⟨x2, "4/b", some 10⟩, [⟨.effect, "mortgagee or security interest holder", "is not deemed operator of the tank", ["solely has capacity to influence to protect security"], [], "", "", "", [], "is not an operator of the tank"⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.exemption, "heating fuel oil vendor", "is not responsible for residential heating fuel release", ["release caused solely by homeowner tank failure"], [], "", "", "", [], "heating fuel oil vendor is not a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s115C_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner", "order responsible person to take corrective actions", ["release occurs"], [], "", "", "", [], "commissioner may order a responsible person"⟩,
        ⟨.duty, "commissioner", "notify property owner of corrective action order", ["corrective action ordered on property"], [], "", "", "", [], "commissioner shall notify the owner"⟩,
        ⟨.prohibition, "political subdivision", "order action conflicting with commissioner's corrective action order", [], [], "commissioner has ordered corrective action", "", "", [], "political subdivision may not request or"⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [⟨.duty, "agency", "use passive bioremediation for petroleum tank cleanups", [], [], "assessment determines low potential risk", "", "", [], "Passive bioremediation must be used for"⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 3⟩, [⟨.power, "agency", "take corrective action or seek compulsion", ["responsible person cannot be identified"], [], "", "", "", [], "agency may take corrective action or"⟩], true⟩,
    ⟨⟨x3, "2/2", some 4⟩, [⟨.power, "agency", "take corrective action or seek compulsion", ["responsible person cannot or will not comply"], [], "", "", "", [⟨x3, "1", some 0⟩], "identified responsible person cannot or will"⟩], true⟩,
    ⟨⟨x3, "2/3", some 5⟩, [⟨.power, "agency", "take corrective action or seek compulsion", ["proceeding on subdivision 1 order is pending"], [], "", "", "", [⟨x3, "1", some 0⟩], "administrative or judicial proceeding on an"⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.power, "commissioner", "take emergency corrective action without subdivision 1 procedures", ["release constitutes clear and immediate danger"], [], "", "", "", [⟨x3, "1", some 0⟩], "commissioner may take corrective action without"⟩,
        ⟨.duty, "commissioner", "make reasonable efforts to order action and notify owner", [], [], "before taking action under this subdivision", "", "", [⟨x3, "3", some 6⟩], "commissioner shall make all reasonable efforts"⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.effect, "release", "constitutes a public nuisance", [], [], "", "", "", [], "release is a public nuisance and may"⟩,
        ⟨.power, "attorney general", "bring action to enjoin release in state name", [], [], "", "", "", [], "may be enjoined in an action"⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.power, "commissioner", "undertake reasonable investigations", ["reason to believe release occurred"], [], "", "", "", [], "commissioner may undertake reasonable investigations necessary"⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.duty, "person", "furnish relevant release information to commissioner upon request", [], [], "", "", "", [], "shall, when requested by the commissioner"⟩], true⟩,
    ⟨⟨x3, "7", some 10⟩, [], true⟩,
    ⟨⟨x3, "7/1", some 11⟩, [⟨.power, "commissioner or authorized agent", "examine and copy books, papers, records, or data", [], [], "", "", "", [⟨x3, "6", some 9⟩], "examine and copy books, papers, records"⟩], true⟩,
    ⟨⟨x3, "7/2", some 12⟩, [⟨.power, "commissioner or authorized agent", "enter property to take authorized actions", [], [], "", "", "", [⟨x3, "6", some 9⟩], "enter upon public or private property"⟩], true⟩,
    ⟨⟨x3, "7a", some 13⟩, [⟨.right, "aggrieved person", "seek review by commissioner of employee corrective action decision", [], [], "", "", "", [], "may seek review of the decision"⟩,
        ⟨.procedure, "aggrieved person", "state specified details in application for review", [], [], "", "", "", [], "application for review must state with"⟩,
        ⟨.duty, "commissioner", "review application and schedule grievance meeting", [], [], "", "", "", [], "commissioner shall review the application and"⟩,
        ⟨.duty, "commissioner", "issue decision sustaining or reversing employee decision", [], [], "", "", "", [], "commissioner shall issue a decision either"⟩,
        ⟨.right, "aggrieved person", "appeal commissioner's decision to Pollution Control Agency Board", [], [], "", "", "", [], "aggrieved person may appeal the commissioner's"⟩], true⟩,
    ⟨⟨x3, "8", some 14⟩, [⟨.effect, "data", "is public data under section 13.02", [], ["certified as proprietary or competitive"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩, ⟨x3, "6", some 9⟩, ⟨x3, "7", some 10⟩], "data obtained from a person under"⟩,
        ⟨.duty, "commissioner", "classify data as private or nonpublic upon certification", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "commissioner shall classify the data as"⟩,
        ⟨.permission, "commissioner", "disclose private or nonpublic data in chapter proceeding", [], [], "relevant in proceeding under this chapter", "", "", [], "may be disclosed when relevant in"⟩], true⟩,
    ⟨⟨x3, "9/a", some 16⟩, [], true⟩,
    ⟨⟨x3, "9/a/1", some 17⟩, [⟨.power, "commissioner", "assist in determining whether release occurred", [], [], "upon request", "", "", [], "assist in determining whether a release"⟩], true⟩,
    ⟨⟨x3, "9/a/2", some 18⟩, [⟨.power, "commissioner", "assist in or supervise corrective actions", [], [], "upon request", "", "", [], "assist in or supervise the development"⟩], true⟩,
    ⟨⟨x3, "9/a/3", some 19⟩, [⟨.power, "commissioner", "assist in or supervise petroleum contamination actions", [], [], "upon request", "", "", [], "assist in or supervise the investigation"⟩], true⟩,
    ⟨⟨x3, "9/b", some 20⟩, [⟨.permission, "agency", "include record review and plan approvals in assistance", [], [], "", "", "", [], "Assistance may include review of agency"⟩], true⟩,
    ⟨⟨x3, "9/c", some 21⟩, [⟨.power, "commissioner", "issue nonresponsible person determination for off-site tanks", ["release came from tank not on property"], [], "", "", "", [⟨x2, "", none⟩], "written determination that an owner or"⟩,
        ⟨.power, "commissioner", "issue written confirmation of release site status", [], [], "", "", "", [], "issue a written confirmation that the"⟩,
        ⟨.effect, "determination or confirmation", "applies only to tanks not on property or removed", [], [], "", "", "", [], "applies to tanks not on the"⟩,
        ⟨.power, "commissioner", "issue site closure letters and nonresponsible person determinations", [], [], "", "", "", [], "issue site closure letters and nonresponsible"⟩,
        ⟨.effect, "determination or confirmation", "extends to successors and assigns not otherwise responsible", [], [], "", "", "", [], "extends to the successors and assigns"⟩], true⟩,
    ⟨⟨x3, "9/d", some 22⟩, [⟨.duty, "person requesting assistance", "pay agency costs of providing assistance", [], [], "", "", "", [], "person requesting assistance under this subdivision"⟩,
        ⟨.duty, "agency", "deposit assistance money into special revenue fund account", [], [], "", "", "", [], "Money received by the agency for"⟩,
        ⟨.appropriation, "commissioner", "annually appropriated funds from special revenue account", [], [], "", "", "", [], "Money in this account is annually"⟩], true⟩,
    ⟨⟨x3, "10", some 23⟩, [⟨.duty, "contractor or consultant", "retain all corrective action records for seven years", [], [], "minimum of seven years", "", "", [], "must prepare and retain all records"⟩,
        ⟨.duty, "applicant", "obtain and retain records documenting submitted costs for seven years", [], [], "seven years from date submitted", "", "", [], "must obtain and retain records necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s115C_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.effect, "responsible person", "liable for cost of corrective action taken by agency", ["person failed to take ordered corrective action"], [], "", "", "", [⟨x3, "2", some 2⟩, ⟨x3, "3", some 6⟩], "liable for the cost of the corrective action"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.effect, "responsible person", "liable for cost of corrective action taken by agency", ["agency took emergency corrective action"], [], "", "", "", [⟨x3, "3", some 6⟩], "agency has taken corrective action in"⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.effect, "responsible person", "liable for cost of corrective action taken by agency", ["responsible person could not be identified"], [], "", "", "", [⟨x3, "2", some 2⟩, ⟨x3, "3", some 6⟩], "agency has taken corrective action because"⟩], true⟩,
    ⟨⟨x4, "1/b", some 5⟩, [⟨.effect, "responsible person", "liable for reimbursement paid under section 115C.09 subdivision 3a", [], [], "", "", "", [⟨x11, "3a", some 41⟩, ⟨x3, "1", some 0⟩], "liable for the reimbursement paid by"⟩], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [⟨.prohibition, "responsible person", "avoid liability by conveyance, indemnification, or hold harmless agreement", [], [], "", "", "", [], "may not avoid the liability by"⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 9⟩, [⟨.permission, "person who may be liable", "enter insurance, hold harmless, or indemnification agreement", [], [], "", "", "", [], "entering an agreement by which the"⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 10⟩, [⟨.effect, "insurance, hold harmless, or indemnification agreement", "enforceable against parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/3", some 11⟩, [⟨.right, "liable person, insurer, or guarantor", "bring cause of action by subrogation or otherwise", [], [], "", "", "", [], "bar a cause of action brought"⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.right, "board", "recover reasonable and necessary expenses in district court civil action", [], [], "", "", "", [⟨x4, "1/b", some 5⟩], "may be recovered in a civil"⟩,
        ⟨.effect, "certification of expenses", "prima facie evidence that expenses are reasonable and necessary", [], [], "", "", "", [], "prima facie evidence that the expenses"⟩,
        ⟨.effect, "board", "subrogated to rights of responsible person under insurance coverage", ["responsible person has tank leakage insurance"], [], "", "", "", [], "board is subrogated to the rights"⟩,
        ⟨.power, "board", "request attorney general to sue insurer to enforce subrogation", [], [], "", "", "", [], "may request the attorney general to"⟩,
        ⟨.procedure, "recovered expenses", "deposited in the fund", [], [], "", "", "", [], "Expenses that are recovered under this"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s115C_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "consultant or contractor", "agree to pay or forgive nonreimbursable portion as service condition", [], [], "", "", "", [], "may not agree to pay or"⟩,
        ⟨.prohibition, "applicant", "accept forgiveness or demand payment for nonreimbursable portion", [], [], "", "", "", [], "may not accept forgiveness or demand"⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "agency", "enforce section 115C.03 using specified statutory actions and remedies", [], [], "", "", "", [⟨x3, "", none⟩, ⟨States.MN.Code.T115.«s115.071», "3", some 6⟩, ⟨States.MN.Code.T116.«s116.072», "", none⟩], "may enforce section 115C.03 using"⟩,
        ⟨.procedure, "civil penalties recovered", "credited to the fund", [], [], "", "", "", [], "civil penalties recovered by the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "chapter 115C", "does not limit agency actions under chapter 115B", [], [], "", "", "", [], "does not limit any actions initiated"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "chapter 115C", "does not limit duty to notify and take release action", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.061», "", none⟩], "does not limit a person's duty"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s115C_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "consultant or contractor", "immediately notify agency of contamination in excess of guidelines", ["removing petroleum tank and contamination found"], [], "", "", "", [], "shall immediately notify the agency if"⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "Petroleum Tank Release Compensation Board", "consists of specified five members appointed by governor", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "Petroleum Tank Release Compensation Board consists"⟩,
        ⟨.power, "governor", "appoint members and designate chair of the board", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "governor shall appoint the members of"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commissioner of commerce", "provide staff to support board activities at board's request", [], [], "", "", "", [], "shall provide staff to support the"⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.duty, "board", "adopt rules on practices, procedures, applications, and eligible costs", [], [], "", "", "", [], "shall adopt rules regarding its practices"⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.power, "board", "adopt rules requiring certification of environmental consultants", [], [], "", "", "", [], "may adopt rules requiring certification of"⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.power, "board", "adopt other rules necessary to implement this chapter", [], [], "", "", "", [], "may adopt other rules necessary to"⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [⟨.power, "board", "use section 14.389 to adopt consultant competitive bidding rules", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩], "may use section 14.389 to"⟩], true⟩,
    ⟨⟨x9, "3/e", some 7⟩, [⟨.power, "board", "use section 14.389 to adopt proposal and invoice rules", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩], "may use section 14.389 to adopt rules specifying"⟩], true⟩,
    ⟨⟨x9, "3/f", some 8⟩, [⟨.duty, "revisor of statutes", "adjust dollar amounts in rules to reflect board adjustments", [], [], "upon written notification from board", "", "", [], "revisor of statutes must adjust the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s115C_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "state treasury", "deposit proceeds of fee imposed by subdivision 3", [], [], "", "", "", [⟨x10, "3", some 9⟩], "the proceeds of the fee imposed"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "state treasury", "deposit money recovered under specified sections", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩, ⟨States.MN.Code.T116.«s116.491», "", none⟩], "money recovered by the state under"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "state treasury", "deposit interest from investment of fund money", [], [], "", "", "", [], "interest attributable to investment of money"⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.duty, "state treasury", "deposit gifts, nonfederal grants, reimbursements, or appropriations", [], [], "", "", "", [], "money received by the board and"⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.duty, "state treasury", "deposit fees charged for tank installer certification", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.491», "", none⟩], "fees charged for the operation of"⟩], true⟩,
    ⟨⟨x10, "1/6", some 6⟩, [⟨.duty, "state treasury", "deposit money from returned reimbursements or penalties", [], [], "", "", "", [], "money obtained from the return of"⟩], true⟩,
    ⟨⟨x10, "1/7", some 7⟩, [⟨.duty, "state treasury", "deposit proceeds from sales of acquired properties", [], [], "", "", "", [⟨x10, "4", some 10⟩], "proceeds from the sales of all"⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.duty, "board", "notify commissioner of revenue if fund balance falls below threshold", ["fund unencumbered balance below $4,000,000"], [], "", "$4,000,000", "", [], "board shall notify the commissioner of"⟩,
        ⟨.duty, "commissioner of revenue", "impose fee on tank use for four months", [], [], "within 90 days after notice", "", "", [⟨x10, "3", some 9⟩], "commissioner of revenue shall impose the"⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.effect, "tank use", "incur petroleum tank release cleanup fee", [], [], "", "$20 per 1,000 gallons", "", [⟨States.MN.Code.T296A.«s296A.01», "", none⟩, ⟨x10, "2", some 8⟩], "petroleum tank release cleanup fee is"⟩,
        ⟨.duty, "first licensed distributor", "pay fee on products other than gasoline", ["product is not gasoline"], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.15», "", none⟩, ⟨States.MN.Code.T296A.«s296A.01», "", none⟩], "fee must be paid in the"⟩,
        ⟨.duty, "distributor responsible for gasoline tax", "pay petroleum tank cleanup fee", ["product is gasoline"], [], "", "", "", [], "distributor responsible for payment of the"⟩,
        ⟨.penalty, "distributor", "suffer penalties under section 296A.22 for nonpayment", ["distributor fails to pay fee"], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.22», "", none⟩], "subject to the penalties provided in"⟩], true⟩,
    ⟨⟨x10, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x10, "4/a/1", some 12⟩, [⟨.permission, "board", "spend fund money to administer petroleum tank release cleanup program", [], [], "", "", "", [], "to administer the petroleum tank release"⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 13⟩, [⟨.permission, "board", "spend fund money for agency administrative and corrective action costs", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.46», "", none⟩, ⟨States.MN.Code.T116.«s116.50», "", none⟩, ⟨x3, "", none⟩, ⟨x7, "", none⟩], "for agency administrative costs under sections"⟩], true⟩,
    ⟨⟨x10, "4/a/3", some 14⟩, [⟨.permission, "board", "spend fund money for costs of recovering corrective action expenses", [], [], "", "", "", [⟨x4, "", none⟩], "for costs of recovering expenses of"⟩], true⟩,
    ⟨⟨x10, "4/a/4", some 15⟩, [⟨.permission, "board", "spend fund money for training, certification, and rulemaking", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.46», "", none⟩, ⟨States.MN.Code.T116.«s116.50», "", none⟩], "for training, certification, and rulemaking under"⟩], true⟩,
    ⟨⟨x10, "4/a/5", some 16⟩, [⟨.permission, "board", "spend fund money for administrative costs of enforcing tank rules", [], [], "", "", "", [], "for agency administrative costs of enforcing"⟩], true⟩,
    ⟨⟨x10, "4/a/6", some 17⟩, [⟨.permission, "board", "spend fund money for account reimbursement", [], [], "", "", "", [⟨x10, "5", some 28⟩, ⟨States.MN.Code.T115B.«s115B.26», "4", some 3⟩], "for reimbursement of the environmental response"⟩], true⟩,
    ⟨⟨x10, "4/a/7", some 18⟩, [⟨.permission, "board", "spend fund money for administrative and staff costs", [], [], "", "", "", [], "for administrative and staff costs as"⟩], true⟩,
    ⟨⟨x10, "4/a/8", some 19⟩, [⟨.permission, "board", "spend fund money for corrective action performance audits", [], [], "", "", "", [⟨x12, "", none⟩], "for corrective action performance audits under"⟩], true⟩,
    ⟨⟨x10, "4/a/9", some 20⟩, [⟨.permission, "board", "spend fund money for contamination cleanup grants", [], [], "", "", "", [⟨x10, "4/c", some 25⟩], "for contamination cleanup grants, as provided"⟩], true⟩,
    ⟨⟨x10, "4/a/10", some 21⟩, [⟨.permission, "board", "spend fund money to assess and remove abandoned underground storage tanks", [], [], "", "", "", [⟨x13, "", none⟩], "to assess and remove abandoned underground"⟩], true⟩,
    ⟨⟨x10, "4/a/11", some 22⟩, [⟨.power, "agency", "acquire real or personal property interests for corrective actions", [], [], "", "", "", [], "to acquire interests in real or"⟩,
        ⟨.effect, "donation of real property interest", "not effective until agency executes certificate of acceptance", [], [], "", "", "", [], "donation of an interest in real"⟩,
        ⟨.exemption, "state", "not liable solely due to acquiring real property interest", [], [], "", "", "", [], "state is not liable under this"⟩,
        ⟨.effect, "agency approval of environmental covenant", "deemed sufficient evidence of acceptance", ["agency is expressly identified as holder"], [], "", "", "", [], "Agency approval of an environmental covenant"⟩,
        ⟨.effect, "real property acquisition", "subject to approval by the board", [], ["environmental covenants under chapter 114E"], "", "", "", [], "Acquisition of real property under this"⟩], true⟩,
    ⟨⟨x10, "4/a/12", some 23⟩, [⟨.permission, "board", "spend fund money to reimburse replacing piping and equipment", [], [], "", "", "", [⟨x11, "3l", some 90⟩], "to partially reimburse the cost of"⟩], true⟩,
    ⟨⟨x10, "4/b", some 24⟩, [⟨.appropriation, "board", "money in fund to make reimbursements or payments", [], ["as provided in paragraph (c)"], "", "", "", [⟨x10, "4/c", some 25⟩], "money in the fund is appropriated"⟩], true⟩,
    ⟨⟨x10, "4/c", some 25⟩, [⟨.appropriation, "commissioner of employment and economic development", "funds for contamination cleanup grants", [], [], "annually beginning fiscal year 2012", "$6,200,000 annually", "", [⟨States.MN.Code.T116J.«s116J.554», "", none⟩], "$6,200,000 is annually appropriated from"⟩,
        ⟨.permission, "commissioner of employment and economic development", "spend funds annually for contamination cleanup grant administration", [], [], "", "up to $225,000 annually", "", [], "spend up to $225,000 annually"⟩,
        ⟨.effect, "contamination cleanup appropriation", "does not cancel and remains available until expended", [], [], "", "", "", [], "appropriation does not cancel and is"⟩,
        ⟨.prohibition, "state", "withdraw or reduce fund balance before commissioner requests funds", [], [], "", "", "", [], "appropriation shall not be withdrawn from"⟩,
        ⟨.duty, "commissioner of employment and economic development", "schedule withdrawal requests to minimize necessity of imposing fee", [], [], "", "", "", [⟨x10, "2", some 8⟩], "commissioner shall schedule requests for withdrawals"⟩], true⟩,
    ⟨⟨x10, "4/c/1", some 26⟩, [⟨.permission, "commissioner of employment and economic development", "use appropriation for qualifying site project costs", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "", none⟩], "project costs at a qualifying site"⟩], true⟩,
    ⟨⟨x10, "4/c/2", some 27⟩, [⟨.permission, "commissioner of employment and economic development", "use appropriation for contamination investigation costs", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "", none⟩], "costs of performing contamination investigation if"⟩], true⟩,
    ⟨⟨x10, "5", some 28⟩, [⟨.duty, "board", "authorize commissioner to transfer requested amount to account", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.26», "4", some 3⟩], "board shall authorize the commissioner of management"⟩,
        ⟨.procedure, "commissioner of management and budget", "transfer amount at earliest practical date after authorization", [], ["unencumbered balance in account under $2,000,000"], "earliest practical date after authorization", "$2,000,000", "", [], "Transfer of the amount must be made"⟩,
        ⟨.procedure, "commissioner of management and budget", "transfer amount at earliest practical date after balance exceeds threshold", [], [], "balance in account exceeds $2,000,000", "$2,000,000", "", [], "transfer must be made at the earliest"⟩], true⟩,
    ⟨⟨x10, "6/a", some 30⟩, [], true⟩,
    ⟨⟨x10, "6/a/1", some 31⟩, [⟨.permission, "commissioner", "request commissioner of administration to dispose of property", ["property no longer needed for corrective action"], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.281», "", none⟩, ⟨States.MN.Code.T16B.«s16B.287», "", none⟩], "request the commissioner of administration to dispose"⟩], true⟩,
    ⟨⟨x10, "6/a/2", some 32⟩, [⟨.permission, "commissioner", "transfer property to state agency, political subdivision, or district", ["property no longer needed for corrective action"], [], "", "", "", [⟨x10, "6/b", some 34⟩], "transfer the property to another state agency"⟩], true⟩,
    ⟨⟨x10, "6/a/3", some 33⟩, [⟨.permission, "commissioner", "take actions and dispose of property according to federal law", ["property no longer needed", "required by federal law"], [], "", "", "", [], "take actions and dispose of the property"⟩], true⟩,
    ⟨⟨x10, "6/b", some 34⟩, [⟨.permission, "commissioner", "transfer ownership of property to entity agreeing to accept it", ["property must be operated, maintained, or monitored"], [], "", "", "", [], "transfer ownership of the property to another"⟩,
        ⟨.permission, "state agency, political subdivision, or district", "accept and implement terms and conditions of property transfer", [], [], "", "", "", [], "may accept and implement terms and conditions"⟩,
        ⟨.power, "commissioner", "set reasonable and necessary terms and conditions for transfer", [], [], "", "", "", [], "commissioner may set terms and conditions for"⟩,
        ⟨.exemption, "transferee state agency, political subdivision, or district", "exempt from liability under this chapter", ["liability solely from acquiring property or complying with terms"], [], "", "", "", [], "is not liable under this chapter solely"⟩], true⟩,
    ⟨⟨x10, "6/c", some 35⟩, [⟨.permission, "commissioner of administration", "charge agency for actual staff and other disposal costs", [], [], "", "", "", [⟨x10, "6/a/1", some 31⟩], "commissioner of administration may charge the agency"⟩,
        ⟨.duty, "commissioner or commissioner of administration", "deposit net proceeds of property transfer into petroleum tank fund", [], [], "", "", "", [], "net proceeds of a sale or other transfer"⟩,
        ⟨.appropriation, "agency", "proceeds share required by federal law reimbursed to federal government", [], [], "", "", "", [], "proceeds that the agency is required by federal"⟩,
        ⟨.exemption, "real property sold by commissioner of administration", "section 16B.287, subdivision 1 does not apply", ["acquired under subdivision 4, paragraph (a), clause (11)"], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.287», "1", some 0⟩, ⟨x10, "4/a/11", some 22⟩], "Section 16B.287, subdivision 1, does not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s115C_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "board", "provide reimbursement to eligible applicants for reimbursable costs", [], [], "", "", "", [], "board shall provide reimbursement to eligible applicants"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.definition, "reimbursable costs", "corrective action costs incurred and documented in board's form", [], [], "", "", "", [], "corrective action costs incurred by the applicant"⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.definition, "reimbursable costs", "third party liability damages established by court order or settlement", [], [], "", "", "", [], "costs that the responsible person is legally obligated"⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [⟨.definition, "reimbursable costs", "up to 180 days of corrective action interest costs", ["from financial institution", "board failed to timely consider application"], [], "executed after July 1, 2002", "up to 180 days", "", [⟨x11, "1/b/3/i", some 6⟩, ⟨x11, "1/b/3/ii", some 7⟩, ⟨x11, "2a/c", some 16⟩], "up to 180 days of interest costs"⟩], true⟩,
    ⟨⟨x11, "1/b/3/i", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/b/3/ii", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 8⟩, [⟨.effect, "interest costs", "eligible between application receipt and reimbursement determination notification", [], [], "", "<= adjusted prime rate plus 2%", "", [⟨States.MN.Code.T270C.«s270C.40», "5", some 4⟩, ⟨x11, "1/b/3", some 5⟩], "Interest costs meeting the requirements of paragraph (b)"⟩], true⟩,
    ⟨⟨x11, "1/d", some 9⟩, [⟨.prohibition, "board", "reimburse third-party liability costs before all eligible corrective action costs", [], ["corrective action operates over 1 year after installation"], "", "", "", [⟨x11, "3", some 19⟩], "reimbursement may not be made for costs"⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.permission, "responsible person", "apply to board for reimbursement under subdivision 3", ["incurred reimbursable costs after June 4, 1987"], [], "", "", "", [⟨x11, "3", some 19⟩], "may apply to the board for reimbursement"⟩], true⟩,
    ⟨⟨x11, "2a/a", some 12⟩, [], true⟩,
    ⟨⟨x11, "2a/a/1", some 13⟩, [⟨.permission, "applicant", "submit reimbursement application after completing initial excavation or investigation tasks", [], [], "", "", "", [⟨x11, "2a/a", some 12⟩], "Applications for reimbursement may be submitted"⟩], true⟩,
    ⟨⟨x11, "2a/a/2", some 14⟩, [⟨.permission, "applicant", "submit reimbursement application for comprehensive corrective action design system", ["commissioner approved comprehensive corrective action plan"], [], "", "", "", [⟨x11, "2a/a", some 12⟩], "after costs have been incurred, and the associated"⟩], true⟩,
    ⟨⟨x11, "2a/b", some 15⟩, [⟨.prohibition, "applicant", "submit reimbursement application more than 4 times per 12-month period", [], ["application is for more than $2,000"], "", "", "", [], "shall not submit an application for reimbursement"⟩], true⟩,
    ⟨⟨x11, "2a/c", some 16⟩, [⟨.duty, "commissioner", "review plan and approve or disapprove within specified deadline", [], [], "", "within 60 or 120 days", "", [⟨x11, "2a/a/1", some 13⟩, ⟨x11, "2a/a/2", some 14⟩], "commissioner shall review a plan, and provide"⟩,
        ⟨.duty, "board", "consider complete application within specified deadline", [], [], "", "within 60 or 120 days", "", [], "board shall consider a complete initial application"⟩,
        ⟨.prohibition, "board", "act on application before commissioner's approval is received", [], [], "", "", "", [], "board may not act on the application until"⟩], true⟩,
    ⟨⟨x11, "2a/d", some 17⟩, [⟨.prohibition, "board", "make reimbursement unless commissioner determined corrective action was appropriate", [], [], "", "", "", [], "reimbursement may not be made unless the board"⟩], true⟩,
    ⟨⟨x11, "2a/e", some 18⟩, [⟨.prohibition, "board", "make reimbursement unless application submitted within 7 years of services", [], [], "", "7 years", "", [], "reimbursement may not be made unless the application"⟩], true⟩,
    ⟨⟨x11, "3/a", some 20⟩, [⟨.duty, "board", "reimburse eligible applicant 90% of total reimbursable costs", [], ["applicant qualified for higher rate"], "", "90%; tank in transport <= $100,000; max $2,000,000 per release", "", [], "board shall reimburse an eligible applicant from the fund"⟩], true⟩,
    ⟨⟨x11, "3/b", some 21⟩, [⟨.prohibition, "board", "make reimbursement until determined costs actually incurred and reasonable", [], [], "", "", "", [], "reimbursement may not be made from the fund"⟩], true⟩,
    ⟨⟨x11, "3/c", some 22⟩, [⟨.effect, "eligible costs", "presumed reasonable if obtained via competitive bids before June 1, 1995", [], ["substantially in excess of average costs"], "bids obtained prior to June 1, 1995", "", "", [], "presumed to be reasonable by the board"⟩], true⟩,
    ⟨⟨x11, "3/d", some 23⟩, [⟨.effect, "eligible costs", "deemed reasonable if low bid at or below rule maximums", ["at least 2 responsible competitive bids obtained"], [], "under rules adopted after June 1, 1995", "", "", [], "deemed reasonable if the costs are at or"⟩], true⟩,
    ⟨⟨x11, "3/e", some 24⟩, [⟨.effect, "change order costs", "presumed reasonable if at or below maximums set in rules", [], ["costs exceed original bid or are unsubstantiated"], "executed after June 1, 1995", "", "", [], "presumed reasonable if the costs are at or"⟩], true⟩,
    ⟨⟨x11, "3/f", some 25⟩, [⟨.prohibition, "board", "reimburse costs payable under applicable insurance policy", [], ["applicant made reasonable efforts to collect and failed"], "incurred after June 4, 1987", "", "", [], "reimbursement may not be made from the fund"⟩], true⟩,
    ⟨⟨x11, "3/g", some 26⟩, [⟨.effect, "board", "subrogated to applicant's insurance coverage rights upon reimbursement", [], [], "", "", "", [⟨x11, "5", some 110⟩], "board is subrogated to the rights of the"⟩], true⟩,
    ⟨⟨x11, "3/h", some 27⟩, [⟨.appropriation, "board", "money in fund to make reimbursements under chapter", [], [], "", "", "", [], "Money in the fund is appropriated to the board"⟩], true⟩,
    ⟨⟨x11, "3/i", some 28⟩, [⟨.power, "board", "reduce reimbursement amount for noncompliance with chapter, rules, or requirements", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.061», "", none⟩, ⟨x11, "3/i/1", some 29⟩, ⟨x11, "3/i/2", some 30⟩, ⟨x11, "3/i/3", some 31⟩, ⟨x11, "3/i/4", some 32⟩, ⟨x11, "3/i/5", some 33⟩], "board may reduce the amount of reimbursement"⟩], true⟩,
    ⟨⟨x11, "3/i/1", some 29⟩, [], true⟩,
    ⟨⟨x11, "3/i/2", some 30⟩, [], true⟩,
    ⟨⟨x11, "3/i/3", some 31⟩, [], true⟩,
    ⟨⟨x11, "3/i/4", some 32⟩, [], true⟩,
    ⟨⟨x11, "3/i/5", some 33⟩, [], true⟩,
    ⟨⟨x11, "3/j", some 34⟩, [⟨.power, "board", "reduce reimbursement up to 100% considering statutory factors", [], [], "", "up to 100%", "", [⟨x11, "3/i/1", some 29⟩, ⟨x11, "3/i/2", some 30⟩, ⟨x11, "3/i/3", some 31⟩, ⟨x11, "3/i/4", some 32⟩, ⟨x11, "3/i/5", some 33⟩, ⟨x11, "3/j/1", some 35⟩, ⟨x11, "3/j/2", some 36⟩, ⟨x11, "3/j/3", some 37⟩, ⟨x11, "3/j/4", some 38⟩, ⟨x11, "3/j/5", some 39⟩], "reimbursement may be reduced as much as 100"⟩], true⟩,
    ⟨⟨x11, "3/j/1", some 35⟩, [], true⟩,
    ⟨⟨x11, "3/j/2", some 36⟩, [], true⟩,
    ⟨⟨x11, "3/j/3", some 37⟩, [], true⟩,
    ⟨⟨x11, "3/j/4", some 38⟩, [], true⟩,
    ⟨⟨x11, "3/j/5", some 39⟩, [], true⟩,
    ⟨⟨x11, "3/k", some 40⟩, [⟨.permission, "applicant", "request board issue multiparty check to lenders, contractors, or consultants", [], [], "", "", "", [], "applicant may request that the board issue a"⟩], true⟩,
    ⟨⟨x11, "3a/a", some 42⟩, [⟨.permission, "person", "apply to board for reimbursement under subdivision 3", ["acted under commissioner request", "not responsible person or volunteer"], [], "reimbursable costs on or after June 4, 1987", "", "", [⟨x11, "3", some 19⟩, ⟨x11, "3a/a/1", some 43⟩, ⟨x11, "3a/a/2", some 44⟩, ⟨x11, "3a/a/3", some 45⟩, ⟨x11, "3a/a/4", some 46⟩, ⟨x11, "3b", some 48⟩], "may apply to the board for reimbursement under subdivision 3"⟩], true⟩,
    ⟨⟨x11, "3a/a/1", some 43⟩, [], true⟩,
    ⟨⟨x11, "3a/a/2", some 44⟩, [], true⟩,
    ⟨⟨x11, "3a/a/3", some 45⟩, [], true⟩,
    ⟨⟨x11, "3a/a/4", some 46⟩, [], true⟩,
    ⟨⟨x11, "3a/b", some 47⟩, [⟨.right, "eligible person", "receive 100% of total reimbursable costs up to $1,000,000", [], [], "", "100% up to $1,000,000", "", [⟨x11, "3/a", some 20⟩, ⟨x11, "3a/a", some 42⟩], "person eligible for reimbursement under this subdivision shall"⟩], true⟩,
    ⟨⟨x11, "3b/a", some 49⟩, [⟨.permission, "property owner", "apply to board for reimbursement under subdivision 3", ["not responsible person", "holds title", "incurred costs"], [], "on or after May 23, 1989", "", "", [⟨x11, "3", some 19⟩, ⟨x11, "3b/a/1", some 50⟩, ⟨x11, "3b/a/2", some 51⟩, ⟨x11, "3b/a/3", some 52⟩], "person may apply to the board for reimbursement"⟩], true⟩,
    ⟨⟨x11, "3b/a/1", some 50⟩, [], true⟩,
    ⟨⟨x11, "3b/a/2", some 51⟩, [], true⟩,
    ⟨⟨x11, "3b/a/3", some 52⟩, [], true⟩,
    ⟨⟨x11, "3b/b", some 53⟩, [⟨.power, "board", "reduce reimbursement if title acquired from noncompliant responsible person", [], ["mortgagee acquiring through foreclosure or deed in lieu"], "", "", "", [⟨x11, "3/i", some 28⟩], "board may reduce the reimbursement to a person"⟩], true⟩,
    ⟨⟨x11, "3c/a", some 55⟩, [⟨.prohibition, "board", "reimburse costs from refinery tank or facility exceeding 1,000,000 gallons", [], [], "", "", "", [⟨x11, "3c/a/1", some 56⟩, ⟨x11, "3c/a/2", some 57⟩], "Reimbursement may not be made under this chapter"⟩], true⟩,
    ⟨⟨x11, "3c/a/1", some 56⟩, [], true⟩,
    ⟨⟨x11, "3c/a/2", some 57⟩, [], true⟩,
    ⟨⟨x11, "3c/b", some 58⟩, [⟨.exemption, "tank facility", "1,000,000 gallon storage reimbursement exclusion does not apply", ["mining, pre-1989 public or private acquirer, or used oil"], [], "", "", "", [⟨x11, "3c/a/2", some 57⟩, ⟨x11, "3c/b/1", some 59⟩, ⟨x11, "3c/b/2", some 60⟩, ⟨x11, "3c/b/3", some 61⟩, ⟨x11, "3c/b/4", some 65⟩], "Paragraph (a), clause (2), does not apply"⟩], true⟩,
    ⟨⟨x11, "3c/b/1", some 59⟩, [], true⟩,
    ⟨⟨x11, "3c/b/2", some 60⟩, [], true⟩,
    ⟨⟨x11, "3c/b/3", some 61⟩, [], true⟩,
    ⟨⟨x11, "3c/b/3/i", some 62⟩, [], true⟩,
    ⟨⟨x11, "3c/b/3/ii", some 63⟩, [], true⟩,
    ⟨⟨x11, "3c/b/3/iii", some 64⟩, [], true⟩,
    ⟨⟨x11, "3c/b/4", some 65⟩, [], true⟩,
    ⟨⟨x11, "3d/a", some 67⟩, [⟨.permission, "political subdivision", "apply to board for reimbursement under subdivision 3", ["not responsible person or volunteer", "incurred reimbursable costs"], [], "on or after April 8, 1992", "", "", [⟨x11, "3", some 19⟩, ⟨x11, "3b", some 48⟩, ⟨x11, "3d/a/1", some 68⟩, ⟨x11, "3d/a/2", some 69⟩, ⟨x11, "3d/a/3", some 70⟩], "political subdivision that has taken corrective action may"⟩], true⟩,
    ⟨⟨x11, "3d/a/1", some 68⟩, [], true⟩,
    ⟨⟨x11, "3d/a/2", some 69⟩, [], true⟩,
    ⟨⟨x11, "3d/a/3", some 70⟩, [], true⟩,
    ⟨⟨x11, "3d/b", some 71⟩, [⟨.prohibition, "political subdivision", "apply for reimbursement unless responsible person failed to take ordered action", [], [], "", "", "", [⟨x11, "3d/a", some 67⟩], "political subdivision eligible for reimbursement under this subdivision"⟩], true⟩,
    ⟨⟨x11, "3e", some 72⟩, [⟨.right, "Department of Transportation", "apply for and receive full reimbursable costs", ["corrective action was taken on property"], [], "", "up to $1,000,000", "", [⟨x2, "3a", some 5⟩, ⟨x11, "3", some 19⟩], "may apply to the board and is eligible"⟩], true⟩,
    ⟨⟨x11, "3f", some 73⟩, [], true⟩,
    ⟨⟨x11, "3g", some 74⟩, [], true⟩,
    ⟨⟨x11, "3h/a", some 76⟩, [⟨.definition, "bulk plant", "tank facility dispensing petroleum into cargo tanks", [], [], "", "", "", [], "\"bulk plant\" means an aboveground or"⟩], true⟩,
    ⟨⟨x11, "3h/b", some 77⟩, [⟨.duty, "board", "reimburse 90% first $40,000 and 100% remaining costs", [], [], "applicant documents multiple bulk plants operated", "90% first $40,000, 100% remaining", "", [], "the board shall reimburse 90 percent"⟩], true⟩,
    ⟨⟨x11, "3i/a", some 79⟩, [⟨.definition, "natural disaster area", "area declared disaster by governor and President", [], [], "", "", "", [], "\"natural disaster area\" means a geographical"⟩], true⟩,
    ⟨⟨x11, "3i/b", some 80⟩, [], true⟩,
    ⟨⟨x11, "3i/b/1", some 81⟩, [⟨.permission, "board", "reimburse up to 50% pre-disaster building value", ["applicant documents conditions in paragraph (c)"], [], "", "up to 50% value", "", [⟨x11, "3", some 19⟩, ⟨x11, "3i/c", some 83⟩], "up to 50 percent of an"⟩], true⟩,
    ⟨⟨x11, "3i/b/2", some 82⟩, [⟨.permission, "board", "reimburse up to 50% pre-disaster total market value", ["applicant conveys title to government", "applicant documents conditions in paragraph (c)"], [], "", "up to 50% value", "", [⟨x11, "3", some 19⟩, ⟨x11, "3i/c", some 83⟩], "conveys title of the real estate"⟩], true⟩,
    ⟨⟨x11, "3i/c", some 83⟩, [], true⟩,
    ⟨⟨x11, "3i/c/1", some 84⟩, [], true⟩,
    ⟨⟨x11, "3i/c/2", some 85⟩, [], true⟩,
    ⟨⟨x11, "3i/c/3", some 86⟩, [], true⟩,
    ⟨⟨x11, "3i/d", some 87⟩, [⟨.duty, "board", "consider eligibility and reduce reimbursement rate accordingly", [], [], "", "", "", [], "the board shall consider the applicant's"⟩], true⟩,
    ⟨⟨x11, "3j", some 88⟩, [], true⟩,
    ⟨⟨x11, "3k", some 89⟩, [], true⟩,
    ⟨⟨x11, "3l/a", some 91⟩, [], true⟩,
    ⟨⟨x11, "3l/a/1", some 92⟩, [⟨.definition, "eligible equipment", "equipment between underground storage tank and dispenser", [], [], "", "", "", [], "\"eligible equipment\" means all equipment between"⟩], true⟩,
    ⟨⟨x11, "3l/a/2", some 93⟩, [⟨.definition, "eligible location", "underground petroleum storage tank system meeting criteria", [], [], "", "", "Minnesota", [], "\"eligible location\" means an underground petroleum"⟩], true⟩,
    ⟨⟨x11, "3l/a/3", some 94⟩, [⟨.definition, "qualified person", "contractor registered under sections 115C.11 to 115C.12", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x18, "", none⟩], "\"qualified person\" means someone who is"⟩], true⟩,
    ⟨⟨x11, "3l/b", some 95⟩, [⟨.duty, "board", "reimburse owner 50 percent of replacement cost", ["lowest bid selected", "costs determined reasonable"], [], "replacement projects beginning after January 1, 2027", "50%", "", [⟨x11, "3l/b/1", some 96⟩, ⟨x11, "3l/b/2", some 97⟩], "the board must reimburse an owner"⟩], true⟩,
    ⟨⟨x11, "3l/b/1", some 96⟩, [], true⟩,
    ⟨⟨x11, "3l/b/2", some 97⟩, [], true⟩,
    ⟨⟨x11, "3l/c", some 98⟩, [⟨.prohibition, "board", "reimburse costs determined unreasonable", [], [], "", "", "", [], "The board must not reimburse costs"⟩], true⟩,
    ⟨⟨x11, "3l/d", some 99⟩, [⟨.effect, "reimbursement", "capped at $100,000 per eligible location", [], [], "", "$100,000", "", [⟨x11, "3l/b", some 95⟩], "Reimbursement under paragraph (b) may not"⟩], true⟩,
    ⟨⟨x11, "3l/e", some 100⟩, [⟨.effect, "fund expenditure", "capped at $4,000,000 annually for subdivision purposes", [], [], "", "$4,000,000 per year", "", [⟨x10, "", none⟩], "maximum annual expenditure from the fund"⟩], true⟩,
    ⟨⟨x11, "3l/f", some 101⟩, [⟨.prohibition, "owner", "receive reimbursement for over two locations per year", [], [], "", "at most 2 locations per year", "", [], "must not receive reimbursement for more"⟩], true⟩,
    ⟨⟨x11, "3l/g", some 102⟩, [], true⟩,
    ⟨⟨x11, "3l/g/1", some 103⟩, [⟨.permission, "owner", "receive reimbursement for all eligible equipment costs", [], [], "", "", "", [], "all eligible equipment;"⟩], true⟩,
    ⟨⟨x11, "3l/g/2", some 104⟩, [⟨.permission, "owner", "receive reimbursement for qualified labor installing equipment", [], [], "", "", "", [], "labor completed by a qualified person"⟩], true⟩,
    ⟨⟨x11, "3l/g/3", some 105⟩, [⟨.permission, "owner", "receive reimbursement for qualified dirt and concrete work", [], [], "", "", "", [], "labor completed by a qualified person"⟩], true⟩,
    ⟨⟨x11, "3l/g/4", some 106⟩, [⟨.permission, "owner", "receive reimbursement for permits, freight, and shipping costs", [], [], "", "", "", [], "permits, freight, and shipping directly related"⟩], true⟩,
    ⟨⟨x11, "3l/h", some 107⟩, [⟨.exemption, "owner", "not prohibited from receiving outside reimbursement", [], [], "", "", "", [], "Nothing in this subdivision prohibits an"⟩], true⟩,
    ⟨⟨x11, "3l/i", some 108⟩, [⟨.effect, "subdivision 3l", "expires June 30, 2037", [], [], "June 30, 2037", "", "", [], "This subdivision expires June 30, 2037."⟩], true⟩,
    ⟨⟨x11, "4", some 109⟩, [⟨.effect, "right to apply and receipt of reimbursement", "does not limit liability of responsible person", [], [], "", "", "", [], "does not limit the liability of"⟩], true⟩,
    ⟨⟨x11, "5/a", some 111⟩, [], true⟩,
    ⟨⟨x11, "5/a/1", some 112⟩, [⟨.power, "board", "demand return of reimbursement", ["applicant misrepresents or omits relevant fact"], [], "", "", "", [], "misrepresents or omits a fact relevant"⟩], true⟩,
    ⟨⟨x11, "5/a/2", some 113⟩, [⟨.power, "board", "demand return of reimbursement", ["applicant fails to complete necessary corrective action"], ["reimbursement made under subdivision 3a"], "", "", "", [⟨x11, "3a", some 41⟩], "fails to complete corrective action that"⟩], true⟩,
    ⟨⟨x11, "5/a/3", some 114⟩, [⟨.power, "board", "demand return of reimbursement", ["applicant fails to reimburse agreed-to corrective amounts"], [], "", "", "", [], "fails to reimburse a person for"⟩], true⟩,
    ⟨⟨x11, "5/a/4", some 115⟩, [⟨.power, "board", "demand return of prorated reimbursement", ["applicant settled or compromised incurred costs"], [], "", "", "", [], "entered an agreement to settle or"⟩], true⟩,
    ⟨⟨x11, "5/b", some 116⟩, [⟨.power, "board", "recover unreturned reimbursement through civil action", [], [], "", "", "", [], "the board may recover the reimbursement,"⟩], true⟩,
    ⟨⟨x11, "6", some 117⟩, [], true⟩,
    ⟨⟨x11, "6/1", some 118⟩, [⟨.effect, "person", "considered to have presented false claim under section 609.465", ["invoice issued with intent to defraud", "invoice known false in whole or part", "invoice known submitted to board"], [], "", "", "", [⟨States.MN.Code.T609.«s609.465», "", none⟩], "considered to have presented a false"⟩], true⟩,
    ⟨⟨x11, "6/2", some 119⟩, [⟨.power, "board", "demand return of reimbursement money received on false invoice", ["invoice issued with intent to defraud", "invoice known false in whole or part", "invoice known submitted to board"], [], "", "", "", [], "demand that the person return any"⟩,
        ⟨.power, "board", "recover money with administrative and legal expenses in district court", ["money not returned upon demand by board"], [], "", "", "", [], "recover the money, with administrative and"⟩,
        ⟨.penalty, "person", "forfeit and pay civil penalty to state", [], [], "", "<= full amount of money received", "", [], "forfeit and pay to the state"⟩], true⟩,
    ⟨⟨x11, "7/a", some 121⟩, [⟨.duty, "person", "furnish requested relevant financial records or make available for inspection", [], [], "", "", "", [⟨x3, "7", some 10⟩], "furnish to the board copies of"⟩,
        ⟨.power, "board", "obtain access to information under section 115C.03, subdivision 7", [], [], "", "", "", [⟨x3, "7", some 10⟩], "obtain access to information required to"⟩], true⟩,
    ⟨⟨x11, "7/b", some 122⟩, [⟨.duty, "parties to agreement", "report agreement to settle or compromise incurred costs to board", [], [], "after reimbursement has been granted", "", "", [], "must be reported to the board"⟩], true⟩,
    ⟨⟨x11, "8", some 123⟩, [⟨.effect, "state obligation", "limited to amount available with no obligation to general fund", [], [], "", "", "", [], "obligation to make reimbursement under this"⟩], true⟩,
    ⟨⟨x11, "9", some 124⟩, [⟨.prohibition, "board", "approve application for reimbursement", ["insufficient funds available to pay reimbursement"], [], "", "", "", [], "may not approve an application for"⟩], true⟩,
    ⟨⟨x11, "10", some 125⟩, [⟨.power, "board", "delegate powers and duties to commissioner of commerce", [], [], "", "", "", [], "delegate to the commissioner of commerce"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 121, some 122, some 123, some 124, some 125]⟩

noncomputable def c_s115C_093 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board", "contract for performance audits of corrective actions", [], [], "", "", "", [⟨x11, "", none⟩], "contract for performance audits of corrective"⟩,
        ⟨.appropriation, "board", "money in fund appropriated for performance audits", [], [], "", "", "", [], "Money in the fund is appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_094 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "abandoned underground petroleum storage tank", "underground petroleum storage tank taken out of service before December 22, 1988", [], [], "", "", "", [], "taken out of service prior to"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "abandoned underground petroleum storage tank", "tank taken out of service on or after December 22, 1988", ["owner lacked actual or constructive knowledge when acquiring"], [], "", "", "", [], "taken out of service on or"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "abandoned underground petroleum storage tank", "tank taken out of service on trust property under section 281.25", [], [], "", "", "", [⟨States.MN.Code.T281.«s281.25», "", none⟩], "taken out of service and is"⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 5⟩, [⟨.power, "board", "contract for statewide abandoned tank assessment", [], [], "", "", "", [], "statewide assessment in order to determine"⟩], true⟩,
    ⟨⟨x13, "b/2", some 6⟩, [⟨.power, "board", "contract for removal of abandoned underground petroleum storage tank", [], [], "", "", "", [], "removal of an abandoned underground petroleum"⟩], true⟩,
    ⟨⟨x13, "b/3", some 7⟩, [⟨.power, "board", "contract for removal and disposal of petroleum-contaminated soil", ["removal required by commissioner at tank removal"], [], "", "", "", [], "removal and disposal of petroleum-contaminated soil"⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.duty, "tank owner", "provide written property access and release board from liability", [], [], "before board contracts for tank removal", "", "", [], "must provide the board with written"⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.effect, "contracted costs", "included as special assessment in repurchase price and returned to board", ["property under paragraph a clause 3 repurchased"], [], "", "", "", [⟨States.MN.Code.T282.«s282.241», "", none⟩, ⟨States.MN.Code.T282.«s282.251», "", none⟩, ⟨x13, "a/3", some 3⟩], "must be included as a special"⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.appropriation, "board", "money in fund appropriated for section purposes", [], [], "", "", "", [], "Money in the fund is appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s115C_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "agency", "apply to board for money from fund", ["authorized action costs exceed appropriations and federal awards"], [], "", "", "", [⟨x3, "", none⟩], "apply to the board for money"⟩,
        ⟨.duty, "board", "pay agency cost of proposed actions under section 115C.03", ["conditions met", "adequate fund balance exists"], [], "", "", "", [⟨x3, "", none⟩], "shall pay the agency the cost"⟩,
        ⟨.effect, "board", "subrogated to agency insurance rights up to payment amount", ["board pays agency costs having insurance coverage"], [], "", "", "", [⟨x4, "3", some 12⟩], "subrogated to the agency's rights with"⟩,
        ⟨.power, "board", "request attorney general bring district court action enforcing subrogation", [], [], "", "", "", [], "request the attorney general to bring"⟩,
        ⟨.effect, "board", "assigned subrogation rights upon agency acceptance of board payment", [], [], "", "", "", [], "constitutes an assignment to the board"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.appropriation, "board", "money in fund appropriated for subdivision purposes", [], [], "", "", "", [], "Money in the fund is appropriated"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "commissioner", "take actions needed to obtain federal funding", [], [], "", "", "", [], "take actions needed to obtain federal"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s115C_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "consultants and contractors", "register with the board", ["performing corrective action services"], [], "", "", "", [], "All consultants and contractors who perform"⟩], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.duty, "consultants", "provide signed statement to abide and verify costs", ["seeking to register with the board"], [], "", "", "", [⟨x15, "1/a", some 1⟩], "provide a signed statement to the board"⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.duty, "consultants", "provide signed statement making records available for audits", ["seeking to register with the board"], [], "", "", "", [⟨x15, "1/a", some 1⟩], "provide a signed statement that the consultant"⟩], true⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [⟨.duty, "consultants", "certify knowledge of chapter requirements and rules", ["seeking to register with the board"], [], "", "", "", [⟨x15, "1/a", some 1⟩], "certify knowledge of the requirements"⟩], true⟩,
    ⟨⟨x15, "1/a/4", some 5⟩, [⟨.duty, "consultants", "obtain and maintain professional liability coverage", ["seeking to register with the board"], [], "", "", "", [⟨x15, "1/a", some 1⟩], "obtain and maintain professional liability coverage"⟩], true⟩,
    ⟨⟨x15, "1/a/5", some 6⟩, [⟨.duty, "consultants", "agree to submit insurance certificates verifying coverage", ["seeking to register with the board"], [], "", "", "", [⟨x15, "1/a", some 1⟩], "agree to submit to the board"⟩], true⟩,
    ⟨⟨x15, "1/b", some 7⟩, [⟨.duty, "the board", "maintain list of registered consultants and contractors", [], [], "", "", "", [], "The board must maintain a list"⟩], true⟩,
    ⟨⟨x15, "1/c", some 8⟩, [⟨.duty, "consultants and contractors", "be registered to perform corrective action services", [], [], "", "", "", [], "All corrective action services must be"⟩], true⟩,
    ⟨⟨x15, "1/d", some 9⟩, [⟨.effect, "reimbursement", "subject to reduction for unregistered services", [], [], "", "", "", [⟨x11, "3/i", some 28⟩], "Reimbursement for corrective action services performed"⟩], true⟩,
    ⟨⟨x15, "1/e", some 10⟩, [⟨.permission, "the board", "reimburse without reduction work performed before removal", [], [], "", "", "", [], "Corrective action services performed by a"⟩], true⟩,
    ⟨⟨x15, "1/f", some 11⟩, [⟨.duty, "registered consultant or contractor", "promptly file corrected application", ["application information becomes inaccurate or incomplete"], [], "", "", "", [], "promptly file a corrected application with"⟩], true⟩,
    ⟨⟨x15, "1/g", some 12⟩, [⟨.effect, "registration", "effective 30 days after complete application received", [], [], "", "", "", [], "Registration is effective 30 days after"⟩,
        ⟨.permission, "the board", "reimburse without reduction unregistered contractor work", ["performed within 60 days of registration"], [], "", "", "", [], "The board may reimburse without reduction"⟩], true⟩,
    ⟨⟨x15, "1/h", some 13⟩, [⟨.effect, "registration for consultants", "remains in force until insurance expires, terminated, or revoked", [], [], "", "", "", [⟨x15, "1/a/4", some 5⟩], "Registration for consultants under this section"⟩,
        ⟨.effect, "registration for contractors", "expires every two years unless renewed, terminated, or revoked", [], [], "", "", "", [], "Registration for contractors under this section"⟩,
        ⟨.duty, "all registrants", "comply with registration criteria under this section", [], [], "", "", "", [], "All registrants must comply with registration"⟩], true⟩,
    ⟨⟨x15, "1/i", some 14⟩, [], true⟩,
    ⟨⟨x15, "1/i/1", some 15⟩, [⟨.power, "the board", "deny registration or renewal", ["not in good faith carrying on business"], [], "", "", "", [⟨x15, "1/i", some 14⟩], "does not intend to or is"⟩], true⟩,
    ⟨⟨x15, "1/i/2", some 16⟩, [⟨.power, "the board", "deny registration or renewal", ["filed application containing misrepresentation or incomplete"], [], "", "", "", [⟨x15, "1/i", some 14⟩], "has filed an application for registration"⟩], true⟩,
    ⟨⟨x15, "1/i/3", some 17⟩, [⟨.power, "the board", "deny registration or renewal", ["engaged in fraudulent, coercive, deceptive, dishonest practice"], [], "", "", "", [⟨x15, "1/i", some 14⟩], "has engaged in any fraudulent, coercive"⟩], true⟩,
    ⟨⟨x15, "1/i/4", some 18⟩, [⟨.power, "the board", "deny registration or renewal", ["forged another's name to any document"], [], "", "", "", [⟨x15, "1/i", some 14⟩], "has forged another's name to any"⟩], true⟩,
    ⟨⟨x15, "1/i/5", some 19⟩, [⟨.power, "the board", "deny registration or renewal", ["convicted of felony, gross misdemeanor, or specified misdemeanor"], [], "", "", "", [⟨x15, "1/i", some 14⟩], "has been convicted, whether by pleading"⟩], true⟩,
    ⟨⟨x15, "1/i/6", some 24⟩, [⟨.power, "the board", "deny registration or renewal", ["subject to disciplinary action elsewhere"], [], "", "", "", [⟨x15, "1/i", some 14⟩], "has been subject to disciplinary action"⟩], true⟩,
    ⟨⟨x15, "1/i/7", some 25⟩, [⟨.power, "the board", "deny registration or renewal", ["unpaid subcontractors after applicant paid in full"], [], "", "", "", [⟨x15, "1/i", some 14⟩], "has not paid subcontractors hired by"⟩], true⟩,
    ⟨⟨x15, "2", some 26⟩, [], true⟩,
    ⟨⟨x15, "3", some 27⟩, [], true⟩,
    ⟨⟨x15, "4", some 28⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s115C_112 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 2⟩, [⟨.power, "commissioner of commerce", "sanction registrant and assess costs and penalties", ["order is in public interest", "registrant engaged in nonconforming technical practice"], [], "", "civil penalty <= $10,000", "", [], "may by order deny a registration"⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.power, "commissioner of commerce", "sanction registrant and assess costs and penalties", ["order is in public interest", "registrant participated in prohibited kickback scheme"], [], "", "civil penalty <= $10,000", "", [⟨x5, "", none⟩], "participated in a kickback scheme"⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.power, "commissioner of commerce", "sanction registrant and assess costs and penalties", ["order is in public interest", "registrant engaged in deceptive or disregardful conduct"], [], "", "civil penalty <= $10,000", "", [], "conduct likely to deceive or defraud"⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.power, "commissioner of commerce", "sanction registrant and assess costs and penalties", ["order is in public interest", "registrant committed fraud theft or obstruction"], [], "", "civil penalty <= $10,000", "", [], "committed fraud, embezzlement, theft, forgery"⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.power, "commissioner of commerce", "sanction registrant and assess costs and penalties", ["order is in public interest", "registrant is subject to disciplinary order elsewhere"], [], "", "civil penalty <= $10,000", "", [], "subject of an order revoking, suspending"⟩], true⟩,
    ⟨⟨x16, "6", some 7⟩, [⟨.power, "commissioner of commerce", "sanction registrant and assess costs and penalties", ["order is in public interest", "consultant failed ongoing registration obligations"], [], "", "civil penalty <= $10,000", "", [⟨x15, "1", some 0⟩], "failed to comply with any"⟩], true⟩,
    ⟨⟨x16, "7", some 8⟩, [⟨.power, "commissioner of commerce", "sanction registrant and assess costs and penalties", ["order is in public interest", "registrant violated chapter or chapter 45"], [], "", "civil penalty <= $10,000", "", [], "failed to comply with any provision"⟩], true⟩,
    ⟨⟨x16, "8", some 9⟩, [⟨.power, "commissioner of commerce", "sanction registrant and assess costs and penalties", ["order is in public interest", "registrant engaged in anticompetitive activity"], [], "", "civil penalty <= $10,000", "", [], "engaged in anticompetitive activity"⟩], true⟩,
    ⟨⟨x16, "9", some 10⟩, [⟨.power, "commissioner of commerce", "sanction registrant and assess costs and penalties", ["order is in public interest", "corrective action performed without complete registration"], [], "", "civil penalty <= $10,000", "", [], "performed corrective action without having"⟩], true⟩,
    ⟨⟨x16, "10", some 11⟩, [⟨.power, "commissioner of commerce", "sanction registrant and assess costs and penalties", ["order is in public interest", "registrant shown incompetent untrustworthy or irresponsible"], [], "", "civil penalty <= $10,000", "", [], "shown to be incompetent, untrustworthy"⟩], true⟩,
    ⟨⟨x16, "11", some 12⟩, [⟨.power, "commissioner of commerce", "sanction registrant and assess costs and penalties", ["order is in public interest", "registrant made misrepresentation or withheld information"], [], "", "civil penalty <= $10,000", "", [], "made or assisted another in making"⟩], true⟩,
    ⟨⟨x16, "12", some 13⟩, [⟨.power, "commissioner of commerce", "sanction registrant and assess costs and penalties", ["order is in public interest", "registrant failed to reasonably supervise personnel"], [], "", "civil penalty <= $10,000", "", [], "failed to reasonably supervise its employees"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s115C_113 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commissioner of commerce", "issue order to show cause regarding sanctions", [], [], "", "", "", [⟨x16, "", none⟩], "may issue an order requiring a"⟩,
        ⟨.duty, "commissioner of commerce", "give reasonable hearing notice and state order reasons", [], [], "", "", "", [], "must be calculated to give reasonable"⟩,
        ⟨.power, "commissioner of commerce", "summarily suspend registration pending show cause determination", [], [], "", "", "", [], "may by order summarily suspend a"⟩,
        ⟨.procedure, "commissioner of commerce", "hold hearing on merits within 30 days", [], [], "within 30 days of summary suspension", "", "", [], "hearing on the merits must be"⟩,
        ⟨.procedure, "hearing officer", "conduct all hearings under chapter 14", [], [], "", "", "", [], "All hearings must be conducted under"⟩,
        ⟨.duty, "commissioner of commerce", "enter order disposing of matter after hearing", [], [], "after the hearing", "", "", [], "commissioner of commerce shall enter an"⟩,
        ⟨.effect, "nonappearing party", "deemed in default and proceeding determined against them", ["party fails to appear after notice"], [], "", "", "", [], "person shall be considered in default"⟩], true⟩],
    [none]⟩

noncomputable def c_s115C_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "applicant for reimbursement", "appeal reimbursement determination to board", [], [], "", "", "", [⟨x11, "10", some 125⟩], "may appeal to the board a"⟩,
        ⟨.duty, "commissioner of commerce", "mail written notice of reimbursement determination", [], [], "", "", "", [], "commissioner of commerce shall send written"⟩,
        ⟨.procedure, "applicant for reimbursement", "file written appeal notice with board within 60 days", [], [], "within 60 days of determination notice", "", "", [], "must file written notice with the"⟩,
        ⟨.duty, "board", "consider reimbursement appeal within 90 days of receipt", [], [], "within 90 days of receipt", "", "", [], "board shall consider the appeal within"⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.right, "applicant for reimbursement", "appeal board reimbursement determination as contested case", [], [], "", "", "", [], "may appeal a reimbursement determination of"⟩,
        ⟨.procedure, "applicant for reimbursement", "submit written contested case request within 30 days", [], [], "within 30 days of board determination", "", "", [], "must provide written notification to the"⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.effect, "subdivision 2", "applies to delegated-appeal and direct board determinations", [], [], "", "", "", [⟨x18, "1", some 0⟩], "This subdivision applies to reimbursement determinations"⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.prohibition, "non-applicant", "appeal reimbursement determination", [], [], "", "", "", [], "appeal of a reimbursement determination may"⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "commissioner of commerce", "make final decision in contested case appeal", [], [], "", "", "", [⟨x18, "2", some 1⟩], "final decision in a contested case"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s115C_01, c_s115C_02, c_s115C_021, c_s115C_03, c_s115C_04, c_s115C_045, c_s115C_05, c_s115C_06, c_s115C_065, c_s115C_07, c_s115C_08, c_s115C_09, c_s115C_093, c_s115C_094, c_s115C_10, c_s115C_11, c_s115C_112, c_s115C_113, c_s115C_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s115C_01, c_s115C_02, c_s115C_021, c_s115C_03, c_s115C_04, c_s115C_045, c_s115C_05, c_s115C_06, c_s115C_065, c_s115C_07, c_s115C_08, c_s115C_09, c_s115C_093, c_s115C_094, c_s115C_10, c_s115C_11, c_s115C_112, c_s115C_113, c_s115C_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T115C.N0
