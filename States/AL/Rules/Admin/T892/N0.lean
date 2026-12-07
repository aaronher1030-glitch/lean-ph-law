import UsLaw.Kernel.Norm
import States.AL.Admin.T892.S0

namespace States.AL.Rules.Admin.T892.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T892.«s892-1-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T892.«s892-1-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T892.«s892-1-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T892.«s892-1-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T892.«s892-1-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T892.«s892-2-1-.01»
noncomputable abbrev x6 : Sec := States.AL.Admin.T892.«s892-2-1-.02»
noncomputable abbrev x7 : Sec := States.AL.Admin.T892.«s892-2-1-.03»
noncomputable abbrev x8 : Sec := States.AL.Admin.T892.«s892-2-1-.04»
noncomputable abbrev x9 : Sec := States.AL.Admin.T892.«s892-2-1-.05»
noncomputable abbrev x10 : Sec := States.AL.Admin.T892.«s892-2-1-.06»
noncomputable abbrev x11 : Sec := States.AL.Admin.T892.«s892-2-1-.07»
noncomputable abbrev x12 : Sec := States.AL.Admin.T892.«s892-2-1-.08»
noncomputable abbrev x13 : Sec := States.AL.Admin.T892.«s892-2-1-.09»
noncomputable abbrev x14 : Sec := States.AL.Admin.T892.«s892-2-1-.10»
noncomputable abbrev x15 : Sec := States.AL.Admin.T892.«s892-2-1-.11»
noncomputable abbrev x16 : Sec := States.AL.Admin.T892.«s892-X-1-.01»
noncomputable abbrev x17 : Sec := States.AL.Admin.T892.«s892-X-1-.02»
noncomputable abbrev x18 : Sec := States.AL.Admin.T892.«s892-X-1-.03»
noncomputable abbrev x19 : Sec := States.AL.Admin.T892.«s892-X-1-.04»
noncomputable abbrev x20 : Sec := States.AL.Admin.T892.«s892-X-1-.05»
noncomputable abbrev x21 : Sec := States.AL.Admin.T892.«s892-X-1-.06»
noncomputable abbrev x22 : Sec := States.AL.Admin.T892.«s892-X-1-.07»
noncomputable abbrev x23 : Sec := States.AL.Admin.T892.«s892-X-1-.08»
noncomputable abbrev x24 : Sec := States.AL.Admin.T892.«s892-X-1-.09»
noncomputable abbrev x25 : Sec := States.AL.Admin.T892.«s892-X-1-.10»
noncomputable abbrev x26 : Sec := States.AL.Admin.T892.«s892-X-1-.11»
noncomputable abbrev x27 : Sec := States.AL.Admin.T892.«s892-X-1-.12»
noncomputable abbrev x28 : Sec := States.AL.Admin.T892.«s892-X-1-.13»
noncomputable abbrev x29 : Sec := States.AL.Admin.T892.«s892-X-1-.14»
noncomputable abbrev x30 : Sec := States.AL.Admin.T892.«s892-X-1-.15»
noncomputable abbrev x31 : Sec := States.AL.Admin.T892.«s892-X-1-.16»
noncomputable abbrev x32 : Sec := States.AL.Admin.T892.«s892-X-1-.17»
noncomputable abbrev x33 : Sec := States.AL.Admin.T892.«s892-X-1-.18»
noncomputable abbrev x34 : Sec := States.AL.Admin.T892.«s892-X-1-.19»
noncomputable abbrev x35 : Sec := States.AL.Admin.T892.«s892-X-1-.20»
noncomputable abbrev x36 : Sec := States.AL.Admin.T892.«s892-X-1-A»
noncomputable abbrev x37 : Sec := States.AL.Admin.T892.«s892-X-2-.01»

