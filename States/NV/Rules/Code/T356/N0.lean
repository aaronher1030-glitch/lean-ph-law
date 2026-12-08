import UsLaw.Kernel.Norm
import States.NV.Code.T356.S0

namespace States.NV.Rules.Code.T356.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T356.«s356.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T356.«s356.007»
noncomputable abbrev x2 : Sec := States.NV.Code.T356.«s356.010»
noncomputable abbrev x3 : Sec := States.NV.Code.T356.«s356.011»
noncomputable abbrev x4 : Sec := States.NV.Code.T356.«s356.015»
noncomputable abbrev x5 : Sec := States.NV.Code.T356.«s356.020»
noncomputable abbrev x6 : Sec := States.NV.Code.T356.«s356.025»
noncomputable abbrev x7 : Sec := States.NV.Code.T356.«s356.030»
noncomputable abbrev x8 : Sec := States.NV.Code.T356.«s356.040»
noncomputable abbrev x9 : Sec := States.NV.Code.T356.«s356.050»
noncomputable abbrev x10 : Sec := States.NV.Code.T356.«s356.070»
noncomputable abbrev x11 : Sec := States.NV.Code.T356.«s356.080»
noncomputable abbrev x12 : Sec := States.NV.Code.T356.«s356.083»
noncomputable abbrev x13 : Sec := States.NV.Code.T356.«s356.085»
noncomputable abbrev x14 : Sec := States.NV.Code.T356.«s356.087»
noncomputable abbrev x15 : Sec := States.NV.Code.T356.«s356.090»
noncomputable abbrev x16 : Sec := States.NV.Code.T356.«s356.105»
noncomputable abbrev x17 : Sec := States.NV.Code.T356.«s356.110»
noncomputable abbrev x18 : Sec := States.NV.Code.T356.«s356.120»
noncomputable abbrev x19 : Sec := States.NV.Code.T356.«s356.125»
noncomputable abbrev x20 : Sec := States.NV.Code.T356.«s356.127»
noncomputable abbrev x21 : Sec := States.NV.Code.T356.«s356.130»
noncomputable abbrev x22 : Sec := States.NV.Code.T356.«s356.133»
noncomputable abbrev x23 : Sec := States.NV.Code.T356.«s356.135»
noncomputable abbrev x24 : Sec := States.NV.Code.T356.«s356.140»
noncomputable abbrev x25 : Sec := States.NV.Code.T356.«s356.150»
noncomputable abbrev x26 : Sec := States.NV.Code.T356.«s356.160»
noncomputable abbrev x27 : Sec := States.NV.Code.T356.«s356.170»
noncomputable abbrev x28 : Sec := States.NV.Code.T356.«s356.180»
noncomputable abbrev x29 : Sec := States.NV.Code.T356.«s356.190»
noncomputable abbrev x30 : Sec := States.NV.Code.T356.«s356.200»
noncomputable abbrev x31 : Sec := States.NV.Code.T356.«s356.210»
noncomputable abbrev x32 : Sec := States.NV.Code.T356.«s356.220»
noncomputable abbrev x33 : Sec := States.NV.Code.T356.«s356.230»
noncomputable abbrev x34 : Sec := States.NV.Code.T356.«s356.300»
noncomputable abbrev x35 : Sec := States.NV.Code.T356.«s356.305»
noncomputable abbrev x36 : Sec := States.NV.Code.T356.«s356.310»
noncomputable abbrev x37 : Sec := States.NV.Code.T356.«s356.330»
noncomputable abbrev x38 : Sec := States.NV.Code.T356.«s356.340»
noncomputable abbrev x39 : Sec := States.NV.Code.T356.«s356.350»
noncomputable abbrev x40 : Sec := States.NV.Code.T356.«s356.360»
noncomputable abbrev x41 : Sec := States.NV.Code.T356.«s356.370»
noncomputable abbrev x42 : Sec := States.NV.Code.T356.«s356.380»
noncomputable abbrev x43 : Sec := States.NV.Code.T356.«s356.390»

