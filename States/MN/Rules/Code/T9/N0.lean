import UsLaw.Kernel.Norm
import States.MN.Code.T103G.S0
import States.MN.Code.T15.S0
import States.MN.Code.T84A.S0
import States.MN.Code.T9.S0
import States.MN.Code.T90.S0
import States.MN.Code.T92.S0
import States.MN.Code.T93.S0
import States.MN.Code.T94.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T9.«s9.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T9.«s9.021»
noncomputable abbrev x2 : Sec := States.MN.Code.T9.«s9.031»
noncomputable abbrev x3 : Sec := States.MN.Code.T9.«s9.041»
noncomputable abbrev x4 : Sec := States.MN.Code.T9.«s9.061»
noncomputable abbrev x5 : Sec := States.MN.Code.T9.«s9.071»

noncomputable def c_s9_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Executive Council", "consists of designated constitutional officers with governor as chair", [], [], "", "", "", [], "The Executive Council consists of the"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Executive Council", "appoint, fix salary of, and remove executive secretary", [], [], "", "", "", [], "Executive Council appoints, fixes the salary"⟩,
        ⟨.duty, "executive secretary", "perform duties assigned by Executive Council", [], [], "", "", "", [], "executive secretary shall perform such duties"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "executive secretary", "employ necessary personnel subject to appropriation limits", [], [], "", "", "", [], "executive secretary may employ such personnel"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "Executive Council", "meet upon call of governor or executive secretary", ["requested by three or more members"], [], "", "", "", [], "Executive Council shall meet upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Executive Council", "designate in-state depositories for state funds", [], [], "", "", "", [], "Executive Council shall designate banks"⟩,
        ⟨.exemption, "commissioner of management and budget", "not liable for safekeeping of lawfully deposited funds", [], [], "", "", "", [], "commissioner of management and budget is"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "designated depositories", "have been organized for at least one year", [], [], "", "", "", [], "have been organized for at least"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "designated depositories", "have absorbed an institution organized at least one year", [], [], "", "", "", [], "have taken over or absorbed a"⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "state", "require depository to furnish bond or collateral security", ["funds exceed applicable deposit insurance coverage"], [], "", "", "", [⟨x2, "3", some 4⟩], "state shall require the depository to"⟩,
        ⟨.duty, "Executive Council", "approve bond upon satisfaction of statutory criteria", [], [], "", "", "", [], "Executive Council shall approve the bond"⟩,
        ⟨.duty, "depository bond", "provide payment of funds free of exchange", [], [], "", "", "", [], "Each depository bond shall provide that"⟩,
        ⟨.duty, "depository", "pay time deposit and interest only when due", ["deposit is time deposit"], [], "", "", "", [], "time deposit it shall be paid"⟩,
        ⟨.power, "Executive Council or commissioner", "require new or additional bond from depository", [], [], "at any time", "", "", [], "may require a new or additional"⟩], true⟩,
    ⟨⟨x2, "3/a", some 5⟩, [⟨.permission, "depository", "deposit collateral security instead of corporate bond", [], [], "", "", "", [⟨x2, "2", some 3⟩], "depository may deposit with the commissioner"⟩,
        ⟨.duty, "Executive Council", "approve collateral", [], [], "", "", "", [], "Executive Council must approve the collateral"⟩], true⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 7⟩, [⟨.permission, "Executive Council", "approve US treasury bills, notes, and bonds", [], [], "", "", "", [], "United States government treasury bills, treasury"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 8⟩, [⟨.permission, "Executive Council", "approve issues of US agencies and instrumentalities", [], [], "", "", "", [], "issues of United States government agencies"⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 9⟩, [⟨.permission, "Executive Council", "approve qualifying rated non-Minnesota state or local securities", [], [], "", "", "", [], "general obligation securities of any state"⟩], true⟩,
    ⟨⟨x2, "3/b/4", some 10⟩, [⟨.permission, "Executive Council", "approve qualifying rated Federal Home Loan Bank letters of credit", [], [], "", "", "", [], "irrevocable standby letters of credit issued"⟩], true⟩,
    ⟨⟨x2, "3/b/5", some 11⟩, [⟨.permission, "Executive Council", "approve federally insured time deposits", [], [], "", "", "", [], "time deposits that are fully insured"⟩], true⟩,
    ⟨⟨x2, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x2, "3/c/1", some 13⟩, [⟨.duty, "depository assignment", "recite depository will pay state funds free of charge", [], [], "", "", "", [], "depository will pay all the state"⟩], true⟩,
    ⟨⟨x2, "3/c/2", some 14⟩, [⟨.duty, "depository assignment", "recite state may sell collateral upon default", [], [], "", "", "", [], "in case of default by the"⟩], true⟩,
    ⟨⟨x2, "3/d", some 15⟩, [⟨.power, "commissioner of management and budget", "reassign registered collateral to depository", ["directed by Executive Council"], [], "", "", "", [], "commissioner of management and budget, on"⟩], true⟩,
    ⟨⟨x2, "3/e", some 16⟩, [⟨.permission, "depository", "deposit less collateral, add, withdraw excess, or substitute collateral", [], [], "at any time during designation", "", "", [], "depository may deposit collateral of less"⟩,
        ⟨.exemption, "depository", "withdraw excess collateral without Executive Council approval", [], [], "", "", "", [], "Approval of the Executive Council is"⟩], true⟩,
    ⟨⟨x2, "3/f", some 17⟩, [⟨.duty, "commissioner of management and budget", "pay collected collateral interest to depository", [], ["depository is in default"], "", "", "", [], "commissioner of management and budget shall"⟩], true⟩,
    ⟨⟨x2, "3/g", some 18⟩, [⟨.permission, "depository", "place collateral in safekeeping at Federal Reserve or approved institution", [], [], "", "", "", [], "collateral may also be placed in"⟩,
        ⟨.power, "commissioner of management and budget", "approve selection of safekeeping depository institution", [], [], "", "", "", [], "selection shall be approved by the"⟩], true⟩,
    ⟨⟨x2, "4", some 19⟩, [⟨.permission, "depository", "furnish multiple bonds or both bonds and collateral", [], [], "", "", "", [], "depository may furnish more than one"⟩,
        ⟨.permission, "depository", "withdraw collateral without impairing bond", ["both bonds and collateral are furnished"], ["bond requires surety consent"], "", "", "", [], "depository may withdraw all or any"⟩], true⟩,
    ⟨⟨x2, "5", some 20⟩, [⟨.duty, "Executive Council", "prescribe maximum deposit amount for each depository", [], [], "", "", "", [], "Executive Council shall prescribe the maximum"⟩], true⟩,
    ⟨⟨x2, "5/1", some 21⟩, [⟨.prohibition, "state", "deposit excess funds beyond penalty on bonds", ["bonds furnished"], [], "", "", "", [], "the penalty on the bonds"⟩], true⟩,
    ⟨⟨x2, "5/2", some 22⟩, [⟨.prohibition, "state", "deposit excess funds beyond 90 percent market value of bonds", ["bonds furnished"], [], "", "", "", [], "90 percent of the market"⟩], true⟩,
    ⟨⟨x2, "5/3", some 23⟩, [⟨.prohibition, "state", "deposit excess funds beyond bond penalty plus 90% collateral market value", ["both bonds and collateral are furnished"], [], "", "", "", [], "penalty on the bonds plus 90"⟩], true⟩,
    ⟨⟨x2, "6", some 24⟩, [⟨.power, "commissioner of management and budget", "deposit state funds in any qualified depository", [], [], "", "", "", [], "commissioner of management and budget may"⟩], true⟩,
    ⟨⟨x2, "7", some 25⟩, [⟨.power, "Executive Council", "permit designated depositories to receive special deposits", [], [], "", "", "", [], "Executive Council may permit any designated"⟩,
        ⟨.effect, "moneys deposited", "deemed deposited pursuant to designation", [], [], "", "", "", [], "deemed deposited pursuant to such designation"⟩,
        ⟨.permission, "depository", "receive and carry withdrawn funds as special deposit", ["directed by commissioner of management and budget"], [], "", "", "", [], "depository may receive and carry as"⟩,
        ⟨.permission, "depository", "pay maturing obligations and surrender them", ["directed by commissioner of management and budget"], [], "", "", "", [], "depository may pay out of such"⟩,
        ⟨.duty, "Executive Council", "fix interest rate or waive payment of interest", [], [], "", "", "", [], "Executive Council shall fix the rate"⟩], true⟩,
    ⟨⟨x2, "8", some 26⟩, [⟨.effect, "depositories", "divided into active and inactive classes", [], [], "", "", "", [], "divided into two classes to be"⟩,
        ⟨.permission, "depository", "be designated as depository of both classes", [], [], "", "", "", [], "may be designated as a depository"⟩,
        ⟨.right, "commissioner of management and budget", "withdraw active depository funds upon demand without interest", [], [], "", "", "", [], "subject to withdrawal by the commissioner"⟩,
        ⟨.duty, "commissioner of management and budget", "deposit surplus funds in inactive depositories", [], [], "", "not less than 1 percent per annum", "", [], "Surplus funds not required to meet"⟩,
        ⟨.duty, "Executive Council", "fix inactive depository interest rate", [], [], "", "", "", [], "rate shall be fixed by the"⟩], true⟩,
    ⟨⟨x2, "9", some 27⟩, [⟨.power, "Executive Council", "require sworn statement of financial condition", [], [], "deemed necessary", "", "", [], "may require any depository of state"⟩,
        ⟨.effect, "failure to render statement", "sufficient ground for revocation of designation", [], [], "", "", "", [], "sufficient ground for revocation of the"⟩,
        ⟨.penalty, "person making false statement", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x2, "10", some 28⟩, [⟨.effect, "closing of depository", "is a default without demand", [], [], "", "", "", [], "closing of a depository is a"⟩,
        ⟨.effect, "time deposit", "immediately due and payable upon depository closing", [], [], "depository closes", "", "", [], "any time deposit therein is immediately"⟩], true⟩,
    ⟨⟨x2, "11", some 29⟩, [⟨.right, "state", "be preferred creditor in insolvent depository winding up", [], [], "", "", "", [], "state is a preferred creditor"⟩,
        ⟨.power, "state", "proceed against assets, surety, or both", ["bond given by depository"], [], "", "", "", [], "state may proceed either as a"⟩,
        ⟨.effect, "surety", "not subrogated to state preferred creditor claim", ["state receives claim amount from surety"], [], "", "", "", [], "not, by reason thereof, subrogated"⟩], true⟩,
    ⟨⟨x2, "12", some 30⟩, [⟨.power, "Executive Council", "revoke depository designation at any time", [], [], "", "", "", [], "revoke its designation of any depository"⟩,
        ⟨.duty, "commissioner of management and budget", "withdraw funds immediately and cease deposits", [], [], "upon revocation of active depository", "", "", [], "withdraw the state funds deposited therein immediately"⟩,
        ⟨.duty, "commissioner of management and budget", "withdraw funds when due and cease deposits", [], [], "upon revocation of inactive depository", "", "", [], "withdraw state funds deposited therein when"⟩], true⟩,
    ⟨⟨x2, "13", some 31⟩, [⟨.duty, "banks and trust companies", "have ratings of outstanding or satisfactory", [], [], "", "", "", [], "must have received ratings of \"outstanding\""⟩,
        ⟨.duty, "Executive Council", "revoke designation if rating below satisfactory", ["rating below satisfactory"], [], "", "", "", [], "Executive Council shall revoke its designation"⟩,
        ⟨.power, "Executive Council", "delay effective date of revocation", [], [], "", "", "", [], "delay the effective date of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s9_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Executive Council", "consider and propose land claim settlement terms", [], [], "", "", "", [], "may consider and propose terms of"⟩,
        ⟨.power, "Executive Council", "accept patents and reconvey land to United States", ["legislature approves settlement", "unanimous vote to reconvey"], [], "", "", "", [], "may accept patents of land issued"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "claim adjustment or settlement", "not final until ratified by legislature", [], ["settler or allottee claims under 100 acres"], "", "", "", [], ""⟩,
        ⟨.power, "Executive Council", "make final settlement of settler or allottee claims", [], [], "", "not exceeding 100 acres", "", [], "make final settlement and adjustment of"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.duty, "state auditor", "report status of state claims against United States", [], [], "", "", "", [], "report to the Executive Council the"⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.duty, "state auditor", "report status of United States claims against state", [], [], "", "", "", [], "all claims of the United States"⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "state auditor", "expend appropriated funds for necessary expenses", [], [], "", "", "", [], "state auditor shall expend from any"⟩,
        ⟨.duty, "state auditor", "audit expenditures under this section", [], [], "", "", "", [], "state auditor shall audit and the"⟩,
        ⟨.duty, "Executive Council", "approve expenditures under this section", [], [], "", "", "", [], "Executive Council shall approve these expenditures"⟩,
        ⟨.permission, "state auditor", "audit and approve per diem expenditure", [], [], "", "", "", [], "per diem expenditure may be audited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_061 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Executive Council", "commandeer and use property, vehicles, or public services", [], [], "in these emergencies, when necessary", "", "", [], "commandeer and use any property"⟩,
        ⟨.duty, "Executive Council", "give property owner a receipt and pay for use and damages", [], [], "", "", "", [], "given a receipt for the property"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.power, "Executive Council", "take measures necessary to prevent an impending disaster", [], [], "", "", "", [], "prevent an impending disaster that"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.power, "Executive Council", "grant relief to communities stricken by disaster or economic distress", [], [], "", "", "", [], "grant relief to communities stricken"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.power, "Executive Council", "prevent occurrence or spread of any disaster", [], [], "", "", "", [], "prevent the occurrence or spread"⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.power, "Executive Council", "grant relief to individuals or families affected by major disaster", [], [], "", "", "", [], "grant relief to individuals or families"⟩,
        ⟨.duty, "grant recipient", "refund grants to state if financial assistance received elsewhere", ["financial assistance needed is received"], [], "", "", "", [], "refunded to the state if"⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.power, "Executive Council", "repair state property damaged by a major disaster", [], [], "", "", "", [], "repair state property damaged by"⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.power, "Executive Council", "use state facilities and command state personnel or military forces", [], [], "when necessary to grant relief", "", "", [], ""⟩,
        ⟨.duty, "state employees", "serve without additional pay", [], [], "", "", "", [], "serve without additional pay"⟩,
        ⟨.duty, "Executive Council", "pay proper and necessary expenses of serving employees", [], [], "", "", "", [], "expenses incurred while in the performance"⟩,
        ⟨.duty, "state", "pay military organization members pursuant to Military Code", [], [], "", "", "", [], "paid for their services while on duty"⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "Executive Council", "furnish requested money from funds provided by this section", ["emergency exists", "attorney general certifies money is needed"], [], "", "", "", [], "furnish the requested money from funds"⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.duty, "Executive Council", "report expenses and money paid out to legislature", [], [], "not later than March first", "", "", [], ""⟩,
        ⟨.duty, "Executive Council", "transmit information and recommendations to assist legislature regarding calamities", [], [], "", "", "", [], "transmit information and make recommendations"⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.power, "Executive Council", "expend money as necessary within limit of appropriations", ["where an emergency exists"], [], "", "", "", [], "expend money as necessary therefor"⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [], true⟩,
    ⟨⟨x4, "7", some 11⟩, [], true⟩,
    ⟨⟨x4, "8", some 12⟩, [], true⟩,
    ⟨⟨x4, "9", some 13⟩, [], true⟩,
    ⟨⟨x4, "10", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_071 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "council", "exercise powers regarding timberlands", [], [], "", "", "", [⟨States.MN.Code.T90.«s90.031», "", none⟩, ⟨States.MN.Code.T90.«s90.041», "", none⟩, ⟨States.MN.Code.T90.«s90.151», "", none⟩], "timberlands provided in sections 90.031"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "council", "exercise powers regarding lands acquired from the United States", [], [], "", "", "", [⟨States.MN.Code.T94.«s94.50», "", none⟩], "lands acquired from the United States"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "council", "exercise powers regarding lands subject to delinquent drainage assessments", [], [], "", "", "", [⟨States.MN.Code.T84A.«s84A.20», "", none⟩], "lands subject to delinquent drainage assessments"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "council", "exercise powers regarding transfer of lands between state departments", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.16», "", none⟩], "transfer of lands between departments"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "council", "exercise powers regarding sale or exchange of lands in national forests", [], [], "", "", "", [⟨States.MN.Code.T92.«s92.30», "", none⟩, ⟨States.MN.Code.T92.«s92.31», "", none⟩], "sale or exchange of lands within"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "council", "approve acquisition of land for camping or parking area", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.135», "", none⟩, ⟨States.MN.Code.T97A.«s97A.141», "", none⟩], "approval of acquisition of land"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "council", "award leases to prospect for iron ore", [], [], "", "", "", [⟨States.MN.Code.T93.«s93.17», "", none⟩], "awarding leases to prospect for"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.power, "council", "approve rules for leases to prospect for minerals under state lands", [], [], "", "", "", [⟨States.MN.Code.T93.«s93.25», "", none⟩], "approval of rules for issuance of"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.power, "council", "exercise powers regarding construction of dams", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.545», "", none⟩], "construction of dams provided in section"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s9_011, c_s9_021, c_s9_031, c_s9_041, c_s9_061, c_s9_071]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_011, c_s9_021, c_s9_031, c_s9_041, c_s9_061, c_s9_071].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T9.N0