noncomputable def c_s892_1_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "lending institution", "participate more than once in program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation in program", "should not exceed two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "lending institution", "request renewal of small business deposit", [], [], "end of two-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "lending institution", "request adjustment by increasing initial deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lending institution", "meet statutory requirements for additional deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate for additional amount", "based on prevailing market rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "lending institution", "submit multiple requests for same entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "franchise business", "eligible for only one deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s892_1_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Treasurer", "collect interest monthly from lending institutions", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "Treasurer", "collect interest via ACH transaction", [], [], "last day of each month", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "calculate interest on 30/360 day basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s892_1_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Treasurer", "collect principal payments quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "lending institution", "report principal reductions by quarterly statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lending institution", "report interest on 30/360 basis", [], [], "no later than 25th", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "collect principal reductions via ACH transaction", [], [], "last day of quarter month", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s892_1_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "lending institution", "remit principal reductions and interest due", [], [], "month of prepayment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "lending institution", "pay principal and interest at maturity", ["no prepayment reported"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lending institution", "report interest calculated on 30/360 basis", [], [], "no later than the 25th", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "collect principal and interest via ACH", [], [], "last day of maturity month", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s892_1_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "ineligible business", "receive subsidized interest rate through program", ["products not available to public"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s892_2_1__01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "rules", "establish general instructions for unclaimed property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder reporting and apparent owner claims", "governed by Uniform Act of 2004", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s892_2_1__02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Abandoned or Unclaimed Property", "property presumed abandoned under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Act", "State Uniform Disposition Unclaimed Property Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Apparent Owner or Claimant", "individual submitting claim form for unclaimed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Contents", "property found in abandoned safe deposit box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Dormancy", "inactivity or lack of owner contact period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "Holder", "person in possession of presumed abandoned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "Treasurer's Office", "office of State Treasurer of Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s892_2_1__03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Holder", "report annually to Treasurer's Office", [], [], "on or before November 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Holder", "request extension or exception in writing", [], [], "at least 15 days before 11/1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "Holder", "include purpose of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "Holder", "state extension period or exception requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "Holder", "provide reason for request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "Holder", "use reporting file standard format", [], ["approved by Treasurer's Office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.duty, "Treasurer's Office", "return incomplete or unbalanced reports to Holder", [], [], "within one year of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.permission, "Holder", "aggregate individual items under $50", [], ["recurring payments", "continuous payments"], "", "<$50", "", [], ""⟩,
        ⟨.duty, "Holder", "include owner detail information with aggregated report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 8⟩, [⟨.permission, "Holder", "file Voluntary Disclosure Agreement for past property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Holder", "no penalties incurred upon voluntary filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 9⟩, [⟨.prohibition, "Holder", "remit declared worthless securities as unclaimed property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s892_2_1__04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Holder", "provide electronic report prior to shipping Contents", [], [], "prior to delivery of Contents", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Holder", "package, seal and list each owner's Contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "Holder", "remit Contents by registered, certified, physical delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Holder", "schedule physical delivery with Treasurer's Office", [], [], "prior to delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "Holder", "deposit and electronically remit currency and coins", [], ["identified in Rule 892-2-1-.05(1)"], "at time of inventory", "", "", [], ""⟩,
        ⟨.duty, "Holder", "itemize deposited currency in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.procedure, "Holder", "handle mutilated currency through financial institution, BEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Holder", "include exchanged mutilated currency in report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Holder", "send mutilated currency to Treasurer's Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s892_2_1__05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "packaged coin or paper currency", "subject to public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "coin currency dated 1971 or earlier", "subject to public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "paper currency dated 1963 or earlier", "subject to public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.prohibition, "Treasurer's Office", "auction military items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.power, "Treasurer's Office", "engage professional auction company for periodic auctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "auction purchaser", "takes property free of all Apparent Owner claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser's name", "is not public information; will not be released", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s892_2_1__06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "submitter", "conspicuously mark document containing confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person asserting trade secret", "show information not subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "owner of confidential information", "indemnify and hold State harmless from expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "public", "purchase or preview unclaimed property database", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public database information", "available on Treasurer's website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s892_2_1__07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "unapproved claim forms and documents", "inadmissible in claim process", [], ["specifically authorized by Treasurer's Office"], "", "", "", [], ""⟩,
        ⟨.effect, "altered form or document", "cause for denial of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "all forms and related documents", "available on Treasurer's website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Claimant or Holder", "submit all documentation and reporting in English", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s892_2_1__08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Treasurer's Office", "determine entitlement to Abandoned Property", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "intestate claim by apparent heir", "eligible only if aggregate value <= $3,000", [], [], "", "<=$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "claim without address proof", "eligible only if aggregate value <= $300", [], [], "", "<=$300", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "Treasurer's Office", "make estate payments payable to decedent's estate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Treasurer's Office", "pay small estate claim to Claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "garnishment or levy proceeding", "barred by sovereign immunity against State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Treasurer's Office", "pay claims resulting from garnishment or levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s892_2_1__09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Claimant", "provide requested documentation establishing entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Claimant", "respond to additional information request", [], [], "within 90 days of notification", "", "", [], ""⟩,
        ⟨.effect, "unanswered claim", "deemed denied for insufficient evidence", [], [], "90 days after notification date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "Claimant", "bring action in Montgomery County Circuit Court", [], [], "within 90 days or 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Treasurer's Office", "retain denied claim documentation for one year", [], [], "one year following denial date", "", "", [], ""⟩,
        ⟨.permission, "Claimant", "file new claim or documentation anytime after denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s892_2_1__10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Treasurer's Office", "sell marketable securities upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Treasurer", "suspend stock sales during economic downturn", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer's Office", "resume stock sales after two quarters GDP growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Treasurer's Office", "hold Contents for minimum of one year", [], [], "minimum one year from attempted notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "Treasurer", "allow historical or artistic property displayed", ["written request", "worthy of preservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "Treasurer", "destroy or dispose of property without commercial value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s892_2_1__11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "Holder", "determine Abandoned Property and dormancy timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "Holder", "determine state custody of each property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "Holder", "report and remit Abandoned Property with identifying info", [], [], "by reporting deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "Holder", "perform due diligence and notice to Apparent Owner", [], [], "prior to remitting property", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s892_X_1__01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "SAFE Board of Directors", "establish general instructions for SAFE Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s892_X_1__02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Eligible Collateral", "securities or investment instruments under Section 41-14-35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Collateral Pledging Level", "percentage of collateral required of QPD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Covered Public Entity", "governmental units subject to SAFE Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Letters of Credit or LOC", "letters of credit from FHLB to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Loss Payment Fund", "funds dispersed to pay public depositor losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Minimum Collateral", "minimum collateral necessary for SAFE Program active status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Nominating authority", "specified bodies authorized to nominate SAFE directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Public Deposits", "funds of covered public entity in bank", [], ["bonds, notes, mutual funds, repurchase agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "Qualified Public Depository or QPD", "bank or institution designated to hold deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "Recurrence", "additional infraction within one year of response", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "Required Collateral", "eligible collateral required to satisfy pledging requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.definition, "SAFE Board of Directors", "board managing sufficiency of SAFE Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.definition, "SAFE Program", "Security for Alabama Funds Enhancement Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 13⟩, [⟨.definition, "Treasurer", "State Treasurer of Alabama or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 14⟩, [⟨.definition, "Treasurer Designated Custodian", "institution designated to serve as collateral repository", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s892_X_1__03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "all public depositors", "place public deposits with QPDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "applicant bank or savings institution", "be organized under Alabama or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "applicant bank or savings institution", "be authorized and conducting business in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "applicant bank or savings institution", "have deposit insurance under FDIC Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "applicant bank or savings institution", "execute required SAFE Board agreements and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "applicant bank or savings institution", "submit confirmation of pledged minimum required collateral", [], [], "", "$100,000 or required pledging level", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "applicant bank or savings institution", "have received certification from Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s892_X_1__04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "Treasurer", "review financial condition of each QPD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.procedure, "Treasurer", "include quarterly independent financial condition evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.procedure, "Treasurer", "include other pertinent financial condition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "each QPD", "pledge Eligible Collateral matching Required Collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.effect, "Required Collateral", "70 percent of net average balance", ["evaluation of 70 or more"], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.effect, "Required Collateral", "80 percent of net average balance", ["evaluation of 40 to 69"], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.effect, "Required Collateral", "90 percent of net average balance", ["evaluation of 20 to 39"], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 7⟩, [⟨.effect, "Required Collateral", "100 percent of net average balance", ["evaluation of 10 to 19"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 8⟩, [⟨.effect, "Required Collateral", "115 percent of net average balance", ["evaluation below 10"], [], "", "115%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 9⟩, [⟨.power, "SAFE Board", "require 150 percent of maximum deposits", ["significant financial deterioration or discretion"], [], "", "150%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g", some 10⟩, [⟨.effect, "Required Collateral", "100 percent for newly established bank", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/h", some 11⟩, [], true⟩,
    ⟨⟨x19, "2/h/1", some 12⟩, [⟨.effect, "Required Collateral", "add 5 percentage points", ["balance exceeds Tier 1 capital"], [], "", "+5%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/h/2", some 13⟩, [⟨.effect, "Required Collateral", "add 5 percentage points", ["balance comprises 20% total deposits"], [], "", "+5%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/i", some 14⟩, [⟨.power, "SAFE Board", "require higher pledge level for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/j", some 15⟩, [⟨.effect, "Required Collateral", "minimum required collateral is $100,000", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 16⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 17⟩, [⟨.power, "SAFE Board or Treasurer", "require additional monthly reporting", ["financial evaluation below 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 18⟩, [⟨.power, "SAFE Board or Treasurer", "require collateral kept in custodian name", ["financial evaluation below 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 19⟩, [⟨.duty, "SAFE Board", "review, monitor, and modify guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "notify each QPD of guideline changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s892_X_1__05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "QPD", "maintain active status without public deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "QPD", "comply with forms and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "QPD", "maintain minimum $100,000 of eligible collateral", [], [], "", "$100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s892_X_1__06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "QPD", "value collateral using nationally recognized source", [], ["Letters of Credit and cash proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "QPD", "use market price between 25th and 1st", [], ["Letters of Credit and cash proceeds"], "between 25th and 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.power, "Treasurer", "value collateral and recognize lower price", [], ["Letters of Credit"], "between 25th and 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.effect, "Letters of Credit", "valued at face amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash collateral from LOC draw", "valued at face value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.duty, "QPD", "immediately substitute collateral lacking market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.duty, "QPD", "provide annual certification of Alabama revenue obligations", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s892_X_1__07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "Custodian", "be organized under Alabama or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "Custodian", "execute Collateral Agreement prescribed by SAFE Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "Custodian", "agree to jurisdiction of Alabama courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "Custodian", "be approved by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "Custodian", "provide confirmation of pledged securities upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.duty, "Custodian", "agree to provide financial information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [⟨.duty, "Custodian", "provide immediate notification when pledged security paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x22, "1/h/1", some 9⟩, [⟨.duty, "trust company Custodian", "provide notice of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h/2", some 10⟩, [⟨.duty, "trust company Custodian", "hold and maintain $1 million tangible capital", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h/3", some 11⟩, [⟨.duty, "trust company Custodian", "submit quarterly regulatory financial reports", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h/4", some 12⟩, [⟨.duty, "trust company Custodian", "submit acceptable annual audit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h/5", some 13⟩, [⟨.duty, "trust company Custodian", "notify Treasurer immediately of public enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 14⟩, [⟨.permission, "financial institution with trust powers", "hold collateral through trust division", [], ["Letters of Credit and proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 15⟩, [⟨.power, "Treasurer", "designate qualified custodians as Treasurer-Designated Custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 16⟩, [⟨.penalty, "Custodian", "administrative penalty or disqualification", ["commit enumerated actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x22, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x22, "4/c", some 19⟩, [], true⟩,
    ⟨⟨x22, "4/d", some 20⟩, [], true⟩,
    ⟨⟨x22, "4/e", some 21⟩, [], true⟩,
    ⟨⟨x22, "5", some 22⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 23⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 26⟩, [], true⟩,
    ⟨⟨x22, "1/i", some 28⟩, [], false⟩,
    ⟨⟨x22, "1/ii", some 29⟩, [], false⟩,
    ⟨⟨x22, "1/iii", some 30⟩, [], false⟩,
    ⟨⟨x22, "1/iv", some 31⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 33⟩, [], true⟩,
    ⟨⟨x22, "2/c/1", some 34⟩, [⟨.penalty, "Custodian", "$2,500 fine for first recurrence", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/2", some 35⟩, [⟨.procedure, "SAFE Board", "review second recurrence or significant violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35]⟩

noncomputable def c_s892_X_1__08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "each QPD", "administer internal and external audit review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "each QPD", "provide annual deposit report to depositors", [], [], "prior to November 1st", "", "", [], ""⟩,
        ⟨.effect, "annual deposit report", "deemed correct unless notified within 60 days", [], [], "within 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "each QPD", "submit monthly report via SAFE WEB", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "each QPD", "submit financial reports upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "each QPD", "provide quarterly pledged securities ratings upon request", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "each QPD", "permit Treasurer to inspect records during hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 6⟩, [⟨.duty, "each QPD", "inform Treasurer of legally confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s892_X_1__09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "each public depositor", "ensure deposits meet definition and in QPD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "each public depositor", "verify deposit account information as of September", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each public depositor", "contact QPD within 60 days if incorrect", [], [], "within 60 calendar days", "", "", [], ""⟩,
        ⟨.effect, "deposit account information", "deemed correct absent contact within 60 days", [], [], "within 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.duty, "public depositor", "submit Public Deposits Claim Form to Treasurer", ["upon insolvency or default"], [], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.duty, "public depositor", "provide documentation justifying partial payment claim", ["requesting partial payment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "grant partial payment request", ["loss critical to operations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s892_X_1__10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "Alabama public housing agencies", "conduct cash management in accordance with HUD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "public housing agency funds", "exempt from reporting and collateralizing requirements", ["federal laws supersede SAFE Law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "other HUD monies", "subject to SAFE Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s892_X_1__11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "QPD", "accept deposit increasing balance over 24 percent", [], ["deposits additional required collateral"], "", "", "", [], ""⟩,
        ⟨.duty, "QPD", "notify SAFE prior to accepting deposit", ["pledging additional collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "QPD", "eligible for release of excess collateral", ["decrease 25% or more under conditions"], [], "", "25% or more", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s892_X_1__12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "public depositor loss", "satisfied under Section 41-14A-9", ["Treasurer determines default or insolvency"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "compute assessment ratio to four decimal places", [], [], "", "4 decimal places", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s892_X_1__13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "violation of program or rule", "ground for withdrawal, suspension, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "inaccurate, incomplete, or late reports", "ground for withdrawal, suspension, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "failure to pledge Required Collateral", "ground for withdrawal, suspension, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "pledging unacceptable collateral", "ground for withdrawal, suspension, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "unapproved release of pledged collateral", "ground for withdrawal, suspension, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.effect, "unapproved amendment of Letter of Credit", "ground for withdrawal, suspension, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.effect, "failure to pay penalty or assessment", "ground for withdrawal, suspension, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.effect, "failure to allow inspection", "ground for withdrawal, suspension, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.effect, "failure to furnish required information", "ground for withdrawal, suspension, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.effect, "failure to execute Collateral Agreement", "ground for withdrawal, suspension, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.effect, "failure to give notice of mergers", "ground for withdrawal, suspension, or penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s892_X_1__14 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.procedure, "Treasurer", "issue written notice of SAFE Violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "QPD", "respond with plan or contest violation", [], [], "within 10 banking days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.exemption, "QPD", "subsequent occurrences before resolution incur no action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.procedure, "Treasurer", "issue notice of SAFE Fine", ["recurrence, nonresponse, refusal, or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x29, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x29, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x29, "2/a/4", some 9⟩, [], true⟩,
    ⟨⟨x29, "2/b", some 10⟩, [⟨.duty, "Treasurer", "provide violation details and fine amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 11⟩, [⟨.duty, "QPD", "respond with plan and fine payment", [], [], "within 10 banking days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 12⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x29, "3/a/1", some 14⟩, [⟨.definition, "Non-Willful violations", "first, second, and third Recurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/2", some 15⟩, [⟨.penalty, "QPD", "$250 fine per non-willful violation", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x29, "3/b/1", some 17⟩, [⟨.definition, "Willful violations", "violations with no response to notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/2", some 18⟩, [⟨.definition, "Willful violations", "violations where QPD refuses correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/3", some 19⟩, [⟨.definition, "Willful violations", "fourth Recurrence of the same violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/4", some 20⟩, [⟨.definition, "Willful violations", "violations causing significant harm to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/5", some 21⟩, [⟨.penalty, "QPD", "$2,500 fine for each willful violation", [], [], "", "$2,500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s892_X_1__15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "QPD", "subject to involuntary withdrawal from SAFE", [], [], "", "", "Section 892-X-1-.12", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.procedure, "Treasurer", "mail withdrawal order to QPD", [], [], "", "", "registered or certified mail", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "QPD", "provide written report of public depositors", [], [], "time specified in order", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "Treasurer", "notify each public depositor of withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public deposits", "cease to be protected", [], [], "after effective withdrawal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "withdrawing QPD", "certify no public deposits held", [], [], "when all accounts closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "depository", "pay early withdrawal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.procedure, "SAFE Board and QPD", "follow withdrawal procedures", [], [], "", "", "Chapter 22 Title 41", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.effect, "withdrawing QPD contingent liability", "remains in effect for 12 months", [], [], "after receipt of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.permission, "depository", "reapply for qualification", [], [], "after one year from order", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.duty, "Treasurer", "release pledged collateral upon request", [], [], "after effective date and certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.duty, "Treasury", "list withdrawing QPD as nonparticipating", [], [], "", "", "Treasury website", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s892_X_1__16 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "QPD", "voluntarily withdraw from SAFE program", [], [], "at least 30 days notice", "", "", [], ""⟩,
        ⟨.procedure, "QPD", "give notice by board resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "QPD", "provide listing of public depositors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "withdrawing QPD contingent liability", "continues for 12 months", [], ["withdrawal within 90 days of acquisition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "withdrawing QPD", "notify all public depositors of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "withdrawing QPD", "certify no public deposits held", [], [], "when all accounts closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "withdrawing QPD", "pay early withdrawal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "Treasurer", "release pledged collateral upon request", [], [], "after effective date and certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.duty, "Treasury", "list withdrawing QPD as nonparticipating", [], [], "", "", "Treasury website", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s892_X_1__17 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "resulting institution", "becomes QPD for 90 days", [], [], "acquisition/merger of QPD", "", "", [], ""⟩,
        ⟨.duty, "resulting institution", "assume contingent liability and reporting requirements", [], [], "90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "resulting institution", "meet SAFE Program participation requirements", ["desires to become QPD"], [], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.procedure, "resulting institution", "follow voluntary withdrawal procedures", ["chooses not to become QPD"], [], "", "", "Section 892-X-1-.14", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 5⟩, [⟨.right, "QPD", "obtain exemption from pledging level change", ["merger/acquisition causes material misstatement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "QPD", "request exemption in writing to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.effect, "exemption", "effective for two calendar quarters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "QPD", "report financial condition in addition monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s892_X_1__18 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Treasurer", "maintain listing of QPDs and forms", [], [], "", "", "treasury website", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "each QPD", "access total public deposits and concentration", [], [], "", "", "SAFE report portal", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "confidential QPD report information", "confidential and non-disseminable", [], ["Treasurer, SAFE Board, SAFE staff"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s892_X_1__19 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "use of LOC by QPD", "subject to SAFE Act and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "LOC", "be irrevocable and unconditional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "LOC issuer", "notify Treasurer of non-extension", [], [], "not less than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.duty, "LOC", "permit multiple and partial drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.duty, "LOC", "be in approved FHLB form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.power, "Treasurer", "obtain certificates of incumbency periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.procedure, "QPD", "make LOC changes by amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment decrease", "subject to prior Treasurer approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment decrease", "not effective until written approval obtained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "QPD", "apply to LOC issuer for amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective once received and attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.power, "Treasurer", "draw on LOC at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 9⟩, [⟨.power, "Treasurer", "draw on LOC", ["default or insolvency occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 10⟩, [⟨.power, "Treasurer", "draw on LOC", ["QPD violates agreement or instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 11⟩, [⟨.power, "Treasurer", "draw on LOC", ["grounds for withdrawal or penalties occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d", some 12⟩, [⟨.power, "Treasurer", "draw on LOC", ["QPD lacks Required Collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/e", some 13⟩, [⟨.power, "Treasurer", "draw on LOC", ["LOC non-extension notification received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/f", some 14⟩, [⟨.power, "Treasurer", "draw on LOC", ["failure to extend or substitute LOC"], [], "less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 18⟩, [⟨.effect, "substitution of LOC", "effective once Treasurer receives executed LOC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitution for LOC", "effective once Custodian acknowledges receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18]⟩

noncomputable def c_s892_X_1__20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "nominee for board appointment", "be salaried employee with SAFE expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.procedure, "board member", "term begins at following meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board member", "remain until term expires or succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.prohibition, "board member", "serve more than two consecutive terms", [], [], "", "2 consecutive 4-year terms", "", [], ""⟩,
        ⟨.effect, "completion of partial term", "not considered a full term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.right, "board member", "resign at any time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board member", "provide written resignation to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation", "effective upon specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.duty, "board member leaving entity employment", "simultaneously resign from SAFE board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board member leaving entity employment", "provide written resignation to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.duty, "Nominating Authority", "submit minimum three nominations in writing", [], [], "within one month of vacancy", "minimum 3 nominations", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.power, "Treasurer", "consider factors when selecting board appointee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s892_X_1_A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Treasurer", "accept listed signatures for SAFE transactions", [], [], "until countermanded or superseded", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Depository", "represent authorization to receive Public Deposits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notifying party", "address notices to Treasurer", [], [], "", "", "P.O. Box 302510, Montgomery, AL", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Custodian", "represent qualifications and submission of SAFE forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Custodian", "submit to jurisdiction of Alabama courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Custodian", "advise Treasurer of Collateral receipt as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Custodian", "segregate Collateral from other securities upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Custodian", "responsible to Treasurer for actions of agents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notifying party", "address notices to Depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.permission, "Depository", "substitute Eligible Collateral or increase Collateral deposit", [], ["prohibited by Treasurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.permission, "Depository", "apply to use FHLB Letters of Credit", [], [], "", "", "SAFE Program", [], ""⟩,
        ⟨.effect, "FHLB L/C substitution for Collateral", "effective upon receipt of executed L/C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Collateral substitution for FHLB L/C", "effective upon Custodian acknowledgment and Treasurer acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 5⟩, [⟨.effect, "Pledged Collateral", "held for benefit of Loss Payment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-FHLB Pledged Collateral", "pledged to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.duty, "Depository", "ensure Collateral market value meets Required Collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 7⟩, [⟨.duty, "Depository", "deliver only Eligible Collateral to Custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 8⟩, [⟨.exemption, "Custodian", "no duty to verify Collateral market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 9⟩, [⟨.effect, "Pledged Collateral", "Depository grants security interest to Treasurer", [], ["FHLB L/Cs"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in Collateral", "automatically perfected upon deposit acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FHLB L/Cs", "owned by Treasurer rather than pledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 10⟩, [⟨.duty, "Custodian", "hold Pledged Collateral for benefit of Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Custodian", "forward copies of safekeeping receipts to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 11⟩, [⟨.prohibition, "Depository", "grant Custodian superior or equal lien", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Custodian", "accept superior or equal lien on Collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 12⟩, [⟨.duty, "Depository and Custodian", "bind to provisions perfecting Treasurer security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 13⟩, [⟨.power, "Treasurer", "require Custodian to perform written requests", [], [], "", "", "without Depository notice or consent", [], ""⟩,
        ⟨.duty, "Custodian", "comply with written requests and orders of Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Pledged Collateral sale", "title transfers to purchaser upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 14⟩, [⟨.effect, "Pledged Collateral income", "property of Depository", [], ["written notice from Treasurer", "FHLB L/Cs"], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "deposit FHLB L/C proceeds to Fund", [], [], "", "", "SAFE Program", [], ""⟩], true⟩,
    ⟨⟨x36, "13", some 15⟩, [⟨.duty, "Depository", "provide Treasurer immediate written notice of pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "14", some 16⟩, [⟨.duty, "Custodian", "permit Depository to substitute Collateral certified equal", [], ["written notice from Treasurer prohibiting substitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "15", some 17⟩, [⟨.prohibition, "Custodian", "permit Collateral withdrawal without prior written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "16", some 18⟩, [⟨.penalty, "Depository or Custodian", "penalties under section 41-14A-7", ["withdrawing or permitting Collateral withdrawal unlawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "17", some 19⟩, [⟨.duty, "Depository", "deliver certified Power of Attorney and resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18", some 20⟩, [⟨.duty, "Custodian", "provide written confirmation of Pledged Collateral", [], [], "at least quarterly or upon request; within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "19", some 21⟩, [⟨.duty, "Depository", "bear all costs associated with Agreement functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "20", some 22⟩, [⟨.effect, "Depository and Custodian", "liable to Treasurer for actions of agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "21", some 23⟩, [⟨.effect, "electronic submissions to Treasurer", "enforceable as a signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "22", some 24⟩, [⟨.right, "Treasurer", "examine Pledged Collateral during regular business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "23", some 25⟩, [⟨.effect, "Custodian responsibility", "limited to ordinary diligence toward own property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "24", some 26⟩, [⟨.duty, "Depository", "warrant Agreement formally approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "25", some 27⟩, [⟨.duty, "Depository", "designate authorized representatives under SAFE Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "26", some 28⟩, [], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.procedure, "notifying party", "address notices to Custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agreement", "effective when accepted and signed by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1", some 32⟩, [⟨.effect, "Contingent Liability Agreement", "secures public deposits pursuant to SAFE Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undefined terms", "have definitions in Section 41-14A-2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Parties", "State Treasurer and Depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2", some 33⟩, [], true⟩,
    ⟨⟨x36, "_2/1", some 34⟩, [⟨.duty, "Depository", "guarantee public depositors against loss", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notifying party", "address notices to Treasurer", [], [], "", "", "P.O. Box 302510, Montgomery, AL", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/2", some 35⟩, [⟨.duty, "Depository", "comply with loss payment fund procedures", ["case of default or insolvency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Depository", "perform in accordance with collateral agreements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notifying party", "address notices to Depository", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agreement", "effective when approved and signed by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/3", some 36⟩, [⟨.duty, "Depository", "identify and report public deposits properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/4", some 37⟩, [⟨.duty, "Depository", "pledge required collateral to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Depository", "execute Collateral Agreement granting security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/5", some 38⟩, [⟨.duty, "Depository", "own pledged collateral free of encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Treasurer", "possesses perfected security interest in collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/6", some 39⟩, [⟨.duty, "Depository", "comply with SAFE Board reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/7", some 40⟩, [⟨.effect, "Agreement", "assumed by successor depository for 60 days", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/8", some 41⟩, [⟨.effect, "Agreement", "remains in effect for 12 months", [], [], "12 months after withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/9", some 42⟩, [⟨.effect, "electronic submissions", "have same enforceability as signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/10", some 43⟩, [⟨.duty, "Treasurer", "keep confidential submitted information protected by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/11", some 44⟩, [⟨.effect, "Agreement", "remains in effect until replaced or expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/12", some 45⟩, [⟨.duty, "Depository", "provide certified board resolution authorizing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/13", some 46⟩, [⟨.duty, "Depository", "accompany agreement with signature certification and collateral-agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/14", some 49⟩, [⟨.duty, "Depository", "provide certified notice of structural changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2/15", some 50⟩, [⟨.procedure, "parties", "provide notices and communications in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_3", some 53⟩, [], true⟩,
    ⟨⟨x36, "_4", some 54⟩, [], true⟩,
    ⟨⟨x36, "_4/I", some 55⟩, [⟨.definition, "parties", "State Treasurer and Qualified Public Depository", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms", "have definitions in Section 41-14A-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_5", some 56⟩, [⟨.procedure, "QPD", "list former name for continued FHLB-LCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_6", some 57⟩, [], true⟩,
    ⟨⟨x36, "_6/A", some 58⟩, [⟨.duty, "QPD", "arrange issuance and delivery of FHLB-LCs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "QPD", "obtain Treasurer written approval for FHLB-LCs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "QPD", "apply for amendments to FHLB L/Cs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "QPD", "exceed LC Pledging Limit with FHLB-LCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_6/B", some 59⟩, [⟨.duty, "QPD", "deliver required collateral agreements and certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_6/C", some 60⟩, [⟨.duty, "QPD", "bear all costs of FHLB L/Cs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_6/D", some 61⟩, [⟨.effect, "electronically transmitted documents", "have same enforceability as signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_6/E", some 62⟩, [⟨.duty, "QPD", "certify board resolution approving Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "QPD", "provide executed Certification of Adoption of Resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_6/F", some 63⟩, [⟨.right, "Treasurer", "draw on FHLB L/Cs unconditionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_6/G", some 64⟩, [⟨.effect, "Agreement", "governed by Alabama laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_6/H", some 65⟩, [⟨.power, "Treasurer", "permit or deny use of FHLB-LCs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agreement", "creates no enforceable rights or third-party-beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agreement", "effective only when approved and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_7", some 66⟩, [], true⟩,
    ⟨⟨x36, "_8", some 67⟩, [⟨.effect, "depository", "must be a QPD for protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_9", some 68⟩, [], true⟩,
    ⟨⟨x36, "_9/A", some 69⟩, [⟨.procedure, "claimant", "submit proof of existence as public-entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_9/B", some 70⟩, [⟨.procedure, "claimant", "submit proof of authorization to execute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_10", some 71⟩, [], true⟩,
    ⟨⟨x36, "_10/1", some 72⟩, [⟨.effect, "claim amount", "subject to reduction for FDIC coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_10/2", some 73⟩, [⟨.duty, "Public Depositor", "read and understand SAFE Law procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_10/3", some 74⟩, [⟨.duty, "Public Depositor", "support assertion that claim covers public-deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_10/4", some 75⟩, [⟨.duty, "Public Depositor", "assign interest in available defaulted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_10/5", some 76⟩, [⟨.duty, "Public Depositor", "indemnify Treasurer, SAFE Board, and State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_10/6", some 77⟩, [⟨.duty, "Public Depositor", "attest attached proofs are true and-correct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 2, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s892_X_2__01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "Rural Hospital Investment Program Board", "oversee Rural Hospital Investment Program", [], [], "", "", "Office of State Treasurer", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "board", "create operations manual identifying rural hospitals", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "board", "include deadlines for submitting required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "board", "include criteria for five-year plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.duty, "board", "include formula to rank rural hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.duty, "board", "post hospital list, manual, timelines online", [], [], "annually by December 1; s:Department of Revenue website", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 6⟩, [⟨.duty, "board", "post eligible rural hospital list ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 7⟩, [⟨.duty, "board", "post operations manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 8⟩, [⟨.duty, "board", "post pertinent timelines relating to credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/1", some 9⟩, [⟨.duty, "board", "post beginning date for preapproval submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/2", some 10⟩, [⟨.duty, "board", "post ending date for preapproval submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 11⟩, [⟨.duty, "board", "post program metrics and reports annually", [], [], "", "", "department's website", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 12⟩, [⟨.duty, "board", "post annual report prepared under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 13⟩, [⟨.duty, "board", "post preapproved contributions to date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/c", some 14⟩, [⟨.duty, "board", "post total contributions received by hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/d", some 15⟩, [⟨.duty, "board", "post aggregate amount of preapproved contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/e", some 16⟩, [⟨.duty, "board", "post aggregate amount of available credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/f", some 17⟩, [⟨.duty, "board", "post preapproved contributions to unspecified hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/g", some 18⟩, [⟨.duty, "board", "post total amount received by third-parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 19⟩, [⟨.duty, "board and Department of Revenue", "jointly prepare report on qualified donations", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board and Department of Revenue", "provide report to Legislature", [], [], "fifth day of regular session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s892_1_1__01, c_s892_1_1__02, c_s892_1_1__03, c_s892_1_1__04, c_s892_1_1__05, c_s892_2_1__01, c_s892_2_1__02, c_s892_2_1__03, c_s892_2_1__04, c_s892_2_1__05, c_s892_2_1__06, c_s892_2_1__07, c_s892_2_1__08, c_s892_2_1__09, c_s892_2_1__10, c_s892_2_1__11, c_s892_X_1__01, c_s892_X_1__02, c_s892_X_1__03, c_s892_X_1__04, c_s892_X_1__05, c_s892_X_1__06, c_s892_X_1__07, c_s892_X_1__08, c_s892_X_1__09, c_s892_X_1__10, c_s892_X_1__11, c_s892_X_1__12, c_s892_X_1__13, c_s892_X_1__14, c_s892_X_1__15, c_s892_X_1__16, c_s892_X_1__17, c_s892_X_1__18, c_s892_X_1__19, c_s892_X_1__20, c_s892_X_1_A, c_s892_X_2__01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s892_1_1__01, c_s892_1_1__02, c_s892_1_1__03, c_s892_1_1__04, c_s892_1_1__05, c_s892_2_1__01, c_s892_2_1__02, c_s892_2_1__03, c_s892_2_1__04, c_s892_2_1__05, c_s892_2_1__06, c_s892_2_1__07, c_s892_2_1__08, c_s892_2_1__09, c_s892_2_1__10, c_s892_2_1__11, c_s892_X_1__01, c_s892_X_1__02, c_s892_X_1__03, c_s892_X_1__04, c_s892_X_1__05, c_s892_X_1__06, c_s892_X_1__07, c_s892_X_1__08, c_s892_X_1__09, c_s892_X_1__10, c_s892_X_1__11, c_s892_X_1__12, c_s892_X_1__13, c_s892_X_1__14, c_s892_X_1__15, c_s892_X_1__16, c_s892_X_1__17, c_s892_X_1__18, c_s892_X_1__19, c_s892_X_1__20, c_s892_X_1_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s892_X_2__01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T892.N0