noncomputable def c_s356_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "State, local government, agency", "deposit public money in insured financial institutions", ["statutory authorization or Board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "State", "evidence deposit in mutual association by instrument", [], [], "", "", "mutual association acknowledging nonmembership", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.permission, "local government or subdivision", "deposit public money in financial institutions", ["initially deposited in Nevada depository", "redeposited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "selected depository institution", "arrange redeposit into insured deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.effect, "redeposited public money and accrued interest", "must be fully insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "depository institution", "meaning ascribed in NRS 657.037", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s356_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State, city or county", "give preference to qualified financial institutions", [], [], "", "", "in specially benefited zone", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "State Treasurer", "deposit state money in insured institutions", [], [], "", "", "in State or Board-approved out-of-state", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.power, "State Treasurer", "contract to arrange redeposit exceeding insurance", ["Board of Finance approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "insured depository institution", "ensure redeposited money is within insurance limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.right, "depository institution", "receive compensation for handling and paying exchange", ["authorized by contract"], [], "", "", "", [], ""⟩,
        ⟨.effect, "depository compensation", "provided via compensating balance or fixed-rate fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_011 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "state agency", "obtain Board of Finance approval before opening", [], ["specifically authorized by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "state agency", "indicate account name is State of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "State Treasurer", "keep list of state accounts and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "State Treasurer", "list state agencies and financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "state agency", "send annual statement copy to State Controller", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s356_015 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "State Treasurer", "establish interest rate on time certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "State Treasurer", "make deposits through State Controller warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "State Controller", "maintain accurate records of inactive deposits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insured time certificates of deposit", "deemed inactive deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s356_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "State Treasurer", "secure uninsured deposits with federal credit obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "State Treasurer", "secure uninsured deposits with Nevada state bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "State Treasurer", "secure uninsured deposits with local Nevada bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "State Treasurer", "secure uninsured deposits with qualifying promissory notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "State Treasurer", "secure uninsured deposits with guaranteed pass-through securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "State Treasurer", "secure uninsured deposits with AAA-rated mortgage obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.duty, "State Treasurer", "secure uninsured deposits with permitted investment instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.duty, "State Treasurer", "secure uninsured deposits with FHLB letters of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 9⟩, [⟨.duty, "depository institution", "pledge collateral with Treasurer or qualified trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [⟨.effect, "collateral securities fair market value", "at least amount required by statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promissory note collateral value", "deemed 75 percent of unpaid principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [⟨.effect, "collateral securities", "subject to review by State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository institution", "submit collateral reports to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 12⟩, [⟨.power, "State Treasurer", "require deposit of additional collateral securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s356_025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "mortgage or deed of trust collateral", "must be Nevada single-family residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "depository institution", "accompany mortgage or deed with promissory note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.prohibition, "State Treasurer", "accept mortgage collateral if payment 30 days overdue", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.prohibition, "State Treasurer", "accept mortgage collateral if prior lien exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.prohibition, "State Treasurer", "accept collateral if foreclosure or default recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.prohibition, "State Treasurer", "accept collateral if initial loan exceeded 80%", [], ["federally insured or guaranteed"], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 7⟩, [⟨.prohibition, "State Treasurer", "accept collateral if loan outstanding under 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 8⟩, [⟨.prohibition, "State Treasurer", "accept collateral if grantor resides on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 9⟩, [⟨.prohibition, "State Treasurer", "accept collateral if ineligible under federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.duty, "depository institution", "substitute qualifying note if requirements not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.duty, "financial institution", "assign and deliver pledged mortgages to trustee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "financial institution", "record assignment upon failure to pay deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s356_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "State Treasurer", "advertise securities for sale at least 10 days", ["depository defaults", "Board approval"], [], "not less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "State Treasurer", "sell securities to highest and best bidder", ["depository defaults", "Board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "State Treasurer", "apply sale proceeds toward deposit cancellation", ["depository defaults", "Board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "State Treasurer", "return excess proceeds or security to depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.right, "depository, receiver or liquidator", "redeem securities paying full deposit amount", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s356_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "depository institution", "furnish verified statement of account to Treasurer", [], [], "end of month or demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "depository institution", "return all paid checks to State Treasurer", [], [], "end of month or demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "depository institution", "return microfilmed check copies to State Treasurer", [], [], "end of month or demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "depository institution", "return approved computer-transmitted check evidence to Treasurer", [], [], "end of month or demand", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "State Treasurer", "personal or bond liability for depository failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "safekeep, manage and disburse pledged security bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "State Treasurer", "deposit collateral for safekeeping with approved institution", ["written consent of pledgor and Board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "deposit collateral under written agreement released on order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "State Treasurer", "withdraw deposits upon demand without previous notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "withdraw deposit without written Board consent", [], ["by State Controller warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "depository institution", "pay State Controller warrant when registered and countersigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "State Treasurer", "keep register showing deposits and numbered orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s356_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "presented State Controller warrant", "becomes Treasurer check upon endorsement and countersignature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "State Treasurer", "draw warrant upon nearest depository if known", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_083 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "State Treasurer", "call in inactive deposits waiving interest", [], [], "", "", "subject to contract; current requirements", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_085 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "depository institution", "pay interest per contract at statutory rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_087 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "State Treasurer", "deposit interest on state money into General Fund", [], ["subsections 2, 3, 4", "specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "gift or bequest interest", "credited to agency unless instrument provides otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositing agency", "notify State Treasurer regarding interest entitlement on gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "State Treasurer", "determine and credit proportionate interest to special funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "State Treasurer", "pay due interest to contractor pursuant to NRS 338.515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s356_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "State Treasurer", "relieve capital depositories from paying interest", ["approval of Board", "no charges made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "depository", "not required to accept state deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "state officer or employee", "misdemeanor", ["willful violation of NRS 356.011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "state officer or employee", "category D felony malfeasance in office", ["willful violation of NRS 356.010 to 356.090"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s356_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "county treasurer", "deposit county money in local demand accounts", ["insured institution in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "county treasurer", "deposit county money in state demand accounts", ["no insured institution in county"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s356_125 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "county treasurer", "deposit county money in time accounts", ["written consent of county commissioners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "county time accounts", "subject to contract between depository and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "depository", "not required to accept county deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s356_127 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "county treasurer", "agree to deposit county money in local accounts", ["depository located in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "county treasurer", "agree to deposit in state accounts", ["no depository located in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.duty, "depository institution", "arrange redeposit of excess into insured accounts", ["amount exceeds insurance limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.duty, "depository institution", "ensure redeposited amount and interest remain fully insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.effect, "section provisions", "apply only to NRS 356.005(3) accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s356_130 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "county treasurer bondsman", "released from bond responsibility upon notice", ["written consent to deposit not obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_133 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "collateral securities", "qualifying US obligations or SBA loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "collateral securities", "bonds of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "collateral securities", "bonds of Nevada county, municipality or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "collateral securities", "FNMA, FHLMC, or GNMA pass-through securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.definition, "collateral securities", "instruments authorized by NRS 355.170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.definition, "collateral securities", "irrevocable letters of credit from FHLB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [⟨.duty, "depository institution", "pledge collateral with county treasurer or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.effect, "collateral securities fair market value", "at least amount under NRS 356.300-356.390", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.right, "county treasurer and commissioners", "review securities used as collateral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository institution", "submit reports to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "provide periodic reports to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.power, "county treasurer or commissioners", "require deposit of additional collateral securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s356_135 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.procedure, "county treasurer", "advertise securities for sale", ["depository fails to pay deposit", "commissioners approve"], [], "not less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.procedure, "county treasurer", "sell securities to highest and best bidder", ["depository fails to pay deposit", "commissioners approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.procedure, "county treasurer", "apply sale proceeds toward cancellation of deposit", ["depository fails to pay deposit", "commissioners approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.duty, "county treasurer", "return excess proceeds or security to depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.right, "depository or receiver", "redeem securities by repaying deposit amount", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s356_140 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "county treasurer", "keep accounts in name of county", [], [], "", "", "demand, time, insured deposit accounts", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "county", "account for certified account balance as cash", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_150 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "county treasurer", "draw out deposited money by check", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "county treasurer", "withdraw deposit by auditor-countersigned check", [], ["warrant under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "county treasurer", "withdraw deposit by county auditor warrant", [], ["countersigned check under subsection 1"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s356_160 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "county auditor warrant", "is check or order of county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository institution", "pay registered and countersigned auditor warrant", ["designated for payment under NRS 356.180"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_170 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "county treasurer", "keep register of deposits, checks and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_180 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "auditor warrant presented for payment", "becomes check or order of county treasurer", ["treasurer endorses depository, number, and countersigns"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_190 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.exemption, "county treasurer", "not personally liable for depository failure", ["money deposited under NRS 356.120-356.180"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "county treasurer", "safekeep, manage and disburse pledged bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.power, "county treasurer", "deposit pledged securities for safekeeping", ["written consent of pledgor and commissioners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit securities under approved written agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s356_200 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "county officer", "deposit county money in Nevada insured institution", ["unanimous consent of bondsmen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "dissenting bondsman", "released from responsibility on bond", ["written consent not obtained", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "county officer", "keep accounts in name of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.permission, "county", "account for certified account balance as cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.procedure, "county officer", "withdraw money by order to treasurer", [], ["assessor payments to DMV or Taxation"], "", "", "", [], ""⟩,
        ⟨.procedure, "county assessor", "withdraw motor vehicle license fees to DMV", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county assessor", "withdraw motor vehicle use taxes to Taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "county officer", "keep register of deposits, checks and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.duty, "county officer", "draw full balance to county treasurer", [], [], "by first Monday monthly; deposit >$100", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.exemption, "court clerk deposit under NRS 355.210", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s356_210 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "deliver or accept depository bond knowingly", ["common stockholder or director in surety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_220 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "public officer", "accept depository bond without required sworn certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_230 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "violator of NRS 356.210-356.220", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_300 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 356.305 to 356.340", [], [], "", "", "NRS 356.300 to 356.390", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_305 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "acceptable securities", "securities described in NRS 356.020(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "acceptable securities", "securities described in NRS 356.133(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s356_310 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "depository", "insured institution holding public money on deposit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "depository", "excludes third-party depository", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_330 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.definition, "public money", "money deposited by State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "public money", "money deposited by official custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/1", some 3⟩, [⟨.definition, "control", "possession and authority over public money accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/2", some 4⟩, [⟨.definition, "official custodian", "State, political subdivision, or public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 5⟩, [⟨.definition, "public money", "money deposited by public administrator or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 7⟩, [⟨.definition, "public money", "excludes money deposited by Native American tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 8⟩, [⟨.definition, "public money", "excludes money deposited by Federal Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 9⟩, [⟨.definition, "public money", "excludes money deposited by PERS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s356_340 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "third-party depository", "trust entity authorized to hold collateral pool", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_350 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "State Treasurer", "establish collateral monitoring program", ["requested by depositing public entity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_360 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "participating depository", "maintain collateral at minimum 102 percent", [], [], "", "at least 102 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "participating depository", "arrange third-party depository to hold collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.prohibition, "participating depository", "hold public money exceeding total equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x40, "4/a/1", some 5⟩, [⟨.duty, "participating depository", "submit daily report of public money held", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/a/2", some 6⟩, [⟨.duty, "participating depository", "submit weekly report of collateral fair market", [], [], "weekly, if requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/a/3", some 7⟩, [⟨.duty, "participating depository", "submit monthly report listing public money accounts", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/a/4", some 8⟩, [⟨.duty, "participating depository", "submit current annual report with financial statement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 9⟩, [⟨.duty, "participating depository", "direct third-party depository to submit monthly reports", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 10⟩, [], true⟩,
    ⟨⟨x40, "5/a", some 11⟩, [⟨.power, "State Treasurer", "impose fine for late or missing report", [], [], "", "up to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 12⟩, [⟨.power, "State Treasurer", "impose fine for failing collateral requirement", [], [], "", "up to $250 per day", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s356_370 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "State Treasurer", "levy annual assessment on participating depository", [], [], "once each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "assessment amount", "based on depository's average weekly deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 3⟩, [⟨.duty, "State Treasurer", "provide notice of assessment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 4⟩, [⟨.duty, "State Treasurer", "provide notice of NRS 356.380 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356_380 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "depository", "remit assessment to State Treasurer", [], [], "within 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "State Treasurer", "fine depository failing to pay assessment", [], [], "", "not exceeding $500 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356_390 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "State Treasurer", "adopt regulations for NRS 356.300-356.390", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s356_005, c_s356_007, c_s356_010, c_s356_011, c_s356_015, c_s356_020, c_s356_025, c_s356_030, c_s356_040, c_s356_050, c_s356_070, c_s356_080, c_s356_083, c_s356_085, c_s356_087, c_s356_090, c_s356_105, c_s356_110, c_s356_120, c_s356_125, c_s356_127, c_s356_130, c_s356_133, c_s356_135, c_s356_140, c_s356_150, c_s356_160, c_s356_170, c_s356_180, c_s356_190, c_s356_200, c_s356_210, c_s356_220, c_s356_230, c_s356_300, c_s356_305, c_s356_310, c_s356_330, c_s356_340, c_s356_350, c_s356_360, c_s356_370, c_s356_380, c_s356_390]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s356_005, c_s356_007, c_s356_010, c_s356_011, c_s356_015, c_s356_020, c_s356_025, c_s356_030, c_s356_040, c_s356_050, c_s356_070, c_s356_080, c_s356_083, c_s356_085, c_s356_087, c_s356_090, c_s356_105, c_s356_110, c_s356_120, c_s356_125, c_s356_127, c_s356_130, c_s356_133, c_s356_135, c_s356_140, c_s356_150, c_s356_160, c_s356_170, c_s356_180, c_s356_190, c_s356_200, c_s356_210, c_s356_220, c_s356_230, c_s356_300, c_s356_305, c_s356_310, c_s356_330, c_s356_340, c_s356_350, c_s356_360, c_s356_370, c_s356_380, c_s356_390].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T356.N0
